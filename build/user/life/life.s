	.file	"life.c"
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
	ldi	r15, 0x00000086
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
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r1, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000003
	ldi	r13, 0x00000065
	ist	r13, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ist	r3, r0
	ldi	r0, 0x81000006
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r6, 0x00000020
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100000a
	ist	r6, r0
	ldi	r0, 0x8100000b
	ldi	r2, 0x00000053
	ist	r2, r0
	mov	r2, r9
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ldi	r2, 0x00000070
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x8100000d
	ldi	r2, 0x00000061
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x8100000e
	ldi	r8, 0x00000063
	ist	r8, r0
	ldi	r0, 0x8100000f
	ist	r13, r0
	ldi	r0, 0x81000010
	ist	r6, r0
	ldi	r0, 0x81000011
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ist	r3, r0
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000013
	ldi	r5, 0x00000075
	ist	r5, r0
	ldi	r0, 0x81000014
	ldi	r11, 0x00000073
	ist	r11, r0
	ldi	r0, 0x81000015
	ist	r13, r0
	ldi	r0, 0x81000016
	ldi	r2, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000017
	ldi	r3, 0x00000072
	ist	r3, r0
	ldi	r0, 0x81000018
	ist	r5, r0
	ldi	r0, 0x81000019
	ldi	r2, 0x0000006e
	ist	r2, r0
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100001a
	ist	r6, r0
	ldi	r0, 0x8100001b
	ist	r6, r0
	ldi	r0, 0x8100001c
	ldi	r2, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100001d
	ist	r6, r0
	ldi	r0, 0x8100001e
	ist	r11, r0
	ldi	r0, 0x8100001f
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000020
	ist	r13, r0
	ldi	r0, 0x81000021
	ist	r12, r0
	ldi	r0, 0x81000022
	ist	r6, r0
	ldi	r0, 0x81000023
	ist	r6, r0
	ldi	r0, 0x81000024
	ldi	r2, 0x00000052
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000025
	ist	r6, r0
	ldi	r0, 0x81000026
	ist	r3, r0
	ldi	r0, 0x81000027
	ist	r4, r0
	ldi	r0, 0x81000028
	ist	r10, r0
	ldi	r0, 0x81000029
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002a
	ldi	r2, 0x0000006f
	ist	r2, r0
	mov	r2, r1
	ldi	r2, 0x8100002b
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r10, 0x8100002c
	ldi	r7, 0x0000000a
	ist	r7, r10
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100002d
	ldi	r0, 0x00000057
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100002e
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100002f
	ist	r9, r10
	ldi	r10, 0x81000030
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000031
	ist	r6, r10
	ldi	r10, 0x81000032
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r10
	ldi	r10, 0x81000033
	ist	r5, r10
	ldi	r10, 0x81000034
	mov	r3, r4
	ist	r4, r10
	ldi	r10, 0x81000035
	ist	r11, r10
	ldi	r10, 0x81000036
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000037
	ist	r4, r10
	ldi	r10, 0x81000038
	ist	r6, r10
	ldi	r10, 0x81000039
	ist	r6, r10
	ldi	r10, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100003b
	ist	r6, r10
	ldi	r10, 0x8100003c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x8100003d
	ist	r1, r10
	ldi	r10, 0x8100003e
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100003f
	ist	r0, r10
	ldi	r10, 0x81000040
	ldi	r2, 0x0000006c
	ist	r2, r10
	ldi	r10, 0x81000041
	ist	r13, r10
	ldi	r10, 0x81000042
	ist	r6, r10
	ldi	r10, 0x81000043
	ist	r6, r10
	ldi	r10, 0x81000044
	ldi	r12, 0x00000043
	ist	r12, r10
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000045
	ist	r6, r10
	ldi	r10, 0x81000046
	ist	r8, r10
	ldi	r10, 0x81000047
	ist	r2, r10
	ldi	r10, 0x81000048
	ist	r13, r10
	ldi	r10, 0x81000049
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100004a
	ist	r4, r10
	ldi	r10, 0x8100004b
	ist	r6, r10
	ldi	r10, 0x8100004c
	ist	r6, r10
	ldi	r10, 0x8100004d
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100004e
	ist	r6, r10
	ldi	r9, 0x8100004f
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000050
	ist	r5, r9
	ldi	r9, 0x81000051
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x81000052
	mov	r3, r10
	ist	r10, r9
	ldi	r9, 0x81000053
	ist	r7, r9
	ldi	r9, 0x81000054
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x81000055
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x81000056
	ist	r8, r9
	ldi	r9, 0x81000057
	ist	r2, r9
	ldi	r9, 0x81000058
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r9
	ldi	r9, 0x81000059
	ist	r11, r9
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x8100005a
	ist	r7, r9
	ldi	r9, 0x8100005b
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100005c
	ist	r13, r9
	ldi	r9, 0x8100005d
	mov	r4, r0
	ist	r0, r9
	ldi	r9, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x8100005f
	ist	r8, r9
	ldi	r9, 0x81000060
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x81000061
	ist	r1, r9
	ldi	r9, 0x81000062
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r9
	ldi	r9, 0x81000063
	ist	r7, r9
	ldi	r9, 0x81000064
	ist	r12, r9
	ldi	r9, 0x81000065
	ist	r1, r9
	mov	r1, r13
	ldi	r9, 0x81000066
	ist	r2, r9
	ldi	r9, 0x81000067
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x81000068
	ist	r5, r9
	ldi	r9, 0x81000069
	ist	r2, r9
	ldi	r9, 0x8100006a
	ist	r13, r9
	ldi	r9, 0x8100006b
	ist	r10, r9
	ldi	r9, 0x8100006c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x8100006d
	ist	r0, r9
	mov	r0, r12
	ldi	r9, 0x8100006e
	ist	r7, r9
	ldi	r9, 0x8100006f
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000070
	ist	r5, r9
	ldi	r9, 0x81000071
	ist	r11, r9
	ldi	r9, 0x81000072
	ist	r8, r9
	ldi	r9, 0x81000073
	ist	r4, r9
	ldi	r9, 0x81000074
	ist	r7, r9
	ldi	r9, 0x81000075
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000076
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000077
	ist	r8, r9
	mov	r8, r1
	ldi	r9, 0x81000078
	ist	r10, r9
	ldi	r9, 0x81000079
	ist	r3, r9
	mov	r3, r8
	ldi	r9, 0x8100007a
	ist	r12, r9
	ldi	r9, 0x8100007b
	ist	r7, r9
	ldi	r9, 0x8100007c
	ldi	r0, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100007d
	ist	r7, r9
	ldi	r9, 0x8100007e
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r0, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r9, 0x81000080
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000081
	ist	r2, r9
	ldi	r9, 0x81000082
	ist	r6, r9
	ldi	r9, 0x81000083
	ist	r6, r9
	ldi	r9, 0x81000084
	ist	r6, r9
	ldi	r9, 0x81000085
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000086
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000087
	ist	r13, r9
	ldi	r9, 0x81000088
	ist	r4, r9
	ldi	r9, 0x81000089
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x8100008a
	ist	r6, r9
	ldi	r9, 0x8100008b
	ist	r12, r9
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x8100008c
	ist	r5, r9
	ldi	r9, 0x8100008d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x8100008f
	ist	r0, r9
	ldi	r9, 0x81000090
	ist	r13, r9
	ldi	r9, 0x81000091
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81000092
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x81000093
	ist	r10, r9
	mov	r10, r11
	ldi	r9, 0x81000094
	ist	r6, r9
	ldi	r9, 0x81000095
	ist	r6, r9
	ldi	r9, 0x81000096
	ist	r6, r9
	ldi	r9, 0x81000097
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r4, 0x81000098
	ist	r6, r4
	ldi	r4, 0x81000099
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100009a
	ist	r5, r4
	ldi	r4, 0x8100009b
	ist	r1, r4
	ldi	r4, 0x8100009c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100009e
	ist	r7, r4
	ldi	r4, 0x8100009f
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000a0
	ist	r11, r4
	ldi	r4, 0x810000a1
	ist	r12, r4
	ldi	r4, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000a3
	ist	r1, r4
	ldi	r4, 0x810000a4
	ist	r13, r4
	ldi	r4, 0x810000a5
	ist	r13, r4
	ldi	r4, 0x810000a6
	ist	r1, r4
	ldi	r4, 0x810000a7
	mov	r8, r2
	ist	r2, r4
	ldi	r4, 0x810000a8
	mov	r3, r12
	ist	r12, r4
	ldi	r4, 0x810000a9
	ist	r6, r4
	ldi	r4, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810000ab
	ist	r11, r4
	ldi	r4, 0x810000ac
	ist	r12, r4
	ldi	r4, 0x810000ad
	ist	r1, r4
	ldi	r4, 0x810000ae
	ist	r11, r4
	mov	r11, r7
	ldi	r4, 0x810000af
	ist	r9, r4
	ldi	r4, 0x810000b0
	ldi	r0, 0x0000002e
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000b1
	ist	r6, r4
	ldi	r4, 0x810000b2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810000b3
	ist	r9, r4
	ldi	r4, 0x810000b4
	ist	r5, r4
	ldi	r4, 0x810000b5
	ist	r1, r4
	ldi	r4, 0x810000b6
	ist	r12, r4
	ldi	r4, 0x810000b7
	ist	r1, r4
	mov	r1, r5
	ldi	r4, 0x810000b8
	ist	r13, r4
	ldi	r4, 0x810000b9
	mov	r10, r11
	ist	r11, r4
	ldi	r4, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000bc
	ist	r11, r4
	ldi	r4, 0x810000bd
	ist	r2, r4
	ldi	r4, 0x810000be
	ist	r3, r4
	ldi	r4, 0x810000bf
	ist	r6, r4
	ldi	r4, 0x810000c0
	ist	r3, r4
	ldi	r4, 0x810000c1
	ist	r7, r4
	ldi	r4, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r10, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810000c4
	ist	r5, r10
	ldi	r10, 0x810000c5
	ist	r3, r10
	ldi	r10, 0x810000c6
	ist	r7, r10
	ldi	r10, 0x810000c7
	ist	r9, r10
	ldi	r10, 0x810000c8
	ist	r0, r10
	ldi	r10, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x810000ca
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x810000cb
	ist	r5, r10
	ldi	r10, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x810000cd
	ist	r12, r10
	ldi	r10, 0x810000ce
	ist	r6, r10
	ldi	r10, 0x810000cf
	ist	r2, r10
	ldi	r10, 0x810000d0
	ist	r1, r10
	ldi	r10, 0x810000d1
	ist	r11, r10
	ldi	r10, 0x810000d2
	ist	r6, r10
	ldi	r10, 0x810000d3
	ist	r12, r10
	ldi	r10, 0x810000d4
	ist	r2, r10
	mov	r2, r12
	ldi	r10, 0x810000d5
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810000d6
	ldi	r0, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810000d7
	ist	r7, r10
	ldi	r10, 0x810000d8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r0, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r10, 0x810000da
	ist	r4, r10
	ldi	r10, 0x810000db
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000dc
	ist	r6, r10
	ldi	r10, 0x810000dd
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810000de
	ist	r1, r10
	ldi	r10, 0x810000df
	mov	r3, r5
	ist	r5, r10
	ldi	r10, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x810000e1
	ist	r12, r10
	ldi	r10, 0x810000e2
	ist	r5, r10
	ldi	r10, 0x810000e3
	ist	r6, r10
	ldi	r10, 0x810000e4
	ist	r6, r10
	ldi	r10, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000e6
	ist	r6, r10
	ldi	r10, 0x810000e7
	mov	r11, r1
	ist	r1, r10
	ldi	r10, 0x810000e8
	ist	r12, r10
	ldi	r10, 0x810000e9
	mov	r9, r0
	ist	r0, r10
	ldi	r10, 0x810000ea
	ist	r0, r10
	ldi	r10, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810000ec
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810000ed
	ist	r6, r10
	ldi	r10, 0x810000ee
	ist	r6, r10
	ldi	r10, 0x810000ef
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000f0
	ist	r6, r10
	ldi	r10, 0x810000f1
	ist	r4, r10
	mov	r4, r12
	ldi	r10, 0x810000f2
	ist	r1, r10
	ldi	r10, 0x810000f3
	ist	r11, r10
	ldi	r10, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000f5
	ist	r6, r10
	ldi	r10, 0x810000f6
	ist	r6, r10
	ldi	r10, 0x810000f7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x810000f8
	ist	r6, r10
	ldi	r10, 0x810000f9
	ist	r2, r10
	ldi	r10, 0x810000fa
	ist	r3, r10
	ldi	r10, 0x810000fb
	ist	r11, r10
	ldi	r10, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810000fd
	ist	r5, r10
	ldi	r10, 0x810000fe
	ist	r6, r10
	ldi	r10, 0x810000ff
	ist	r6, r10
	ldi	r10, 0x81000100
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000101
	ist	r6, r10
	ldi	r10, 0x81000102
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000103
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000104
	ldi	r0, 0x00000078
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000105
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r2, 0x81000106
	ist	r7, r2
	ldi	r2, 0x81000107
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000108
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000109
	ist	r12, r2
	ldi	r2, 0x8100010a
	mov	r1, r10
	ist	r10, r2
	ldi	r2, 0x8100010b
	ldi	r0, 0x00000076
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100010c
	ist	r11, r2
	ldi	r2, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100010e
	ist	r6, r2
	ldi	r2, 0x8100010f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000110
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000111
	ist	r5, r2
	ldi	r2, 0x81000112
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000113
	ist	r6, r2
	ldi	r2, 0x81000114
	ist	r3, r2
	ldi	r2, 0x81000115
	ist	r10, r2
	mov	r10, r13
	ldi	r10, 0x81000116
	ldi	r0, 0x00000079
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000117
	ist	r6, r10
	ldi	r10, 0x81000118
	ldi	r0, 0x00000062
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000119
	ist	r11, r10
	mov	r11, r3
	ldi	r10, 0x8100011a
	ist	r6, r10
	ldi	r10, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100011c
	ist	r4, r10
	ldi	r10, 0x8100011d
	ist	r12, r10
	ldi	r10, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000120
	ist	r9, r10
	ldi	r10, 0x81000121
	ist	r13, r10
	ldi	r10, 0x81000122
	mov	r7, r12
	ist	r12, r10
	ldi	r10, 0x81000123
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000124
	ist	r3, r10
	mov	r3, r7
	ldi	r10, 0x81000125
	ist	r2, r10
	ldi	r10, 0x81000126
	ist	r1, r10
	mov	r1, r13
	ldi	r10, 0x81000127
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000128
	mov	r8, r0
	ist	r0, r10
	ldi	r10, 0x81000129
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100012a
	ist	r12, r10
	mov	r12, r9
	ldi	r10, 0x8100012b
	ist	r6, r10
	ldi	r10, 0x8100012c
	ist	r4, r10
	ldi	r10, 0x8100012d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x8100012e
	ist	r11, r10
	ldi	r10, 0x8100012f
	ist	r13, r10
	ldi	r10, 0x81000130
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000131
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000132
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000133
	ist	r3, r10
	ldi	r10, 0x81000134
	ist	r2, r10
	ldi	r10, 0x81000135
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000136
	mov	r0, r12
	ist	r12, r10
	ldi	r10, 0x81000137
	ist	r9, r10
	ldi	r10, 0x81000138
	ist	r2, r10
	ldi	r10, 0x81000139
	ist	r3, r10
	ldi	r10, 0x8100013a
	mov	r7, r4
	ist	r4, r10
	ldi	r10, 0x8100013b
	ist	r11, r10
	ldi	r10, 0x8100013c
	ist	r11, r10
	ldi	r10, 0x8100013d
	ist	r12, r10
	ldi	r10, 0x8100013e
	ist	r9, r10
	mov	r9, r7
	ldi	r10, 0x8100013f
	ist	r1, r10
	ldi	r10, 0x81000140
	ist	r13, r10
	ldi	r10, 0x81000141
	ist	r2, r10
	ldi	r10, 0x81000142
	mov	r8, r9
	ist	r9, r10
	ldi	r10, 0x81000143
	mov	r3, r8
	ist	r8, r10
	ldi	r10, 0x81000144
	ist	r5, r10
	ldi	r10, 0x81000145
	ist	r2, r10
	ldi	r10, 0x81000146
	mov	r4, r3
	ist	r3, r10
	ldi	r10, 0x81000147
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000148
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000149
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100014b
	ist	r5, r10
	ldi	r10, 0x8100014c
	ist	r3, r10
	ldi	r10, 0x8100014d
	ist	r5, r10
	ldi	r10, 0x8100014e
	ist	r13, r10
	ldi	r10, 0x8100014f
	ist	r2, r10
	ldi	r10, 0x81000150
	ist	r9, r10
	ldi	r10, 0x81000151
	ist	r8, r10
	ldi	r10, 0x81000152
	ist	r5, r10
	ldi	r10, 0x81000153
	ist	r2, r10
	ldi	r10, 0x81000154
	mov	r11, r1
	ist	r1, r10
	ldi	r10, 0x81000155
	ist	r3, r10
	ldi	r10, 0x81000156
	ist	r5, r10
	ldi	r10, 0x81000157
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000158
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000159
	ist	r7, r10
	ldi	r10, 0x8100015a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x8100015b
	ist	r4, r10
	ldi	r10, 0x8100015c
	ist	r13, r10
	mov	r13, r7
	ldi	r10, 0x8100015d
	ist	r2, r10
	ldi	r10, 0x8100015e
	ist	r9, r10
	ldi	r10, 0x8100015f
	ist	r8, r10
	ldi	r10, 0x81000160
	ist	r5, r10
	ldi	r10, 0x81000161
	ist	r2, r10
	ldi	r10, 0x81000162
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000163
	ist	r3, r10
	ldi	r10, 0x81000164
	ist	r4, r10
	ldi	r10, 0x81000165
	ist	r0, r10
	mov	r0, r13
	ldi	r10, 0x81000166
	mov	r9, r0
	ist	r0, r10
	ldi	r10, 0x81000167
	ist	r4, r10
	ldi	r10, 0x81000168
	ist	r3, r10
	mov	r3, r9
	ldi	r10, 0x81000169
	ist	r1, r10
	ldi	r10, 0x8100016a
	ist	r12, r10
	ldi	r10, 0x8100016b
	ist	r5, r10
	ldi	r10, 0x8100016c
	ist	r7, r10
	ldi	r10, 0x8100016d
	ist	r2, r10
	ldi	r10, 0x8100016e
	ist	r0, r10
	ldi	r10, 0x8100016f
	mov	r8, r12
	ist	r12, r10
	ldi	r10, 0x81000170
	ist	r5, r10
	ldi	r10, 0x81000171
	ist	r2, r10
	ldi	r10, 0x81000172
	ist	r11, r10
	mov	r11, r3
	ldi	r10, 0x81000173
	ist	r0, r10
	mov	r0, r1
	ldi	r10, 0x81000174
	ist	r12, r10
	ldi	r10, 0x81000175
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000176
	ist	r13, r10
	ldi	r10, 0x81000177
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000178
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000179
	ist	r4, r10
	ldi	r10, 0x8100017a
	ist	r9, r10
	mov	r9, r8
	ldi	r10, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100017d
	ist	r5, r10
	ldi	r10, 0x8100017e
	ist	r7, r10
	ldi	r10, 0x8100017f
	ist	r2, r10
	ldi	r10, 0x81000180
	ist	r1, r10
	mov	r1, r9
	ldi	r10, 0x81000181
	ist	r12, r10
	ldi	r10, 0x81000182
	ist	r5, r10
	ldi	r10, 0x81000183
	ist	r2, r10
	ldi	r10, 0x81000184
	ist	r0, r10
	ldi	r10, 0x81000185
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000186
	mov	r11, r2
	ist	r2, r10
	ldi	r10, 0x81000187
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000188
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000189
	ist	r5, r10
	ldi	r10, 0x8100018a
	ist	r7, r10
	ldi	r10, 0x8100018b
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100018c
	ist	r7, r10
	ldi	r10, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100018e
	ist	r1, r10
	ldi	r10, 0x8100018f
	ist	r3, r10
	ldi	r10, 0x81000190
	mov	r2, r0
	ist	r0, r10
	ldi	r10, 0x81000191
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000192
	ist	r0, r10
	ldi	r10, 0x81000193
	ist	r12, r10
	ldi	r10, 0x81000194
	mov	r11, r0
	ist	r0, r10
	ldi	r10, 0x81000195
	mov	r5, r3
	ist	r3, r10
	ldi	r10, 0x81000196
	ist	r8, r10
	ldi	r10, 0x81000197
	ist	r0, r10
	mov	r0, r5
	ldi	r10, 0x81000198
	ist	r4, r10
	ldi	r10, 0x81000199
	ist	r3, r10
	ldi	r10, 0x8100019a
	ist	r6, r10
	ldi	r10, 0x8100019b
	ist	r8, r10
	ldi	r10, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100019d
	ist	r0, r10
	ldi	r10, 0x8100019e
	ist	r3, r10
	ldi	r10, 0x8100019f
	ist	r4, r10
	ldi	r10, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001a1
	ist	r8, r10
	ldi	r10, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001a3
	ist	r7, r10
	ldi	r10, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r0, 0x810001a5
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001a6
	ist	r9, r0
	ldi	r0, 0x810001a7
	ist	r5, r0
	ldi	r0, 0x810001a8
	ist	r6, r0
	ldi	r0, 0x810001a9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001aa
	ist	r4, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001ac
	ist	r2, r0
	ldi	r0, 0x810001ad
	ist	r7, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001b0
	ist	r12, r0
	ldi	r0, 0x810001b1
	ist	r5, r0
	ldi	r0, 0x810001b2
	ist	r8, r0
	mov	r8, r13
	ldi	r0, 0x810001b3
	ist	r3, r0
	ldi	r0, 0x810001b4
	ist	r5, r0
	ldi	r0, 0x810001b5
	ist	r7, r0
	ldi	r0, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b7
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x810001b8
	ist	r5, r0
	ldi	r0, 0x810001b9
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810001ba
	ist	r3, r0
	ldi	r0, 0x810001bb
	ist	r6, r0
	ldi	r0, 0x810001bc
	ist	r5, r0
	ldi	r0, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001be
	ist	r1, r0
	ldi	r0, 0x810001bf
	ist	r6, r0
	ldi	r0, 0x810001c0
	ist	r3, r0
	ldi	r0, 0x810001c1
	ist	r4, r0
	ldi	r0, 0x810001c2
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810001c3
	ist	r5, r0
	ldi	r0, 0x810001c4
	ist	r6, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c6
	ist	r13, r0
	mov	r13, r4
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001c8
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r11, r0
	ldi	r0, 0x810001ca
	ist	r12, r0
	ldi	r0, 0x810001cb
	ist	r3, r0
	ldi	r0, 0x810001cc
	ist	r10, r0
	ldi	r0, 0x810001cd
	ist	r7, r0
	ldi	r0, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001cf
	ist	r12, r0
	ldi	r0, 0x810001d0
	ist	r8, r0
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001d2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001d3
	ist	r3, r0
	ldi	r0, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d5
	ist	r6, r0
	ldi	r0, 0x810001d6
	ist	r5, r0
	ldi	r0, 0x810001d7
	ist	r9, r0
	ldi	r0, 0x810001d8
	ist	r11, r0
	ldi	r0, 0x810001d9
	ist	r13, r0
	ldi	r0, 0x810001da
	ist	r6, r0
	ldi	r0, 0x810001db
	ist	r4, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001dd
	ist	r5, r0
	ldi	r0, 0x810001de
	ist	r11, r0
	ldi	r0, 0x810001df
	ist	r12, r0
	ldi	r0, 0x810001e0
	ist	r8, r0
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001e2
	ist	r7, r0
	ldi	r0, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001e5
	ist	r5, r0
	ldi	r0, 0x810001e6
	ist	r9, r0
	ldi	r0, 0x810001e7
	ist	r12, r0
	ldi	r0, 0x810001e8
	ist	r3, r0
	ldi	r0, 0x810001e9
	ist	r11, r0
	ldi	r0, 0x810001ea
	ldi	r4, 0x0000007a
	ist	r4, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001ec
	ist	r7, r0
	ldi	r0, 0x810001ed
	ist	r2, r0
	ldi	r0, 0x810001ee
	ist	r12, r0
	ldi	r0, 0x810001ef
	ist	r8, r0
	ldi	r0, 0x810001f0
	ist	r10, r0
	ldi	r0, 0x810001f1
	ist	r11, r0
	ldi	r0, 0x810001f2
	ist	r3, r0
	ldi	r0, 0x810001f3
	ist	r1, r0
	ldi	r0, 0x810001f4
	ist	r7, r0
	ldi	r0, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f6
	ist	r7, r0
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f8
	ist	r3, r0
	ldi	r0, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fa
	ist	r6, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001fd
	ist	r1, r0
	ldi	r0, 0x810001fe
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810001ff
	ist	r8, r0
	ldi	r0, 0x81000200
	ist	r6, r0
	ldi	r0, 0x81000201
	ist	r1, r0
	ldi	r0, 0x81000202
	ist	r8, r0
	ldi	r0, 0x81000203
	ist	r6, r0
	ldi	r0, 0x81000204
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000205
	ist	r6, r0
	ldi	r0, 0x81000206
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000207
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x81000208
	mov	r13, r9
	ist	r9, r0
	ldi	r0, 0x81000209
	ist	r12, r0
	ldi	r0, 0x8100020a
	ist	r8, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100020c
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100020e
	ist	r7, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000210
	ist	r8, r0
	ldi	r0, 0x81000211
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000212
	ist	r12, r0
	ldi	r0, 0x81000213
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000214
	ist	r1, r0
	ldi	r0, 0x81000215
	ist	r11, r0
	ldi	r0, 0x81000216
	ist	r10, r0
	ldi	r0, 0x81000217
	ist	r5, r0
	ldi	r0, 0x81000218
	ist	r6, r0
	ldi	r0, 0x81000219
	ist	r1, r0
	ldi	r0, 0x8100021a
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x8100021b
	ist	r7, r0
	ldi	r0, 0x8100021c
	ist	r5, r0
	ldi	r0, 0x8100021d
	ist	r6, r0
	ldi	r0, 0x8100021e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100021f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000220
	ist	r13, r0
	ldi	r0, 0x81000221
	ist	r13, r0
	ldi	r0, 0x81000222
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000223
	ist	r7, r0
	ldi	r0, 0x81000224
	ist	r1, r0
	ldi	r0, 0x81000225
	mov	r4, r12
	ist	r12, r0
	ldi	r0, 0x81000226
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000227
	ist	r6, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000229
	ist	r9, r0
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100022b
	ist	r5, r0
	ldi	r0, 0x8100022c
	ist	r6, r0
	ldi	r0, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100022e
	ist	r6, r0
	ldi	r0, 0x8100022f
	ist	r13, r0
	ldi	r0, 0x81000230
	ist	r11, r0
	ldi	r0, 0x81000231
	ist	r10, r0
	ldi	r0, 0x81000232
	ist	r7, r0
	ldi	r0, 0x81000233
	ist	r8, r0
	ldi	r0, 0x81000234
	ist	r12, r0
	ldi	r0, 0x81000235
	ist	r13, r0
	ldi	r0, 0x81000236
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000239
	ist	r11, r0
	ldi	r0, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100023c
	ist	r4, r0
	ldi	r0, 0x8100023d
	ist	r13, r0
	ldi	r0, 0x8100023e
	ist	r13, r0
	ldi	r0, 0x8100023f
	ist	r4, r0
	ldi	r0, 0x81000240
	ist	r7, r0
	ldi	r0, 0x81000241
	ist	r8, r0
	ldi	r0, 0x81000242
	ist	r6, r0
	ldi	r0, 0x81000243
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000244
	ist	r11, r0
	ldi	r0, 0x81000245
	ist	r8, r0
	ldi	r0, 0x81000246
	ist	r4, r0
	ldi	r0, 0x81000247
	ist	r11, r0
	ldi	r0, 0x81000248
	ist	r1, r0
	ldi	r0, 0x81000249
	ist	r5, r0
	ldi	r0, 0x8100024a
	ist	r2, r0
	ldi	r0, 0x8100024b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100024c
	ist	r7, r0
	ldi	r0, 0x8100024d
	ist	r3, r0
	ldi	r0, 0x8100024e
	ist	r3, r0
	ldi	r0, 0x8100024f
	ist	r9, r0
	ldi	r0, 0x81000250
	ist	r8, r0
	ldi	r0, 0x81000251
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000252
	ist	r6, r0
	ldi	r0, 0x81000253
	ist	r7, r0
	mov	r7, r9
	ldi	r0, 0x81000254
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x81000255
	ist	r6, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000257
	ist	r4, r0
	ldi	r0, 0x81000258
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000259
	ist	r11, r0
	ldi	r0, 0x8100025a
	ist	r6, r0
	ldi	r0, 0x8100025b
	ist	r8, r0
	ldi	r0, 0x8100025c
	ist	r9, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100025e
	ist	r6, r0
	ldi	r0, 0x8100025f
	ist	r1, r0
	ldi	r0, 0x81000260
	ist	r9, r0
	ldi	r0, 0x81000261
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000262
	ist	r8, r0
	ldi	r0, 0x81000263
	ist	r3, r0
	ldi	r0, 0x81000264
	ist	r5, r0
	ldi	r0, 0x81000265
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000266
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000267
	ist	r4, r0
	ldi	r0, 0x81000268
	ist	r4, r0
	ldi	r0, 0x81000269
	ist	r6, r0
	ldi	r0, 0x8100026a
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100026b
	ist	r13, r0
	ldi	r0, 0x8100026c
	ist	r11, r0
	ldi	r0, 0x8100026d
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x8100026e
	ist	r6, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000270
	ist	r5, r0
	ldi	r0, 0x81000271
	ist	r9, r0
	ldi	r0, 0x81000272
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000273
	ist	r11, r0
	ldi	r0, 0x81000274
	ist	r13, r0
	ldi	r0, 0x81000275
	ist	r13, r0
	ldi	r0, 0x81000276
	ist	r6, r0
	ldi	r0, 0x81000277
	ist	r13, r0
	ldi	r0, 0x81000278
	ist	r4, r0
	mov	r4, r8
	ldi	r0, 0x81000279
	ist	r9, r0
	ldi	r0, 0x8100027a
	ist	r12, r0
	ldi	r0, 0x8100027b
	ist	r13, r0
	ldi	r0, 0x8100027c
	ist	r6, r0
	ldi	r0, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100027e
	ist	r5, r0
	ldi	r0, 0x8100027f
	ist	r11, r0
	ldi	r0, 0x81000280
	ist	r6, r0
	ldi	r0, 0x81000281
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000282
	ist	r2, r0
	ldi	r0, 0x81000283
	ist	r13, r0
	ldi	r0, 0x81000284
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000285
	ist	r6, r0
	ldi	r0, 0x81000286
	ldi	r4, 0x00000028
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000288
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000289
	ldi	r4, 0x00000029
	ist	r4, r0
	ldi	r0, 0x8100028a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028b
	ist	r10, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100028d
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x8100028e
	ist	r6, r0
	ldi	r0, 0x8100028f
	ist	r7, r0
	ldi	r0, 0x81000290
	ist	r3, r0
	ldi	r0, 0x81000291
	ist	r3, r0
	ldi	r0, 0x81000292
	ist	r8, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000294
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000295
	ist	r7, r0
	ldi	r0, 0x81000296
	ist	r12, r0
	ldi	r0, 0x81000297
	ist	r9, r0
	ldi	r0, 0x81000298
	ist	r10, r0
	ldi	r0, 0x81000299
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100029a
	ist	r6, r0
	ldi	r0, 0x8100029b
	ist	r7, r0
	ldi	r0, 0x8100029c
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x8100029d
	ist	r2, r0
	ldi	r0, 0x8100029e
	ist	r10, r0
	ldi	r0, 0x8100029f
	ist	r1, r0
	ldi	r0, 0x810002a0
	ist	r9, r0
	ldi	r0, 0x810002a1
	ist	r7, r0
	ldi	r0, 0x810002a2
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x810002a3
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002a5
	ist	r6, r0
	ldi	r0, 0x810002a6
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a7
	ist	r9, r0
	ldi	r0, 0x810002a8
	ist	r5, r0
	ldi	r0, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002aa
	ist	r6, r0
	ldi	r0, 0x810002ab
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x810002ac
	ist	r1, r0
	ldi	r0, 0x810002ad
	ist	r9, r0
	ldi	r0, 0x810002ae
	ist	r2, r0
	ldi	r0, 0x810002af
	ist	r6, r0
	ldi	r0, 0x810002b0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002b1
	ist	r10, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002b3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b4
	ist	r7, r0
	ldi	r0, 0x810002b5
	ist	r11, r0
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002b7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b9
	ist	r2, r0
	ldi	r0, 0x810002ba
	ist	r2, r0
	ldi	r0, 0x810002bb
	ist	r10, r0
	ldi	r0, 0x810002bc
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bd
	ist	r9, r0
	ldi	r0, 0x810002be
	ist	r7, r0
	ldi	r0, 0x810002bf
	ist	r11, r0
	ldi	r0, 0x810002c0
	ist	r12, r0
	ldi	r0, 0x810002c1
	ist	r8, r0
	ldi	r0, 0x810002c2
	ist	r6, r0
	ldi	r0, 0x810002c3
	ist	r7, r0
	ldi	r0, 0x810002c4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002c5
	ist	r2, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002c7
	ist	r9, r0
	ldi	r0, 0x810002c8
	ist	r1, r0
	ldi	r0, 0x810002c9
	ist	r7, r0
	ldi	r0, 0x810002ca
	ist	r11, r0
	ldi	r0, 0x810002cb
	ist	r9, r0
	ldi	r0, 0x810002cc
	ist	r10, r0
	ldi	r0, 0x810002cd
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ce
	ist	r6, r0
	ldi	r0, 0x810002cf
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810002d0
	ist	r10, r0
	ldi	r0, 0x810002d1
	ist	r11, r0
	ldi	r0, 0x810002d2
	ist	r6, r0
	ldi	r0, 0x810002d3
	ist	r13, r0
	ldi	r0, 0x810002d4
	ist	r10, r0
	ldi	r0, 0x810002d5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d6
	ist	r2, r0
	ldi	r0, 0x810002d7
	ist	r8, r0
	ldi	r0, 0x810002d8
	ist	r5, r0
	ldi	r0, 0x810002d9
	ist	r3, r0
	ldi	r0, 0x810002da
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002db
	ist	r7, r0
	ldi	r0, 0x810002dc
	ist	r2, r0
	ldi	r0, 0x810002dd
	ist	r2, r0
	ldi	r0, 0x810002de
	ist	r10, r0
	ldi	r0, 0x810002df
	ist	r11, r0
	ldi	r0, 0x810002e0
	ist	r6, r0
	ldi	r0, 0x810002e1
	ist	r4, r0
	ldi	r0, 0x810002e2
	ist	r12, r0
	ldi	r0, 0x810002e3
	ist	r7, r0
	ldi	r0, 0x810002e4
	ist	r8, r0
	ldi	r0, 0x810002e5
	ist	r6, r0
	ldi	r0, 0x810002e6
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x810002e7
	ist	r9, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002e9
	ist	r12, r0
	ldi	r0, 0x810002ea
	ist	r6, r0
	ldi	r0, 0x810002eb
	ist	r7, r0
	ldi	r0, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002ed
	ist	r13, r0
	ldi	r0, 0x810002ee
	ist	r10, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f0
	ist	r9, r0
	ldi	r0, 0x810002f1
	ist	r7, r0
	ldi	r0, 0x810002f2
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x810002f3
	ist	r9, r0
	ldi	r0, 0x810002f4
	ist	r10, r0
	ldi	r0, 0x810002f5
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x810002f6
	ist	r13, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002f8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002fa
	ist	r7, r0
	ldi	r0, 0x810002fb
	ist	r3, r0
	ldi	r0, 0x810002fc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002fd
	ist	r6, r0
	ldi	r0, 0x810002fe
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x810002ff
	ist	r10, r0
	ldi	r0, 0x81000300
	ist	r10, r0
	ldi	r0, 0x81000301
	ist	r6, r0
	ldi	r0, 0x81000302
	ist	r4, r0
	ldi	r0, 0x81000303
	ist	r10, r0
	ldi	r0, 0x81000304
	ist	r11, r0
	ldi	r0, 0x81000305
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000306
	ist	r12, r0
	ldi	r0, 0x81000307
	ist	r1, r0
	ldi	r0, 0x81000308
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000309
	ist	r10, r0
	ldi	r0, 0x8100030a
	ist	r7, r0
	ldi	r0, 0x8100030b
	ist	r8, r0
	ldi	r0, 0x8100030c
	ist	r6, r0
	ldi	r0, 0x8100030d
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x8100030e
	ist	r7, r0
	ldi	r0, 0x8100030f
	ist	r9, r0
	ldi	r0, 0x81000310
	ist	r4, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000312
	ist	r8, r0
	ldi	r0, 0x81000313
	ldi	r4, 0x0000003a
	ist	r4, r0
	ldi	r0, 0x81000314
	ist	r6, r0
	ldi	r0, 0x81000315
	ist	r1, r0
	ldi	r0, 0x81000316
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x81000317
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000319
	ist	r7, r0
	ldi	r0, 0x8100031a
	ist	r13, r0
	ldi	r0, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100031c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031d
	ldi	r4, 0x00000042
	ist	r4, r0
	ldi	r0, 0x8100031e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031f
	ist	r5, r0
	mov	r5, r4
	ldi	r0, 0x81000320
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000321
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000322
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x81000323
	ist	r5, r0
	ldi	r0, 0x81000324
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000325
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000326
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000327
	ist	r3, r0
	ldi	r0, 0x81000328
	ist	r4, r0
	ldi	r0, 0x81000329
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x8100032a
	ist	r7, r0
	mov	r7, r4
	ldi	r0, 0x8100032b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100032c
	ist	r2, r0
	ldi	r0, 0x8100032d
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x8100032e
	ist	r6, r0
	ldi	r0, 0x8100032f
	mov	r11, r7
	ist	r7, r0
	ldi	r0, 0x81000330
	ist	r9, r0
	ldi	r0, 0x81000331
	ist	r6, r0
	ldi	r0, 0x81000332
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000334
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000336
	ist	r6, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000338
	ist	r9, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100033a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033b
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x8100033c
	ist	r6, r0
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033e
	ist	r11, r0
	ldi	r0, 0x8100033f
	ist	r9, r0
	ldi	r0, 0x81000340
	ist	r13, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000342
	ist	r13, r0
	ldi	r0, 0x81000343
	ist	r5, r0
	ldi	r0, 0x81000344
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x81000345
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000346
	ist	r13, r0
	ldi	r0, 0x81000347
	ist	r7, r0
	ldi	r0, 0x81000348
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000349
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100034b
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100034c
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100034d
	ist	r3, r0
	ldi	r0, 0x8100034e
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100034f
	ist	r11, r0
	ldi	r0, 0x81000350
	ist	r9, r0
	ldi	r0, 0x81000351
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000352
	ist	r13, r0
	ldi	r0, 0x81000353
	ist	r2, r0
	ldi	r0, 0x81000354
	ist	r10, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000356
	ist	r6, r0
	ldi	r0, 0x81000357
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000358
	ist	r10, r0
	ldi	r0, 0x81000359
	ist	r7, r0
	ldi	r0, 0x8100035a
	ist	r5, r0
	ldi	r0, 0x8100035b
	ist	r6, r0
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100035d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100035e
	ist	r1, r0
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000360
	mov	r8, r12
	ist	r12, r0
	ldi	r0, 0x81000361
	ist	r6, r0
	ldi	r0, 0x81000362
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000363
	ist	r1, r0
	ldi	r0, 0x81000364
	ist	r11, r0
	ldi	r0, 0x81000365
	ist	r6, r0
	ldi	r0, 0x81000366
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000367
	ist	r1, r0
	ldi	r0, 0x81000368
	ist	r6, r0
	ldi	r0, 0x81000369
	ist	r7, r0
	ldi	r0, 0x8100036a
	ist	r9, r0
	ldi	r0, 0x8100036b
	ist	r6, r0
	ldi	r0, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100036d
	ist	r13, r0
	ldi	r0, 0x8100036e
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x8100036f
	ist	r2, r0
	ldi	r0, 0x81000370
	ist	r6, r0
	ldi	r0, 0x81000371
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000372
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000373
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000374
	ist	r4, r0
	ldi	r0, 0x81000375
	ist	r12, r0
	ldi	r0, 0x81000376
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000377
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000378
	ist	r5, r0
	ldi	r0, 0x81000379
	ist	r9, r0
	ldi	r0, 0x8100037a
	ist	r7, r0
	ldi	r0, 0x8100037b
	ist	r9, r0
	ldi	r0, 0x8100037c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100037d
	ist	r6, r0
	ldi	r0, 0x8100037e
	ist	r6, r0
	ldi	r0, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000380
	ist	r6, r0
	ldi	r0, 0x81000381
	ist	r6, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000383
	ist	r9, r0
	ldi	r0, 0x81000384
	ist	r9, r0
	ldi	r0, 0x81000385
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x81000386
	ist	r9, r0
	ldi	r0, 0x81000387
	ist	r1, r0
	ldi	r0, 0x81000388
	ist	r8, r0
	ldi	r0, 0x81000389
	ldi	r4, 0x0000004b
	ist	r4, r0
	ldi	r0, 0x8100038a
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x8100038b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100038e
	ist	r12, r0
	ldi	r0, 0x8100038f
	ist	r2, r0
	ldi	r0, 0x81000390
	ist	r13, r0
	ldi	r0, 0x81000391
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000392
	ist	r6, r0
	ldi	r0, 0x81000393
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x81000394
	ist	r9, r0
	ldi	r0, 0x81000395
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000396
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000397
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000398
	ist	r11, r0
	ldi	r0, 0x81000399
	ist	r1, r0
	ldi	r0, 0x8100039a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100039b
	ldi	r4, 0x0000002c
	ist	r4, r0
	ldi	r0, 0x8100039c
	ist	r6, r0
	ldi	r0, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100039e
	ist	r7, r0
	ldi	r0, 0x8100039f
	ist	r8, r0
	mov	r8, r1
	ldi	r0, 0x810003a0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003a1
	ist	r6, r0
	ldi	r0, 0x810003a2
	ist	r10, r0
	ldi	r0, 0x810003a3
	ist	r9, r0
	ldi	r0, 0x810003a4
	ist	r6, r0
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003a6
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x810003a7
	ist	r2, r0
	ldi	r0, 0x810003a8
	ist	r11, r0
	ldi	r0, 0x810003a9
	ist	r6, r0
	ldi	r0, 0x810003aa
	ist	r1, r0
	ldi	r0, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003ac
	ist	r4, r0
	ldi	r0, 0x810003ad
	ist	r11, r0
	ldi	r0, 0x810003ae
	ist	r5, r0
	ldi	r0, 0x810003af
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b0
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x810003b1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003b2
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x810003b3
	ist	r12, r0
	ldi	r0, 0x810003b4
	ist	r9, r0
	ldi	r0, 0x810003b5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b6
	ist	r4, r0
	ldi	r0, 0x810003b7
	ist	r6, r0
	ldi	r0, 0x810003b8
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x810003b9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ba
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003bb
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bc
	ist	r12, r0
	ldi	r0, 0x810003bd
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x810003be
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bf
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x810003c0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003c1
	ist	r1, r0
	ldi	r0, 0x810003c2
	ist	r4, r0
	ldi	r0, 0x810003c3
	ist	r6, r0
	ldi	r0, 0x810003c4
	ist	r5, r0
	ldi	r0, 0x810003c5
	ist	r9, r0
	ldi	r0, 0x810003c6
	ist	r6, r0
	ldi	r0, 0x810003c7
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810003c8
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x810003c9
	ist	r6, r0
	ldi	r0, 0x810003ca
	ist	r11, r0
	ldi	r0, 0x810003cb
	ist	r13, r0
	ldi	r0, 0x810003cc
	ist	r4, r0
	ldi	r0, 0x810003cd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ce
	ist	r6, r0
	ldi	r0, 0x810003cf
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d0
	ist	r9, r0
	ldi	r0, 0x810003d1
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810003d2
	ist	r6, r0
	ldi	r0, 0x810003d3
	ist	r8, r0
	ldi	r0, 0x810003d4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d5
	ist	r8, r0
	ldi	r0, 0x810003d6
	ist	r10, r0
	ldi	r0, 0x810003d7
	ist	r12, r0
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003da
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x810003db
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x810003dc
	ist	r11, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003de
	ist	r3, r0
	ldi	r0, 0x810003df
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x810003e0
	ist	r9, r0
	ldi	r0, 0x810003e1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003e2
	ist	r4, r0
	ldi	r0, 0x810003e3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003e4
	ist	r6, r0
	ldi	r0, 0x810003e5
	ist	r12, r0
	ldi	r0, 0x810003e6
	ist	r2, r0
	ldi	r0, 0x810003e7
	ist	r12, r0
	ldi	r0, 0x810003e8
	ist	r13, r0
	ldi	r0, 0x810003e9
	ist	r4, r0
	ldi	r0, 0x810003ea
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003eb
	ist	r6, r0
	ldi	r0, 0x810003ec
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ed
	ist	r8, r0
	ldi	r0, 0x810003ee
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003ef
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x810003f0
	ist	r1, r0
	ldi	r0, 0x810003f1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003f2
	ist	r10, r0
	ldi	r0, 0x810003f3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003f4
	ist	r8, r0
	ldi	r0, 0x810003f5
	ist	r13, r0
	ldi	r0, 0x810003f6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003f7
	ist	r3, r0
	ldi	r0, 0x810003f8
	ist	r6, r0
	ldi	r0, 0x810003f9
	ist	r11, r0
	ldi	r0, 0x810003fa
	ist	r12, r0
	ldi	r0, 0x810003fb
	ist	r4, r0
	ldi	r0, 0x810003fc
	ist	r9, r0
	ldi	r0, 0x810003fd
	ist	r6, r0
	ldi	r0, 0x810003fe
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ff
	ist	r11, r0
	ldi	r0, 0x81000400
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000401
	ist	r2, r0
	ldi	r0, 0x81000402
	ist	r4, r0
	ldi	r0, 0x81000403
	ist	r9, r0
	ldi	r0, 0x81000404
	ist	r6, r0
	ldi	r0, 0x81000405
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000406
	ist	r9, r0
	ldi	r0, 0x81000407
	ist	r6, r0
	ldi	r0, 0x81000408
	ist	r8, r0
	ldi	r0, 0x81000409
	ist	r3, r0
	ldi	r0, 0x8100040a
	ist	r3, r0
	ldi	r0, 0x8100040b
	ist	r9, r0
	ldi	r0, 0x8100040c
	ist	r4, r0
	ldi	r0, 0x8100040d
	ist	r12, r0
	ldi	r0, 0x8100040e
	ist	r12, r0
	ldi	r0, 0x8100040f
	ist	r6, r0
	ldi	r0, 0x81000410
	ist	r9, r0
	ldi	r0, 0x81000411
	ist	r8, r0
	ldi	r0, 0x81000412
	ist	r10, r0
	ldi	r0, 0x81000413
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000414
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x81000415
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000416
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000417
	ist	r11, r0
	ldi	r0, 0x81000418
	ist	r5, r0
	ldi	r0, 0x81000419
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x8100041a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100041b
	ist	r11, r0
	ldi	r0, 0x8100041c
	ist	r6, r0
	ldi	r0, 0x8100041d
	ist	r1, r0
	ldi	r0, 0x8100041e
	ist	r9, r0
	ldi	r0, 0x8100041f
	ist	r6, r0
	ldi	r0, 0x81000420
	ist	r2, r0
	ldi	r0, 0x81000421
	ist	r3, r0
	ldi	r0, 0x81000422
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000423
	ist	r11, r0
	ldi	r0, 0x81000424
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000425
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000426
	ist	r1, r0
	ldi	r0, 0x81000427
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000428
	ist	r11, r0
	ldi	r0, 0x81000429
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100042a
	ist	r6, r0
	ldi	r0, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100042c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100042d
	ist	r1, r0
	ldi	r0, 0x8100042e
	ist	r10, r0
	ldi	r0, 0x8100042f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000430
	ist	r6, r0
	ldi	r0, 0x81000431
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000432
	ist	r11, r0
	ldi	r0, 0x81000433
	ist	r12, r0
	ldi	r0, 0x81000434
	ist	r9, r0
	ldi	r0, 0x81000435
	ist	r10, r0
	ldi	r0, 0x81000436
	ist	r6, r0
	ldi	r0, 0x81000437
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000438
	ist	r8, r0
	ldi	r0, 0x81000439
	ist	r12, r0
	ldi	r0, 0x8100043a
	ist	r11, r0
	ldi	r0, 0x8100043b
	ist	r9, r0
	ldi	r0, 0x8100043c
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x8100043d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100043e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100043f
	ist	r1, r0
	ldi	r0, 0x81000440
	ist	r11, r0
	ldi	r0, 0x81000441
	ist	r6, r0
	ldi	r0, 0x81000442
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000443
	ist	r9, r0
	ldi	r0, 0x81000444
	ist	r6, r0
	ldi	r0, 0x81000445
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000446
	ist	r2, r0
	ldi	r0, 0x81000447
	ist	r9, r0
	ldi	r0, 0x81000448
	ist	r11, r0
	ldi	r0, 0x81000449
	mov	r5, r7
	ist	r7, r0
	ldi	r0, 0x8100044a
	ist	r12, r0
	ldi	r0, 0x8100044b
	ist	r4, r0
	ldi	r0, 0x8100044c
	ist	r9, r0
	ldi	r0, 0x8100044d
	ist	r10, r0
	ldi	r0, 0x8100044e
	ist	r6, r0
	ldi	r0, 0x8100044f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000450
	ist	r4, r0
	ldi	r0, 0x81000451
	ist	r12, r0
	ldi	r0, 0x81000452
	ist	r6, r0
	ldi	r0, 0x81000453
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000454
	ist	r4, r0
	ldi	r0, 0x81000455
	ist	r13, r0
	ldi	r0, 0x81000456
	ist	r2, r0
	ldi	r0, 0x81000457
	mov	r1, r2
	ist	r2, r0
	ldi	r0, 0x81000458
	ist	r3, r0
	ldi	r0, 0x81000459
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045c
	ist	r6, r0
	ldi	r0, 0x8100045d
	ist	r10, r0
	ldi	r0, 0x8100045e
	ist	r8, r0
	ldi	r0, 0x8100045f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000460
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000461
	ist	r11, r0
	ldi	r0, 0x81000462
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x81000463
	ist	r6, r0
	ldi	r0, 0x81000464
	ist	r4, r0
	ldi	r0, 0x81000465
	ist	r9, r0
	ldi	r0, 0x81000466
	ist	r6, r0
	ldi	r0, 0x81000467
	ist	r3, r0
	ldi	r0, 0x81000468
	ist	r8, r0
	ldi	r0, 0x81000469
	ist	r12, r0
	ldi	r0, 0x8100046a
	ist	r8, r0
	ldi	r0, 0x8100046b
	ist	r6, r0
	ldi	r0, 0x8100046c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100046d
	ist	r11, r0
	ldi	r0, 0x8100046e
	ist	r9, r0
	ldi	r0, 0x8100046f
	ist	r13, r0
	ldi	r0, 0x81000470
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000471
	ist	r13, r0
	ldi	r0, 0x81000472
	ist	r7, r0
	ldi	r0, 0x81000473
	ist	r8, r0
	ldi	r0, 0x81000474
	ist	r12, r0
	ldi	r0, 0x81000475
	ist	r13, r0
	ldi	r0, 0x81000476
	ist	r4, r0
	ldi	r0, 0x81000477
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000478
	ist	r6, r0
	ldi	r0, 0x81000479
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x8100047a
	ist	r8, r0
	ldi	r0, 0x8100047b
	ist	r13, r0
	ldi	r0, 0x8100047c
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x8100047d
	ist	r11, r0
	ldi	r0, 0x8100047e
	ist	r3, r0
	ldi	r0, 0x8100047f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000480
	ldi	r4, 0x00000031
	ist	r4, r0
	ldi	r0, 0x81000481
	ldi	r2, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000483
	ist	r3, r0
	ldi	r0, 0x81000484
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000485
	ist	r10, r0
	ldi	r0, 0x81000486
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000487
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000488
	ist	r1, r0
	ldi	r0, 0x81000489
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x8100048a
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100048c
	ist	r5, r0
	ldi	r0, 0x8100048d
	ist	r11, r0
	ldi	r0, 0x8100048e
	ist	r10, r0
	ldi	r0, 0x8100048f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000490
	ist	r6, r0
	ldi	r0, 0x81000491
	ist	r3, r0
	ldi	r0, 0x81000492
	ist	r5, r0
	ldi	r0, 0x81000493
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000494
	ist	r9, r0
	ldi	r0, 0x81000495
	ist	r8, r0
	ldi	r0, 0x81000496
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000497
	ist	r11, r0
	ldi	r0, 0x81000498
	ist	r6, r0
	ldi	r0, 0x81000499
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x8100049a
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x8100049b
	ist	r6, r0
	ldi	r0, 0x8100049c
	ist	r12, r0
	ldi	r0, 0x8100049d
	ist	r13, r0
	ldi	r0, 0x8100049e
	ist	r7, r0
	ldi	r0, 0x8100049f
	ist	r11, r0
	ldi	r0, 0x810004a0
	ist	r6, r0
	ldi	r0, 0x810004a1
	ist	r2, r0
	ldi	r0, 0x810004a2
	ist	r8, r0
	ldi	r0, 0x810004a3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004a4
	ist	r8, r0
	ldi	r0, 0x810004a5
	ist	r2, r0
	ldi	r0, 0x810004a6
	ist	r13, r0
	ldi	r0, 0x810004a7
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x810004a8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ab
	ist	r11, r0
	ldi	r0, 0x810004ac
	ist	r3, r0
	ldi	r0, 0x810004ad
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ae
	ist	r13, r0
	ldi	r0, 0x810004af
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004b0
	ist	r10, r0
	ldi	r0, 0x810004b1
	ist	r13, r0
	ldi	r0, 0x810004b2
	ist	r4, r0
	ldi	r0, 0x810004b3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004b4
	ist	r6, r0
	ldi	r0, 0x810004b5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004b6
	ist	r11, r0
	ldi	r0, 0x810004b7
	ist	r7, r0
	ldi	r0, 0x810004b8
	ist	r13, r0
	ldi	r0, 0x810004b9
	ist	r11, r0
	ldi	r0, 0x810004ba
	ist	r12, r0
	ldi	r0, 0x810004bb
	ist	r6, r0
	ldi	r0, 0x810004bc
	mov	r4, r5
	ist	r5, r0
	ldi	r0, 0x810004bd
	ist	r3, r0
	ldi	r0, 0x810004be
	ist	r6, r0
	ldi	r0, 0x810004bf
	ist	r5, r0
	ldi	r0, 0x810004c0
	ist	r9, r0
	ldi	r0, 0x810004c1
	ist	r11, r0
	ldi	r0, 0x810004c2
	ist	r3, r0
	ldi	r0, 0x810004c3
	ist	r8, r0
	ldi	r0, 0x810004c4
	ist	r2, r0
	ldi	r0, 0x810004c5
	ist	r13, r0
	ldi	r0, 0x810004c6
	ist	r5, r0
	ldi	r0, 0x810004c7
	ist	r7, r0
	ldi	r0, 0x810004c8
	ist	r6, r0
	ldi	r0, 0x810004c9
	ist	r3, r0
	ldi	r0, 0x810004ca
	ist	r11, r0
	ldi	r0, 0x810004cb
	ist	r10, r0
	ldi	r0, 0x810004cc
	ist	r2, r0
	ldi	r0, 0x810004cd
	ist	r3, r0
	ldi	r0, 0x810004ce
	ist	r13, r0
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004d0
	ist	r2, r0
	ldi	r0, 0x810004d1
	ist	r11, r0
	ldi	r0, 0x810004d2
	ist	r12, r0
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004d4
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004d5
	ist	r11, r0
	ldi	r0, 0x810004d6
	ist	r10, r0
	ldi	r0, 0x810004d7
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810004d8
	ist	r13, r0
	ldi	r0, 0x810004d9
	ist	r7, r0
	ldi	r0, 0x810004da
	ist	r8, r0
	ldi	r0, 0x810004db
	ist	r10, r0
	ldi	r0, 0x810004dc
	ist	r13, r0
	ldi	r0, 0x810004dd
	ist	r5, r0
	ldi	r0, 0x810004de
	ist	r7, r0
	ldi	r0, 0x810004df
	ist	r6, r0
	ldi	r0, 0x810004e0
	ist	r8, r0
	ldi	r0, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e2
	ist	r3, r0
	ldi	r0, 0x810004e3
	ist	r11, r0
	ldi	r0, 0x810004e4
	ist	r8, r0
	ldi	r0, 0x810004e5
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x810004e6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004e7
	ist	r6, r0
	ldi	r0, 0x810004e8
	ist	r11, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004ea
	ist	r13, r0
	ldi	r0, 0x810004eb
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004ec
	ist	r10, r0
	ldi	r0, 0x810004ed
	ist	r7, r0
	ldi	r0, 0x810004ee
	ist	r9, r0
	ldi	r0, 0x810004ef
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004f0
	ist	r13, r0
	ldi	r0, 0x810004f1
	ist	r1, r0
	ldi	r0, 0x810004f2
	ist	r11, r0
	ldi	r0, 0x810004f3
	ist	r6, r0
	ldi	r0, 0x810004f4
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x810004f5
	ist	r5, r0
	ldi	r0, 0x810004f6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004f7
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004f8
	ist	r11, r0
	ldi	r0, 0x810004f9
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004fb
	ist	r6, r0
	ldi	r0, 0x810004fc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004fd
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x810004fe
	ist	r5, r0
	ldi	r0, 0x810004ff
	ist	r7, r0
	ldi	r0, 0x81000500
	ist	r11, r0
	ldi	r0, 0x81000501
	ist	r6, r0
	ldi	r0, 0x81000502
	ist	r10, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000504
	ist	r11, r0
	ldi	r0, 0x81000505
	ist	r6, r0
	ldi	r0, 0x81000506
	ist	r11, r0
	ldi	r0, 0x81000507
	ist	r4, r0
	ldi	r0, 0x81000508
	ist	r13, r0
	ldi	r0, 0x81000509
	ist	r10, r0
	ldi	r0, 0x8100050a
	ist	r5, r0
	ldi	r0, 0x8100050b
	ist	r3, r0
	ldi	r0, 0x8100050c
	ist	r6, r0
	ldi	r0, 0x8100050d
	ist	r5, r0
	ldi	r0, 0x8100050e
	ist	r3, r0
	ldi	r0, 0x8100050f
	ist	r6, r0
	ldi	r0, 0x81000510
	ist	r3, r0
	ldi	r0, 0x81000511
	ist	r11, r0
	ldi	r0, 0x81000512
	ist	r2, r0
	ldi	r0, 0x81000513
	ist	r11, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000515
	ist	r7, r0
	ldi	r0, 0x81000516
	ist	r11, r0
	ldi	r0, 0x81000517
	ist	r6, r0
	ldi	r0, 0x81000518
	ist	r10, r0
	ldi	r0, 0x81000519
	ist	r9, r0
	ldi	r0, 0x8100051a
	ist	r11, r0
	ldi	r0, 0x8100051b
	ist	r6, r0
	ldi	r0, 0x8100051c
	ist	r2, r0
	ldi	r0, 0x8100051d
	ist	r5, r0
	ldi	r0, 0x8100051e
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x8100051f
	ist	r12, r0
	ldi	r0, 0x81000520
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000521
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000522
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000523
	ist	r11, r0
	ldi	r0, 0x81000524
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000525
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000526
	ist	r11, r0
	ldi	r0, 0x81000527
	ist	r9, r0
	ldi	r0, 0x81000528
	ist	r10, r0
	ldi	r0, 0x81000529
	ist	r11, r0
	ldi	r0, 0x8100052a
	ist	r4, r0
	ldi	r0, 0x8100052b
	ist	r6, r0
	ldi	r0, 0x8100052c
	ist	r7, r0
	ldi	r0, 0x8100052d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052e
	ist	r7, r0
	ldi	r0, 0x8100052f
	ist	r10, r0
	ldi	r0, 0x81000530
	ist	r11, r0
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000532
	ist	r6, r0
	ldi	r0, 0x81000533
	ist	r3, r0
	ldi	r0, 0x81000534
	ist	r11, r0
	ldi	r0, 0x81000535
	ist	r7, r0
	ldi	r0, 0x81000536
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000537
	ist	r2, r0
	ldi	r0, 0x81000538
	ist	r10, r0
	ldi	r0, 0x81000539
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x8100053a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100053b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053c
	ist	r13, r0
	ldi	r0, 0x8100053d
	ist	r10, r0
	ldi	r0, 0x8100053e
	ist	r9, r0
	ldi	r0, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000540
	ist	r6, r0
	ldi	r0, 0x81000541
	ist	r4, r0
	ldi	r0, 0x81000542
	ist	r7, r0
	ldi	r0, 0x81000543
	ist	r11, r0
	ldi	r0, 0x81000544
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x81000545
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000547
	ist	r5, r0
	ldi	r0, 0x81000548
	ist	r10, r0
	ldi	r0, 0x81000549
	ist	r13, r0
	ldi	r0, 0x8100054a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100054b
	ist	r13, r0
	ldi	r0, 0x8100054c
	ist	r9, r0
	ldi	r0, 0x8100054d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100054e
	ist	r10, r0
	ldi	r0, 0x8100054f
	ist	r13, r0
	ldi	r0, 0x81000550
	ist	r5, r0
	ldi	r0, 0x81000551
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000552
	ist	r7, r0
	ldi	r0, 0x81000553
	ist	r1, r0
	ldi	r0, 0x81000554
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000555
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000556
	ist	r11, r0
	ldi	r0, 0x81000557
	ist	r2, r0
	ldi	r0, 0x81000558
	ist	r4, r0
	ldi	r0, 0x81000559
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x8100055a
	ist	r12, r0
	ldi	r0, 0x8100055b
	ist	r13, r0
	ldi	r0, 0x8100055c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100055d
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x8100055e
	ist	r11, r0
	ldi	r0, 0x8100055f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000560
	ist	r6, r0
	ldi	r0, 0x81000561
	ist	r13, r0
	ldi	r0, 0x81000562
	ist	r2, r0
	ldi	r0, 0x81000563
	ist	r8, r0
	ldi	r0, 0x81000564
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000565
	ist	r13, r0
	ldi	r0, 0x81000566
	ist	r2, r0
	ldi	r0, 0x81000567
	ist	r13, r0
	ldi	r0, 0x81000568
	ist	r7, r0
	ldi	r0, 0x81000569
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100056a
	ist	r11, r0
	ldi	r0, 0x8100056b
	ist	r10, r0
	ldi	r0, 0x8100056c
	ist	r8, r0
	ldi	r0, 0x8100056d
	ist	r6, r0
	ldi	r0, 0x8100056e
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100056f
	ist	r6, r0
	ldi	r0, 0x81000570
	ist	r8, r0
	ldi	r0, 0x81000571
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000572
	ist	r5, r0
	ldi	r0, 0x81000573
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000574
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000575
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000576
	ist	r3, r0
	ldi	r0, 0x81000577
	ist	r9, r0
	ldi	r0, 0x81000578
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000579
	ist	r8, r0
	ldi	r0, 0x8100057a
	ist	r12, r0
	ldi	r0, 0x8100057b
	ist	r3, r0
	ldi	r0, 0x8100057c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100057d
	ist	r11, r0
	ldi	r0, 0x8100057e
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x8100057f
	ist	r8, r0
	ldi	r0, 0x81000580
	ist	r7, r0
	ldi	r0, 0x81000581
	ist	r8, r0
	ldi	r0, 0x81000582
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000583
	ist	r3, r0
	ldi	r0, 0x81000584
	ist	r8, r0
	ldi	r0, 0x81000585
	ist	r8, r0
	ldi	r0, 0x81000586
	ldi	r1, 0x00000018
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100059e
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100063e
	ist	r8, r0
	ldi	r0, 0x8100063f
	ist	r8, r0
	ldi	r0, 0x81000640
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006c0
	ist	r8, r0
	ldi	r0, 0x810006c1
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810006c2
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000703
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000704
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000705
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000706
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000707
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000708
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000709
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070a
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070b
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x8100070c
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x8100070d
	ldi	r1, 0x0002c711
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100070e
	ldi	r1, 0x0002ce86
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100070f
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000710
	ist	r8, r2
	ldi	r2, 0x81000711
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81000712
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81000713
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000714
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000715
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000716
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000717
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000718
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r5
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000719
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x8100071a
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x8100071b
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x8100071c
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x8100071d
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x8100071e
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x8100071f
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000720
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000721
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81000722
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81000723
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000724
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000725
	ist	r8, r2
	ldi	r2, 0x81000726
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000727
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000728
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000729
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100072a
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100072b
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100072c
	ldi	r11, 0x0002a2e6
	ist	r11, r2
	mov	r11, r7
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100072d
	ldi	r11, 0x0002a2e7
	ist	r11, r2
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100072e
	ldi	r13, 0x000300a8
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100072f
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000730
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000731
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000732
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000733
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000734
	ist	r10, r2
	ldi	r2, 0x81000735
	ist	r3, r2
	ldi	r2, 0x81000736
	ist	r4, r2
	ldi	r2, 0x81000737
	ist	r5, r2
	ldi	r2, 0x81000738
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000739
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100073a
	ist	r8, r2
	ldi	r2, 0x8100073b
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100073c
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100073d
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100073e
	ldi	r3, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100073f
	ldi	r3, 0x00032a32
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000740
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000741
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000742
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000743
	ist	r8, r2
	ldi	r2, 0x81000744
	ist	r0, r2
	ldi	r0, 0x81000745
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000746
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000747
	ist	r1, r0
	ldi	r0, 0x81000748
	ist	r8, r0
	ldi	r0, 0x81000749
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x8100074a
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x8100074b
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x8100074c
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x8100074d
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100074e
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100074f
	ist	r8, r0
	ldi	r1, 0x81000750
	ldi	r0, 0x0002a7ac
	ist	r0, r1
	ldi	r2, 0x81000751
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81000752
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81000753
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000754
	ist	r8, r2
	ldi	r2, 0x81000755
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000756
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000757
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000758
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000759
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100075a
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100075b
	ist	r0, r2
	ldi	r0, 0x8100075c
	ist	r1, r0
	ldi	r0, 0x8100075d
	ldi	r5, 0x0002cb0e
	ist	r5, r0
	ldi	r0, 0x8100075e
	ldi	r1, 0x0002cb0f
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x8100075f
	ldi	r4, 0x00029dec
	ist	r4, r0
	ldi	r0, 0x81000760
	ldi	r11, 0x00029ded
	ist	r11, r0
	ldi	r0, 0x81000761
	ist	r7, r0
	ldi	r0, 0x81000762
	ist	r9, r0
	ldi	r0, 0x81000763
	ist	r13, r0
	ldi	r0, 0x81000764
	ist	r12, r0
	ldi	r0, 0x81000765
	ist	r8, r0
	ldi	r0, 0x81000766
	ldi	r1, 0x0002dc0a
	ist	r1, r0
	ldi	r0, 0x81000767
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81000768
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000769
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100076a
	ist	r8, r0
	ldi	r0, 0x8100076b
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076c
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076f
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000770
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000771
	ldi	r1, 0x0002a8fa
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000772
	ldi	r1, 0x0002a8fb
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000773
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81000774
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81000775
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000776
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000777
	ist	r5, r0
	ldi	r0, 0x81000778
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000779
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100077a
	ist	r11, r0
	ldi	r0, 0x8100077b
	ist	r8, r0
	ldi	r0, 0x8100077c
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100077d
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100077e
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100077f
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000780
	ist	r8, r0
	ldi	r0, 0x81000781
	ist	r2, r0
	ldi	r0, 0x81000782
	ist	r3, r0
	ldi	r0, 0x81000783
	ist	r12, r0
	ldi	r0, 0x81000784
	ist	r1, r0
	ldi	r0, 0x81000785
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81000786
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81000787
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81000788
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81000789
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x8100078a
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x8100078b
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100078c
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100078d
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100078e
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100078f
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000790
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000791
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000792
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000793
	ist	r8, r0
	ldi	r0, 0x81000794
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000795
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000796
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81000797
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000798
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000799
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100079a
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100079b
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100079c
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100079d
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100079e
	ist	r8, r0
	ldi	r0, 0x8100079f
	ldi	r1, 0x0003177c
	ist	r1, r0
	ldi	r0, 0x810007a0
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x810007a1
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x810007a2
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x810007a3
	ist	r13, r0
	ldi	r0, 0x810007a4
	ist	r7, r0
	ldi	r0, 0x810007a5
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x810007a6
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x810007a7
	ist	r4, r0
	ldi	r0, 0x810007a8
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x810007a9
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007aa
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ab
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ac
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ad
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ae
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007af
	ldi	r1, 0x0003fe18
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007b0
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b1
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810007b2
	ldi	r11, 0x000317ef
	ist	r11, r0
	ldi	r0, 0x810007b3
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b4
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b5
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b6
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b7
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b8
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b9
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ba
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007bb
	ist	r8, r0
	ldi	r0, 0x810007bc
	ldi	r3, 0x0002fe2c
	ist	r3, r0
	ldi	r0, 0x810007bd
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007be
	ldi	r2, 0x00031f22
	ist	r2, r0
	ldi	r0, 0x810007bf
	ldi	r4, 0x00031f23
	ist	r4, r0
	ldi	r0, 0x810007c0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c2
	ist	r8, r0
	ldi	r0, 0x810007c3
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x810007c4
	ist	r11, r0
	ldi	r0, 0x810007c5
	ldi	r10, 0x00031f26
	ist	r10, r0
	ldi	r0, 0x810007c6
	ldi	r10, 0x00031f27
	ist	r10, r0
	ldi	r0, 0x810007c7
	ldi	r10, 0x0002a2ca
	ist	r10, r0
	ldi	r0, 0x810007c8
	ldi	r10, 0x0002a2cb
	ist	r10, r0
	ldi	r0, 0x810007c9
	ist	r6, r0
	ldi	r0, 0x810007ca
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007cb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007cc
	ist	r1, r0
	ldi	r0, 0x810007cd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007ce
	ist	r6, r0
	ldi	r0, 0x810007cf
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007d0
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007d1
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007d2
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007d3
	ist	r8, r0
	ldi	r0, 0x810007d4
	mov	r13, r10
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810007d5
	mov	r7, r13
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x810007d6
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810007d7
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007d8
	ist	r8, r0
	ldi	r0, 0x810007d9
	ist	r10, r0
	ldi	r0, 0x810007da
	ist	r13, r0
	ldi	r0, 0x810007db
	ist	r7, r0
	mov	r7, r12
	ldi	r0, 0x810007dc
	ist	r1, r0
	ldi	r0, 0x810007dd
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007de
	ist	r9, r0
	ldi	r9, 0x810007df
	ldi	r0, 0x00032a02
	ist	r0, r9
	ldi	r7, 0x810007e0
	ldi	r9, 0x00032a03
	ist	r9, r7
	ldi	r7, 0x810007e1
	ldi	r1, 0x0002b734
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x810007e2
	ldi	r1, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x810007e3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810007e4
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810007e5
	ist	r5, r7
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810007e6
	ist	r11, r7
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x810007e7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810007e8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810007e9
	ldi	r5, 0x00032bda
	ist	r5, r7
	ldi	r5, 0x810007ea
	ldi	r7, 0x00032bdb
	ist	r7, r5
	ldi	r5, 0x810007eb
	ist	r3, r5
	ldi	r3, 0x810007ec
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810007ed
	ist	r2, r3
	ldi	r2, 0x810007ee
	ist	r4, r2
	ldi	r1, 0x810007ef
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810007f0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810007f1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810007f2
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810007f3
	ldi	r2, 0x00032394
	ist	r2, r1
	ldi	r1, 0x810007f4
	ldi	r2, 0x00032395
	ist	r2, r1
	ldi	r1, 0x810007f5
	ldi	r2, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810007f6
	ldi	r2, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810007f7
	ist	r0, r1
	ldi	r0, 0x810007f8
	ist	r9, r0
	ldi	r0, 0x810007f9
	ist	r8, r0
	ldi	r0, 0x810007fa
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fb
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007fd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810007fe
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ff
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000800
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000801
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000802
	ist	r12, r0
	ldi	r0, 0x81000803
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000804
	ist	r11, r0
	ldi	r0, 0x81000805
	ist	r4, r0
	ldi	r0, 0x81000806
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000807
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000808
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000809
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100080a
	ist	r8, r0
	ldi	r0, 0x8100080b
	ist	r10, r0
	ldi	r0, 0x8100080c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080d
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x8100080e
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x8100080f
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81000810
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81000811
	ist	r8, r0
	ldi	r0, 0x81000812
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000813
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000814
	ist	r1, r0
	ldi	r0, 0x81000815
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000816
	ist	r6, r0
	ldi	r0, 0x81000817
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000818
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000819
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081a
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000820
	ist	r13, r0
	ldi	r0, 0x81000821
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000822
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000823
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000824
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000825
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000826
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000827
	ist	r6, r0
	ldi	r0, 0x81000828
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000829
	ist	r6, r0
	ldi	r0, 0x8100082a
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082b
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082c
	ist	r8, r0
	ldi	r0, 0x8100082d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082f
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81000830
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81000831
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000832
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000833
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000834
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000835
	ist	r11, r0
	ldi	r0, 0x81000836
	ist	r4, r0
	ldi	r0, 0x81000837
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000838
	ist	r5, r0
	ldi	r0, 0x81000839
	ist	r12, r0
	ldi	r0, 0x8100083a
	ist	r7, r0
	ldi	r0, 0x8100083b
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x8100083c
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x8100083d
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x8100083e
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x8100083f
	ist	r2, r0
	ldi	r0, 0x81000840
	ist	r3, r0
	ldi	r0, 0x81000841
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000842
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000843
	ist	r8, r0
	ldi	r0, 0x81000844
	ldi	r1, 0x0002a784
	ist	r1, r0
	ldi	r0, 0x81000845
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000846
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x81000847
	ldi	r0, 0x0002cae1
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000848
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r3, 0x81000849
	ldi	r0, 0x00026003
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100084a
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100084b
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100084c
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100084d
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100084e
	ist	r11, r3
	mov	r11, r1
	ldi	r3, 0x8100084f
	ist	r4, r3
	ldi	r3, 0x81000850
	ist	r10, r3
	ldi	r3, 0x81000851
	ist	r5, r3
	ldi	r3, 0x81000852
	ist	r12, r3
	ldi	r3, 0x81000853
	ist	r7, r3
	ldi	r3, 0x81000854
	ldi	r10, 0x0002f8f6
	ist	r10, r3
	ldi	r3, 0x81000855
	ldi	r10, 0x0002f8f7
	ist	r10, r3
	ldi	r3, 0x81000856
	ldi	r10, 0x0002af16
	ist	r10, r3
	ldi	r3, 0x81000857
	ldi	r10, 0x0002af17
	ist	r10, r3
	ldi	r3, 0x81000858
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000859
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100085a
	ldi	r13, 0x0002ca90
	ist	r13, r3
	ldi	r3, 0x8100085b
	ldi	r5, 0x0002ca91
	ist	r5, r3
	ldi	r3, 0x8100085c
	ist	r8, r3
	ldi	r3, 0x8100085d
	ldi	r10, 0x0002fe26
	ist	r10, r3
	ldi	r3, 0x8100085e
	ldi	r10, 0x0002fe27
	ist	r10, r3
	ldi	r3, 0x8100085f
	ldi	r10, 0x0002a364
	ist	r10, r3
	ldi	r3, 0x81000860
	ldi	r10, 0x0002a365
	ist	r10, r3
	ldi	r3, 0x81000861
	ldi	r10, 0x0002a674
	ist	r10, r3
	ldi	r3, 0x81000862
	ldi	r10, 0x0002a675
	ist	r10, r3
	ldi	r3, 0x81000863
	ist	r1, r3
	ldi	r3, 0x81000864
	ist	r4, r3
	ldi	r10, 0x81000865
	ldi	r11, 0x0002ae60
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r11, 0x81000866
	ldi	r10, 0x0002ae61
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r12, 0x81000867
	ldi	r10, 0x0002ae80
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r9, 0x81000868
	ldi	r10, 0x0002ae81
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r9
	ldi	r9, 0x81000869
	ldi	r7, 0x00030606
	ist	r7, r9
	ldi	r7, 0x8100086a
	ldi	r9, 0x00030607
	ist	r9, r7
	ldi	r7, 0x8100086b
	ldi	r9, 0x0002ade8
	ist	r9, r7
	ldi	r7, 0x8100086c
	ldi	r9, 0x0002ade9
	ist	r9, r7
	ldi	r7, 0x8100086d
	ist	r0, r7
	ldi	r7, 0x8100086e
	ist	r2, r7
	ldi	r7, 0x8100086f
	ist	r13, r7
	ldi	r13, 0x81000870
	ist	r5, r13
	ldi	r13, 0x81000871
	ist	r8, r13
	ldi	r13, 0x81000872
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000873
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000874
	ldi	r5, 0x0002a332
	ist	r5, r13
	ldi	r13, 0x81000875
	ldi	r5, 0x0002a333
	ist	r5, r13
	ldi	r13, 0x81000876
	ist	r1, r13
	mov	r1, r11
	ldi	r13, 0x81000877
	ist	r4, r13
	mov	r4, r10
	ldi	r13, 0x81000878
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r1, 0x81000879
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100087a
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x8100087b
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r1, 0x8100087c
	ldi	r0, 0x0002d042
	ist	r0, r1
	ldi	r13, 0x8100087d
	ldi	r1, 0x0002d043
	ist	r1, r13
	ldi	r5, 0x8100087e
	ldi	r13, 0x00033518
	ist	r13, r5
	ldi	r7, 0x8100087f
	ldi	r5, 0x00033519
	ist	r5, r7
	ldi	r7, 0x81000880
	ldi	r3, 0x0002b262
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r7
	ldi	r7, 0x81000881
	ldi	r3, 0x0002b263
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r7
	ldi	r7, 0x81000882
	ldi	r9, 0x00031a4a
	ist	r9, r7
	ldi	r7, 0x81000883
	ldi	r9, 0x00031a4b
	ist	r9, r7
	ldi	r7, 0x81000884
	ist	r8, r7
	ldi	r9, 0x81000885
	ldi	r7, 0x0002ea3e
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r7, r9
	ldi	r7, 0x81000886
	ldi	r9, 0x0002ea3f
	ist	r9, r7
	ldi	r7, 0x81000887
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000888
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000889
	ldi	r9, 0x0002dc70
	ist	r9, r7
	ldi	r7, 0x8100088a
	ldi	r9, 0x0002dc71
	ist	r9, r7
	ldi	r7, 0x8100088b
	ldi	r9, 0x0002c41e
	ist	r9, r7
	ldi	r7, 0x8100088c
	ldi	r9, 0x0002c41f
	ist	r9, r7
	ldi	r7, 0x8100088d
	ist	r8, r7
	ldi	r7, 0x8100088e
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x8100088f
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x81000890
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000891
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000892
	ldi	r9, 0x0002d078
	ist	r9, r7
	ldi	r7, 0x81000893
	ldi	r9, 0x0002d079
	ist	r9, r7
	ldi	r7, 0x81000894
	ldi	r9, 0x0002be1e
	ist	r9, r7
	ldi	r7, 0x81000895
	ldi	r9, 0x0002be1f
	ist	r9, r7
	ldi	r7, 0x81000896
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r4, 0x81000897
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r2, 0x81000898
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000899
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100089a
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100089b
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100089c
	ist	r11, r2
	ldi	r2, 0x8100089d
	ist	r10, r2
	ldi	r2, 0x8100089e
	ist	r0, r2
	ldi	r0, 0x8100089f
	ist	r1, r0
	ldi	r0, 0x810008a0
	ist	r13, r0
	ldi	r0, 0x810008a1
	ist	r5, r0
	ldi	r0, 0x810008a2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a6
	ist	r8, r0
	ldi	r0, 0x810008a7
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x810008a8
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x810008a9
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x810008aa
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x810008ab
	ist	r8, r0
	ldi	r0, 0x810008ac
	ldi	r1, 0x00032034
	ist	r1, r0
	ldi	r0, 0x810008ad
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r1, 0x810008ae
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810008af
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810008b0
	ldi	r2, 0x00029c5a
	ist	r2, r1
	ldi	r1, 0x810008b1
	ldi	r2, 0x00029c5b
	ist	r2, r1
	ldi	r1, 0x810008b2
	ldi	r2, 0x0002bf86
	ist	r2, r1
	ldi	r1, 0x810008b3
	ldi	r2, 0x0002bf87
	ist	r2, r1
	ldi	r1, 0x810008b4
	ist	r8, r1
	ldi	r1, 0x810008b5
	ldi	r2, 0x0002d942
	ist	r2, r1
	ldi	r1, 0x810008b6
	ldi	r2, 0x0002d943
	ist	r2, r1
	ldi	r1, 0x810008b7
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008b8
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008b9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008bb
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008bc
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008bd
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810008be
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810008bf
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008c0
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008c1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008c2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810008c3
	ist	r3, r1
	ldi	r1, 0x810008c4
	ist	r6, r1
	ldi	r1, 0x810008c5
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008c6
	ist	r12, r1
	ldi	r1, 0x810008c7
	ist	r8, r1
	ldi	r1, 0x810008c8
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810008c9
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810008ca
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008cb
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008cc
	ist	r8, r1
	ldi	r1, 0x810008cd
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008ce
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008cf
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008d0
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810008d1
	ldi	r2, 0x00031f8e
	ist	r2, r1
	ldi	r1, 0x810008d2
	ldi	r2, 0x00031f8f
	ist	r2, r1
	ldi	r1, 0x810008d3
	ldi	r2, 0x00032afe
	ist	r2, r1
	ldi	r1, 0x810008d4
	ldi	r2, 0x00032aff
	ist	r2, r1
	ldi	r1, 0x810008d5
	ist	r8, r1
	ldi	r1, 0x810008d6
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810008d7
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r2, 0x810008d8
	ldi	r1, 0x00032ca0
	ist	r1, r2
	ldi	r10, 0x810008d9
	ldi	r2, 0x00032ca1
	ist	r2, r10
	ldi	r10, 0x810008da
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x810008db
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x810008dc
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810008dd
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x810008de
	ist	r8, r10
	ldi	r10, 0x810008df
	ist	r12, r10
	ldi	r10, 0x810008e0
	ist	r13, r10
	ldi	r10, 0x810008e1
	ist	r1, r10
	ldi	r10, 0x810008e2
	ist	r2, r10
	ldi	r10, 0x810008e3
	ist	r9, r10
	ldi	r10, 0x810008e4
	ist	r4, r10
	ldi	r10, 0x810008e5
	ist	r0, r10
	ldi	r10, 0x810008e6
	ist	r7, r10
	ldi	r10, 0x810008e7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x810008e8
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810008e9
	ldi	r11, 0x00032e00
	ist	r11, r10
	ldi	r10, 0x810008ea
	ldi	r11, 0x00032e01
	ist	r11, r10
	ldi	r10, 0x810008eb
	ldi	r11, 0x00031302
	ist	r11, r10
	ldi	r10, 0x810008ec
	ldi	r11, 0x00031303
	ist	r11, r10
	ldi	r10, 0x810008ed
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810008ee
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810008ef
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810008f0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810008f1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810008f2
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810008f3
	ist	r12, r10
	ldi	r10, 0x810008f4
	ist	r13, r10
	ldi	r10, 0x810008f5
	ist	r1, r10
	ldi	r10, 0x810008f6
	ist	r2, r10
	ldi	r10, 0x810008f7
	ist	r8, r10
	ldi	r10, 0x810008f8
	ist	r12, r10
	ldi	r10, 0x810008f9
	ist	r13, r10
	ldi	r10, 0x810008fa
	ist	r1, r10
	ldi	r10, 0x810008fb
	ist	r2, r10
	ldi	r10, 0x810008fc
	ist	r9, r10
	ldi	r10, 0x810008fd
	ist	r4, r10
	ldi	r10, 0x810008fe
	ist	r0, r10
	ldi	r10, 0x810008ff
	ist	r7, r10
	ldi	r10, 0x81000900
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000901
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000902
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000903
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000904
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000905
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000906
	ldi	r11, 0x0002a7ae
	ist	r11, r10
	ldi	r10, 0x81000907
	ldi	r11, 0x0002a7af
	ist	r11, r10
	ldi	r10, 0x81000908
	ist	r1, r10
	ldi	r1, 0x81000909
	ist	r2, r1
	ldi	r1, 0x8100090a
	ist	r8, r1
	ldi	r1, 0x8100090b
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100090c
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100090d
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100090e
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100090f
	ldi	r2, 0x0002c95a
	ist	r2, r1
	ldi	r1, 0x81000910
	ldi	r2, 0x0002c95b
	ist	r2, r1
	ldi	r1, 0x81000911
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000912
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000913
	ist	r8, r1
	ldi	r1, 0x81000914
	ldi	r2, 0x00031a88
	ist	r2, r1
	ldi	r1, 0x81000915
	ldi	r2, 0x00031a89
	ist	r2, r1
	ldi	r1, 0x81000916
	ldi	r2, 0x0002dd20
	ist	r2, r1
	ldi	r1, 0x81000917
	ldi	r2, 0x0002dd21
	ist	r2, r1
	ldi	r1, 0x81000918
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000919
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100091a
	ist	r6, r1
	ldi	r1, 0x8100091b
	ist	r5, r1
	ldi	r1, 0x8100091c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100091d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100091e
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100091f
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000920
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000921
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000922
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000923
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000924
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000925
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000926
	ist	r8, r1
	ldi	r1, 0x81000927
	ist	r10, r1
	ldi	r1, 0x81000928
	ist	r11, r1
	ldi	r1, 0x81000929
	ldi	r2, 0x0002a85e
	ist	r2, r1
	ldi	r1, 0x8100092a
	ldi	r2, 0x0002a85f
	ist	r2, r1
	ldi	r1, 0x8100092b
	ist	r8, r1
	ldi	r1, 0x8100092c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100092d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100092e
	ldi	r2, 0x00029fba
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100092f
	ldi	r2, 0x00029fbb
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000930
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000931
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000932
	ist	r8, r1
	ldi	r1, 0x81000933
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000934
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000935
	ldi	r2, 0x0002ce74
	ist	r2, r1
	ldi	r1, 0x81000936
	ldi	r2, 0x0002ce75
	ist	r2, r1
	ldi	r1, 0x81000937
	ist	r8, r1
	ldi	r1, 0x81000938
	ist	r3, r1
	ldi	r1, 0x81000939
	ist	r4, r1
	ldi	r1, 0x8100093a
	ldi	r2, 0x0002ecf6
	ist	r2, r1
	ldi	r1, 0x8100093b
	ldi	r2, 0x0002ecf7
	ist	r2, r1
	ldi	r1, 0x8100093c
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100093d
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100093e
	ist	r8, r1
	ldi	r1, 0x8100093f
	ldi	r2, 0x0002d9d0
	ist	r2, r1
	ldi	r1, 0x81000940
	ldi	r4, 0x0002d9d1
	ist	r4, r1
	ldi	r1, 0x81000941
	ldi	r5, 0x00032a00
	ist	r5, r1
	ldi	r1, 0x81000942
	ldi	r6, 0x00032a01
	ist	r6, r1
	ldi	r1, 0x81000943
	ist	r8, r1
	ldi	r1, 0x81000944
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000945
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000946
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000947
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000948
	ist	r2, r1
	ldi	r1, 0x81000949
	ist	r4, r1
	ldi	r1, 0x8100094a
	ist	r5, r1
	ldi	r1, 0x8100094b
	ist	r6, r1
	ldi	r1, 0x8100094c
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100094d
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100094e
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100094f
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000950
	ist	r8, r1
	ldi	r1, 0x81000951
	ldi	r2, 0x0002a40e
	ist	r2, r1
	ldi	r1, 0x81000952
	ldi	r2, 0x0002a40f
	ist	r2, r1
	ldi	r1, 0x81000953
	ldi	r2, 0x0002c6c4
	ist	r2, r1
	ldi	r1, 0x81000954
	ldi	r2, 0x0002c6c5
	ist	r2, r1
	ldi	r1, 0x81000955
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000956
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000957
	ldi	r2, 0x0002c46e
	ist	r2, r1
	ldi	r1, 0x81000958
	ldi	r2, 0x0002c46f
	ist	r2, r1
	ldi	r1, 0x81000959
	ist	r8, r1
	ldi	r1, 0x8100095a
	ldi	r2, 0x0002fd90
	ist	r2, r1
	ldi	r1, 0x8100095b
	ldi	r4, 0x0002fd91
	ist	r4, r1
	ldi	r1, 0x8100095c
	ldi	r5, 0x0002f5de
	ist	r5, r1
	ldi	r1, 0x8100095d
	ldi	r6, 0x0002f5df
	ist	r6, r1
	ldi	r1, 0x8100095e
	ist	r8, r1
	ldi	r1, 0x8100095f
	ist	r2, r1
	ldi	r1, 0x81000960
	ist	r4, r1
	ldi	r1, 0x81000961
	ist	r5, r1
	ldi	r1, 0x81000962
	ist	r6, r1
	ldi	r1, 0x81000963
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000964
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000965
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000966
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000967
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000968
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000969
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100096a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100096b
	ist	r9, r1
	ldi	r1, 0x8100096c
	ist	r7, r1
	ldi	r1, 0x8100096d
	ist	r0, r1
	ldi	r1, 0x8100096e
	ist	r12, r1
	ldi	r1, 0x8100096f
	ist	r10, r1
	ldi	r1, 0x81000970
	ist	r11, r1
	ldi	r1, 0x81000971
	ist	r13, r1
	ldi	r1, 0x81000972
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000973
	ist	r8, r1
	ldi	r1, 0x81000974
	ist	r2, r1
	ldi	r1, 0x81000975
	ist	r5, r1
	ldi	r1, 0x81000976
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000977
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000978
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000979
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100097a
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100097b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100097c
	ist	r7, r1
	ldi	r1, 0x8100097d
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100097e
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100097f
	ist	r0, r1
	ldi	r1, 0x81000980
	ist	r12, r1
	ldi	r1, 0x81000981
	ist	r10, r1
	ldi	r1, 0x81000982
	ist	r11, r1
	ldi	r1, 0x81000983
	ist	r13, r1
	ldi	r1, 0x81000984
	ist	r4, r1
	ldi	r1, 0x81000985
	ist	r8, r1
	ldi	r1, 0x81000986
	ldi	r2, 0x0002ce54
	ist	r2, r1
	ldi	r1, 0x81000987
	ldi	r12, 0x0002ce55
	ist	r12, r1
	ldi	r1, 0x81000988
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000989
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100098a
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100098b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100098c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100098d
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100098e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100098f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000990
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000991
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000992
	ist	r8, r0
	ldi	r0, 0x81000993
	ist	r2, r0
	ldi	r0, 0x81000994
	ist	r12, r0
	ldi	r0, 0x81000995
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000996
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000997
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000998
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000999
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100099a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100099b
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x8100099c
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x8100099d
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x8100099e
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x8100099f
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x810009a0
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x810009a1
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x810009a2
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x810009a3
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x810009a4
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x810009a5
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a6
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a7
	ist	r8, r0
	ldi	r0, 0x810009a8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009aa
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x810009ab
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x810009ac
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x810009ad
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x810009ae
	ist	r2, r0
	ldi	r0, 0x810009af
	ist	r10, r0
	ldi	r0, 0x810009b0
	ist	r13, r0
	ldi	r0, 0x810009b1
	ist	r4, r0
	ldi	r0, 0x810009b2
	ist	r5, r0
	ldi	r0, 0x810009b3
	ist	r6, r0
	ldi	r0, 0x810009b4
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x810009b5
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x810009b6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r7, r6
	ldi	r0, 0x810009b7
	ist	r3, r0
	ldi	r0, 0x810009b8
	ist	r8, r0
	ldi	r0, 0x810009b9
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009ba
	ldi	r4, 0x00000026
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009e0
	ldi	r5, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a1c
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a9c
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000b5c
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000b7c
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b7d
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b7e
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000b7f
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81000b80
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81000b81
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b82
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b83
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b84
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000baa
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000bab
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000bac
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000bad
	ist	r8, r0
	ldi	r0, 0x81000bae
	ldi	r7, 0x00000008
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000bb6
	ist	r8, r0
	ldi	r0, 0x810017e7
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810017f5
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810017f9
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810017fa
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810017fb
	ist	r8, r0
	ldi	r0, 0x810017fc
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810017fd
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x81001882
	mov	r8, r6
	mov	r9, r8
	ist	r6, r4
	ldi	r0, 0x81001883
	ist	r6, r0
	ldi	r0, 0x81001884
	ist	r6, r0
	ldi	r0, 0x81001885
	ist	r6, r0
	ldi	r0, 0x81001886
	ist	r6, r0
	ldi	r0, 0x81001887
	ist	r6, r0
	ldi	r0, 0x81001888
	ist	r6, r0
	ldi	r0, 0x81001889
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810018c5
	ist	r6, r0
	ldi	r0, 0x810018c6
	ist	r6, r0
	ldi	r0, 0x810018c7
	ist	r6, r0
	ldi	r0, 0x810018c8
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810018c9
	ist	r6, r0
	ldi	r0, 0x810018ca
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810018cb
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810018ee
	ist	r6, r0
	ldi	r0, 0x810018ef
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100191c
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001928
	ist	r6, r0
	ldi	r0, 0x81001929
	ist	r6, r0
	ldi	r0, 0x8100192a
	ist	r6, r0
	ldi	r0, 0x8100192b
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100192c
	ist	r6, r0
	ldi	r0, 0x8100192d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001935
	ist	r6, r0
	ldi	r0, 0x81001936
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001937
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001938
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001939
	ist	r1, r2
	ldi	r2, 0x8100193a
	ist	r1, r2
	ldi	r2, 0x8100193b
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x8100193c
	ist	r6, r2
	ldi	r2, 0x8100193d
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x8100193e
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x8100193f
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001940
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001941
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001942
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001943
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001944
	ist	r6, r3
	ldi	r3, 0x81001945
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001946
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001947
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001948
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001949
	ist	r10, r3
	ldi	r3, 0x8100194a
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x8100194b
	ist	r2, r3
	ldi	r2, 0x8100194c
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x8100194d
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x8100194e
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x8100194f
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001950
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001951
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001952
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001953
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001954
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001955
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001956
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001957
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001958
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001959
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x8100195a
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x8100195b
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x8100195c
	ist	r3, r2
	ldi	r2, 0x8100195d
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x8100195e
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x8100195f
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001960
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001961
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001962
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001963
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001964
	ist	r6, r2
	ldi	r2, 0x81001965
	ist	r6, r2
	ldi	r2, 0x81001966
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001967
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001968
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001969
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x8100196a
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x8100196b
	ist	r6, r2
	ldi	r2, 0x8100196c
	ist	r6, r2
	ldi	r2, 0x8100196d
	ist	r0, r2
	ldi	r2, 0x8100196e
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x8100196f
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81001970
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001971
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001972
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001973
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81001974
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81001975
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81001976
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81001977
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81001978
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81001979
	ist	r12, r11
	ldi	r11, 0x8100197a
	ist	r12, r11
	ldi	r11, 0x8100197b
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x8100197c
	ist	r6, r11
	ldi	r11, 0x8100197d
	ist	r0, r11
	ldi	r11, 0x8100197e
	ist	r10, r11
	ldi	r11, 0x8100197f
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81001980
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81001981
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81001982
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81001983
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81001984
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81001985
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81001986
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81001987
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81001988
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81001989
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x8100198a
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x8100198b
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x8100198c
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x8100198d
	ist	r6, r11
	ldi	r12, 0x8100198e
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x8100198f
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81001990
	ldi	r5, 0x000003c0
	ist	r5, r13
	ldi	r13, 0x81001991
	ldi	r5, 0x7bde7bde
	ist	r5, r13
	ldi	r13, 0x81001992
	ist	r5, r13
	ldi	r13, 0x81001993
	ist	r6, r13
	ldi	r13, 0x81001994
	ist	r6, r13
	ldi	r13, 0x81001995
	ldi	r5, 0x01800000
	ist	r5, r13
	ldi	r13, 0x81001996
	ldi	r5, 0x1ff807e0
	ist	r5, r13
	ldi	r13, 0x81001997
	ldi	r5, 0x6186799e
	ist	r5, r13
	ldi	r13, 0x81001998
	ldi	r5, 0x61866186
	ist	r5, r13
	ldi	r13, 0x81001999
	ist	r5, r13
	ldi	r13, 0x8100199a
	ldi	r5, 0x799e6186
	ist	r5, r13
	ldi	r13, 0x8100199b
	ldi	r5, 0x07e01ff8
	ist	r5, r13
	ldi	r13, 0x8100199c
	ldi	r5, 0x00000180
	ist	r5, r13
	ldi	r13, 0x8100199d
	ist	r11, r13
	ldi	r11, 0x8100199e
	ist	r12, r11
	ldi	r11, 0x8100199f
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x810019a0
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x810019a1
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x810019a2
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x810019a3
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x810019a4
	ist	r6, r11
	ldi	r11, 0x810019a5
	ist	r0, r11
	ldi	r11, 0x810019a6
	ist	r10, r11
	ldi	r11, 0x810019a7
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x810019a8
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x810019a9
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x810019aa
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	mov	r6, r12
	ldi	r11, 0x810019ab
	ist	r1, r11
	ldi	r1, 0x810019ac
	ist	r12, r1
	ldi	r1, 0x810019ad
	ist	r0, r1
	ldi	r1, 0x810019ae
	ist	r10, r1
	ldi	r10, 0x810019af
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x810019b0
	ist	r1, r10
	ldi	r10, 0x810019b1
	ist	r1, r10
	ldi	r10, 0x810019b2
	ist	r2, r10
	ldi	r10, 0x810019b3
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x810019b4
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x810019b5
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x810019b6
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x810019b7
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x810019b8
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x810019b9
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x810019ba
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x810019bb
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x810019bc
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810019bd
	ist	r0, r10
	ldi	r0, 0x810019be
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x810019bf
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x810019c0
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x810019c1
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x810019c2
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x810019c3
	ist	r10, r0
	ldi	r0, 0x810019c4
	ist	r3, r0
	ldi	r0, 0x810019c5
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x810019c6
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x810019c7
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x810019c8
	ist	r11, r0
	ldi	r0, 0x810019c9
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x810019ca
	ist	r2, r0
	ldi	r0, 0x810019cb
	ist	r3, r0
	ldi	r0, 0x810019cc
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x810019cd
	ist	r10, r0
	ldi	r0, 0x810019ce
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x810019cf
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x810019d0
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x810019d1
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x810019d2
	ist	r1, r0
	ldi	r0, 0x810019d3
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x810019d4
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x810019d5
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x810019d6
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x810019d7
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x810019d8
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x810019d9
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x810019da
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x810019db
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x810019dc
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x810019dd
	ist	r2, r3
	ldi	r3, 0x810019de
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x810019df
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x810019e0
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x810019e1
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x810019e2
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x810019e3
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x810019e4
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x810019e5
	ist	r0, r3
	ldi	r0, 0x810019e6
	ist	r1, r0
	ldi	r0, 0x810019e7
	ist	r2, r0
	ldi	r0, 0x810019e8
	ist	r12, r0
	ldi	r0, 0x810019e9
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x810019ea
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x0000003b
	mov	r8, r1
	mov	r12, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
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
	cmp	r0, r5
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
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
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x810018cb
	ldi	r0, 0x0000003d
	mov	r12, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r12, r6
	jmp	.LBB1_11+8589934592
.LBB1_10:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ldi	r2, 0x00000003
	mul	r1, r2, r1
	sub	r0, r1, r0
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r1
	ldi	r2, 0x0000005a
	add	r1, r2, r1
	ist	r1, r9
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x0000002b
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000019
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
	ild	r12, r6
.LBB1_11:
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	le, .LBB1_12+8589934592
; %bb.14:
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_16+8589934592
; %bb.15:
	ldi	r0, 0x81000005
	call	ui_write+8589934592
	jmp	.LBB1_17+8589934592
.LBB1_12:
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
.LBB1_16:
	ldi	r1, 0x81000005
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_17:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_28+8589934592
; %bb.18:
	ldi	r4, 0x00180002
	ldi	r6, 0x001a0004
	ldi	r10, 0x00008864
	ldi	r11, 0x00000025
	ldi	r12, 0x00000000
	ldi	r13, 0x00000014
	jmp	.LBB1_19+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_23+8589934592
.LBB1_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_21 Depth 2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ild	r1, r9
	add	r1, r0, r0
	add	r0, r4, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	sub	r0, r6, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB1_25+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_22+8589934592
.LBB1_21:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	gt, .LBB1_21+8589934592
	jmp	.LBB1_22+8589934592
.LBB1_25:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	le, .LBB1_26+8589934592
.LBB1_28:
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r0, 0xffffffb4
	ldi	r9, 0x0019660d
	ldi	r7, 0x17385ca9
	ldi	r8, 0x47502932
	ldi	r5, 0x3c6ef35f
	ldi	r1, 0x7efffa62
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_29:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r13
	mul	r3, r9, r2
	mul	r3, r7, r3
	add	r3, r8, r3
	ist	r3, r13
	add	r2, r5, r2
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	and	r3, r2, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ild	r3, r11
	xor	r3, r12, r3
	mul	r3, r10, r3
	add	r2, r3, r3
	add	r3, r1, r3
	ist	r6, r3
	ild	r6, r13
	mul	r6, r7, r3
	add	r3, r8, r3
	ist	r3, r13
	mul	r6, r9, r6
	add	r6, r5, r6
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	and	r3, r6, r6
	ild	r3, r11
	xor	r3, r12, r3
	mul	r3, r10, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ist	r6, r2
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_29+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ild	r0, r11
	xor	r0, r12, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r1
	jcc	z, .LBB1_32+8589934592
; %bb.31:
	ldi	r0, 0x00000000
	call	paint+8589934592
.LBB1_32:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_33+8589934592
.LBB1_153:
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_160+8589934592
; %bb.154:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	lt, .LBB1_157+8589934592
; %bb.155:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000014
.LBB1_156:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB1_156+8589934592
.LBB1_157:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_158+8589934592
.LBB1_160:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_161:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_161+8589934592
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
.LBB1_33:
	ldi	r0, 0x810006c3
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x4546494c
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff93d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_34+8589934592
.LBB1_150:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
.LBB1_151:                              ;   in Loop: Header=BB1_34 Depth=1
	call	canvas_wait+8589934592
.LBB1_152:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_153+8589934592
.LBB1_34:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_39 Depth 2
                                        ;     Child Loop BB1_54 Depth 2
                                        ;       Child Loop BB1_55 Depth 3
                                        ;     Child Loop BB1_70 Depth 2
                                        ;     Child Loop BB1_86 Depth 2
                                        ;     Child Loop BB1_142 Depth 2
                                        ;     Child Loop BB1_144 Depth 2
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x7efffa60
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	z, .LBB1_82+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	call	paint+8589934592
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_34+8589934592
	jmp	.LBB1_153+8589934592
.LBB1_37:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_82+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_39+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_39 Depth=2
	ldi	r1, 0x810006c3
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_43:                               ;   in Loop: Header=BB1_39 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
.LBB1_44:                               ;   in Loop: Header=BB1_39 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r2
	ild	r1, r4
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r2, r4
	jcc	z, .LBB1_45+8589934592
.LBB1_39:                               ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ist	r1, r0
	ild	r9, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB1_44+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_39 Depth=2
	ild	r0, r6
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_39 Depth=2
	ldi	r0, 0x810006c3
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_43+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	mov	r2, r1
	jcc	lt, .LBB1_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_47:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	push	r2
	push	r3
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_49:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000015
	cmp	r2, r3
	mov	r2, r1
	jcc	lt, .LBB1_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_34 Depth=1
	mov	r3, r1
.LBB1_51:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	lt, .LBB1_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
.LBB1_53:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000011
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000027
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_54+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_54 Depth=2
	ldi	r1, 0x810006c3
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_93:                               ;   in Loop: Header=BB1_54 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
.LBB1_94:                               ;   in Loop: Header=BB1_54 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r7, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	ge, .LBB1_95+8589934592
.LBB1_54:                               ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_55 Depth 3
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_55+8589934592
.LBB1_96:                               ;   in Loop: Header=BB1_55 Depth=3
	ldi	r1, 0x810006c3
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_97:                               ;   in Loop: Header=BB1_55 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
.LBB1_98:                               ;   in Loop: Header=BB1_55 Depth=3
	add	r4, r7, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r0, r4
	jcc	ge, .LBB1_89+8589934592
.LBB1_55:                               ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_54 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_55 Depth=3
	mov	r2, r3
.LBB1_57:                               ;   in Loop: Header=BB1_55 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mul	r0, r12, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sdiv	r4, r0, r0
	add	r6, r0, r10
	add	r10, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	jcc	z, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_55 Depth=3
	ldi	r3, 0x00000000
.LBB1_59:                               ;   in Loop: Header=BB1_55 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r5, r2
	mov	r11, r2
	jcc	z, .LBB1_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_55 Depth=3
	mov	r10, r2
.LBB1_61:                               ;   in Loop: Header=BB1_55 Depth=3
	and	r3, r11, r3
	cmp	r3, r10
	jcc	nz, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_55 Depth=3
	ldi	r2, 0x00000000
.LBB1_63:                               ;   in Loop: Header=BB1_55 Depth=3
	ldi	r3, 0xffffffe2
	mul	r0, r3, r0
	add	r4, r0, r0
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	ldi	r7, 0x00000001
	and	r0, r7, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r13, r1
	jcc	z, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_55 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_65:                               ;   in Loop: Header=BB1_55 Depth=3
	and	r2, r7, r2
	cmp	r2, r8
	jcc	nz, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_55 Depth=3
	mov	r1, r0
.LBB1_67:                               ;   in Loop: Header=BB1_55 Depth=3
	add	r9, r7, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r9, r1, r1
	ist	r0, r1
	ild	r9, r2
	ldi	r5, 0x00000040
	cmp	r9, r5
	jcc	nz, .LBB1_98+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_55 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_96+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_55 Depth=3
	ldi	r0, 0x810006c3
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_97+8589934592
.LBB1_89:                               ;   in Loop: Header=BB1_54 Depth=2
	add	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ild	r9, r1
	cmp	r9, r5
	jcc	nz, .LBB1_94+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_54 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_54 Depth=2
	ldi	r0, 0x810006c3
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_93+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x44534157
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_70+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_70 Depth=2
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB1_77+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_70 Depth=2
	add	r4, r7, r4
.LBB1_70:                               ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r7, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r9, r1, r1
	ist	r0, r1
	ild	r9, r2
	cmp	r9, r5
	jcc	nz, .LBB1_73+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_75+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_70 Depth=2
	ldi	r0, 0x810006c3
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	jmp	.LBB1_76+8589934592
.LBB1_75:                               ;   in Loop: Header=BB1_70 Depth=2
	ldi	r1, 0x810006c3
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_76:                               ;   in Loop: Header=BB1_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ild	r0, r4
	cmp	r0, r8
	mov	r8, r9
	jcc	nz, .LBB1_74+8589934592
	jmp	.LBB1_81+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_34 Depth=1
	cmp	r9, r8
	jcc	z, .LBB1_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_80+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x810006c3
	mov	r9, r1
	call	ui_write+8589934592
	jmp	.LBB1_81+8589934592
.LBB1_80:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x810006c3
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r9, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB1_81:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_82:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_83+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_150+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000006e
	call	evolve+8589934592
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_152+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_152+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000005a
	jmp	.LBB1_151+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_34 Depth=1
	ild	r0, r3
	ldi	r1, 0x7efff4a4
	sub	r0, r1, r0
	ild	r9, r0
	ild	r1, r3
	ldi	r0, 0x00000001
	add	r1, r0, r1
	ldi	r2, 0x0000001f
	and	r1, r2, r1
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r6, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r9
	push	r1
	cmp	r9, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_99+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_102+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0xffffffb4
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r7, r11
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r10, r4
.LBB1_86:                               ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r12
	mul	r1, r6, r2
	mul	r1, r7, r1
	add	r1, r8, r1
	ist	r1, r12
	add	r2, r5, r2
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	and	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r3
	ild	r10, r11
	ldi	r1, 0x00000001
	xor	r10, r1, r10
	mul	r10, r4, r10
	add	r3, r10, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r10, r9, r10
	ist	r2, r10
	ild	r2, r12
	mul	r2, r7, r10
	add	r10, r8, r10
	ist	r10, r12
	mul	r2, r6, r2
	add	r2, r5, r2
	not	r13, r15
	inc	r15, r15
	sft	r10, r15, r10
	and	r10, r2, r2
	ild	r10, r11
	xor	r10, r1, r10
	mul	r10, r4, r10
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	ist	r2, r3
	add	r0, r13, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_86+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_34 Depth=1
	ild	r0, r11
	xor	r0, r1, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_135+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
	call	paint+8589934592
	jmp	.LBB1_135+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
.LBB1_101:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_135+8589934592
.LBB1_102:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	jcc	z, .LBB1_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	jcc	nz, .LBB1_107+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r9, r0
	call	evolve+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_105:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_106+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000000
	jmp	.LBB1_129+8589934592
.LBB1_106:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000001
.LBB1_129:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	jcc	z, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000000
.LBB1_131:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_34 Depth=1
	add	r0, r1, r0
.LBB1_127:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	jmp	.LBB1_120+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_34 Depth=1
	ild	r2, r7
	mul	r2, r10, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sdiv	r0, r10, r3
	add	r3, r2, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sft	r3, r1, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	srem	r0, r10, r0
	sft	r1, r0, r0
	ild	r1, r2
	xor	r1, r0, r0
	ist	r0, r2
	jmp	.LBB1_135+8589934592
.LBB1_107:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	nz, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_109:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	jcc	z, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
.LBB1_111:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	sub	r4, r0, r0
	jmp	.LBB1_119+8589934592
.LBB1_113:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000025
	cmp	r4, r2
	jcc	lt, .LBB1_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r0, r1
.LBB1_115:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB1_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000000
.LBB1_117:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_121+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_34 Depth=1
	add	r4, r0, r0
.LBB1_119:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
.LBB1_120:                              ;   in Loop: Header=BB1_34 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_135:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_136+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r0, r1
	jmp	.LBB1_138+8589934592
.LBB1_136:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000001
.LBB1_138:                              ;   in Loop: Header=BB1_34 Depth=1
	ild	r2, r9
	cmp	r2, r0
	jcc	nz, .LBB1_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000000
.LBB1_140:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_152+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_142:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r10, r11
	div	r10, r7, r10
	div	r11, r7, r12
	not	r10, r13
	add	r12, r13, r12
	ldi	r13, 0x7effe777
	sub	r3, r13, r13
	ild	r4, r6
	ist	r12, r13
	add	r4, r10, r10
	add	r10, r1, r10
	ldi	r12, 0x7efff620
	sub	r3, r12, r12
	ist	r10, r12
	add	r3, r0, r3
	cmp	r3, r7
	mov	r11, r10
	jcc	nz, .LBB1_142+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ldi	r3, 0x00000000
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_144:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r3, r10
	div	r3, r6, r3
	div	r10, r6, r11
	not	r3, r12
	add	r11, r12, r11
	sft	r11, r7, r11
	ldi	r12, 0x7efff646
	sub	r2, r12, r12
	ild	r13, r4
	ist	r11, r12
	add	r13, r3, r3
	sft	r3, r7, r3
	ldi	r11, 0x00180000
	add	r3, r11, r3
	ldi	r11, 0x7efff47c
	sub	r2, r11, r11
	ist	r3, r11
	add	r2, r0, r2
	cmp	r2, r6
	mov	r10, r3
	jcc	nz, .LBB1_144+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	tile+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	call	tile+8589934592
	jmp	.LBB1_152+8589934592
.LBB1_121:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r6, r1
	jcc	nz, .LBB1_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r1, r0
.LBB1_123:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	jcc	z, .LBB1_125+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
.LBB1_125:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	mov	r6, r0
	jcc	z, .LBB1_105+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_34 Depth=1
	sub	r6, r1, r0
	jmp	.LBB1_127+8589934592
.LBB1_158:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_159:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_159+8589934592
.LBB1_26:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_27+8589934592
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
	ldi	r1, 0x00000041
	sub	r0, r1, r1
	ldi	r2, 0x0000001a
	cmp	r1, r2
	jcc	nc, .LBB2_2+8589934592
; %bb.1:
	ldi	r1, 0x00000020
	add	r0, r1, r0
.LBB2_2:
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	nz, .LBB2_4+8589934592
; %bb.3:
	ldi	r0, 0x81000b7c
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB2_4:
	ldi	r1, 0x81000b83
	ild	r3, r1
	ldi	r2, 0x00000001
	add	r3, r2, r10
	ldi	r3, 0x0000001f
	and	r10, r3, r10
	ldi	r11, 0x810009b9
	ild	r11, r11
	cmp	r10, r11
	jcc	z, .LBB2_6+8589934592
; %bb.5:
	ild	r10, r1
	ldi	r11, 0x7efff4a4
	sub	r10, r11, r10
	ist	r0, r10
	ild	r0, r1
	add	r0, r2, r0
	and	r0, r3, r0
	ist	r0, r1
.LBB2_6:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function evolve
	.type	evolve,@function
evolve:                                 ; @evolve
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
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffa62
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r5, 0x81000704
	ldi	r11, 0x00000050
	ldi	r12, 0x00000001
	ldi	r2, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000002
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_1+8589934592
.LBB3_4:                                ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r9
	ild	r3, r5
	mul	r3, r11, r3
	add	r9, r3, r3
	ild	r10, r3
	sft	r10, r12, r10
	add	r3, r12, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r3
	or	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	mov	r2, r4
	ild	r3, r5
	mul	r3, r11, r3
	add	r9, r3, r3
	add	r3, r8, r10
	ild	r10, r10
	sft	r10, r12, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r3
	ild	r3, r3
	sft	r3, r0, r3
	or	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ild	r3, r5
	mul	r3, r11, r3
	add	r9, r3, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r10
	ild	r10, r10
	sft	r10, r0, r10
	ldi	r13, 0x00000004
	add	r3, r13, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ild	r3, r3
	sft	r3, r12, r11
	or	r10, r11, r10
	ild	r11, r4
	mov	r4, r2
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r4
	sft	r11, r12, r7
	xor	r7, r4, r8
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	xor	r8, r11, r7
	and	r8, r11, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r4
	not	r12, r15
	inc	r15, r15
	sft	r10, r15, r3
	xor	r4, r3, r8
	xor	r8, r10, r5
	and	r5, r7, r6
	xor	r5, r7, r5
	add	r2, r13, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	not	r12, r15
	inc	r15, r15
	sft	r13, r15, r2
	sft	r13, r12, r0
	xor	r0, r2, r11
	and	r5, r11, r7
	or	r7, r6, r6
	and	r8, r10, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r4, r3, r3
	or	r10, r3, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	or	r4, r10, r10
	and	r3, r10, r4
	xor	r3, r10, r3
	and	r0, r2, r0
	xor	r0, r6, r2
	xor	r2, r3, r2
	and	r3, r0, r0
	nor	r0, r4, r0
	xor	r5, r11, r3
	or	r3, r13, r3
	and	r3, r0, r0
	and	r0, r2, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r10, 0x3fffffff
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	xor	r2, r12, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	add	r9, r2, r2
	add	r2, r8, r2
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	add	r9, r0, r0
	ldi	r2, 0x0000001d
	ild	r3, r0
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r0, r12, r0
	ild	r0, r0
	sft	r0, r12, r0
	or	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	add	r9, r0, r0
	add	r0, r8, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r0, r11, r0
	ild	r0, r0
	sft	r0, r12, r0
	ild	r3, r3
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r3
	or	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r3
	ild	r3, r3
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	ild	r0, r0
	sft	r0, r12, r0
	or	r2, r0, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r2
	sft	r0, r12, r3
	and	r3, r2, r11
	xor	r3, r2, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ild	r3, r13
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r13
	sft	r3, r12, r4
	xor	r4, r13, r5
	and	r4, r13, r13
	xor	r2, r0, r4
	and	r2, r0, r0
	xor	r5, r3, r2
	and	r5, r3, r3
	or	r0, r11, r0
	or	r3, r13, r3
	and	r0, r3, r11
	xor	r0, r3, r0
	and	r4, r2, r3
	xor	r4, r2, r2
	ild	r13, r6
	not	r12, r15
	inc	r15, r15
	sft	r13, r15, r4
	sft	r13, r12, r5
	xor	r5, r4, r6
	and	r2, r6, r7
	or	r7, r3, r3
	and	r5, r4, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	xor	r4, r3, r3
	xor	r3, r0, r3
	and	r0, r4, r0
	nor	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	xor	r2, r6, r2
	or	r2, r13, r2
	and	r2, r0, r0
	and	r0, r3, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	and	r0, r10, r10
.LBB3_6:                                ;   in Loop: Header=BB3_1 Depth=1
	ild	r0, r5
	xor	r0, r12, r0
	mul	r0, r11, r0
	add	r1, r0, r0
	ldi	r2, 0x7efffa5f
	sub	r0, r2, r0
	ist	r10, r0
	add	r1, r8, r1
	ldi	r0, 0x0000004c
	cmp	r1, r0
	jcc	z, .LBB3_7+8589934592
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB3_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB3_1 Depth=1
	ldi	r10, 0x00000072
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB3_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_1 Depth=1
	ldi	r10, 0x81000b7d
	ild	r6, r10
	ldi	r8, 0x17385ca9
	mul	r6, r8, r9
	ldi	r3, 0x47502932
	add	r9, r3, r9
	ist	r9, r10
	ldi	r4, 0x0019660d
	mul	r6, r4, r6
	ldi	r7, 0x3c6ef35f
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r9
	and	r9, r6, r6
	ild	r9, r5
	xor	r9, r12, r9
	mul	r9, r11, r9
	add	r1, r9, r9
	ldi	r11, 0x7efffa60
	sub	r9, r11, r11
	ist	r6, r11
	ild	r11, r10
	mul	r11, r8, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r6, r3, r3
	ist	r3, r10
	mul	r11, r4, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r10, r7, r10
	not	r8, r15
	inc	r15, r15
	sft	r3, r15, r3
	and	r3, r10, r10
	jmp	.LBB3_6+8589934592
.LBB3_5:                                ;   in Loop: Header=BB3_1 Depth=1
	ild	r0, r5
	xor	r0, r12, r0
	mul	r0, r11, r0
	add	r1, r0, r0
	ldi	r2, 0x7efffa60
	sub	r0, r2, r0
	ldi	r10, 0x00000000
	ist	r10, r0
	jmp	.LBB3_6+8589934592
.LBB3_7:
	ild	r0, r5
	xor	r0, r12, r0
	ist	r0, r5
	ldi	r0, 0x81000705
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_9+8589934592
; %bb.8:
	ldi	r0, 0x00000000
	call	paint+8589934592
.LBB3_9:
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
	.size	evolve, .Lfunc_end3-evolve
                                        ; -- End function
	.p2align	2                               ; -- Begin function paint
	.type	paint,@function
paint:                                  ; @paint
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000028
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
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810018ca
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r0, r1, r1
	ldi	r3, 0x00000000
	ldi	r0, 0x810018c8
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x810006c2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x810006c1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017fc
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x0000003c
	ldi	r5, 0x7effe777
	ldi	r7, 0x00000002
	ldi	r8, 0x7efff620
	ldi	r0, 0x00000001
	mov	r3, r10
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r3, r11
	div	r3, r6, r3
	div	r11, r6, r12
	not	r3, r13
	add	r12, r13, r12
	sub	r10, r5, r13
	ild	r4, r9
	ist	r12, r13
	add	r4, r3, r3
	add	r3, r7, r3
	sub	r10, r8, r12
	ist	r3, r12
	add	r10, r0, r10
	cmp	r10, r6
	mov	r11, r3
	jcc	nz, .LBB4_1+8589934592
; %bb.2:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r2, r1, r1
	ldi	r3, 0x00000000
	ldi	r7, 0x00000026
	ldi	r6, 0x00000010
	ldi	r5, 0x7efff646
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r8, 0x7efff47c
.LBB4_3:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r3, r10
	div	r3, r7, r3
	div	r10, r7, r11
	not	r3, r12
	add	r11, r12, r11
	sft	r11, r6, r11
	sub	r2, r5, r12
	ild	r13, r4
	ist	r11, r12
	add	r13, r3, r3
	sft	r3, r6, r3
	ldi	r12, 0x00180000
	add	r3, r12, r3
	sub	r2, r8, r11
	ist	r3, r11
	add	r2, r0, r2
	cmp	r2, r7
	mov	r10, r3
	jcc	nz, .LBB4_3+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001928
	ldi	r7, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r7
	mov	r0, r1
	jcc	z, .LBB4_6+8589934592
; %bb.5:
	ild	r1, r2
	and	r1, r0, r1
.LBB4_6:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r0, r0
	push	r0
	push	r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB4_17+8589934592
; %bb.7:
	ldi	r6, 0x00180002
	ldi	r0, 0x001a0004
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00008864
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000025
	ldi	r9, 0xfffffffb
	ldi	r12, 0x00000000
	ldi	r13, 0x00000014
	ldi	r10, 0x00000001
	jmp	.LBB4_8+8589934592
.LBB4_11:                               ;   in Loop: Header=BB4_8 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB4_12+8589934592
.LBB4_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_10 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	add	r0, r6, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB4_14+8589934592
; %bb.9:                                ;   in Loop: Header=BB4_8 Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	lt, .LBB4_11+8589934592
.LBB4_10:                               ;   Parent Loop BB4_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	gt, .LBB4_10+8589934592
	jmp	.LBB4_11+8589934592
.LBB4_14:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	le, .LBB4_15+8589934592
.LBB4_17:
	ldi	r4, 0x00000008
	ldi	r12, 0x00000003
	ldi	r0, 0x81000705
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000b7c
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r10
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
.LBB4_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_21 Depth 2
                                        ;       Child Loop BB4_27 Depth 3
                                        ;     Child Loop BB4_33 Depth 2
                                        ;     Child Loop BB4_53 Depth 2
                                        ;     Child Loop BB4_55 Depth 2
                                        ;     Child Loop BB4_58 Depth 2
                                        ;       Child Loop BB4_64 Depth 3
                                        ;         Child Loop BB4_70 Depth 4
                                        ;           Child Loop BB4_84 Depth 5
	and	r1, r12, r0
	push	r0
	push	r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_19+8589934592
.LBB4_57:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r0, 0x81000586
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000fff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	mul	r1, r0, r0
	rem	r0, r5, r0
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r9, r0
	ldi	r1, 0x7efffa60
	sub	r0, r1, r1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB4_58:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_64 Depth 3
                                        ;         Child Loop BB4_70 Depth 4
                                        ;           Child Loop BB4_84 Depth 5
	add	r1, r0, r1
	ldi	r2, 0x81000704
	ild	r2, r2
	ldi	r3, 0x00000050
	mul	r2, r3, r11
	add	r1, r11, r11
	ild	r13, r11
	push	r6
	push	r7
	cmp	r6, r7
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_61+8589934592
; %bb.59:                               ;   in Loop: Header=BB4_58 Depth=2
	ild	r1, r5
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r13, r6
	jcc	z, .LBB4_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r6, 0x3fffffff
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB4_63+8589934592
.LBB4_61:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r11, 0x00000001
	xor	r2, r11, r2
	mul	r2, r3, r2
	add	r1, r2, r1
	ild	r1, r1
	xor	r1, r13, r6
.LBB4_62:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r1, 0x00000000
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB4_73+8589934592
.LBB4_63:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r1, 0x0000001e
	mul	r0, r1, r11
	jmp	.LBB4_64+8589934592
.LBB4_71:                               ;   in Loop: Header=BB4_64 Depth=3
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_72:                               ;   in Loop: Header=BB4_64 Depth=3
	not	r9, r15
	inc	r15, r15
	sft	r13, r15, r13
	add	r11, r9, r11
	not	r9, r15
	inc	r15, r15
	sft	r6, r15, r6
	cmp	r6, r2
	jcc	z, .LBB4_73+8589934592
.LBB4_64:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_58 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_70 Depth 4
                                        ;           Child Loop BB4_84 Depth 5
	ldi	r9, 0x00000001
	and	r6, r9, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB4_72+8589934592
; %bb.65:                               ;   in Loop: Header=BB4_64 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r8, r1
	ild	r1, r1
	add	r1, r0, r1
	mul	r10, r12, r0
	mov	r2, r7
	ldi	r2, 0x7efffa7a
	sub	r0, r2, r2
	ist	r1, r2
	sub	r11, r3, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r11, r2, r2
	ild	r2, r2
	ild	r1, r1
	add	r1, r2, r1
	ldi	r2, 0x7efffa79
	sub	r0, r2, r2
	ist	r1, r2
	mov	r7, r2
	and	r13, r9, r1
	cmp	r1, r2
	jcc	z, .LBB4_66+8589934592
; %bb.67:                               ;   in Loop: Header=BB4_64 Depth=3
	ldi	r1, 0x0000a775
	jmp	.LBB4_68+8589934592
.LBB4_66:                               ;   in Loop: Header=BB4_64 Depth=3
	ldi	r1, 0x00008864
.LBB4_68:                               ;   in Loop: Header=BB4_64 Depth=3
	ldi	r2, 0x7efffa78
	sub	r0, r2, r0
	ist	r1, r0
	add	r10, r9, r10
	cmp	r10, r4
	mov	r7, r2
	jcc	nz, .LBB4_72+8589934592
; %bb.69:                               ;   in Loop: Header=BB4_64 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r4, r5
.LBB4_70:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_58 Depth=2
                                        ;       Parent Loop BB4_64 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB4_84 Depth 5
	mov	r7, r2
	mov	r5, r11
	cmp	r11, r2
	jcc	z, .LBB4_71+8589934592
; %bb.79:                               ;   in Loop: Header=BB4_70 Depth=4
	ldi	r0, 0x00000008
	cmp	r11, r0
	jcc	c, .LBB4_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB4_70 Depth=4
	mov	r0, r11
.LBB4_81:                               ;   in Loop: Header=BB4_70 Depth=4
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB4_85+8589934592
; %bb.82:                               ;   in Loop: Header=BB4_70 Depth=4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB4_84:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_58 Depth=2
                                        ;       Parent Loop BB4_64 Depth=3
                                        ;         Parent Loop BB4_70 Depth=4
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
	cmp	r0, r4
	jcc	nz, .LBB4_85+8589934592
; %bb.83:                               ;   in Loop: Header=BB4_84 Depth=5
	sub	r13, r9, r13
	cmp	r13, r12
	jcc	nz, .LBB4_84+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_85:                               ;   in Loop: Header=BB4_70 Depth=4
	cmp	r0, r9
	jcc	lt, .LBB4_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB4_70 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r10, r10
	sub	r5, r0, r1
	cmp	r5, r0
	mov	r1, r5
	jcc	nc, .LBB4_70+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_73:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_58+8589934592
; %bb.74:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r1, r5
	jcc	nz, .LBB4_18+8589934592
	jmp	.LBB4_75+8589934592
.LBB4_19:                               ;   in Loop: Header=BB4_18 Depth=1
	cmp	r10, r7
	jcc	z, .LBB4_32+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r11, 0x81000586
.LBB4_21:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_27 Depth 3
	ldi	r0, 0x00000000
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB4_32+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r0, 0x00000008
	cmp	r10, r0
	mov	r10, r12
	jcc	c, .LBB4_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB4_21 Depth=2
	mov	r0, r12
.LBB4_24:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB4_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r4, 0x00000fff
.LBB4_27:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r13, 0x00000000
	ldi	r0, 0x00000004
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB4_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_27 Depth=3
	ldi	r0, 0x00000001
	sub	r4, r0, r4
	cmp	r4, r13
	jcc	nz, .LBB4_27+8589934592
	jmp	.LBB4_30+8589934592
.LBB4_28:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB4_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r11, r11
	sub	r10, r0, r1
	cmp	r10, r0
	mov	r1, r10
	jcc	nc, .LBB4_21+8589934592
	jmp	.LBB4_30+8589934592
.LBB4_32:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_33+8589934592
.LBB4_42:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r3, r0
	jcc	z, .LBB4_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB4_18 Depth=1
	mov	r7, r0
.LBB4_44:                               ;   in Loop: Header=BB4_18 Depth=1
	cmp	r1, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB4_46+8589934592
; %bb.45:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r0, 0x00000000
.LBB4_46:                               ;   in Loop: Header=BB4_18 Depth=1
	and	r0, r3, r0
	cmp	r0, r7
	jcc	z, .LBB4_91+8589934592
; %bb.47:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r3, r0
	jcc	z, .LBB4_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB4_18 Depth=1
	mov	r7, r0
.LBB4_49:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB4_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r0, 0x00000000
.LBB4_51:                               ;   in Loop: Header=BB4_18 Depth=1
	and	r0, r3, r0
	cmp	r0, r7
	mov	r7, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_57+8589934592
; %bb.52:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_53:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r10, r11
	div	r10, r5, r0
	div	r11, r5, r10
	not	r0, r12
	add	r10, r12, r10
	sub	r3, r2, r12
	ild	r13, r6
	ist	r10, r12
	add	r13, r0, r0
	add	r0, r9, r0
	sub	r3, r4, r10
	ist	r0, r10
	ldi	r0, 0x00000001
	add	r3, r0, r3
	cmp	r3, r5
	mov	r11, r10
	jcc	nz, .LBB4_53+8589934592
; %bb.54:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ldi	r3, 0x00000000
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_55:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r3, r10
	div	r3, r7, r3
	div	r10, r7, r11
	not	r3, r12
	add	r11, r12, r11
	sft	r11, r4, r11
	sub	r2, r5, r12
	ild	r13, r9
	ist	r11, r12
	add	r13, r3, r3
	sft	r3, r4, r3
	add	r3, r6, r3
	sub	r2, r8, r11
	ist	r3, r11
	add	r2, r0, r2
	cmp	r2, r7
	mov	r10, r3
	jcc	nz, .LBB4_55+8589934592
; %bb.56:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r10, 0x00000000
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB4_57+8589934592
.LBB4_41:                               ;   in Loop: Header=BB4_33 Depth=2
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB4_42+8589934592
.LBB4_33:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	call	ui_poll+8589934592
	ldi	r0, 0x81000bab
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB4_34+8589934592
; %bb.36:                               ;   in Loop: Header=BB4_33 Depth=2
	ldi	r10, 0x810018c9
	ldi	r0, 0x00000001
	ldi	r11, 0x810018c5
	ild	r1, r11
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB4_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB4_33 Depth=2
	ild	r1, r10
	and	r1, r0, r1
.LBB4_38:                               ;   in Loop: Header=BB4_33 Depth=2
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB4_42+8589934592
; %bb.39:                               ;   in Loop: Header=BB4_33 Depth=2
	ldi	r1, 0x00000010
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000001
	ild	r1, r11
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB4_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB4_33 Depth=2
	ild	r1, r10
	and	r1, r0, r1
	jmp	.LBB4_41+8589934592
.LBB4_87:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_88:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_88+8589934592
.LBB4_12:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_13+8589934592
.LBB4_30:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_31:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_31+8589934592
.LBB4_15:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_16:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_16+8589934592
.LBB4_34:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_35:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_35+8589934592
.LBB4_75:
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB4_89+8589934592
; %bb.76:
	mov	r10, r0
	call	wm_spans+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB4_77+8589934592
.LBB4_89:
	ldi	r0, 0x81000b7e
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB4_91+8589934592
; %bb.90:
	ldi	r0, 0x810019ea
	ild	r1, r0
	ldi	r0, 0x810019e9
	ild	r0, r0
	call	tile+8589934592
.LBB4_91:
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
.LBB4_77:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_78:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_78+8589934592
.Lfunc_end4:
	.size	paint, .Lfunc_end4-paint
                                        ; -- End function
	.p2align	2                               ; -- Begin function tile
	.type	tile,@function
tile:                                   ; @tile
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
	ldi	r2, 0x81000705
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB5_20+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	sft	r1, r3, r11
	ldi	r10, 0x810019e9
	ild	r10, r10
	cmp	r0, r10
	jcc	z, .LBB5_3+8589934592
; %bb.2:
	mov	r2, r3
.LBB5_3:
	ldi	r10, 0x0000001e
	sdiv	r0, r10, r12
	add	r12, r11, r11
	ldi	r12, 0x81000704
	ild	r12, r12
	ldi	r13, 0x00000050
	mul	r12, r13, r12
	add	r11, r12, r11
	ldi	r12, 0x7efffa60
	sub	r11, r12, r11
	ldi	r12, 0x81000b7e
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB5_5+8589934592
; %bb.4:
	ldi	r3, 0x00000000
.LBB5_5:
	srem	r0, r10, r10
	ild	r11, r11
	ldi	r2, 0x00000001
	and	r3, r2, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	mov	r12, r3
	jcc	z, .LBB5_8+8589934592
; %bb.6:
	ldi	r3, 0x810019ea
	ild	r3, r3
	cmp	r1, r3
	mov	r2, r3
	jcc	z, .LBB5_8+8589934592
; %bb.7:
	ldi	r3, 0x00000000
.LBB5_8:
	ldi	r13, 0x7efff620
	sub	r0, r13, r13
	ild	r13, r13
	ldi	r4, 0x7efff47c
	sub	r1, r4, r4
	ild	r4, r4
	add	r4, r13, r13
	ldi	r4, 0x81000586
	ist	r13, r4
	ldi	r13, 0x7efff646
	sub	r1, r13, r1
	ldi	r13, 0x7effe777
	sub	r0, r13, r0
	ild	r0, r0
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x81000587
	ist	r0, r1
	not	r10, r15
	inc	r15, r15
	sft	r11, r15, r0
	and	r0, r2, r0
	cmp	r0, r12
	jcc	z, .LBB5_9+8589934592
; %bb.10:
	ldi	r1, 0x0000a775
	ldi	r0, 0x0000fde5
	jmp	.LBB5_11+8589934592
.LBB5_9:
	ldi	r1, 0x00008864
	ldi	r0, 0x0000c565
.LBB5_11:
	and	r3, r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB5_13+8589934592
; %bb.12:
	mov	r1, r0
.LBB5_13:
	ldi	r1, 0x81000588
	ist	r0, r1
	ldi	r1, 0x00000025
	ldi	r2, 0x81000586
	ldi	r11, 0x00000001
	ldi	r0, 0x0000003d
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB5_17+8589934592
; %bb.14:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000025
	ldi	r5, 0x0000003d
.LBB5_16:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r4, r2
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB5_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB5_16 Depth=1
	sub	r7, r11, r7
	cmp	r7, r10
	jcc	nz, .LBB5_16+8589934592
	jmp	.LBB5_18+8589934592
.LBB5_17:
	cmp	r0, r11
	jcc	nz, .LBB5_18+8589934592
.LBB5_20:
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
.LBB5_18:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_19:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_19+8589934592
.Lfunc_end5:
	.size	tile, .Lfunc_end5-tile
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_wait
	.type	canvas_wait,@function
canvas_wait:                            ; @canvas_wait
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
	mov	r0, r4
	ldi	r9, 0x81000bab
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB6_1+8589934592
; %bb.4:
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
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810018c5
	ldi	r6, 0x00000001
	ldi	r8, 0x810018c9
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001928
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000021
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB6_5+8589934592
.LBB6_28:                               ;   in Loop: Header=BB6_5 Depth=1
	and	r1, r6, r0
	cmp	r0, r5
	jcc	z, .LBB6_29+8589934592
.LBB6_5:                                ; =>This Inner Loop Header: Depth=1
	call	ui_poll+8589934592
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB6_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_5 Depth=1
	ild	r0, r7
	cmp	r0, r5
	mov	r6, r1
	jcc	nz, .LBB6_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r1
.LBB6_10:                               ;   in Loop: Header=BB6_5 Depth=1
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r5
	mov	r6, r2
	jcc	nz, .LBB6_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r1, r2
.LBB6_12:                               ;   in Loop: Header=BB6_5 Depth=1
	and	r2, r6, r1
	cmp	r1, r5
	jcc	z, .LBB6_16+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_5 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_15:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_24+8589934592
.LBB6_16:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB6_17+8589934592
; %bb.18:                               ;   in Loop: Header=BB6_5 Depth=1
	cmp	r4, r5
	jcc	z, .LBB6_19+8589934592
; %bb.20:                               ;   in Loop: Header=BB6_5 Depth=1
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
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r4, r0
	jcc	nb, .LBB6_29+8589934592
; %bb.21:                               ;   in Loop: Header=BB6_5 Depth=1
	sub	r4, r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r1
	jcc	c, .LBB6_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_23:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	c, .LBB6_29+8589934592
.LBB6_24:                               ;   in Loop: Header=BB6_5 Depth=1
	ild	r0, r7
	cmp	r0, r5
	mov	r6, r0
	jcc	nz, .LBB6_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r0
.LBB6_26:                               ;   in Loop: Header=BB6_5 Depth=1
	ild	r1, r8
	and	r1, r6, r1
	cmp	r1, r5
	mov	r6, r1
	jcc	nz, .LBB6_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r0, r1
	jmp	.LBB6_28+8589934592
.LBB6_1:
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	z, .LBB6_3+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_29+8589934592
.LBB6_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_7+8589934592
.LBB6_3:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_29+8589934592
.LBB6_17:
	ldi	r1, 0x00000096
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_29+8589934592
.LBB6_19:
	ldi	r1, 0x000000f0
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_29:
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
	ldi	r0, 0x810017fb
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x810017fc
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x8100063e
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
	ldi	r0, 0x8100063f
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x810006c1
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
	ldi	r6, 0x810018c8
	ild	r1, r6
	ldi	r9, 0x810018ca
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x810006c2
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
	ldi	r2, 0x810017fa
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x81001886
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
	ldi	r0, 0x81001882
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
	ldi	r1, 0x8100018b
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810001f5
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
	ldi	r4, 0x81000baa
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
	ldi	r0, 0x81000bad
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
	ldi	r0, 0x810019e8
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
	ldi	r1, 0x8100192c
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
	ldi	r0, 0x8100192a
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810006c1
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x810018ca
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x810018c5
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
	ldi	r1, 0x81001929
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
	ldi	r0, 0x810018c9
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_29+8589934592
; %bb.1:
	ldi	r0, 0x81000585
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB9_18+8589934592
; %bb.2:
	ldi	r0, 0x810006c1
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
	ldi	r4, 0x810006c2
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
	ldi	r7, 0x81000bab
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
	ldi	r0, 0x81000585
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ldi	r0, 0x810006c1
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810006c2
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
	ldi	r1, 0x810017e7
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810017e8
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
	ldi	r10, 0x7effe817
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
	ldi	r12, 0x81000bab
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
	ldi	r1, 0x81000585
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
	ldi	r0, 0x81000bac
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810007d4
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
	ldi	r7, 0x8100056d
	jmp	.LBB11_47+8589934592
.LBB11_44:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000055
	jmp	.LBB11_63+8589934592
.LBB11_42:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000480
	jmp	.LBB11_47+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100034b
	jmp	.LBB11_47+8589934592
.LBB11_46:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000582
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
	ldi	r0, 0x81000bac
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
	ldi	r7, 0x8100095a
	jmp	.LBB11_63+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB11_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000749
	jmp	.LBB11_63+8589934592
.LBB11_56:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810008a7
	jmp	.LBB11_59+8589934592
.LBB11_60:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB11_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810007bc
	jmp	.LBB11_63+8589934592
.LBB11_54:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000064
	jmp	.LBB11_63+8589934592
.LBB11_57:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100006f
.LBB11_59:                              ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB11_63+8589934592
.LBB11_51:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100005b
	jmp	.LBB11_63+8589934592
.LBB11_61:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000075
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
	ldi	r0, 0x81000a1c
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
	ldi	r6, 0x7efff5e4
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
	ldi	r1, 0x8100007c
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
	ldi	r0, 0x8100192b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810018d0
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
	ldi	r10, 0x810018cb
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018ce
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018cc
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018cf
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
	ldi	r11, 0x810018d3
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB12_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018d1
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018d4
	ild	r10, r10
	mov	r11, r6
.LBB12_13:                              ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB12_20+8589934592
.LBB12_14:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018d5
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810018d8
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018d6
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018d9
	ild	r10, r10
	mov	r11, r6
.LBB12_19:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB12_26+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018da
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810018dd
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018db
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018de
	ild	r10, r10
	mov	r11, r6
.LBB12_25:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB12_32+8589934592
.LBB12_26:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018df
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810018e2
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018e0
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018e3
	ild	r10, r10
	mov	r11, r6
.LBB12_31:                              ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB12_38+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018e4
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810018e7
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018e5
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810018e8
	ild	r10, r10
	mov	r11, r6
.LBB12_37:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB12_43+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018e9
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810018ec
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810018ea
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x810018ed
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
	ldi	r11, 0x7effe738
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB12_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r7, 0x7effe737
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
	ldi	r1, 0x810006c2
	ild	r12, r1
	ldi	r1, 0x810018c8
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
	ldi	r2, 0x810006c1
	ild	r3, r2
	ldi	r2, 0x810018ca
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
	ldi	r2, 0x81000585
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
	ldi	r2, 0x81000bae
	ldi	r0, 0x81000baf
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000bb1
	ldi	r6, 0x00000010
	ldi	r7, 0x81000bb0
	ldi	r1, 0x81000bb4
	ldi	r12, 0x81000bb5
	ldi	r10, 0x00000008
	ldi	r13, 0x81000bb2
	ldi	r5, 0x81000bb3
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81000bab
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
	ldi	r0, 0x810019cd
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
	ldi	r10, 0x81000bae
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
	ldi	r0, 0x810019c5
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
	ldi	r10, 0x81000bae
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
	ldi	r0, 0x8100195d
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
	ldi	r10, 0x81000bae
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
	ldi	r0, 0x8100196d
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
	ldi	r10, 0x81000bae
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
	ldi	r0, 0x81001935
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
	ldi	r10, 0x81000bae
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
	ldi	r0, 0x7effe735
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100192b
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
	ldi	r0, 0x7effe734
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
	ldi	r2, 0x7effe62b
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
	ldi	r2, 0x7effe6d3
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
	ldi	r1, 0x81000bae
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
	.p2align	2                               ; -- Begin function ui_sync
	.type	ui_sync,@function
ui_sync:                                ; @ui_sync
; %bb.0:
	ldi	r12, 0x81000bab
	ild	r0, r12
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_6+8589934592
; %bb.1:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB16_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB16_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_2 Depth=1
	cmp	r0, r13
	jcc	le, .LBB16_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB16_2 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB16_2+8589934592
.LBB16_6:
	ret
.LBB16_4:
	ist	r1, r12
	ret
.Lfunc_end16:
	.size	ui_sync, .Lfunc_end16-ui_sync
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
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB17_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB17_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB17_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB17_1+8589934592
.LBB17_5:
	mov	r2, r4
	jmp	.LBB17_7+8589934592
.LBB17_6:
	ldi	r4, 0x810017fd
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB17_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB17_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB17_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB17_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB17_11:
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
.Lfunc_end17:
	.size	ui_mid, .Lfunc_end17-ui_mid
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
	jcc	z, .LBB18_48+8589934592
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
	jmp	.LBB18_2+8589934592
.LBB18_47:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB18_48+8589934592
.LBB18_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB18_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB18_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB18_2 Depth=1
	mov	r5, r12
.LBB18_5:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB18_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB18_2 Depth=1
	mov	r12, r5
.LBB18_7:                               ;   in Loop: Header=BB18_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB18_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB18_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB18_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB18_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB18_2 Depth=1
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
	jcc	z, .LBB18_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB18_42+8589934592
.LBB18_8:                               ;   in Loop: Header=BB18_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB18_42:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB18_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r5, r12
	jmp	.LBB18_45+8589934592
.LBB18_43:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000001
.LBB18_45:                              ;   in Loop: Header=BB18_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB18_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB18_47+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB18_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB18_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB18_38+8589934592
.LBB18_13:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB18_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB18_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB18_38+8589934592
	jmp	.LBB18_36+8589934592
.LBB18_15:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB18_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB18_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB18_18+8589934592
.LBB18_25:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB18_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r5, r7
.LBB18_27:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB18_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r5, r12
.LBB18_29:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB18_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r5, r9
.LBB18_31:                              ;   in Loop: Header=BB18_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB18_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r5, r8
.LBB18_33:                              ;   in Loop: Header=BB18_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB18_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB18_2 Depth=1
	or	r9, r8, r12
.LBB18_35:                              ;   in Loop: Header=BB18_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB18_37+8589934592
.LBB18_36:                              ;   in Loop: Header=BB18_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB18_42+8589934592
.LBB18_37:                              ;   in Loop: Header=BB18_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB18_42+8589934592
.LBB18_38:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB18_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB18_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB18_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB18_41:                              ;   in Loop: Header=BB18_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB18_42+8589934592
.LBB18_19:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB18_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB18_18+8589934592
.LBB18_21:                              ;   in Loop: Header=BB18_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB18_18:                              ;   in Loop: Header=BB18_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB18_42+8589934592
.LBB18_48:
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
.Lfunc_end18:
	.size	utf8_cells, .Lfunc_end18-utf8_cells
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
.LBB19_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB19_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB19_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB19_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB19_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB19_2+8589934592
	jmp	.LBB19_5+8589934592
.LBB19_4:
	ldi	r4, 0x810017fd
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB19_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end19:
	.size	ui_string, .Lfunc_end19-ui_string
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
	jcc	b, .LBB20_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB20_12+8589934592
; %bb.2:
	ldi	r0, 0x810018c9
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB20_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB20_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB20_5+8589934592
.LBB20_13:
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
	ldi	r0, 0x7effe817
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017e9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810017e7
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000bab
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB20_14+8589934592
.LBB20_23:                              ;   in Loop: Header=BB20_14 Depth=1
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
	jcc	z, .LBB20_12+8589934592
.LBB20_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_16 Depth 2
                                        ;       Child Loop BB20_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB20_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB20_14 Depth=1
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
	jmp	.LBB20_16+8589934592
.LBB20_20:                              ;   in Loop: Header=BB20_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB20_22:                              ;   in Loop: Header=BB20_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB20_16:                              ;   Parent Loop BB20_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB20_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB20_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB20_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB20_22+8589934592
.LBB20_18:                              ;   Parent Loop BB20_14 Depth=1
                                        ;     Parent Loop BB20_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB20_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB20_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB20_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB20_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB20_18+8589934592
	jmp	.LBB20_22+8589934592
.LBB20_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810017e7
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB20_12+8589934592
; %bb.6:
	ldi	r8, 0x81000bab
	ldi	r12, 0x00000015
	ldi	r13, 0x810017e7
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB20_7+8589934592
.LBB20_10:                              ;   in Loop: Header=BB20_7 Depth=1
	ist	r10, r8
.LBB20_11:                              ;   in Loop: Header=BB20_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB20_12+8589934592
.LBB20_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB20_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB20_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB20_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB20_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB20_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB20_7+8589934592
.LBB20_12:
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
	.size	ui_run, .Lfunc_end20-ui_run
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
	ldi	r1, 0x81001888
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB21_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB21_12+8589934592
; %bb.2:
	ldi	r0, 0x81001887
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
	ldi	r12, 0x81001887
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x810017fa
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
	ldi	r10, 0x81001887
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
	ldi	r13, 0x81000bb6
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff44a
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
	ldi	r12, 0x81001887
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
	ldi	r13, 0x81000bb6
	ldi	r5, 0x00000068
	ldi	r6, 0x7efff449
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
	ldi	r4, 0x81000bad
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x810017fb
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB21_28+8589934592
.LBB21_25:
	ild	r12, r12
.LBB21_26:
	add	r12, r10, r10
	ldi	r11, 0x81000bb6
	ild	r11, r11
	ldi	r4, 0x81001887
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7efff449
.LBB21_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB21_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000bad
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
	jcc	z, .LBB22_46+8589934592
; %bb.1:
	ldi	r9, 0x0000ffff
	ldi	r6, 0x00000001
	ldi	r7, 0x81001883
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
.LBB22_4:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB22_46+8589934592
; %bb.5:                                ;   in Loop: Header=BB22_4 Depth=1
	cmp	r0, r9
	jcc	b, .LBB22_2+8589934592
; %bb.6:                                ;   in Loop: Header=BB22_4 Depth=1
	ild	r2, r7
	cmp	r2, r8
	mov	r6, r1
	jcc	nz, .LBB22_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB22_4 Depth=1
	mov	r8, r1
.LBB22_8:                               ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r6, r3
	jcc	b, .LBB22_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB22_4 Depth=1
	mov	r1, r3
.LBB22_10:                              ;   in Loop: Header=BB22_4 Depth=1
	and	r3, r6, r1
	cmp	r1, r8
	jcc	z, .LBB22_2+8589934592
; %bb.11:                               ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB22_13+8589934592
.LBB22_12:                              ;   in Loop: Header=BB22_4 Depth=1
	ist	r8, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB22_2:                               ;   in Loop: Header=BB22_4 Depth=1
	call	ui_emit_cell+8589934592
.LBB22_3:                               ;   in Loop: Header=BB22_4 Depth=1
	add	r5, r6, r5
	sub	r4, r6, r4
	cmp	r4, r8
	jcc	nz, .LBB22_4+8589934592
	jmp	.LBB22_46+8589934592
.LBB22_13:                              ;   in Loop: Header=BB22_4 Depth=1
	cmp	r2, r8
	jcc	z, .LBB22_26+8589934592
; %bb.14:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x000000c0
	and	r0, r1, r1
	ldi	r3, 0x00000080
	cmp	r1, r3
	jcc	nz, .LBB22_34+8589934592
; %bb.15:                               ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r1, 0x81001884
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
	jcc	nz, .LBB22_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r11, 0x0010ffff
	cmp	r10, r11
	mov	r1, r10
	jcc	b, .LBB22_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	r2, r10
.LBB22_18:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r11, 0x81001885
	ild	r11, r11
	cmp	r0, r11
	mov	r1, r11
	jcc	c, .LBB22_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	r2, r11
.LBB22_20:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r12, 0x00007fe0
	and	r3, r12, r3
	ldi	r12, 0x00000360
	cmp	r3, r12
	mov	r1, r3
	jcc	z, .LBB22_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	r2, r3
.LBB22_22:                              ;   in Loop: Header=BB22_4 Depth=1
	or	r10, r11, r10
	and	r10, r1, r10
	cmp	r10, r2
	mov	r1, r2
	jcc	nz, .LBB22_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	r3, r2
.LBB22_24:                              ;   in Loop: Header=BB22_4 Depth=1
	and	r2, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB22_12+8589934592
; %bb.25:                               ;   in Loop: Header=BB22_4 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB22_29+8589934592
	jmp	.LBB22_3+8589934592
.LBB22_26:                              ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB22_36+8589934592
; %bb.27:                               ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB22_41+8589934592
; %bb.28:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB22_41+8589934592
.LBB22_29:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x81001887
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB22_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x0000000a
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
.LBB22_31:                              ;   in Loop: Header=BB22_4 Depth=1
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
	jcc	c, .LBB22_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB22_4 Depth=1
	sft	r0, r2, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB22_33:                              ;   in Loop: Header=BB22_4 Depth=1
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
	jmp	.LBB22_3+8589934592
.LBB22_34:                              ;   in Loop: Header=BB22_4 Depth=1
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
	jcc	nb, .LBB22_2+8589934592
	jmp	.LBB22_3+8589934592
.LBB22_36:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x000000f5
	sub	r0, r1, r1
	ldi	r2, 0xffffffcd
	cmp	r1, r2
	jcc	c, .LBB22_12+8589934592
; %bb.37:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x000000df
	cmp	r0, r1
	jcc	b, .LBB22_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x00000001
	ist	r1, r7
	ldi	r1, 0x81001885
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB22_45+8589934592
.LBB22_39:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x000000ef
	cmp	r0, r1
	jcc	b, .LBB22_44+8589934592
; %bb.40:                               ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x00000002
	ist	r1, r7
	ldi	r1, 0x81001885
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB22_45+8589934592
.LBB22_41:                              ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB22_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB22_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB22_29+8589934592
.LBB22_43:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x0000003f
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB22_2+8589934592
.LBB22_44:                              ;   in Loop: Header=BB22_4 Depth=1
	ldi	r1, 0x00000003
	ist	r1, r7
	ldi	r1, 0x81001885
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB22_45:                              ;   in Loop: Header=BB22_4 Depth=1
	and	r0, r1, r0
	ldi	r1, 0x81001884
	ist	r0, r1
	jmp	.LBB22_3+8589934592
.LBB22_46:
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
	.size	ui_write, .Lfunc_end22-ui_write
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_spans
	.type	wm_spans,@function
wm_spans:                               ; @wm_spans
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
	mov	r0, r12
	ldi	r11, 0x81000586
	ldi	r10, 0x00000000
	ldi	r8, 0x00000008
	ldi	r13, 0x00000025
	ldi	r4, 0x0000003d
	ldi	r9, 0xfffffffb
	ldi	r0, 0x00000fff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000004
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
.LBB23_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_7 Depth 2
	cmp	r12, r10
	jcc	z, .LBB23_2+8589934592
; %bb.3:                                ;   in Loop: Header=BB23_1 Depth=1
	cmp	r12, r8
	mov	r12, r7
	jcc	c, .LBB23_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB23_1 Depth=1
	mov	r8, r7
.LBB23_5:                               ;   in Loop: Header=BB23_1 Depth=1
	mov	r13, r1
	mov	r11, r2
	mov	r7, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	ldi	r2, 0xffffffff
	jcc	nz, .LBB23_11+8589934592
; %bb.6:                                ;   in Loop: Header=BB23_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB23_7:                               ;   Parent Loop BB23_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r11, r2
	mov	r7, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB23_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB23_7 Depth=2
	sub	r8, r6, r8
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	nz, .LBB23_7+8589934592
	jmp	.LBB23_9+8589934592
.LBB23_10:                              ;   in Loop: Header=BB23_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB23_11:                              ;   in Loop: Header=BB23_1 Depth=1
	cmp	r0, r6
	jcc	lt, .LBB23_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB23_1 Depth=1
	ldi	r1, 0x00000003
	mul	r0, r1, r1
	add	r1, r11, r11
	sub	r12, r0, r1
	cmp	r12, r0
	mov	r1, r12
	jcc	nc, .LBB23_1+8589934592
	jmp	.LBB23_13+8589934592
.LBB23_9:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB23_13:
	mov	r2, r0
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
.LBB23_2:
	mov	r10, r2
	jmp	.LBB23_13+8589934592
.Lfunc_end23:
	.size	wm_spans, .Lfunc_end23-wm_spans
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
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
	ldi	r10, 0x81000bab
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB24_286+8589934592
; %bb.1:
	ldi	r11, 0x81001928
	ldi	r0, 0x00000001
	ldi	r12, 0x810018c9
	ild	r2, r12
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB24_3+8589934592
; %bb.2:
	ild	r2, r11
	and	r2, r0, r2
.LBB24_3:
	and	r2, r0, r0
	cmp	r0, r1
	ldi	r5, 0xffffffff
	jcc	z, .LBB24_29+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	le, .LBB24_5+8589934592
; %bb.6:
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB24_11+8589934592
; %bb.7:
	cmp	r0, r4
	jcc	nz, .LBB24_9+8589934592
; %bb.8:
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ist	r0, r12
	jmp	.LBB24_286+8589934592
.LBB24_29:
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB24_31+8589934592
; %bb.30:
	mov	r1, r2
.LBB24_31:
	ldi	r6, 0x000003ff
	and	r2, r6, r1
	ldi	r13, 0x810017f5
	ist	r1, r13
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ldi	r3, 0x810017f6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r4, 0x00000007
	and	r1, r4, r1
	ldi	r9, 0x810017f7
	ist	r1, r9
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r12, 0x810017f8
	ist	r2, r12
	cmp	r0, r5
	jcc	le, .LBB24_32+8589934592
; %bb.33:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100192a
	ild	r2, r0
	ldi	r3, 0x810018ee
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB24_35+8589934592
; %bb.34:
	mov	r10, r3
.LBB24_35:
	cmp	r2, r10
	mov	r1, r2
	jcc	z, .LBB24_37+8589934592
; %bb.36:
	mov	r3, r2
.LBB24_37:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x810018c5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB24_39+8589934592
; %bb.38:
	mov	r10, r3
.LBB24_39:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB24_41+8589934592
; %bb.40:
	mov	r3, r2
.LBB24_41:
	and	r2, r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB24_51+8589934592
; %bb.42:
	ist	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	nz, .LBB24_51+8589934592
; %bb.43:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x810018cb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB24_51+8589934592
; %bb.44:
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r7, 0x8100192b
	ist	r0, r7
	call	wm_backdrop+8589934592
	ild	r0, r7
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe731
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB24_51+8589934592
; %bb.45:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB24_46+8589934592
.LBB24_50:                              ;   in Loop: Header=BB24_46 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r3
	jcc	nz, .LBB24_51+8589934592
.LBB24_46:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r3
	mov	r5, r1
	jcc	z, .LBB24_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB24_46 Depth=1
	mov	r3, r1
.LBB24_48:                              ;   in Loop: Header=BB24_46 Depth=1
	cmp	r0, r7
	mov	r5, r0
	jcc	nz, .LBB24_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB24_46 Depth=1
	mov	r1, r0
	jmp	.LBB24_50+8589934592
.LBB24_51:
	ldi	r1, 0x810017f9
	ild	r2, r1
	ild	r0, r9
	ldi	r3, 0x81001929
	ild	r10, r3
	cmp	r10, r4
	jcc	z, .LBB24_52+8589934592
; %bb.53:
	ild	r2, r3
	ist	r4, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r6, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB24_54+8589934592
.LBB24_5:
	ist	r4, r10
	jmp	.LBB24_286+8589934592
.LBB24_32:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB24_286+8589934592
.LBB24_52:
	not	r2, r2
	and	r0, r2, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r5, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB24_54:
	ist	r0, r1
	ild	r12, r3
	ldi	r2, 0x8100192c
	ild	r1, r2
	cmp	r1, r4
	jcc	z, .LBB24_93+8589934592
; %bb.55:
	ild	r1, r2
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r4
	mov	r2, r3
	jcc	nz, .LBB24_57+8589934592
; %bb.56:
	mov	r4, r3
.LBB24_57:
	ild	r10, r9
	cmp	r10, r4
	mov	r2, r10
	jcc	nz, .LBB24_59+8589934592
; %bb.58:
	mov	r3, r10
.LBB24_59:
	and	r10, r2, r2
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	z, .LBB24_60+8589934592
.LBB24_93:
	ldi	r1, 0x810019e8
	ild	r3, r1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB24_95+8589934592
; %bb.94:
	ist	r2, r1
.LBB24_95:
	ild	r1, r9
	cmp	r1, r2
	jcc	z, .LBB24_138+8589934592
; %bb.96:
	cmp	r11, r2
	jcc	nz, .LBB24_97+8589934592
; %bb.98:
	mov	r2, r0
	jmp	.LBB24_99+8589934592
.LBB24_11:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ild	r13, r11
	ist	r0, r12
	ist	r0, r11
	ldi	r0, 0x81001929
	ist	r4, r0
	ldi	r0, 0x810017f9
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x810018c5
	ist	r4, r0
	ldi	r2, 0x0000000e
	ldi	r3, 0x810018cb
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	and	r13, r7, r8
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB24_13+8589934592
; %bb.12:
	ist	r4, r10
	jmp	.LBB24_28+8589934592
.LBB24_9:
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ist	r2, r12
	and	r7, r1, r1
	ist	r1, r11
	ldi	r1, 0x810017f8
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB24_10+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_60:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB24_79+8589934592
; %bb.61:
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB24_65+8589934592
; %bb.62:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000016
	ldi	r12, 0x00036106
	ldi	r13, 0x0001d154
	ldi	r4, 0x0000003d
	ldi	r8, 0x00000001
.LBB24_64:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB24_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB24_64 Depth=1
	sub	r7, r8, r7
	cmp	r7, r6
	jcc	nz, .LBB24_64+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_138:
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	z, .LBB24_222+8589934592
; %bb.139:
	ldi	r6, 0x00000001
	and	r0, r6, r0
	cmp	r0, r13
	jcc	nz, .LBB24_286+8589934592
; %bb.140:
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB24_221+8589934592
; %bb.141:
	mov	r12, r7
	ldi	r0, 0x810006c1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r3, r0
	ldi	r10, 0x810018ca
	ild	r12, r10
	add	r12, r3, r1
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	lt, .LBB24_143+8589934592
; %bb.142:
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB24_143:
	ldi	r0, 0x810006c2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	ldi	r2, 0x810018c8
	ild	r4, r2
	add	r4, r1, r8
	ldi	r0, 0x00000224
	cmp	r8, r0
	jcc	lt, .LBB24_145+8589934592
; %bb.144:
	mov	r0, r8
.LBB24_145:
	push	r3
	push	r13
	cmp	r3, r13
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB24_147+8589934592
; %bb.146:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
.LBB24_147:
	push	r11
	push	r6
	cmp	r11, r6
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB24_159+8589934592
; %bb.148:
	ldi	r0, 0x810018c6
	ild	r0, r0
	sub	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810018c7
	ild	r0, r0
	sub	r7, r0, r13
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x00000060
	sub	r0, r12, r9
	cmp	r5, r9
	mov	r5, r8
	jcc	gt, .LBB24_150+8589934592
; %bb.149:
	mov	r9, r8
.LBB24_150:
	ldi	r0, 0x00000338
	cmp	r8, r0
	mov	r8, r7
	jcc	lt, .LBB24_152+8589934592
; %bb.151:
	mov	r0, r7
.LBB24_152:
	cmp	r5, r9
	jcc	lt, .LBB24_154+8589934592
; %bb.153:
	ldi	r0, 0x00000339
	cmp	r8, r0
	jcc	lt, .LBB24_155+8589934592
.LBB24_154:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB24_155:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	le, .LBB24_156+8589934592
; %bb.157:
	ldi	r0, 0x00000219
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	c, .LBB24_172+8589934592
; %bb.158:
	ldi	r13, 0x00000218
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB24_172+8589934592
.LBB24_97:
	ldi	r0, 0x00000001
.LBB24_99:
	mov	r5, r8
	ild	r3, r7
	cmp	r3, r2
	jcc	nz, .LBB24_101+8589934592
; %bb.100:
	ldi	r0, 0x00000000
.LBB24_101:
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB24_286+8589934592
; %bb.102:
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB24_112+8589934592
; %bb.103:
	ldi	r0, 0x00000003
	cmp	r1, r0
	jcc	nz, .LBB24_123+8589934592
; %bb.104:
	ldi	r0, 0x000002e8
	sub	r8, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB24_105+8589934592
; %bb.106:
	ldi	r0, 0x00000000
	jmp	.LBB24_107+8589934592
.LBB24_13:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r0, r7, r0
	ldi	r5, 0x8100192b
	ist	r0, r5
	ldi	r1, 0x00000010
	ldi	r2, 0x8100063e
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB24_16+8589934592
; %bb.14:
	cmp	r0, r3
	jcc	nz, .LBB24_17+8589934592
; %bb.15:
	call	wm_backdrop+8589934592
	jmp	.LBB24_18+8589934592
.LBB24_79:
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	ldi	r0, 0x00000005
	cmp	r3, r0
	jcc	b, .LBB24_286+8589934592
; %bb.80:
	ldi	r3, 0x00000002
	cmp	r1, r3
	jcc	le, .LBB24_81+8589934592
; %bb.83:
	ldi	r2, 0x00000003
	cmp	r1, r2
	jcc	z, .LBB24_90+8589934592
; %bb.84:
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	z, .LBB24_91+8589934592
; %bb.85:
	cmp	r1, r0
	jcc	nz, .LBB24_88+8589934592
; %bb.86:
	ldi	r0, 0x8100016d
	call	desktop_open+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_65:
	cmp	r0, r6
	jcc	lt, .LBB24_286+8589934592
; %bb.66:
	ldi	r0, 0x00000002
	ist	r0, r9
	ldi	r5, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r5, r0
	ldi	r7, 0x81000585
	ist	r0, r7
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r8, 0x81000bac
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB24_67+8589934592
; %bb.68:
	ldi	r1, 0x81000944
	jmp	.LBB24_69+8589934592
.LBB24_222:
	ldi	r0, 0x810006c1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	sub	r5, r1, r10
	mov	r12, r13
	ldi	r12, 0x00000001
	ldi	r6, 0x810006c2
	ild	r3, r6
	ldi	r2, 0x0000001f
	ldi	r11, 0x00000223
	mov	r13, r1
	cmp	r13, r11
	mov	r12, r13
	jcc	gt, .LBB24_224+8589934592
; %bb.223:
	not	r2, r15
	inc	r15, r15
	sft	r10, r15, r13
.LBB24_224:
	sub	r1, r3, r11
	ldi	r3, 0x00000000
	cmp	r13, r3
	mov	r12, r13
	jcc	nz, .LBB24_226+8589934592
; %bb.225:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r13
.LBB24_226:
	ldi	r2, 0x810018ca
	ild	r4, r2
	cmp	r10, r4
	mov	r12, r4
	jcc	ge, .LBB24_228+8589934592
; %bb.227:
	mov	r3, r4
.LBB24_228:
	mov	r5, r0
	cmp	r13, r3
	mov	r12, r13
	jcc	nz, .LBB24_230+8589934592
; %bb.229:
	mov	r4, r13
.LBB24_230:
	ldi	r3, 0x810018c8
	ild	r4, r3
	ldi	r5, 0x00000000
	cmp	r11, r4
	mov	r12, r4
	jcc	ge, .LBB24_232+8589934592
; %bb.231:
	mov	r5, r4
.LBB24_232:
	and	r13, r12, r13
	cmp	r13, r5
	mov	r12, r5
	jcc	nz, .LBB24_234+8589934592
; %bb.233:
	mov	r4, r5
.LBB24_234:
	and	r9, r12, r13
	and	r5, r12, r4
	ldi	r12, 0x00000000
	cmp	r4, r12
	jcc	z, .LBB24_242+8589934592
; %bb.235:
	mov	r3, r9
	mov	r6, r3
	ldi	r6, 0x00000000
	ldi	r4, 0x00000001
	cmp	r13, r6
	mov	r4, r5
	jcc	z, .LBB24_237+8589934592
; %bb.236:
	mov	r6, r5
.LBB24_237:
	ild	r7, r7
	cmp	r7, r6
	mov	r4, r6
	jcc	z, .LBB24_239+8589934592
; %bb.238:
	mov	r5, r6
.LBB24_239:
	and	r6, r4, r5
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB24_240+8589934592
; %bb.241:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r4, r7
	mov	r3, r6
	mov	r9, r3
	jmp	.LBB24_243+8589934592
.LBB24_112:
	mov	r11, r6
	mov	r12, r5
	ldi	r4, 0x00000000
	ist	r4, r9
	ldi	r0, 0x00000017
	ldi	r1, 0x00036106
	ldi	r2, 0x0001d154
	call	wm_transfer+8589934592
	ldi	r0, 0x000001b0
	sub	r8, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB24_114+8589934592
; %bb.113:
	mov	r4, r0
.LBB24_114:
	and	r6, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB24_116+8589934592
; %bb.115:
	ldi	r0, 0x00000000
.LBB24_116:
	ldi	r1, 0x0000011d
	sub	r5, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB24_118+8589934592
; %bb.117:
	mov	r2, r1
.LBB24_118:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB24_120+8589934592
; %bb.119:
	ldi	r1, 0x00000000
.LBB24_120:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB24_286+8589934592
; %bb.121:
	call	ui_sync+8589934592
	ldi	r0, 0x00000003
	call	wm_execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB24_286+8589934592
	jmp	.LBB24_122+8589934592
.LBB24_123:
	mov	r11, r7
	mov	r12, r6
	ist	r5, r9
	ldi	r0, 0x00000017
	ldi	r1, 0x000682ae
	ldi	r2, 0x000208ae
	call	wm_transfer+8589934592
	ldi	r0, 0x000002b4
	sub	r8, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r1
	jcc	c, .LBB24_125+8589934592
; %bb.124:
	mov	r5, r1
.LBB24_125:
	and	r7, r4, r0
	cmp	r0, r5
	jcc	nz, .LBB24_127+8589934592
; %bb.126:
	ldi	r1, 0x00000000
.LBB24_127:
	ldi	r0, 0x000001a6
	sub	r6, r0, r0
	ldi	r2, 0x00000078
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r2
	mov	r10, r2
	jcc	c, .LBB24_129+8589934592
; %bb.128:
	mov	r3, r2
.LBB24_129:
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB24_131+8589934592
; %bb.130:
	ldi	r2, 0x00000000
.LBB24_131:
	ldi	r5, 0x00000001
	and	r2, r5, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB24_286+8589934592
; %bb.132:
	ldi	r1, 0x00000089
	mul	r0, r1, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r6
	call	ui_sync+8589934592
	add	r6, r5, r0
	call	wm_execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB24_286+8589934592
; %bb.133:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	nz, .LBB24_122+8589934592
; %bb.134:
	ldi	r0, 0x81000bac
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB24_135+8589934592
; %bb.136:
	ldi	r0, 0x810008df
	jmp	.LBB24_137+8589934592
.LBB24_16:
	ldi	r0, 0x8100063f
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB24_17:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB24_18:
	ild	r0, r5
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe731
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
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB24_22+8589934592
; %bb.19:
	ldi	r9, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB24_21:                              ; =>This Inner Loop Header: Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB24_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB24_21 Depth=1
	sub	r9, r7, r9
	cmp	r9, r5
	jcc	nz, .LBB24_21+8589934592
	jmp	.LBB24_23+8589934592
.LBB24_22:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB24_24+8589934592
.LBB24_23:
	call	ui_layout+8589934592
.LBB24_24:
	ldi	r6, 0x81000640
	ild	r0, r6
	cmp	r0, r5
	jcc	z, .LBB24_26+8589934592
; %bb.25:
	ldi	r0, 0x810006c0
	ild	r1, r0
	mov	r6, r0
	call	wm_notice+8589934592
	ist	r5, r6
	jmp	.LBB24_28+8589934592
.LBB24_26:
	ldi	r1, 0x00000029
	ldi	r5, 0x81000640
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB24_28+8589934592
; %bb.27:
	mov	r5, r0
	mov	r6, r1
	call	wm_notice+8589934592
	ist	r6, r5
.LBB24_28:
	and	r8, r7, r0
	cmp	r0, r4
	jcc	z, .LBB24_286+8589934592
.LBB24_10:
	ldi	r0, 0x810017fc
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
.LBB24_286:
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
.LBB24_242:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB24_243:
	cmp	r13, r12
	jcc	z, .LBB24_286+8589934592
; %bb.244:
	ild	r13, r7
	cmp	r13, r12
	jcc	z, .LBB24_286+8589934592
; %bb.245:
	ild	r5, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r11, r13
	jcc	gt, .LBB24_282+8589934592
; %bb.246:
	ldi	r13, 0x00000018
	add	r10, r13, r13
	cmp	r13, r5
	jcc	ge, .LBB24_247+8589934592
; %bb.249:
	ldi	r13, 0x00000030
	add	r10, r13, r13
	cmp	r13, r5
	jcc	ge, .LBB24_250+8589934592
; %bb.279:
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r5
	jcc	ge, .LBB24_280+8589934592
; %bb.281:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810018c6
	ist	r10, r0
	ldi	r0, 0x810018c7
	ist	r11, r0
	jmp	.LBB24_286+8589934592
.LBB24_105:
	ldi	r0, 0x00000001
.LBB24_107:
	ldi	r1, 0x0000011c
	sub	r12, r1, r1
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	c, .LBB24_109+8589934592
; %bb.108:
	ldi	r0, 0x00000000
.LBB24_109:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB24_111+8589934592
; %bb.110:
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB24_111:
	ist	r10, r9
	ldi	r0, 0x00000017
	ldi	r1, 0x000471d6
	ldi	r2, 0x00041170
	call	wm_transfer+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_81:
	cmp	r1, r2
	jcc	z, .LBB24_82+8589934592
; %bb.87:
	cmp	r1, r3
	jcc	nz, .LBB24_88+8589934592
; %bb.89:
	ldi	r0, 0x81000141
	call	desktop_open+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_67:
	ldi	r1, 0x810000ca
.LBB24_69:
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB24_70+8589934592
; %bb.71:
	ldi	r1, 0x81000993
	jmp	.LBB24_72+8589934592
.LBB24_70:
	ldi	r1, 0x81000107
.LBB24_72:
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
	cmp	r0, r6
	jcc	z, .LBB24_73+8589934592
; %bb.74:
	ldi	r4, 0x81000750
	jmp	.LBB24_75+8589934592
.LBB24_73:
	ldi	r4, 0x81000120
.LBB24_75:
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r9, 0x01260000
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB24_76+8589934592
; %bb.77:
	ldi	r4, 0x8100093f
	jmp	.LBB24_78+8589934592
.LBB24_76:
	ldi	r4, 0x81000127
.LBB24_78:
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	and	r6, r5, r0
	ist	r0, r7
	jmp	.LBB24_286+8589934592
.LBB24_159:
	sub	r5, r3, r0
	ldi	r13, 0x0000035f
	cmp	r0, r13
	mov	r0, r12
	jcc	lt, .LBB24_161+8589934592
; %bb.160:
	mov	r13, r12
.LBB24_161:
	sub	r7, r1, r13
	ldi	r4, 0x00000167
	cmp	r0, r4
	jcc	ge, .LBB24_163+8589934592
; %bb.162:
	ldi	r12, 0x00000168
	jmp	.LBB24_164+8589934592
.LBB24_240:
	call	wm_outside+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_122:
	call	aurora_error_text+8589934592
.LBB24_137:
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_90:
	ldi	r0, 0x8100014f
	call	desktop_open+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_91:
	ldi	r0, 0x8100015d
	call	desktop_open+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_82:
	ldi	r0, 0x81000130
	call	desktop_open+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_88:
	ldi	r0, 0x8100017f
	call	desktop_open+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_163:
	add	r12, r6, r12
.LBB24_164:
	ist	r12, r10
	ldi	r4, 0x00000223
	cmp	r13, r4
	mov	r13, r0
	jcc	lt, .LBB24_166+8589934592
; %bb.165:
	mov	r4, r0
.LBB24_166:
	ldi	r4, 0x0000010d
	cmp	r13, r4
	jcc	ge, .LBB24_168+8589934592
; %bb.167:
	ldi	r4, 0x0000010e
	jmp	.LBB24_169+8589934592
.LBB24_168:
	add	r0, r6, r4
.LBB24_169:
	ist	r4, r2
	ldi	r0, 0x000001eb
	cmp	r12, r0
	jcc	b, .LBB24_171+8589934592
; %bb.170:
	ldi	r12, 0x000001ec
	ist	r12, r10
.LBB24_171:
	mov	r1, r13
	mov	r3, r7
	jmp	.LBB24_172+8589934592
.LBB24_282:
	add	r10, r8, r0
	cmp	r0, r5
	jcc	lt, .LBB24_286+8589934592
; %bb.283:
	add	r11, r8, r0
	ild	r1, r3
	cmp	r0, r1
	jcc	lt, .LBB24_286+8589934592
; %bb.284:
	ldi	r0, 0x00000002
	jmp	.LBB24_285+8589934592
.LBB24_156:
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB24_172:
	ldi	r0, 0x00000000
	cmp	r7, r0
	mov	r7, r5
	jcc	gt, .LBB24_174+8589934592
; %bb.173:
	mov	r0, r5
.LBB24_174:
	ldi	r0, 0x00000360
	add	r12, r5, r9
	push	r9
	push	r0
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB24_176+8589934592
; %bb.175:
	sub	r0, r12, r5
.LBB24_176:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r8, r1, r0
	ldi	r8, 0x00000000
	cmp	r7, r8
	jcc	lt, .LBB24_178+8589934592
; %bb.177:
	ldi	r7, 0x00000361
	cmp	r9, r7
	jcc	lt, .LBB24_179+8589934592
.LBB24_178:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r5, r2
.LBB24_179:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r0, r0
	sft	r1, r2, r7
	add	r4, r13, r2
	ldi	r10, 0x00000225
	cmp	r2, r10
	jcc	lt, .LBB24_181+8589934592
; %bb.180:
	ldi	r2, 0x00000224
	sub	r2, r4, r13
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r13, r2
.LBB24_181:
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r11, r6
	jcc	nz, .LBB24_206+8589934592
; %bb.182:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000001
	cmp	r1, r13
	mov	r11, r0
	jcc	nz, .LBB24_184+8589934592
; %bb.183:
	ldi	r0, 0x00000000
.LBB24_184:
	cmp	r5, r3
	mov	r11, r9
	jcc	nz, .LBB24_186+8589934592
; %bb.185:
	mov	r0, r9
.LBB24_186:
	and	r9, r11, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB24_187+8589934592
; %bb.188:
	add	r5, r12, r11
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	lt, .LBB24_190+8589934592
; %bb.189:
	mov	r0, r11
.LBB24_190:
	sub	r5, r3, r12
	sub	r11, r12, r0
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r3, r2
	jcc	gt, .LBB24_192+8589934592
; %bb.191:
	mov	r9, r2
.LBB24_192:
	add	r13, r4, r10
	ldi	r0, 0x00000224
	cmp	r10, r0
	jcc	lt, .LBB24_194+8589934592
; %bb.193:
	mov	r0, r10
.LBB24_194:
	cmp	r5, r9
	jcc	gt, .LBB24_196+8589934592
; %bb.195:
	mov	r9, r5
.LBB24_196:
	sub	r1, r13, r4
	sub	r5, r12, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r3, r0
	jcc	lt, .LBB24_198+8589934592
; %bb.197:
	mov	r2, r0
.LBB24_198:
	add	r4, r10, r2
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r2, r4
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	gt, .LBB24_200+8589934592
; %bb.199:
	mov	r12, r2
.LBB24_200:
	and	r0, r3, r0
	cmp	r0, r12
	mov	r3, r0
	jcc	nz, .LBB24_202+8589934592
; %bb.201:
	mov	r2, r0
.LBB24_202:
	and	r0, r3, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB24_206+8589934592
; %bb.203:
	sub	r11, r5, r0
	sub	r10, r13, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r0, r2, r2
	add	r1, r7, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	cmp	r0, r4
	jcc	nz, .LBB24_206+8589934592
; %bb.204:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r9, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r5, r1
	ldi	r0, 0x00000014
	mov	r4, r2
	call	wm_transfer+8589934592
	cmp	r0, r4
	jcc	z, .LBB24_205+8589934592
.LBB24_206:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r6, r1
	jcc	nz, .LBB24_208+8589934592
; %bb.207:
	mov	r8, r1
.LBB24_208:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB24_210+8589934592
; %bb.209:
	mov	r1, r0
.LBB24_210:
	ild	r1, r2
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB24_212+8589934592
; %bb.211:
	mov	r2, r1
.LBB24_212:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB24_214+8589934592
; %bb.213:
	mov	r1, r0
.LBB24_214:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB24_216+8589934592
; %bb.215:
	mov	r2, r1
.LBB24_216:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB24_218+8589934592
; %bb.217:
	mov	r1, r0
.LBB24_218:
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB24_220+8589934592
; %bb.219:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r9, r1
	call	wm_uncover+8589934592
.LBB24_220:
	call	ui_layout+8589934592
.LBB24_221:
	ldi	r0, 0x00000000
.LBB24_285:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB24_286+8589934592
.LBB24_187:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB24_286+8589934592
.LBB24_247:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_248:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB24_248+8589934592
.LBB24_250:
	mov	r6, r1
	ild	r6, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r0
	ild	r7, r10
	add	r7, r5, r10
	ldi	r4, 0x00000360
	cmp	r10, r4
	jcc	lt, .LBB24_252+8589934592
; %bb.251:
	mov	r4, r10
.LBB24_252:
	ldi	r9, 0x00000224
	cmp	r6, r9
	jcc	z, .LBB24_253+8589934592
; %bb.254:
	mov	r12, r8
	jmp	.LBB24_255+8589934592
.LBB24_135:
	ldi	r0, 0x8100009f
	jmp	.LBB24_137+8589934592
.LBB24_280:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_253:
	ldi	r8, 0x00000001
.LBB24_255:
	cmp	r7, r12
	mov	r7, r11
	jcc	gt, .LBB24_257+8589934592
; %bb.256:
	mov	r12, r11
.LBB24_257:
	ild	r12, r1
	add	r6, r12, r13
	cmp	r13, r9
	jcc	lt, .LBB24_259+8589934592
; %bb.258:
	mov	r9, r13
.LBB24_259:
	cmp	r5, r4
	jcc	z, .LBB24_261+8589934592
; %bb.260:
	ldi	r8, 0x00000000
.LBB24_261:
	ldi	r4, 0x00000001
	and	r8, r4, r9
	ldi	r8, 0x00000000
	cmp	r9, r8
	jcc	z, .LBB24_263+8589934592
; %bb.262:
	ldi	r5, 0x81000b7f
	ild	r5, r5
	ldi	r6, 0x81000b80
	ild	r6, r6
	ldi	r7, 0x81000b82
	ild	r9, r7
	ldi	r7, 0x81000b81
	ild	r7, r7
	jmp	.LBB24_264+8589934592
.LBB24_263:
	ldi	r9, 0x81000b81
	ist	r7, r9
	ldi	r7, 0x81000b82
	ist	r12, r7
	ldi	r7, 0x81000b80
	ist	r5, r7
	ldi	r5, 0x81000b7f
	ist	r6, r5
	ldi	r5, 0x00000224
	ldi	r6, 0x00000360
	mov	r8, r7
	mov	r8, r9
.LBB24_264:
	ist	r7, r0
	ist	r9, r1
	ist	r6, r2
	ist	r5, r3
	cmp	r9, r8
	mov	r4, r1
	jcc	nz, .LBB24_266+8589934592
; %bb.265:
	mov	r8, r1
.LBB24_266:
	cmp	r7, r8
	mov	r4, r0
	jcc	nz, .LBB24_268+8589934592
; %bb.267:
	mov	r1, r0
.LBB24_268:
	ldi	r1, 0x00000360
	ldi	r2, 0x00000000
	cmp	r6, r1
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB24_270+8589934592
; %bb.269:
	mov	r2, r1
.LBB24_270:
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB24_272+8589934592
; %bb.271:
	mov	r1, r0
.LBB24_272:
	ldi	r1, 0x00000224
	cmp	r5, r1
	mov	r4, r1
	jcc	nz, .LBB24_274+8589934592
; %bb.273:
	mov	r2, r1
.LBB24_274:
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB24_276+8589934592
; %bb.275:
	mov	r1, r0
.LBB24_276:
	and	r0, r4, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB24_278+8589934592
; %bb.277:
	sub	r13, r12, r0
	sft	r12, r3, r1
	sub	r10, r11, r2
	sft	r0, r3, r3
	add	r1, r11, r0
	add	r2, r3, r1
	call	wm_uncover+8589934592
.LBB24_278:
	call	ui_layout+8589934592
	jmp	.LBB24_286+8589934592
.LBB24_205:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB24_286+8589934592
.Lfunc_end24:
	.size	ui_poll, .Lfunc_end24-ui_poll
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
	ldi	r0, 0x810006c1
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x810018ca
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB25_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB25_2:
	ldi	r2, 0x810018c8
	ild	r2, r2
	ldi	r3, 0x810006c2
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB25_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB25_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB25_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB25_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB25_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB25_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB25_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB25_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB25_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB25_24+8589934592
.LBB25_12:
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
	jcc	nz, .LBB25_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB25_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB25_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB25_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB25_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB25_24+8589934592
.LBB25_17:
	cmp	r1, r5
	jcc	z, .LBB25_18+8589934592
.LBB25_24:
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
.LBB25_18:
	ldi	r12, 0x81000bab
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB25_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB25_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB25_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB25_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB25_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB25_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB25_20+8589934592
	jmp	.LBB25_24+8589934592
.LBB25_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB25_24+8589934592
.Lfunc_end25:
	.size	wm_capture, .Lfunc_end25-wm_capture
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
	jcc	lt, .LBB26_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB26_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB26_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB26_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB26_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB26_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000585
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
	jcc	nz, .LBB26_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB26_9:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB26_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB26_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB26_180+8589934592
.LBB26_1:
	ldi	r0, 0xffffffff
	jmp	.LBB26_180+8589934592
.LBB26_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB26_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB26_180+8589934592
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
	jcc	nz, .LBB26_19+8589934592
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
.LBB26_16:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB26_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB26_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB26_84+8589934592
.LBB26_19:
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
	jcc	lt, .LBB26_20+8589934592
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
	ldi	r5, 0x81000bac
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB26_22+8589934592
; %bb.23:
	ldi	r1, 0x81000706
	jmp	.LBB26_24+8589934592
.LBB26_20:
	mov	r4, r6
	jmp	.LBB26_84+8589934592
.LBB26_22:
	ldi	r1, 0x8100018d
.LBB26_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB26_25+8589934592
; %bb.26:
	ldi	r0, 0x81000927
	ldi	r1, 0x81000933
	cmp	r7, r9
	jcc	z, .LBB26_29+8589934592
.LBB26_28:
	mov	r0, r1
.LBB26_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB26_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB26_31+8589934592
; %bb.32:
	ldi	r1, 0x810007c3
	jmp	.LBB26_33+8589934592
.LBB26_25:
	ldi	r0, 0x810001ae
	ldi	r1, 0x810001a4
	cmp	r7, r9
	jcc	nz, .LBB26_28+8589934592
	jmp	.LBB26_29+8589934592
.LBB26_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_35+8589934592
; %bb.36:
	ldi	r7, 0x81000781
	jmp	.LBB26_37+8589934592
.LBB26_31:
	ldi	r1, 0x810001b6
.LBB26_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB26_38+8589934592
.LBB26_35:
	ldi	r7, 0x810001ce
.LBB26_37:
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
.LBB26_38:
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
	jcc	z, .LBB26_39+8589934592
; %bb.40:
	ldi	r7, 0x81000750
	jmp	.LBB26_41+8589934592
.LBB26_39:
	ldi	r7, 0x81000120
.LBB26_41:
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
	jcc	z, .LBB26_42+8589934592
; %bb.43:
	ldi	r5, 0x8100077c
	ldi	r0, 0x81000744
	cmp	r8, r6
	jcc	z, .LBB26_46+8589934592
.LBB26_45:
	mov	r0, r5
.LBB26_46:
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
	jcc	z, .LBB26_47+8589934592
.LBB26_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB26_84:
	ldi	r8, 0x81000bab
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB26_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB26_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB26_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB26_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB26_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB26_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB26_86+8589934592
	jmp	.LBB26_90+8589934592
.LBB26_88:
	ist	r1, r8
.LBB26_90:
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
	jcc	nz, .LBB26_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB26_92+8589934592
.LBB26_96:                              ;   in Loop: Header=BB26_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB26_97+8589934592
.LBB26_92:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB26_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB26_92 Depth=1
	mov	r10, r1
.LBB26_94:                              ;   in Loop: Header=BB26_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB26_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB26_92 Depth=1
	mov	r1, r0
	jmp	.LBB26_96+8589934592
.LBB26_97:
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
	jcc	z, .LBB26_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB26_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB26_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB26_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB26_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB26_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB26_99+8589934592
	jmp	.LBB26_103+8589934592
.LBB26_101:
	ist	r10, r8
.LBB26_103:
	ldi	r0, 0x00000001
	mov	r0, r4
	and	r13, r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810017f9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB26_113+8589934592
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
	jcc	nz, .LBB26_112+8589934592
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
.LBB26_106:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB26_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB26_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB26_109+8589934592
.LBB26_42:
	ldi	r5, 0x810001ed
	ldi	r0, 0x810001e3
	cmp	r8, r6
	jcc	nz, .LBB26_45+8589934592
	jmp	.LBB26_46+8589934592
.LBB26_47:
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
	jmp	.LBB26_48+8589934592
.LBB26_76:                              ;   in Loop: Header=BB26_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB26_81:                              ;   in Loop: Header=BB26_48 Depth=1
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
	jcc	nz, .LBB26_82+8589934592
.LBB26_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_59 Depth 2
                                        ;     Child Loop BB26_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB26_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB26_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB26_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB26_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB26_52:                              ;   in Loop: Header=BB26_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB26_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB26_48 Depth=1
	mov	r3, r0
.LBB26_54:                              ;   in Loop: Header=BB26_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB26_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB26_48 Depth=1
	mov	r0, r1
.LBB26_56:                              ;   in Loop: Header=BB26_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB26_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB26_48 Depth=1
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
	ldi	r0, 0x810006c1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006c2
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
	ldi	r0, 0x810017e7
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017e8
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017e9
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
	jcc	nb, .LBB26_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB26_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB26_65+8589934592
.LBB26_68:                              ;   in Loop: Header=BB26_65 Depth=2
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
.LBB26_69:                              ;   in Loop: Header=BB26_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB26_70+8589934592
.LBB26_65:                              ;   Parent Loop BB26_48 Depth=1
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
	jcc	nz, .LBB26_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB26_65 Depth=2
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
	jcc	gt, .LBB26_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB26_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB26_68+8589934592
.LBB26_58:                              ;   in Loop: Header=BB26_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB26_59+8589934592
.LBB26_62:                              ;   in Loop: Header=BB26_59 Depth=2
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
.LBB26_63:                              ;   in Loop: Header=BB26_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB26_71+8589934592
.LBB26_59:                              ;   Parent Loop BB26_48 Depth=1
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
	jcc	nz, .LBB26_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB26_59 Depth=2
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
	jcc	gt, .LBB26_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB26_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB26_62+8589934592
.LBB26_70:                              ;   in Loop: Header=BB26_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB26_71:                              ;   in Loop: Header=BB26_48 Depth=1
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
	jcc	gt, .LBB26_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB26_48 Depth=1
	mov	r6, r3
.LBB26_73:                              ;   in Loop: Header=BB26_48 Depth=1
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
	jcc	lt, .LBB26_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB26_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB26_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB26_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB26_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB26_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB26_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB26_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB26_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB26_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB26_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB26_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB26_81+8589934592
	jmp	.LBB26_83+8589934592
.LBB26_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB26_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB26_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB26_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB26_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB26_178:
	cmp	r0, r10
	jcc	nz, .LBB26_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x810018c9
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB26_180+8589934592
.LBB26_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB26_117+8589934592
; %bb.114:
	ldi	r0, 0x81000bac
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_115+8589934592
; %bb.116:
	ldi	r0, 0x81000974
	jmp	.LBB26_174+8589934592
.LBB26_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB26_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB26_109+8589934592
; %bb.119:
	ldi	r0, 0x81000bac
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_120+8589934592
; %bb.121:
	ldi	r0, 0x81000812
	jmp	.LBB26_174+8589934592
.LBB26_109:
	ild	r2, r8
	ldi	r1, 0x81000bac
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB26_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB26_123+8589934592
.LBB26_110:
	ldi	r1, 0x00000001
.LBB26_123:
	cmp	r2, r10
	jcc	nz, .LBB26_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB26_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB26_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB26_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB26_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB26_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB26_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB26_149+8589934592
; %bb.134:
	ldi	r0, 0x81000872
	jmp	.LBB26_174+8589934592
.LBB26_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB26_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB26_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB26_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB26_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB26_173+8589934592
; %bb.158:
	ldi	r0, 0x81000459
	jmp	.LBB26_174+8589934592
.LBB26_115:
	ldi	r0, 0x810001f7
	jmp	.LBB26_174+8589934592
.LBB26_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB26_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB26_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB26_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB26_149+8589934592
; %bb.143:
	ldi	r0, 0x81000914
	jmp	.LBB26_174+8589934592
.LBB26_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB26_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB26_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB26_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB26_173+8589934592
; %bb.167:
	ldi	r0, 0x810003af
	jmp	.LBB26_174+8589934592
.LBB26_49:
	mov	r9, r6
	jmp	.LBB26_83+8589934592
.LBB26_82:
	mov	r2, r6
	jmp	.LBB26_83+8589934592
.LBB26_120:
	ldi	r0, 0x8100020f
	jmp	.LBB26_174+8589934592
.LBB26_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB26_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB26_149+8589934592
; %bb.130:
	ldi	r0, 0x81000794
	jmp	.LBB26_174+8589934592
.LBB26_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB26_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB26_173+8589934592
; %bb.154:
	ldi	r0, 0x810004d4
	jmp	.LBB26_174+8589934592
.LBB26_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB26_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB26_149+8589934592
; %bb.138:
	ldi	r0, 0x8100085d
	jmp	.LBB26_174+8589934592
.LBB26_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB26_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB26_173+8589934592
; %bb.162:
	ldi	r0, 0x810003f1
	jmp	.LBB26_174+8589934592
.LBB26_148:
	ldi	r0, 0x810007d9
	jmp	.LBB26_174+8589934592
.LBB26_172:
	ldi	r0, 0x810004ef
	jmp	.LBB26_174+8589934592
.LBB26_145:
	ldi	r0, 0x810007fa
	jmp	.LBB26_174+8589934592
.LBB26_169:
	ldi	r0, 0x8100043d
	jmp	.LBB26_174+8589934592
.LBB26_147:
	ldi	r0, 0x810008f8
	jmp	.LBB26_174+8589934592
.LBB26_171:
	ldi	r0, 0x810004aa
	jmp	.LBB26_174+8589934592
.LBB26_144:
	ldi	r0, 0x810009a8
	jmp	.LBB26_174+8589934592
.LBB26_168:
	ldi	r0, 0x810003d9
	jmp	.LBB26_174+8589934592
.LBB26_146:
	ldi	r0, 0x8100082d
	jmp	.LBB26_174+8589934592
.LBB26_170:
	ldi	r0, 0x81000484
	jmp	.LBB26_174+8589934592
.LBB26_141:
	ldi	r0, 0x81000844
	jmp	.LBB26_174+8589934592
.LBB26_165:
	ldi	r0, 0x8100038b
	jmp	.LBB26_174+8589934592
.LBB26_149:
	ldi	r0, 0x81000986
	jmp	.LBB26_174+8589934592
.LBB26_173:
	ldi	r0, 0x81000521
.LBB26_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB26_180:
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
	.size	wm_execute, .Lfunc_end26-wm_execute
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
	ldi	r0, 0x81000bab
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB27_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB27_113+8589934592
; %bb.2:
	ldi	r6, 0x81000bac
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB27_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB27_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000239
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB27_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB27_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_10+8589934592
; %bb.9:
	ldi	r4, 0x810008d6
.LBB27_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100024c
	mov	r4, r3
.LBB27_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB27_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_16+8589934592
; %bb.15:
	ldi	r4, 0x8100076b
.LBB27_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000267
	mov	r4, r3
.LBB27_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB27_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_22+8589934592
; %bb.21:
	ldi	r4, 0x81000711
.LBB27_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x8100028d
	mov	r4, r3
.LBB27_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB27_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_28+8589934592
; %bb.27:
	ldi	r4, 0x810008b5
.LBB27_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810002b9
	mov	r4, r3
.LBB27_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB27_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_34+8589934592
; %bb.33:
	ldi	r4, 0x81000726
.LBB27_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x810002db
	mov	r4, r3
.LBB27_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB27_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_40+8589934592
; %bb.39:
	ldi	r4, 0x81000755
.LBB27_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x810002fa
	mov	r4, r3
.LBB27_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB27_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_46+8589934592
; %bb.45:
	ldi	r4, 0x810008cd
.LBB27_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000309
	mov	r4, r3
.LBB27_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB27_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB27_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB27_52+8589934592
; %bb.51:
	ldi	r4, 0x8100088e
.LBB27_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x8100034f
	mov	r4, r3
.LBB27_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB27_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB27_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB27_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB27_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB27_58+8589934592
; %bb.57:
	ldi	r4, 0x8100095f
.LBB27_58:
	ldi	r2, 0x810018c9
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB27_60+8589934592
; %bb.59:
	ldi	r2, 0x81001928
	ild	r2, r2
	and	r2, r1, r2
.LBB27_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB27_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff9c0
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB27_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB27_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB27_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB27_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB27_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x810006c0
	ist	r10, r0
	jmp	.LBB27_113+8589934592
.LBB27_66:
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
	jcc	nz, .LBB27_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB27_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB27_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB27_69+8589934592
	jmp	.LBB27_113+8589934592
.LBB27_70:
	cmp	r0, r11
	jcc	lt, .LBB27_113+8589934592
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
	ldi	r3, 0x81000585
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
	jcc	z, .LBB27_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB27_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB27_74+8589934592
; %bb.75:
	ldi	r0, 0x8100073b
	jmp	.LBB27_76+8589934592
.LBB27_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB27_78+8589934592
; %bb.79:
	ldi	r0, 0x81000706
	jmp	.LBB27_80+8589934592
.LBB27_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001882
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB27_82+8589934592
.LBB27_74:
	ldi	r0, 0x81000377
.LBB27_76:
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
	jmp	.LBB27_83+8589934592
.LBB27_78:
	ldi	r0, 0x8100018d
.LBB27_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB27_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB27_83:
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
	jcc	z, .LBB27_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe711
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB27_117+8589934592
.LBB27_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB27_119+8589934592
.LBB27_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB27_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB27_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB27_116+8589934592
	jmp	.LBB27_117+8589934592
.LBB27_118:
	mov	r0, r6
	jmp	.LBB27_119+8589934592
.LBB27_121:                             ;   in Loop: Header=BB27_119 Depth=1
	add	r4, r5, r4
.LBB27_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB27_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB27_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB27_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x810018ef
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB27_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB27_127+8589934592
.LBB27_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB27_129+8589934592
.LBB27_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB27_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB27_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB27_126+8589934592
	jmp	.LBB27_127+8589934592
.LBB27_128:
	mov	r0, r6
	jmp	.LBB27_129+8589934592
.LBB27_131:                             ;   in Loop: Header=BB27_129 Depth=1
	add	r4, r5, r4
.LBB27_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB27_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB27_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB27_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x810018ef
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB27_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB27_137+8589934592
.LBB27_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB27_139+8589934592
.LBB27_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB27_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB27_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB27_136+8589934592
	jmp	.LBB27_137+8589934592
.LBB27_138:
	mov	r0, r2
.LBB27_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x810018ef
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB27_85:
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
	jcc	z, .LBB27_86+8589934592
; %bb.87:
	ldi	r8, 0x810008c8
	jmp	.LBB27_88+8589934592
.LBB27_86:
	ldi	r8, 0x81000388
.LBB27_88:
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
	jcc	z, .LBB27_89+8589934592
.LBB27_105:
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
	jcc	nz, .LBB27_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB27_107+8589934592
.LBB27_111:                             ;   in Loop: Header=BB27_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB27_112+8589934592
.LBB27_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB27_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB27_107 Depth=1
	mov	r10, r1
.LBB27_109:                             ;   in Loop: Header=BB27_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB27_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB27_107 Depth=1
	mov	r1, r0
	jmp	.LBB27_111+8589934592
.LBB27_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810017f9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB27_113:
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
.LBB27_89:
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
	jmp	.LBB27_90+8589934592
.LBB27_103:                             ;   in Loop: Header=BB27_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB27_105+8589934592
.LBB27_104:                             ;   in Loop: Header=BB27_90 Depth=1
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
	jcc	nz, .LBB27_105+8589934592
.LBB27_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB27_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB27_90 Depth=1
	mov	r4, r2
.LBB27_92:                              ;   in Loop: Header=BB27_90 Depth=1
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
	jcc	lt, .LBB27_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB27_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB27_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB27_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB27_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB27_90 Depth=1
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
	jcc	c, .LBB27_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB27_90 Depth=1
	mov	r2, r0
.LBB27_97:                              ;   in Loop: Header=BB27_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB27_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB27_90 Depth=1
	ldi	r0, 0x00000000
.LBB27_99:                              ;   in Loop: Header=BB27_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB27_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB27_90 Depth=1
	mov	r2, r1
.LBB27_101:                             ;   in Loop: Header=BB27_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB27_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB27_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB27_103+8589934592
.Lfunc_end27:
	.size	wm_notice, .Lfunc_end27-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x81000bab
	ild	r2, r1
	ldi	r1, 0x81000bac
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB28_1+8589934592
; %bb.2:
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB28_5+8589934592
	jmp	.LBB28_4+8589934592
.LBB28_1:
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB28_5+8589934592
.LBB28_4:
	ldi	r1, 0x00000000
.LBB28_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB28_32+8589934592
; %bb.6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB28_7+8589934592
; %bb.15:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB28_20+8589934592
; %bb.16:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB28_27+8589934592
; %bb.17:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB28_26+8589934592
; %bb.18:
	cmp	r0, r1
	jcc	nz, .LBB28_31+8589934592
; %bb.19:
	ldi	r0, 0x8100085d
	ret
.LBB28_32:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB28_33+8589934592
; %bb.41:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB28_46+8589934592
; %bb.42:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB28_53+8589934592
; %bb.43:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB28_52+8589934592
; %bb.44:
	cmp	r0, r1
	jcc	nz, .LBB28_57+8589934592
; %bb.45:
	ldi	r0, 0x810003f1
	ret
.LBB28_7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB28_8+8589934592
; %bb.11:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB28_29+8589934592
; %bb.12:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB28_28+8589934592
; %bb.13:
	cmp	r0, r1
	jcc	nz, .LBB28_31+8589934592
; %bb.14:
	ldi	r0, 0x81000872
	ret
.LBB28_33:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB28_34+8589934592
; %bb.37:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB28_55+8589934592
; %bb.38:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB28_54+8589934592
; %bb.39:
	cmp	r0, r1
	jcc	nz, .LBB28_57+8589934592
; %bb.40:
	ldi	r0, 0x81000459
	ret
.LBB28_20:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB28_25+8589934592
; %bb.21:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB28_22+8589934592
; %bb.23:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_31+8589934592
; %bb.24:
	ldi	r0, 0x81000914
	ret
.LBB28_46:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB28_51+8589934592
; %bb.47:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB28_48+8589934592
; %bb.49:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_57+8589934592
; %bb.50:
	ldi	r0, 0x810003af
	ret
.LBB28_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB28_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB28_31+8589934592
; %bb.10:
	ldi	r0, 0x81000794
	ret
.LBB28_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB28_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB28_57+8589934592
; %bb.36:
	ldi	r0, 0x810004d4
	ret
.LBB28_30:
	ldi	r0, 0x810007d9
	ret
.LBB28_56:
	ldi	r0, 0x810004ef
	ret
.LBB28_28:
	ldi	r0, 0x8100082d
	ret
.LBB28_54:
	ldi	r0, 0x81000484
	ret
.LBB28_26:
	ldi	r0, 0x8100079f
	ret
.LBB28_52:
	ldi	r0, 0x81000416
	ret
.LBB28_22:
	ldi	r0, 0x81000844
	ret
.LBB28_48:
	ldi	r0, 0x8100038b
	ret
.LBB28_29:
	ldi	r0, 0x810008f8
	ret
.LBB28_55:
	ldi	r0, 0x810004aa
	ret
.LBB28_27:
	ldi	r0, 0x810007fa
	ret
.LBB28_53:
	ldi	r0, 0x8100043d
	ret
.LBB28_25:
	ldi	r0, 0x810009a8
	ret
.LBB28_51:
	ldi	r0, 0x810003d9
	ret
.LBB28_31:
	ldi	r0, 0x81000986
	ret
.LBB28_57:
	ldi	r0, 0x81000521
	ret
.Lfunc_end28:
	.size	aurora_error_text, .Lfunc_end28-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_outside
	.type	wm_outside,@function
wm_outside:                             ; @wm_outside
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
	ldi	r2, 0x00000223
	cmp	r1, r2
	ldi	r8, 0x0000000a
	jcc	nb, .LBB29_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB29_11+8589934592
; %bb.2:
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB29_16+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB29_4:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r6
	jcc	nz, .LBB29_16+8589934592
; %bb.5:                                ;   in Loop: Header=BB29_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB29_4+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_6:
	ldi	r11, 0x00000001
	ldi	r12, 0x00000000
	ldi	r2, 0x8100192b
	ild	r3, r2
	ldi	r2, 0xffffffff
	cmp	r3, r12
	jcc	z, .LBB29_19+8589934592
; %bb.7:
	ldi	r10, 0x810018cb
	ild	r13, r10
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB29_10+8589934592
; %bb.8:
	ldi	r10, 0x810018cc
	ild	r13, r10
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB29_10+8589934592
; %bb.9:
	ldi	r4, 0x810018cd
	ild	r4, r4
	ldi	r6, 0x000003ff
	and	r4, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB29_59+8589934592
.LBB29_10:
	cmp	r3, r11
	jcc	nz, .LBB29_20+8589934592
	jmp	.LBB29_29+8589934592
.LBB29_11:
	ldi	r2, 0x00000280
	sub	r0, r2, r3
	ldi	r2, 0x0000002f
	cmp	r3, r2
	jcc	b, .LBB29_52+8589934592
; %bb.12:
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB29_54+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000471d6
	ldi	r4, 0x00041170
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
.LBB29_14:                              ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r6
	jcc	nz, .LBB29_54+8589934592
; %bb.15:                               ;   in Loop: Header=BB29_14 Depth=1
	sub	r7, r9, r7
	cmp	r7, r10
	jcc	nz, .LBB29_14+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_16:
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB29_173+8589934592
; %bb.17:
	ldi	r0, 0x810018ee
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r7, 0x000000ff
	and	r1, r7, r0
	ldi	r8, 0x81000585
	ist	r0, r8
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ldi	r9, 0x81000bac
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB29_81+8589934592
; %bb.18:
	ldi	r4, 0x81000933
	jmp	.LBB29_82+8589934592
.LBB29_19:
	mov	r12, r10
.LBB29_20:
	ldi	r13, 0x810018d0
	ild	r13, r13
	cmp	r13, r12
	jcc	z, .LBB29_28+8589934592
; %bb.21:
	ldi	r12, 0x810018d1
	ild	r12, r12
	cmp	r12, r10
	jcc	nb, .LBB29_28+8589934592
; %bb.22:
	ldi	r13, 0x810018d2
	ild	r13, r13
	ldi	r5, 0x000003ff
	and	r13, r5, r4
	cmp	r0, r4
	jcc	c, .LBB29_28+8589934592
; %bb.23:
	not	r8, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB29_28+8589934592
; %bb.24:
	ldi	r6, 0x810018d3
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r4, r4
	cmp	r0, r4
	jcc	nc, .LBB29_28+8589934592
; %bb.25:
	not	r8, r15
	inc	r15, r15
	sft	r6, r15, r4
	add	r4, r13, r13
	cmp	r1, r13
	jcc	c, .LBB29_27+8589934592
; %bb.26:
	mov	r10, r12
	mov	r2, r11
.LBB29_27:
	mov	r12, r10
	mov	r11, r2
.LBB29_28:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB29_33+8589934592
.LBB29_29:
	ldi	r11, 0x810018d5
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB29_32+8589934592
; %bb.30:
	ldi	r11, 0x810018d6
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB29_32+8589934592
; %bb.31:
	ldi	r12, 0x810018d7
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB29_77+8589934592
.LBB29_32:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB29_37+8589934592
.LBB29_33:
	ldi	r11, 0x810018da
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB29_36+8589934592
; %bb.34:
	ldi	r11, 0x810018db
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB29_36+8589934592
; %bb.35:
	ldi	r12, 0x810018dc
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB29_65+8589934592
.LBB29_36:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB29_41+8589934592
.LBB29_37:
	ldi	r11, 0x810018df
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB29_40+8589934592
; %bb.38:
	ldi	r11, 0x810018e0
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB29_40+8589934592
; %bb.39:
	ldi	r12, 0x810018e1
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB29_73+8589934592
.LBB29_40:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB29_45+8589934592
.LBB29_41:
	ldi	r11, 0x810018e4
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB29_44+8589934592
; %bb.42:
	ldi	r11, 0x810018e5
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB29_44+8589934592
; %bb.43:
	ldi	r12, 0x810018e6
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB29_69+8589934592
.LBB29_44:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB29_142+8589934592
.LBB29_45:
	ldi	r3, 0x810018e9
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB29_142+8589934592
; %bb.46:
	ldi	r3, 0x810018ea
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB29_142+8589934592
; %bb.47:
	ldi	r3, 0x810018eb
	ild	r3, r3
	ldi	r11, 0x000003ff
	and	r3, r11, r10
	cmp	r0, r10
	jcc	c, .LBB29_142+8589934592
; %bb.48:
	not	r8, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r1, r3
	jcc	c, .LBB29_142+8589934592
; %bb.49:
	ldi	r12, 0x810018ec
	ild	r12, r12
	and	r12, r11, r11
	add	r11, r10, r10
	cmp	r0, r10
	jcc	nc, .LBB29_142+8589934592
; %bb.50:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r10
	add	r10, r3, r3
	cmp	r1, r3
	jcc	nc, .LBB29_142+8589934592
.LBB29_51:
	ldi	r2, 0x00000006
	jmp	.LBB29_142+8589934592
.LBB29_52:
	ldi	r3, 0x000002b0
	sub	r0, r3, r3
	ldi	r10, 0x0000002b
	cmp	r3, r10
	jcc	b, .LBB29_57+8589934592
; %bb.53:
	ldi	r0, 0x81000130
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_54:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB29_173+8589934592
; %bb.55:
	ldi	r0, 0x810018ee
	ldi	r1, 0x00000003
	ist	r1, r0
	ldi	r0, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r9, r0, r0
	ldi	r1, 0x81000585
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x81000bac
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB29_114+8589934592
; %bb.56:
	ldi	r1, 0x810008ac
	jmp	.LBB29_115+8589934592
.LBB29_57:
	ldi	r3, 0x000002dc
	sub	r0, r3, r3
	cmp	r3, r2
	jcc	nb, .LBB29_58+8589934592
; %bb.92:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB29_151+8589934592
; %bb.93:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB29_141+8589934592
; %bb.94:
	ldi	r3, 0x0000fffe
	and	r2, r3, r2
	ldi	r11, 0x00000001
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r3, 0x0000c30d
	mul	r2, r3, r2
	ldi	r3, 0x00000014
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r3
	ldi	r2, 0x810018cb
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB29_97+8589934592
; %bb.95:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB29_142+8589934592
; %bb.96:
	sub	r3, r11, r3
.LBB29_97:
	ldi	r2, 0x810018d0
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB29_100+8589934592
; %bb.98:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB29_142+8589934592
; %bb.99:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB29_100:
	ldi	r2, 0x810018d5
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB29_103+8589934592
; %bb.101:
	cmp	r3, r10
	jcc	z, .LBB29_174+8589934592
; %bb.102:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB29_103:
	ldi	r2, 0x810018da
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB29_106+8589934592
; %bb.104:
	cmp	r3, r10
	jcc	z, .LBB29_175+8589934592
; %bb.105:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB29_106:
	ldi	r2, 0x810018df
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB29_109+8589934592
; %bb.107:
	cmp	r3, r10
	jcc	z, .LBB29_181+8589934592
; %bb.108:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB29_109:
	ldi	r2, 0x810018e4
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB29_112+8589934592
; %bb.110:
	cmp	r3, r10
	jcc	z, .LBB29_182+8589934592
; %bb.111:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB29_112:
	cmp	r3, r10
	jcc	z, .LBB29_176+8589934592
; %bb.113:
	mov	r10, r2
	jmp	.LBB29_177+8589934592
.LBB29_59:
	not	r8, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r1, r4
	jcc	c, .LBB29_10+8589934592
; %bb.60:
	ldi	r7, 0x810018ce
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB29_10+8589934592
; %bb.61:
	not	r8, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r4, r4
	ldi	r2, 0x00000000
	cmp	r1, r4
	mov	r2, r10
	jcc	nc, .LBB29_63+8589934592
; %bb.62:
	mov	r13, r10
.LBB29_63:
	cmp	r1, r4
	jcc	c, .LBB29_10+8589934592
; %bb.64:
	ldi	r2, 0xffffffff
	jmp	.LBB29_10+8589934592
.LBB29_65:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB29_36+8589934592
; %bb.66:
	ldi	r5, 0x810018dd
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB29_36+8589934592
; %bb.67:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB29_36+8589934592
; %bb.68:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB29_36+8589934592
.LBB29_69:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB29_44+8589934592
; %bb.70:
	ldi	r5, 0x810018e7
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB29_44+8589934592
; %bb.71:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB29_44+8589934592
; %bb.72:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB29_44+8589934592
.LBB29_73:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB29_40+8589934592
; %bb.74:
	ldi	r5, 0x810018e2
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB29_40+8589934592
; %bb.75:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB29_40+8589934592
; %bb.76:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB29_40+8589934592
.LBB29_77:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB29_32+8589934592
; %bb.78:
	ldi	r5, 0x810018d8
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB29_32+8589934592
; %bb.79:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB29_32+8589934592
; %bb.80:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB29_32+8589934592
.LBB29_81:
	ldi	r4, 0x810001a4
.LBB29_82:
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
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB29_84+8589934592
; %bb.83:
	ldi	r4, 0x81000927
	jmp	.LBB29_85+8589934592
.LBB29_84:
	ldi	r4, 0x810001ae
.LBB29_85:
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
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB29_87+8589934592
; %bb.86:
	ldi	r4, 0x8100093f
	jmp	.LBB29_88+8589934592
.LBB29_87:
	ldi	r4, 0x81000127
.LBB29_88:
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
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB29_90+8589934592
; %bb.89:
	ldi	r4, 0x81000951
	jmp	.LBB29_91+8589934592
.LBB29_90:
	ldi	r4, 0x8100053a
.LBB29_91:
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
	ist	r0, r8
	jmp	.LBB29_173+8589934592
.LBB29_114:
	ldi	r1, 0x81000546
.LBB29_115:
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB29_117+8589934592
; %bb.116:
	ldi	r5, 0x81000766
	jmp	.LBB29_118+8589934592
.LBB29_117:
	ldi	r5, 0x81000554
.LBB29_118:
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r5, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81000a9c
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000e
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
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB29_120+8589934592
; %bb.119:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB29_120:
	cmp	r0, r9
	jcc	lt, .LBB29_139+8589934592
; %bb.121:
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b0000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x014401e2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff563
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000571
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100090b
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB29_122:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_137 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB29_129+8589934592
; %bb.123:                              ;   in Loop: Header=BB29_122 Depth=1
	cmp	r1, r9
	jcc	z, .LBB29_127+8589934592
; %bb.124:                              ;   in Loop: Header=BB29_122 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB29_131+8589934592
; %bb.125:                              ;   in Loop: Header=BB29_122 Depth=1
	cmp	r0, r2
	jcc	z, .LBB29_134+8589934592
; %bb.126:                              ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x81000938
	jmp	.LBB29_136+8589934592
.LBB29_127:                             ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB29_133+8589934592
; %bb.128:                              ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x8100080b
	jmp	.LBB29_136+8589934592
.LBB29_129:                             ;   in Loop: Header=BB29_122 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB29_136+8589934592
; %bb.130:                              ;   in Loop: Header=BB29_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB29_136+8589934592
.LBB29_131:                             ;   in Loop: Header=BB29_122 Depth=1
	cmp	r0, r2
	jcc	z, .LBB29_135+8589934592
; %bb.132:                              ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x8100092c
	jmp	.LBB29_136+8589934592
.LBB29_133:                             ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x81000564
	jmp	.LBB29_136+8589934592
.LBB29_134:                             ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x8100055a
	jmp	.LBB29_136+8589934592
.LBB29_135:                             ;   in Loop: Header=BB29_122 Depth=1
	ldi	r1, 0x8100057a
.LBB29_136:                             ;   in Loop: Header=BB29_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r6, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r5, r0, r0
	ldi	r1, 0x7efff561
	sub	r7, r1, r1
	ldi	r2, 0x0000ffff
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff564
	sub	r7, r0, r0
	ild	r0, r0
	ldi	r1, 0x81001927
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81001926
.LBB29_137:                             ;   Parent Loop BB29_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r8, r2
	ldi	r3, 0x00000030
	add	r2, r3, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r8, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB29_137+8589934592
; %bb.138:                              ;   in Loop: Header=BB29_122 Depth=1
	ldi	r0, 0x014402e8
	add	r5, r0, r0
	ldi	r6, 0x0000a9af
	ldi	r7, 0x00008ca7
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r5, r0, r0
	ldi	r1, 0x81000580
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	add	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB29_122+8589934592
.LBB29_139:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB29_140:
	ist	r0, r1
	jmp	.LBB29_173+8589934592
.LBB29_174:
	ldi	r2, 0x00000002
	jmp	.LBB29_142+8589934592
.LBB29_175:
	ldi	r2, 0x00000003
	jmp	.LBB29_142+8589934592
.LBB29_176:
	ldi	r2, 0x00000001
.LBB29_177:
	ldi	r3, 0x810018e9
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB29_179+8589934592
; %bb.178:
	ldi	r2, 0x00000000
.LBB29_179:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB29_51+8589934592
.LBB29_141:
	ldi	r2, 0xffffffff
.LBB29_142:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x00000069
	sub	r0, r10, r10
	ldi	r11, 0x00000067
	cmp	r10, r11
	ldi	r10, 0x000001c1
	jcc	b, .LBB29_147+8589934592
; %bb.143:
	cmp	r3, r10
	jcc	b, .LBB29_147+8589934592
; %bb.144:
	ldi	r11, 0xffffffff
	cmp	r2, r11
	jcc	gt, .LBB29_147+8589934592
; %bb.145:
	ldi	r0, 0x00002d83
	mul	r3, r0, r0
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000a1c
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB29_173+8589934592
; %bb.146:
	ldi	r0, 0x81000a1c
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_147:
	ldi	r11, 0x0000000c
	sub	r0, r11, r0
	ldi	r11, 0x00000053
	cmp	r0, r11
	jcc	b, .LBB29_152+8589934592
; %bb.148:
	cmp	r3, r10
	jcc	b, .LBB29_152+8589934592
; %bb.149:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB29_152+8589934592
; %bb.150:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB29_158+8589934592
.LBB29_151:
	ldi	r0, 0x81000141
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_152:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB29_173+8589934592
; %bb.153:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effe735
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB29_173+8589934592
; %bb.154:
	ldi	r5, 0x8100192b
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB29_162+8589934592
; %bb.155:
	ldi	r0, 0x810018ca
	ild	r2, r0
	ldi	r0, 0x810006c1
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x810006c2
	jcc	le, .LBB29_167+8589934592
; %bb.156:
	add	r2, r10, r11
	ldi	r10, 0x810018c8
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB29_168+8589934592
; %bb.157:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB29_168+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_158:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB29_160+8589934592
.LBB29_58:
	ldi	r0, 0x8100014f
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_160:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB29_165+8589934592
; %bb.161:
	ldi	r0, 0x8100015d
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_162:
	ldi	r1, 0x7effe731
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB29_173+8589934592
; %bb.163:
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB29_170+8589934592
; %bb.164:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810018c9
	jmp	.LBB29_140+8589934592
.LBB29_165:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB29_169+8589934592
; %bb.166:
	ldi	r0, 0x8100016d
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_167:
	ldi	r10, 0x810018c8
	ild	r10, r10
.LBB29_168:
	sub	r3, r2, r2
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ist	r2, r0
	ldi	r0, 0x00000224
	sub	r0, r10, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_169:
	ldi	r0, 0x8100017f
	call	desktop_open+8589934592
	jmp	.LBB29_173+8589934592
.LBB29_170:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x810018cb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB29_172+8589934592
; %bb.171:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB29_172:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB29_173:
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
.LBB29_181:
	ldi	r2, 0x00000004
	jmp	.LBB29_142+8589934592
.LBB29_182:
	ldi	r2, 0x00000005
	jmp	.LBB29_142+8589934592
.Lfunc_end29:
	.size	wm_outside, .Lfunc_end29-wm_outside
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
	jcc	lt, .LBB30_6+8589934592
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
	jcc	le, .LBB30_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810018c9
	ist	r0, r1
	jmp	.LBB30_6+8589934592
.LBB30_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x810018cb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB30_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x8100192b
	ist	r0, r1
.LBB30_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB30_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end30:
	.size	wm_switch, .Lfunc_end30-wm_switch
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
	jcc	nz, .LBB31_4+8589934592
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
.LBB31_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB31_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB31_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB31_2+8589934592
	jmp	.LBB31_17+8589934592
.LBB31_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB31_4:
	cmp	r13, r4
	jcc	lt, .LBB31_5+8589934592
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
	jcc	nz, .LBB31_22+8589934592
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
.LBB31_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB31_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB31_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB31_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB31_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB31_6+8589934592
.LBB31_5:
	mov	r13, r10
	jmp	.LBB31_6+8589934592
.LBB31_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB31_22:
	cmp	r10, r5
	jcc	z, .LBB31_23+8589934592
.LBB31_6:
	ldi	r0, 0x81000bab
	ild	r0, r0
	ldi	r1, 0x81000bac
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB31_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB31_8:
	cmp	r0, r11
	jcc	nz, .LBB31_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB31_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB31_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB31_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB31_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB31_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB31_51+8589934592
; %bb.39:
	ldi	r0, 0x8100085d
	jmp	.LBB31_78+8589934592
.LBB31_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB31_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB31_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB31_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB31_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB31_77+8589934592
; %bb.65:
	ldi	r0, 0x810003f1
	jmp	.LBB31_78+8589934592
.LBB31_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB31_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB31_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB31_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB31_51+8589934592
; %bb.34:
	ldi	r0, 0x81000872
	jmp	.LBB31_78+8589934592
.LBB31_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB31_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB31_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB31_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB31_77+8589934592
; %bb.60:
	ldi	r0, 0x81000459
	jmp	.LBB31_78+8589934592
.LBB31_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB31_79+8589934592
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
	jcc	le, .LBB31_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x810018c9
	ist	r0, r1
	jmp	.LBB31_79+8589934592
.LBB31_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB31_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB31_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB31_51+8589934592
; %bb.44:
	ldi	r0, 0x81000914
	jmp	.LBB31_78+8589934592
.LBB31_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB31_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB31_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB31_77+8589934592
; %bb.70:
	ldi	r0, 0x810003af
	jmp	.LBB31_78+8589934592
.LBB31_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB31_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB31_51+8589934592
; %bb.15:
	ldi	r0, 0x81000794
	jmp	.LBB31_78+8589934592
.LBB31_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB31_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB31_77+8589934592
; %bb.56:
	ldi	r0, 0x810004d4
	jmp	.LBB31_78+8589934592
.LBB31_50:
	ldi	r0, 0x810007d9
	jmp	.LBB31_78+8589934592
.LBB31_76:
	ldi	r0, 0x810004ef
	jmp	.LBB31_78+8589934592
.LBB31_48:
	ldi	r0, 0x8100082d
	jmp	.LBB31_78+8589934592
.LBB31_74:
	ldi	r0, 0x81000484
	jmp	.LBB31_78+8589934592
.LBB31_46:
	ldi	r0, 0x8100079f
	jmp	.LBB31_78+8589934592
.LBB31_72:
	ldi	r0, 0x81000416
	jmp	.LBB31_78+8589934592
.LBB31_42:
	ldi	r0, 0x81000844
	jmp	.LBB31_78+8589934592
.LBB31_68:
	ldi	r0, 0x8100038b
	jmp	.LBB31_78+8589934592
.LBB31_49:
	ldi	r0, 0x810008f8
	jmp	.LBB31_78+8589934592
.LBB31_75:
	ldi	r0, 0x810004aa
	jmp	.LBB31_78+8589934592
.LBB31_47:
	ldi	r0, 0x810007fa
	jmp	.LBB31_78+8589934592
.LBB31_73:
	ldi	r0, 0x8100043d
	jmp	.LBB31_78+8589934592
.LBB31_45:
	ldi	r0, 0x810009a8
	jmp	.LBB31_78+8589934592
.LBB31_71:
	ldi	r0, 0x810003d9
	jmp	.LBB31_78+8589934592
.LBB31_51:
	ldi	r0, 0x81000986
	jmp	.LBB31_78+8589934592
.LBB31_77:
	ldi	r0, 0x81000521
.LBB31_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB31_79:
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
.LBB31_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x810018cb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB31_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x8100192b
	ist	r0, r1
.LBB31_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB31_79+8589934592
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
	.addrsig_sym key
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 6635
