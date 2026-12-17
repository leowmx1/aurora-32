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
	ldi	r15, 0x00000060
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
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000002
	ldi	r2, 0x00000065
	ist	r2, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000077
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000004
	ist	r2, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000072
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r8, 0x00000000
	ist	r8, r0
	ldi	r0, 0x81000007
	ldi	r3, 0x00000076
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000008
	ist	r6, r0
	ldi	r0, 0x81000009
	ist	r2, r0
	ldi	r0, 0x8100000a
	ist	r10, r0
	ldi	r0, 0x8100000b
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x8100000c
	ist	r1, r0
	ldi	r10, 0x8100000d
	ldi	r7, 0x00000020
	ist	r7, r10
	ldi	r10, 0x8100000e
	ldi	r11, 0x0000005b
	ist	r11, r10
	ldi	r10, 0x8100000f
	ldi	r3, 0x00000046
	ist	r3, r10
	mov	r3, r5
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000010
	ldi	r3, 0x00000049
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r10, 0x81000011
	ldi	r11, 0x0000004c
	ist	r11, r10
	ldi	r10, 0x81000012
	ldi	r3, 0x00000045
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r10, 0x81000013
	ldi	r3, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r11, 0x81000014
	ldi	r2, 0x00000061
	ist	r2, r11
	ldi	r11, 0x81000015
	ist	r6, r11
	ldi	r11, 0x81000016
	ldi	r12, 0x0000006d
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000017
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000018
	ldi	r13, 0x0000005d
	ist	r13, r11
	ldi	r11, 0x81000019
	ist	r7, r11
	ldi	r11, 0x8100001a
	ist	r7, r11
	ldi	r11, 0x8100001b
	ist	r7, r11
	ldi	r11, 0x8100001c
	ldi	r3, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x8100001d
	ist	r7, r11
	ldi	r13, 0x8100001e
	ldi	r3, 0x00000073
	ist	r3, r13
	mov	r3, r11
	ldi	r13, 0x8100001f
	ist	r2, r13
	ldi	r13, 0x81000020
	ist	r12, r13
	ldi	r13, 0x81000021
	ldi	r3, 0x00000070
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x81000022
	ldi	r3, 0x0000006c
	ist	r3, r13
	mov	r3, r10
	ldi	r13, 0x81000023
	mov	r4, r0
	ist	r0, r13
	ldi	r13, 0x81000024
	ist	r11, r13
	mov	r11, r9
	ldi	r13, 0x81000025
	ist	r7, r13
	ldi	r13, 0x81000026
	ist	r7, r13
	ldi	r13, 0x81000027
	ist	r7, r13
	ldi	r13, 0x81000028
	ldi	r3, 0x00000051
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x81000029
	ist	r7, r13
	ldi	r13, 0x8100002a
	ldi	r12, 0x00000071
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x8100002b
	ldi	r12, 0x00000075
	ist	r12, r13
	mov	r12, r11
	ldi	r13, 0x8100002c
	ist	r6, r13
	ldi	r4, 0x8100002d
	ldi	r3, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x8100002e
	ldi	r12, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x8100002f
	ist	r8, r4
	ldi	r4, 0x81000030
	ist	r7, r4
	ldi	r4, 0x81000031
	ldi	r12, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x81000032
	ist	r7, r4
	ldi	r4, 0x81000033
	ist	r8, r4
	ldi	r4, 0x81000034
	ldi	r3, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x81000035
	ist	r2, r4
	ldi	r4, 0x81000036
	ist	r8, r4
	ldi	r4, 0x81000037
	ist	r5, r4
	ldi	r4, 0x81000038
	ist	r6, r4
	ldi	r4, 0x81000039
	ist	r10, r4
	ldi	r4, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100003b
	ist	r9, r4
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100003c
	ist	r8, r4
	ldi	r4, 0x8100003d
	ldi	r3, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x8100003e
	ist	r0, r4
	ldi	r4, 0x8100003f
	ist	r1, r4
	ldi	r4, 0x81000040
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000041
	ist	r6, r4
	ldi	r4, 0x81000042
	ldi	r3, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x81000043
	ist	r2, r4
	ldi	r4, 0x81000044
	ist	r10, r4
	ldi	r4, 0x81000045
	ist	r8, r4
	ldi	r4, 0x81000046
	ldi	r3, 0x00000043
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x81000047
	ist	r2, r4
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000048
	ist	r10, r4
	ldi	r4, 0x81000049
	ldi	r3, 0x00000063
	ist	r3, r4
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r4
	ldi	r4, 0x8100004b
	ist	r10, r4
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100004c
	ist	r2, r4
	ldi	r4, 0x8100004d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r9, 0x8100004e
	ldi	r12, 0x0000006f
	ist	r12, r9
	ldi	r9, 0x8100004f
	ist	r1, r9
	ldi	r9, 0x81000050
	ist	r8, r9
	ldi	r9, 0x81000051
	ldi	r10, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r9
	ldi	r9, 0x81000052
	ist	r11, r9
	ldi	r9, 0x81000053
	ist	r5, r9
	ldi	r9, 0x81000054
	ist	r6, r9
	ldi	r9, 0x81000055
	ist	r3, r9
	ldi	r9, 0x81000056
	ist	r8, r9
	ldi	r9, 0x81000057
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r5, 0x81000058
	ldi	r3, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r5
	ldi	r5, 0x81000059
	ist	r6, r5
	ldi	r5, 0x8100005a
	ist	r0, r5
	ldi	r5, 0x8100005b
	ist	r12, r5
	ldi	r5, 0x8100005c
	ist	r1, r5
	ldi	r5, 0x8100005d
	ist	r8, r5
	ldi	r5, 0x8100005e
	ldi	r3, 0x00000050
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r5
	ldi	r5, 0x8100005f
	ist	r12, r5
	mov	r12, r4
	ldi	r5, 0x81000060
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000061
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000062
	ist	r1, r5
	mov	r1, r11
	ldi	r5, 0x81000063
	ist	r8, r5
	ldi	r12, 0x81000064
	ldi	r3, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r5, 0x81000065
	ldi	r10, 0x00000068
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x81000066
	ist	r4, r5
	ldi	r5, 0x81000067
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000068
	mov	r2, r10
	ist	r10, r5
	ldi	r5, 0x81000069
	ist	r3, r5
	ldi	r5, 0x8100006a
	ist	r13, r5
	ldi	r5, 0x8100006b
	ist	r10, r5
	ldi	r5, 0x8100006c
	ist	r4, r5
	ldi	r5, 0x8100006d
	ist	r0, r5
	ldi	r5, 0x8100006e
	ist	r12, r5
	ldi	r5, 0x8100006f
	ldi	r9, 0x00000078
	ist	r9, r5
	ldi	r5, 0x81000070
	ist	r3, r5
	ldi	r5, 0x81000071
	mov	r6, r13
	ist	r13, r5
	ldi	r5, 0x81000072
	ist	r12, r5
	mov	r12, r6
	ldi	r5, 0x81000073
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000074
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000075
	ist	r10, r5
	ldi	r5, 0x81000076
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000077
	ist	r3, r5
	ldi	r5, 0x81000078
	ist	r0, r5
	ldi	r5, 0x81000079
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100007a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r5
	ldi	r5, 0x8100007b
	ist	r4, r5
	ldi	r5, 0x8100007c
	ist	r11, r5
	ldi	r5, 0x8100007d
	ist	r0, r5
	ldi	r5, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100007f
	ist	r0, r5
	ldi	r5, 0x81000080
	ist	r13, r5
	mov	r13, r11
	ldi	r5, 0x81000081
	ist	r6, r5
	ldi	r5, 0x81000082
	ist	r12, r5
	ldi	r5, 0x81000083
	ist	r8, r5
	ldi	r5, 0x81000084
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000085
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000086
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000087
	ldi	r12, 0x00000057
	ist	r12, r5
	ldi	r12, 0x81000088
	ist	r0, r12
	ldi	r12, 0x81000089
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r12
	ldi	r12, 0x8100008b
	ist	r7, r12
	ldi	r12, 0x8100008c
	ist	r7, r12
	ldi	r12, 0x8100008d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100008e
	ist	r7, r12
	ldi	r12, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000090
	ist	r10, r12
	ldi	r12, 0x81000091
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r12
	ldi	r12, 0x81000092
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000093
	ist	r7, r12
	ldi	r12, 0x81000094
	ist	r7, r12
	ldi	r12, 0x81000095
	ist	r7, r12
	ldi	r12, 0x81000096
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000097
	ist	r7, r12
	ldi	r12, 0x81000098
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000099
	ist	r2, r12
	ldi	r12, 0x8100009a
	ist	r11, r12
	ldi	r12, 0x8100009b
	ist	r13, r12
	ldi	r12, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x8100009d
	ist	r8, r12
	ldi	r12, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x810000a0
	ist	r4, r12
	ldi	r12, 0x810000a1
	ist	r6, r12
	ldi	r12, 0x810000a2
	ist	r10, r12
	ldi	r12, 0x810000a3
	ist	r3, r12
	ldi	r12, 0x810000a4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000a5
	ist	r10, r12
	ldi	r12, 0x810000a6
	ist	r4, r12
	ldi	r12, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000a8
	ist	r6, r12
	ldi	r12, 0x810000a9
	ist	r9, r12
	ldi	r12, 0x810000aa
	ist	r3, r12
	ldi	r12, 0x810000ab
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x810000ac
	ist	r6, r12
	mov	r6, r9
	ldi	r12, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000af
	ist	r10, r12
	ldi	r12, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000b1
	ist	r3, r12
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x810000b2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000b4
	ist	r2, r12
	ldi	r12, 0x810000b5
	ldi	r3, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810000b7
	ist	r7, r12
	ldi	r12, 0x810000b8
	ist	r11, r12
	ldi	r12, 0x810000b9
	ist	r9, r12
	ldi	r12, 0x810000ba
	ist	r13, r12
	ldi	r12, 0x810000bb
	ist	r8, r12
	ldi	r12, 0x810000bc
	ldi	r5, 0x00000040
	ist	r5, r12
	ldi	r12, 0x810000bd
	ldi	r5, 0x00000025
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x810000be
	ldi	r5, 0x00000023
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x810000bf
	ldi	r5, 0x0000002a
	ist	r5, r12
	ldi	r12, 0x810000c0
	ldi	r5, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x810000c1
	ldi	r5, 0x0000003d
	ist	r5, r12
	ldi	r12, 0x810000c2
	ldi	r3, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x810000c3
	ldi	r5, 0x0000003a
	ist	r5, r12
	ldi	r12, 0x810000c4
	ist	r6, r12
	ldi	r12, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810000c6
	ist	r8, r12
	ldi	r12, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810000c8
	ist	r1, r12
	mov	r1, r3
	ldi	r12, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x810000cb
	ist	r0, r12
	ldi	r12, 0x810000cc
	ist	r7, r12
	ldi	r12, 0x810000cd
	ist	r11, r12
	ldi	r12, 0x810000ce
	ist	r11, r12
	ldi	r12, 0x810000cf
	ist	r10, r12
	ldi	r12, 0x810000d0
	ist	r11, r12
	ldi	r12, 0x810000d1
	ist	r11, r12
	ldi	r12, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000d3
	ist	r0, r12
	ldi	r12, 0x810000d4
	ist	r0, r12
	ldi	r12, 0x810000d5
	ist	r4, r12
	ldi	r12, 0x810000d6
	ist	r0, r12
	ldi	r12, 0x810000d7
	ist	r8, r12
	ldi	r12, 0x810000d8
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x810000d9
	ldi	r5, 0x0000004b
	ist	r5, r12
	ldi	r12, 0x810000da
	ist	r8, r12
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810000db
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000de
	ist	r7, r12
	ldi	r12, 0x810000df
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000e2
	ist	r11, r12
	ldi	r12, 0x810000e3
	ist	r7, r12
	ldi	r12, 0x810000e4
	ist	r0, r12
	ldi	r12, 0x810000e5
	ist	r13, r12
	ldi	r12, 0x810000e6
	ist	r3, r12
	ldi	r12, 0x810000e7
	ist	r9, r12
	ldi	r12, 0x810000e8
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810000e9
	ist	r10, r12
	ldi	r12, 0x810000ea
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000eb
	ldi	r5, 0x0000002c
	ist	r5, r12
	ldi	r12, 0x810000ec
	ist	r11, r12
	ldi	r12, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810000ee
	ist	r7, r12
	ldi	r12, 0x810000ef
	ist	r13, r12
	mov	r13, r8
	ldi	r12, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000f1
	ist	r11, r12
	ldi	r12, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000f3
	ist	r0, r12
	mov	r0, r10
	ldi	r12, 0x810000f4
	ist	r11, r12
	ldi	r5, 0x810000f5
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x810000f6
	ist	r2, r5
	mov	r2, r12
	ldi	r5, 0x810000f7
	ist	r6, r5
	ldi	r5, 0x810000f8
	ist	r3, r5
	ldi	r5, 0x810000f9
	ist	r11, r5
	ldi	r5, 0x810000fa
	ist	r8, r5
	ldi	r5, 0x810000fb
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x810000fc
	ist	r9, r5
	ldi	r5, 0x810000fd
	ist	r3, r5
	ldi	r5, 0x810000fe
	ist	r4, r5
	ldi	r5, 0x810000ff
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000100
	ist	r3, r5
	mov	r3, r4
	ldi	r5, 0x81000101
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000102
	ist	r13, r5
	mov	r13, r0
	ldi	r5, 0x81000103
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000104
	ist	r10, r5
	mov	r10, r13
	ldi	r5, 0x81000105
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000106
	ist	r4, r5
	ldi	r5, 0x81000107
	ist	r11, r5
	ldi	r5, 0x81000108
	ist	r8, r5
	ldi	r5, 0x81000109
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100010a
	mov	r7, r9
	ist	r9, r5
	ldi	r5, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100010c
	ist	r9, r5
	ldi	r5, 0x8100010d
	mov	r12, r1
	ist	r1, r5
	ldi	r5, 0x8100010e
	mov	r6, r12
	ist	r12, r5
	ldi	r5, 0x8100010f
	ist	r9, r5
	ldi	r5, 0x81000110
	ldi	r3, 0x00000062
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r5
	ldi	r5, 0x81000111
	ist	r12, r5
	ldi	r5, 0x81000112
	ist	r4, r5
	ldi	r5, 0x81000113
	mov	r11, r3
	ist	r3, r5
	ldi	r5, 0x81000114
	ist	r0, r5
	mov	r0, r6
	ldi	r5, 0x81000115
	ist	r13, r5
	ldi	r5, 0x81000116
	ist	r3, r5
	ldi	r5, 0x81000117
	ist	r1, r5
	mov	r1, r7
	ldi	r5, 0x81000118
	ist	r10, r5
	ldi	r5, 0x81000119
	ist	r3, r5
	ldi	r5, 0x8100011a
	ist	r8, r5
	ldi	r5, 0x8100011b
	mov	r2, r0
	ist	r0, r5
	ldi	r5, 0x8100011c
	ist	r4, r5
	ldi	r5, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100011e
	ist	r3, r5
	ldi	r5, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000120
	ist	r13, r5
	ldi	r5, 0x81000121
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000122
	ist	r3, r5
	ldi	r5, 0x81000123
	ist	r9, r5
	ldi	r5, 0x81000124
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000125
	ist	r9, r5
	ldi	r5, 0x81000126
	ist	r7, r5
	ldi	r5, 0x81000127
	ist	r10, r5
	ldi	r5, 0x81000128
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000129
	ldi	r7, 0x00000055
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r7, r5
	ldi	r5, 0x8100012a
	ist	r10, r5
	mov	r10, r7
	ldi	r5, 0x8100012b
	ist	r0, r5
	ldi	r5, 0x8100012c
	ist	r8, r5
	ldi	r5, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100012e
	ist	r1, r5
	ldi	r5, 0x8100012f
	ist	r6, r5
	ldi	r5, 0x81000130
	ist	r13, r5
	ldi	r5, 0x81000131
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000132
	ist	r4, r5
	ldi	r5, 0x81000133
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000134
	ist	r3, r5
	ldi	r5, 0x81000135
	mov	r0, r9
	ist	r9, r5
	ldi	r5, 0x81000136
	ist	r2, r5
	ldi	r5, 0x81000137
	ist	r9, r5
	mov	r9, r12
	ldi	r5, 0x81000138
	ist	r1, r5
	ldi	r5, 0x81000139
	ist	r4, r5
	ldi	r5, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100013b
	ist	r3, r5
	ldi	r5, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100013d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100013e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100013f
	ist	r9, r5
	ldi	r5, 0x81000140
	ist	r11, r5
	ldi	r5, 0x81000141
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000142
	ist	r7, r5
	mov	r7, r8
	ldi	r5, 0x81000143
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000144
	ist	r1, r5
	ldi	r5, 0x81000145
	ist	r9, r5
	ldi	r5, 0x81000146
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000147
	ist	r10, r5
	mov	r10, r6
	ldi	r5, 0x81000148
	ist	r3, r5
	ldi	r5, 0x81000149
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100014a
	ist	r12, r5
	mov	r12, r7
	ldi	r5, 0x8100014b
	ist	r4, r5
	ldi	r5, 0x8100014c
	mov	r13, r0
	ist	r0, r5
	ldi	r5, 0x8100014d
	ist	r3, r5
	ldi	r5, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100014f
	ist	r2, r5
	ldi	r5, 0x81000150
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000151
	ist	r13, r5
	ldi	r5, 0x81000152
	ist	r4, r5
	ldi	r5, 0x81000153
	mov	r0, r2
	ist	r2, r5
	ldi	r5, 0x81000154
	mov	r3, r10
	ist	r10, r5
	ldi	r5, 0x81000155
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000156
	ist	r2, r5
	ldi	r5, 0x81000157
	ist	r10, r5
	ldi	r5, 0x81000158
	mov	r1, r3
	ist	r3, r5
	ldi	r5, 0x81000159
	mov	r6, r0
	ist	r0, r5
	ldi	r5, 0x8100015a
	ist	r0, r5
	ldi	r5, 0x8100015b
	ist	r2, r5
	ldi	r5, 0x8100015c
	ist	r4, r5
	ldi	r5, 0x8100015d
	mov	r7, r1
	ist	r1, r5
	ldi	r5, 0x8100015e
	ist	r1, r5
	mov	r1, r6
	ldi	r5, 0x8100015f
	ist	r10, r5
	ldi	r5, 0x81000160
	ist	r2, r5
	ldi	r5, 0x81000161
	ist	r3, r5
	mov	r3, r7
	ldi	r5, 0x81000162
	ist	r8, r5
	ldi	r5, 0x81000163
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000164
	ist	r4, r5
	ldi	r5, 0x81000165
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000166
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000167
	ist	r4, r5
	ldi	r5, 0x81000168
	ist	r11, r5
	ldi	r5, 0x81000169
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x8100016a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100016b
	ist	r4, r5
	ldi	r5, 0x8100016c
	ist	r10, r5
	ldi	r5, 0x8100016d
	ist	r12, r5
	ldi	r5, 0x8100016e
	ist	r2, r5
	ldi	r5, 0x8100016f
	ist	r10, r5
	ldi	r5, 0x81000170
	ist	r13, r5
	ldi	r5, 0x81000171
	ist	r3, r5
	ldi	r5, 0x81000172
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000173
	ist	r4, r5
	ldi	r5, 0x81000174
	mov	r6, r13
	ist	r13, r5
	ldi	r5, 0x81000175
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x81000176
	ist	r13, r5
	ldi	r5, 0x81000177
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000178
	ist	r4, r5
	ldi	r5, 0x81000179
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100017a
	ist	r10, r5
	ldi	r5, 0x8100017b
	ist	r9, r5
	ldi	r5, 0x8100017c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100017d
	ist	r13, r5
	ldi	r5, 0x8100017e
	ist	r6, r5
	ldi	r5, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000180
	ist	r10, r5
	ldi	r5, 0x81000181
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000182
	ist	r4, r5
	ldi	r5, 0x81000183
	ist	r0, r5
	ldi	r5, 0x81000184
	ist	r2, r5
	ldi	r5, 0x81000185
	ist	r6, r5
	ldi	r5, 0x81000186
	ist	r10, r5
	ldi	r5, 0x81000187
	ist	r12, r5
	ldi	r5, 0x81000188
	ist	r7, r5
	ldi	r5, 0x81000189
	ist	r0, r5
	mov	r0, r13
	ldi	r5, 0x8100018a
	ist	r4, r5
	ldi	r5, 0x8100018b
	ist	r2, r5
	ldi	r5, 0x8100018c
	ist	r8, r5
	ldi	r5, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100018e
	ist	r3, r5
	ldi	r5, 0x8100018f
	ist	r12, r5
	ldi	r5, 0x81000190
	ist	r4, r5
	ldi	r5, 0x81000191
	ist	r10, r5
	ldi	r5, 0x81000192
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000193
	ist	r2, r5
	ldi	r5, 0x81000194
	ist	r10, r5
	ldi	r5, 0x81000195
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000196
	ist	r3, r5
	mov	r3, r7
	ldi	r5, 0x81000197
	ist	r2, r5
	mov	r2, r3
	ldi	r5, 0x81000198
	ist	r4, r5
	ldi	r5, 0x81000199
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100019a
	ist	r13, r5
	ldi	r5, 0x8100019b
	ist	r12, r5
	ldi	r5, 0x8100019c
	ist	r3, r5
	ldi	r5, 0x8100019d
	ist	r6, r5
	ldi	r5, 0x8100019e
	ist	r10, r5
	ldi	r5, 0x8100019f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001a0
	ist	r12, r5
	ldi	r5, 0x810001a1
	ist	r13, r5
	ldi	r5, 0x810001a2
	ist	r10, r5
	ldi	r5, 0x810001a3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001a4
	ist	r12, r5
	ldi	r5, 0x810001a5
	ist	r11, r5
	ldi	r5, 0x810001a6
	ist	r2, r5
	ldi	r5, 0x810001a7
	ist	r1, r5
	mov	r1, r13
	ldi	r5, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001a9
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810001aa
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001ac
	ist	r10, r5
	ldi	r5, 0x810001ad
	ist	r8, r5
	mov	r8, r2
	ldi	r5, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810001af
	mov	r7, r0
	ist	r0, r5
	ldi	r5, 0x810001b0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810001b1
	ist	r4, r5
	ldi	r5, 0x810001b2
	ist	r13, r5
	ldi	r5, 0x810001b3
	ist	r10, r5
	ldi	r5, 0x810001b4
	ist	r12, r5
	ldi	r5, 0x810001b5
	ist	r3, r5
	ldi	r5, 0x810001b6
	ist	r10, r5
	ldi	r5, 0x810001b7
	ist	r13, r5
	ldi	r5, 0x810001b8
	ist	r11, r5
	ldi	r5, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001ba
	ist	r11, r5
	ldi	r5, 0x810001bb
	ist	r10, r5
	ldi	r5, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001bd
	ist	r4, r5
	ldi	r5, 0x810001be
	ist	r3, r5
	ldi	r5, 0x810001bf
	ist	r0, r5
	ldi	r5, 0x810001c0
	ist	r2, r5
	ldi	r5, 0x810001c1
	ist	r0, r5
	ldi	r5, 0x810001c2
	ist	r9, r5
	ldi	r5, 0x810001c3
	ist	r11, r5
	ldi	r5, 0x810001c4
	ist	r8, r5
	ldi	r5, 0x810001c5
	ist	r0, r5
	mov	r0, r3
	ldi	r5, 0x810001c6
	ist	r12, r5
	ldi	r5, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001c8
	ist	r10, r5
	ldi	r5, 0x810001c9
	ist	r2, r5
	ldi	r5, 0x810001ca
	ist	r11, r5
	ldi	r5, 0x810001cb
	ist	r3, r5
	ldi	r5, 0x810001cc
	ist	r7, r5
	ldi	r5, 0x810001cd
	ist	r4, r5
	ldi	r5, 0x810001ce
	ist	r13, r5
	ldi	r5, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r6, r5
	ldi	r5, 0x810001d1
	ist	r8, r5
	mov	r8, r2
	ldi	r5, 0x810001d2
	ist	r1, r5
	ldi	r5, 0x810001d3
	ist	r11, r5
	ldi	r5, 0x810001d4
	ist	r7, r5
	mov	r7, r8
	ldi	r5, 0x810001d5
	ist	r3, r5
	ldi	r5, 0x810001d6
	ist	r13, r5
	ldi	r5, 0x810001d7
	ist	r10, r5
	ldi	r5, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001d9
	ist	r6, r5
	ldi	r5, 0x810001da
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001db
	ldi	r9, 0x00000047
	ist	r9, r5
	ldi	r5, 0x810001dc
	ist	r10, r5
	ldi	r5, 0x810001dd
	ist	r3, r5
	ldi	r5, 0x810001de
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001df
	ist	r11, r5
	ldi	r5, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001e1
	ist	r4, r5
	ldi	r5, 0x810001e2
	ist	r0, r5
	mov	r0, r7
	ldi	r5, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r6, r5
	ldi	r5, 0x810001e4
	ist	r2, r5
	ldi	r5, 0x810001e5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810001e8
	ist	r6, r5
	ldi	r5, 0x810001e9
	ist	r3, r5
	ldi	r5, 0x810001ea
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810001eb
	ist	r3, r5
	ldi	r5, 0x810001ec
	ist	r4, r5
	ldi	r5, 0x810001ed
	ist	r2, r5
	ldi	r5, 0x810001ee
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001ef
	ist	r10, r5
	ldi	r5, 0x810001f0
	ist	r0, r5
	ldi	r5, 0x810001f1
	ist	r2, r5
	ldi	r5, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001f4
	ist	r11, r5
	ldi	r5, 0x810001f5
	ist	r1, r5
	ldi	r5, 0x810001f6
	ist	r4, r5
	ldi	r5, 0x810001f7
	ist	r10, r5
	ldi	r5, 0x810001f8
	ist	r13, r5
	ldi	r5, 0x810001f9
	ist	r0, r5
	ldi	r5, 0x810001fa
	ist	r10, r5
	ldi	r5, 0x810001fb
	ist	r6, r5
	ldi	r12, 0x810001fc
	ist	r3, r12
	ldi	r12, 0x810001fd
	ist	r8, r12
	ldi	r12, 0x810001fe
	ist	r4, r12
	ldi	r12, 0x810001ff
	ist	r10, r12
	ldi	r12, 0x81000200
	mov	r9, r8
	ist	r8, r12
	ldi	r12, 0x81000201
	mov	r11, r1
	ist	r1, r12
	ldi	r12, 0x81000202
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000203
	ist	r1, r12
	ldi	r12, 0x81000204
	ist	r8, r12
	ldi	r12, 0x81000205
	ist	r3, r12
	ldi	r12, 0x81000206
	ist	r2, r12
	ldi	r12, 0x81000207
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000208
	ist	r7, r12
	ldi	r12, 0x81000209
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100020a
	ist	r4, r12
	ldi	r12, 0x8100020b
	ist	r0, r12
	ldi	r12, 0x8100020c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100020d
	ist	r3, r12
	ldi	r12, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100020f
	ist	r9, r12
	ldi	r12, 0x81000210
	ist	r3, r12
	mov	r3, r11
	ldi	r12, 0x81000211
	ist	r13, r12
	ldi	r12, 0x81000212
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000213
	ist	r10, r12
	ldi	r12, 0x81000214
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000215
	ist	r4, r12
	ldi	r12, 0x81000216
	ist	r6, r12
	ldi	r12, 0x81000217
	ist	r11, r12
	ldi	r12, 0x81000218
	ist	r4, r12
	ldi	r12, 0x81000219
	ist	r1, r12
	mov	r1, r3
	ldi	r12, 0x8100021a
	ist	r10, r12
	ldi	r12, 0x8100021b
	ist	r13, r12
	ldi	r12, 0x8100021c
	ist	r0, r12
	ldi	r12, 0x8100021d
	ist	r10, r12
	ldi	r12, 0x8100021e
	ist	r13, r12
	ldi	r12, 0x8100021f
	ist	r5, r12
	ldi	r12, 0x81000220
	ist	r4, r12
	ldi	r12, 0x81000221
	ist	r0, r12
	ldi	r12, 0x81000222
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000223
	ist	r2, r12
	ldi	r12, 0x81000224
	ist	r11, r12
	ldi	r12, 0x81000225
	ist	r13, r12
	ldi	r12, 0x81000226
	ist	r6, r12
	ldi	r12, 0x81000227
	ist	r10, r12
	ldi	r12, 0x81000228
	ist	r0, r12
	ldi	r12, 0x81000229
	ist	r4, r12
	ldi	r12, 0x8100022a
	ist	r9, r12
	ldi	r12, 0x8100022b
	ist	r2, r12
	ldi	r12, 0x8100022c
	ist	r0, r12
	ldi	r12, 0x8100022d
	ist	r11, r12
	ldi	r12, 0x8100022e
	ist	r8, r12
	ldi	r12, 0x8100022f
	ist	r2, r12
	ldi	r12, 0x81000230
	ist	r4, r12
	ldi	r12, 0x81000231
	ist	r3, r12
	ldi	r12, 0x81000232
	mov	r7, r8
	ist	r8, r12
	ldi	r12, 0x81000233
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000234
	ist	r4, r12
	ldi	r12, 0x81000235
	ist	r9, r12
	ldi	r12, 0x81000236
	ist	r2, r12
	ldi	r12, 0x81000237
	ist	r11, r12
	ldi	r12, 0x81000238
	ist	r6, r12
	ldi	r12, 0x81000239
	ist	r1, r12
	ldi	r12, 0x8100023a
	ist	r2, r12
	ldi	r12, 0x8100023b
	ist	r11, r12
	ldi	r12, 0x8100023c
	ist	r13, r12
	ldi	r12, 0x8100023d
	ist	r6, r12
	ldi	r12, 0x8100023e
	ist	r10, r12
	ldi	r12, 0x8100023f
	ist	r1, r12
	ldi	r12, 0x81000240
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000241
	ist	r0, r12
	ldi	r12, 0x81000242
	ist	r4, r12
	ldi	r12, 0x81000243
	ist	r1, r12
	ldi	r12, 0x81000244
	ist	r3, r12
	mov	r3, r6
	ldi	r12, 0x81000245
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000246
	ist	r10, r12
	ldi	r12, 0x81000247
	ist	r4, r12
	ldi	r12, 0x81000248
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000249
	ist	r11, r12
	ldi	r12, 0x8100024a
	mov	r9, r0
	ist	r0, r12
	ldi	r12, 0x8100024b
	ist	r2, r12
	ldi	r12, 0x8100024c
	ist	r0, r12
	ldi	r12, 0x8100024d
	ist	r8, r12
	ldi	r12, 0x8100024e
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100024f
	ist	r11, r12
	ldi	r12, 0x81000250
	mov	r7, r1
	ist	r1, r12
	ldi	r12, 0x81000251
	ist	r4, r12
	ldi	r12, 0x81000252
	ist	r10, r12
	ldi	r12, 0x81000253
	ist	r1, r12
	ldi	r12, 0x81000254
	mov	r13, r7
	ist	r7, r12
	ldi	r12, 0x81000255
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000256
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000257
	ist	r4, r12
	ldi	r12, 0x81000258
	ist	r6, r12
	ldi	r12, 0x81000259
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100025a
	ist	r10, r12
	ldi	r12, 0x8100025b
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100025c
	ist	r1, r12
	ldi	r12, 0x8100025d
	ist	r7, r12
	ldi	r12, 0x8100025e
	mov	r0, r13
	ist	r13, r12
	ldi	r12, 0x8100025f
	ist	r4, r12
	ldi	r12, 0x81000260
	ist	r10, r12
	ldi	r12, 0x81000261
	ist	r2, r12
	ldi	r12, 0x81000262
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000263
	ist	r4, r12
	ldi	r12, 0x81000264
	ist	r10, r12
	ldi	r12, 0x81000265
	ist	r4, r12
	ldi	r12, 0x81000266
	ist	r6, r12
	ldi	r12, 0x81000267
	ist	r11, r12
	ldi	r12, 0x81000268
	ist	r2, r12
	ldi	r12, 0x81000269
	ist	r7, r12
	ldi	r12, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100026b
	ist	r10, r12
	ldi	r12, 0x8100026c
	ist	r7, r12
	ldi	r12, 0x8100026d
	ist	r0, r12
	ldi	r12, 0x8100026e
	ist	r10, r12
	ldi	r12, 0x8100026f
	ist	r0, r12
	ldi	r12, 0x81000270
	ist	r4, r12
	ldi	r12, 0x81000271
	ist	r1, r12
	ldi	r12, 0x81000272
	ist	r4, r12
	ldi	r12, 0x81000273
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000274
	ist	r13, r12
	ldi	r12, 0x81000275
	ist	r4, r12
	ldi	r12, 0x81000276
	ist	r10, r12
	ldi	r12, 0x81000277
	ist	r2, r12
	ldi	r12, 0x81000278
	ist	r9, r12
	ldi	r12, 0x81000279
	ist	r4, r12
	ldi	r12, 0x8100027a
	ist	r10, r12
	ldi	r12, 0x8100027b
	ist	r1, r12
	mov	r1, r0
	ldi	r12, 0x8100027c
	ist	r7, r12
	mov	r7, r9
	ldi	r12, 0x8100027d
	mov	r3, r7
	ist	r7, r12
	ldi	r12, 0x8100027e
	ist	r5, r12
	ldi	r12, 0x8100027f
	ist	r8, r12
	ldi	r12, 0x81000280
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000281
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000282
	ist	r4, r12
	ldi	r12, 0x81000283
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000284
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000285
	ist	r4, r12
	ldi	r12, 0x81000286
	ist	r7, r12
	ldi	r12, 0x81000287
	ist	r2, r12
	ldi	r12, 0x81000288
	ist	r4, r12
	mov	r4, r3
	ldi	r12, 0x81000289
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x8100028a
	ist	r10, r12
	ldi	r12, 0x8100028b
	ist	r13, r12
	ldi	r12, 0x8100028c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100028d
	ist	r13, r12
	ldi	r12, 0x8100028e
	ist	r2, r12
	mov	r2, r4
	ldi	r12, 0x8100028f
	ist	r3, r12
	ldi	r12, 0x81000290
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000291
	ist	r10, r12
	ldi	r12, 0x81000292
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000293
	ist	r3, r12
	ldi	r12, 0x81000294
	ist	r13, r12
	ldi	r12, 0x81000295
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000296
	ist	r0, r12
	ldi	r12, 0x81000297
	ist	r4, r12
	ldi	r12, 0x81000298
	ist	r8, r12
	ldi	r12, 0x81000299
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100029a
	ist	r3, r12
	ldi	r12, 0x8100029b
	ist	r2, r12
	mov	r2, r8
	ldi	r12, 0x8100029c
	ist	r5, r12
	mov	r5, r2
	ldi	r12, 0x8100029d
	ist	r11, r12
	ldi	r12, 0x8100029e
	ist	r13, r12
	ldi	r12, 0x8100029f
	ist	r13, r12
	mov	r13, r4
	ldi	r12, 0x810002a0
	ist	r11, r12
	ldi	r12, 0x810002a1
	mov	r9, r0
	ist	r0, r12
	ldi	r12, 0x810002a2
	ist	r6, r12
	ldi	r12, 0x810002a3
	ist	r10, r12
	ldi	r12, 0x810002a4
	mov	r7, r9
	ist	r9, r12
	ldi	r12, 0x810002a5
	ist	r3, r12
	ldi	r12, 0x810002a6
	ist	r6, r12
	mov	r6, r13
	ldi	r12, 0x810002a7
	ist	r11, r12
	ldi	r12, 0x810002a8
	ist	r3, r12
	ldi	r12, 0x810002a9
	ist	r9, r12
	ldi	r12, 0x810002aa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810002ab
	ist	r10, r12
	ldi	r12, 0x810002ac
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810002ad
	ist	r9, r12
	ldi	r12, 0x810002ae
	ist	r2, r12
	ldi	r12, 0x810002af
	mov	r11, r7
	ist	r7, r12
	ldi	r12, 0x810002b0
	ist	r13, r12
	ldi	r12, 0x810002b1
	ist	r7, r12
	ldi	r12, 0x810002b2
	ist	r4, r12
	ldi	r12, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810002b4
	mov	r8, r2
	ist	r2, r12
	ldi	r12, 0x810002b5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810002b6
	ist	r4, r12
	ldi	r12, 0x810002b7
	mov	r0, r6
	ist	r6, r12
	ldi	r12, 0x810002b8
	ist	r2, r12
	ldi	r12, 0x810002b9
	ist	r10, r12
	ldi	r12, 0x810002ba
	ist	r2, r12
	ldi	r12, 0x810002bb
	ist	r3, r12
	ldi	r12, 0x810002bc
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x810002bd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810002be
	ist	r7, r12
	ldi	r12, 0x810002bf
	ist	r2, r12
	ldi	r12, 0x810002c0
	ist	r3, r12
	ldi	r12, 0x810002c1
	mov	r9, r0
	ist	r0, r12
	ldi	r12, 0x810002c2
	ist	r1, r12
	ldi	r12, 0x810002c3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810002c4
	ldi	r5, 0x00000053
	ist	r5, r12
	ldi	r12, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810002c6
	ist	r11, r12
	ldi	r12, 0x810002c7
	ist	r4, r12
	ldi	r12, 0x810002c8
	ist	r10, r12
	ldi	r12, 0x810002c9
	ist	r0, r12
	ldi	r12, 0x810002ca
	ist	r6, r12
	mov	r6, r0
	ldi	r12, 0x810002cb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810002cc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810002cd
	mov	r9, r6
	ist	r6, r12
	ldi	r12, 0x810002ce
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810002cf
	ist	r3, r12
	ldi	r12, 0x810002d0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810002d1
	mov	r4, r13
	ist	r13, r12
	ldi	r12, 0x810002d2
	ist	r8, r12
	mov	r6, r8
	ldi	r12, 0x810002d3
	ist	r2, r12
	ldi	r12, 0x810002d4
	ist	r13, r12
	ldi	r12, 0x810002d5
	ist	r8, r12
	ldi	r12, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810002d7
	ist	r8, r12
	ldi	r12, 0x810002d8
	ist	r5, r12
	ldi	r12, 0x810002d9
	ist	r7, r12
	ldi	r12, 0x810002da
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810002db
	ist	r11, r12
	ldi	r12, 0x810002dc
	ist	r10, r12
	ldi	r12, 0x810002dd
	ist	r0, r12
	ldi	r12, 0x810002de
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810002df
	ist	r13, r12
	ldi	r12, 0x810002e0
	ist	r8, r12
	ldi	r12, 0x810002e1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x810002e2
	ist	r1, r12
	ldi	r12, 0x810002e3
	ist	r7, r12
	ldi	r12, 0x810002e4
	ist	r13, r12
	ldi	r12, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002e6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002e7
	ist	r10, r12
	ldi	r0, 0x810002e8
	ist	r9, r0
	mov	r9, r1
	ldi	r0, 0x810002e9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002ea
	ist	r3, r0
	ldi	r0, 0x810002eb
	ist	r2, r0
	ldi	r0, 0x810002ec
	ist	r8, r0
	ldi	r0, 0x810002ed
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002ee
	ist	r4, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002f0
	ist	r4, r0
	ldi	r0, 0x810002f1
	ist	r5, r0
	ldi	r0, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002f3
	ist	r7, r0
	ldi	r0, 0x810002f4
	ist	r11, r0
	ldi	r0, 0x810002f5
	ist	r5, r0
	ldi	r0, 0x810002f6
	ist	r4, r0
	ldi	r0, 0x810002f7
	ist	r3, r0
	ldi	r0, 0x810002f8
	ist	r13, r0
	ldi	r0, 0x810002f9
	ist	r13, r0
	ldi	r0, 0x810002fa
	ist	r7, r0
	ldi	r0, 0x810002fb
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x810002fc
	ist	r6, r0
	ldi	r0, 0x810002fd
	ist	r8, r0
	ldi	r0, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810002ff
	ist	r1, r0
	ldi	r0, 0x81000300
	ist	r4, r0
	ldi	r0, 0x81000301
	ist	r2, r0
	ldi	r0, 0x81000302
	ist	r5, r0
	ldi	r0, 0x81000303
	ist	r13, r0
	ldi	r0, 0x81000304
	ist	r3, r0
	ldi	r0, 0x81000305
	ist	r2, r0
	ldi	r0, 0x81000306
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000307
	ist	r7, r0
	ldi	r0, 0x81000308
	ist	r10, r0
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100030a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100030b
	ist	r8, r0
	ldi	r0, 0x8100030c
	ist	r5, r0
	ldi	r0, 0x8100030d
	ist	r1, r0
	ldi	r0, 0x8100030e
	ist	r4, r0
	ldi	r0, 0x8100030f
	ist	r2, r0
	ldi	r0, 0x81000310
	ist	r5, r0
	ldi	r0, 0x81000311
	ist	r3, r0
	ldi	r0, 0x81000312
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000313
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000314
	ist	r7, r0
	ldi	r0, 0x81000315
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000316
	ist	r2, r0
	ldi	r0, 0x81000317
	ist	r3, r0
	ldi	r0, 0x81000318
	ist	r2, r0
	ldi	r0, 0x81000319
	ist	r8, r0
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100031b
	ist	r1, r0
	ldi	r0, 0x8100031c
	ist	r4, r0
	ldi	r0, 0x8100031d
	ist	r2, r0
	ldi	r0, 0x8100031e
	ist	r5, r0
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000320
	ist	r9, r0
	ldi	r0, 0x81000321
	ist	r7, r0
	ldi	r0, 0x81000322
	ist	r12, r0
	ldi	r0, 0x81000323
	ist	r1, r0
	ldi	r0, 0x81000324
	ist	r7, r0
	ldi	r0, 0x81000325
	ist	r9, r0
	ldi	r0, 0x81000326
	ist	r13, r0
	ldi	r0, 0x81000327
	ist	r6, r0
	ldi	r0, 0x81000328
	ist	r2, r0
	ldi	r0, 0x81000329
	ist	r8, r0
	ldi	r0, 0x8100032a
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100032b
	ist	r1, r0
	ldi	r0, 0x8100032c
	ist	r4, r0
	ldi	r0, 0x8100032d
	ist	r2, r0
	ldi	r0, 0x8100032e
	ist	r5, r0
	ldi	r0, 0x8100032f
	ist	r11, r0
	ldi	r0, 0x81000330
	ist	r1, r0
	ldi	r0, 0x81000331
	ist	r4, r0
	ldi	r0, 0x81000332
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000333
	ist	r12, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000335
	ist	r10, r0
	ldi	r0, 0x81000336
	ist	r7, r0
	ldi	r0, 0x81000337
	ist	r9, r0
	ldi	r0, 0x81000338
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000339
	ist	r3, r0
	ldi	r0, 0x8100033a
	ist	r2, r0
	ldi	r0, 0x8100033b
	ist	r8, r0
	ldi	r0, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100033d
	ist	r1, r0
	ldi	r0, 0x8100033e
	ist	r4, r0
	ldi	r0, 0x8100033f
	ist	r2, r0
	ldi	r0, 0x81000340
	ist	r5, r0
	ldi	r0, 0x81000341
	ist	r3, r0
	ldi	r0, 0x81000342
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000343
	ist	r11, r0
	ldi	r0, 0x81000344
	ist	r13, r0
	ldi	r0, 0x81000345
	ist	r6, r0
	ldi	r0, 0x81000346
	ist	r2, r0
	ldi	r0, 0x81000347
	ist	r8, r0
	ldi	r0, 0x81000348
	ldi	r1, 0x0000005f
	ist	r1, r0
	ldi	r0, 0x81000349
	ist	r8, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100034b
	ist	r8, r0
	ldi	r0, 0x8100034c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100034d
	ist	r1, r0
	ldi	r0, 0x8100034e
	ist	r8, r0
	ldi	r0, 0x8100034f
	ldi	r1, 0x00000031
	ist	r1, r0
	ldi	r0, 0x81000350
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000351
	ldi	r1, 0x00000032
	ist	r1, r0
	ldi	r0, 0x81000352
	ist	r8, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000354
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000355
	ist	r8, r0
	ldi	r0, 0x81000356
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000357
	ldi	r9, 0x00000080
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003d7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000419
	ist	r8, r0
	ldi	r0, 0x8100041a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100341f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003444
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810034c4
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810034c5
	ldi	r1, 0x00000018
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810034dd
	ldi	r9, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x810034e1
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810034e2
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810034e3
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810034e4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81003805
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81003806
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81003807
	ist	r8, r0
	ldi	r0, 0x81003808
	ldi	r7, 0x00000008
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003810
	ist	r8, r0
	ldi	r0, 0x81004441
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100444f
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004453
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r5, 0x81004454
	ist	r8, r5
	ldi	r0, 0x81004455
	ist	r8, r0
	ldi	r0, 0x81004456
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r4, 0x81004457
	ist	r8, r4
	ldi	r0, 0x81004458
	ist	r8, r0
	ldi	r0, 0x81004459
	ist	r8, r0
	ldi	r0, 0x8100445a
	ist	r8, r0
	ldi	r0, 0x8100445b
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100445c
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100445d
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100445e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100445f
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81004460
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81004461
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100448e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810044b1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810044b2
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810044b3
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810044b4
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810044b5
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810044b6
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810044be
	ist	r8, r0
	ldi	r0, 0x810044bf
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810044c0
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810044c1
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810044c2
	ist	r1, r2
	ldi	r2, 0x810044c3
	ist	r1, r2
	ldi	r2, 0x810044c4
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810044c5
	ist	r8, r2
	ldi	r2, 0x810044c6
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810044c7
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810044c8
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810044c9
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810044ca
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810044cb
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810044cc
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810044cd
	ist	r8, r3
	ldi	r3, 0x810044ce
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810044cf
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810044d0
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810044d1
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810044d2
	ist	r10, r3
	ldi	r3, 0x810044d3
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x810044d4
	ist	r2, r3
	ldi	r2, 0x810044d5
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x810044d6
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x810044d7
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x810044d8
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x810044d9
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x810044da
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x810044db
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x810044dc
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x810044dd
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x810044de
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x810044df
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x810044e0
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x810044e1
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x810044e2
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x810044e3
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x810044e4
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x810044e5
	ist	r3, r2
	ldi	r2, 0x810044e6
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x810044e7
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x810044e8
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x810044e9
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x810044ea
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x810044eb
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x810044ec
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x810044ed
	ist	r8, r2
	ldi	r2, 0x810044ee
	ist	r8, r2
	ldi	r2, 0x810044ef
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x810044f0
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x810044f1
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x810044f2
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x810044f3
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x810044f4
	ist	r8, r2
	ldi	r2, 0x810044f5
	ist	r8, r2
	ldi	r2, 0x810044f6
	ist	r0, r2
	ldi	r3, 0x810044f7
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x810044f8
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x810044f9
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x810044fa
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x810044fb
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x810044fc
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x810044fd
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x810044fe
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x810044ff
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81004500
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81004501
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81004502
	ist	r11, r10
	ldi	r10, 0x81004503
	ist	r11, r10
	ldi	r10, 0x81004504
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81004505
	ist	r8, r10
	ldi	r10, 0x81004506
	ist	r0, r10
	ldi	r10, 0x81004507
	ist	r2, r10
	ldi	r10, 0x81004508
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81004509
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x8100450a
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x8100450b
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x8100450c
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x8100450d
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x8100450e
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x8100450f
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81004510
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81004511
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81004512
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81004513
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81004514
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81004515
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81004516
	ist	r8, r10
	ldi	r11, 0x81004517
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81004518
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81004519
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x8100451a
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x8100451b
	ist	r13, r12
	ldi	r12, 0x8100451c
	ist	r8, r12
	ldi	r12, 0x8100451d
	ist	r8, r12
	ldi	r12, 0x8100451e
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x8100451f
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81004520
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81004521
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81004522
	ist	r13, r12
	ldi	r12, 0x81004523
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81004524
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81004525
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81004526
	ist	r10, r12
	ldi	r10, 0x81004527
	ist	r11, r10
	ldi	r10, 0x81004528
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81004529
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x8100452a
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x8100452b
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x8100452c
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x8100452d
	ist	r8, r10
	ldi	r10, 0x8100452e
	ist	r0, r10
	ldi	r10, 0x8100452f
	ist	r2, r10
	ldi	r10, 0x81004530
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81004531
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81004532
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81004533
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x81004534
	ist	r1, r10
	ldi	r1, 0x81004535
	ist	r8, r1
	ldi	r1, 0x81004536
	ist	r0, r1
	ldi	r0, 0x81004537
	ist	r2, r0
	ldi	r0, 0x81004538
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81004539
	ist	r1, r0
	ldi	r0, 0x8100453a
	ist	r1, r0
	ldi	r0, 0x8100453b
	ist	r3, r0
	ldi	r0, 0x8100453c
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x8100453d
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x8100453e
	ldi	r12, 0x0000ffff
	ist	r12, r0
	ldi	r0, 0x8100453f
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x81004540
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x81004541
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x81004542
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x81004543
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x81004544
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x81004545
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x81004546
	ist	r1, r0
	ldi	r0, 0x81004547
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x81004548
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x81004549
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x8100454a
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x8100454b
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x8100454c
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x8100454d
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x8100454e
	ist	r12, r0
	ldi	r11, 0x00000001
	ldi	r0, 0x0000003b
	mov	r11, r1
	mov	r8, r2
	mov	r8, r3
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
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	nz, .LBB1_8+8589934592
; %bb.4:
	mov	r7, r6
	mov	r11, r7
	ldi	r11, 0x00000001
	ist	r11, r13
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ist	r0, r5
	ldi	r8, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x8100448e
	ldi	r0, 0x0000003d
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r8, r13
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000012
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
	sft	r0, r9, r2
	ldi	r3, 0x0000005a
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000000c
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r12, r4
	call	ui_layout+8589934592
	mov	r4, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r8, r13
.LBB1_7:
	mov	r7, r11
	mov	r6, r7
.LBB1_8:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r4, 0x00000002
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xffffffff
	cmp	r0, r9
	jcc	le, .LBB1_11+8589934592
; %bb.9:
	ldi	r2, 0x00000080
	ldi	r5, 0x00000000
	ldi	r10, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r1
	cmp	r0, r5
	jcc	z, .LBB1_13+8589934592
; %bb.10:
	cmp	r0, r10
	jcc	z, .LBB1_14+8589934592
	jmp	.LBB1_17+8589934592
.LBB1_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_12+8589934592
.LBB1_13:
	ldi	r1, 0x81003444
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002e
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r1
	cmp	r0, r10
	jcc	nz, .LBB1_17+8589934592
.LBB1_14:
	ldi	r1, 0x81003445
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB1_17+8589934592
; %bb.15:
	ild	r0, r13
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_604+8589934592
; %bb.16:
	ldi	r0, 0x81000007
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_605+8589934592
.LBB1_17:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_25+8589934592
.LBB1_18:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_23+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	lt, .LBB1_22+8589934592
; %bb.20:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000014
.LBB1_21:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB1_21+8589934592
.LBB1_22:
	cmp	r0, r9
	jcc	le, .LBB1_602+8589934592
.LBB1_23:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_24:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_24+8589934592
.LBB1_25:
	cmp	r0, r5
	mov	r11, r0
	jcc	z, .LBB1_27+8589934592
; %bb.26:
	mov	r5, r0
.LBB1_27:
	ldi	r1, 0x0000001f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x0000ea60
	ldi	r8, 0x00000037
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB1_28:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_34 Depth 2
                                        ;     Child Loop BB1_40 Depth 2
                                        ;     Child Loop BB1_46 Depth 2
                                        ;     Child Loop BB1_53 Depth 2
                                        ;       Child Loop BB1_58 Depth 3
                                        ;     Child Loop BB1_65 Depth 2
                                        ;     Child Loop BB1_571 Depth 2
                                        ;     Child Loop BB1_578 Depth 2
                                        ;     Child Loop BB1_583 Depth 2
                                        ;       Child Loop BB1_587 Depth 3
                                        ;         Child Loop BB1_589 Depth 4
                                        ;     Child Loop BB1_593 Depth 2
                                        ;     Child Loop BB1_78 Depth 2
                                        ;       Child Loop BB1_512 Depth 3
                                        ;         Child Loop BB1_514 Depth 4
                                        ;       Child Loop BB1_523 Depth 3
                                        ;         Child Loop BB1_525 Depth 4
                                        ;       Child Loop BB1_529 Depth 3
                                        ;         Child Loop BB1_538 Depth 4
                                        ;           Child Loop BB1_543 Depth 5
                                        ;       Child Loop BB1_555 Depth 3
                                        ;         Child Loop BB1_560 Depth 4
                                        ;       Child Loop BB1_566 Depth 3
                                        ;       Child Loop BB1_84 Depth 3
                                        ;         Child Loop BB1_108 Depth 4
                                        ;         Child Loop BB1_279 Depth 4
                                        ;         Child Loop BB1_262 Depth 4
                                        ;         Child Loop BB1_284 Depth 4
                                        ;         Child Loop BB1_153 Depth 4
                                        ;         Child Loop BB1_187 Depth 4
                                        ;         Child Loop BB1_202 Depth 4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r5, r1
	cmp	r3, r5
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_30:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r0, r5
	jcc	nz, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_32:                               ;   in Loop: Header=BB1_28 Depth=1
	mov	r11, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r7
	jcc	nz, .LBB1_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r4, r8
	mov	r12, r4
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_34:                               ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r7
	jcc	nz, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_34 Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r6
	jcc	c, .LBB1_34+8589934592
	jmp	.LBB1_609+8589934592
.LBB1_36:                               ;   in Loop: Header=BB1_28 Depth=1
	mov	r4, r12
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_37:                               ;   in Loop: Header=BB1_28 Depth=1
	cmp	r10, r5
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_674+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	mov	r10, r1
	mov	r5, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	cmp	r9, r7
	jcc	nz, .LBB1_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB1_40:                               ;   Parent Loop BB1_28 Depth=1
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
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_40 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r6
	jcc	c, .LBB1_40+8589934592
	jmp	.LBB1_610+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_28 Depth=1
	mov	r0, r9
.LBB1_43:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x00000000
	cmp	r9, r0
	jcc	lt, .LBB1_610+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r2, 0x8100341f
	ldi	r11, 0x00000000
	ldi	r0, 0x00000022
	mov	r10, r1
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ldi	r0, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r9, r0
	jcc	nz, .LBB1_49+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_46:                               ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x8100341f
	ldi	r0, 0x00000022
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB1_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_46 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r6
	jcc	c, .LBB1_46+8589934592
	jmp	.LBB1_610+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_28 Depth=1
	mov	r0, r9
.LBB1_49:                               ;   in Loop: Header=BB1_28 Depth=1
	cmp	r9, r11
	jcc	lt, .LBB1_610+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x81003420
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_671+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x81003421
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00003005
	sub	r0, r1, r1
	ldi	r2, 0xffffcfff
	cmp	r1, r2
	jcc	c, .LBB1_671+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r4, 0x810034de
	ist	r11, r4
	mov	r11, r1
.LBB1_53:                               ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_58 Depth 3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r11
	ldi	r2, 0x7efffbe5
	jcc	nz, .LBB1_63+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_53 Depth=2
	sub	r0, r1, r0
	ldi	r1, 0x00000100
	cmp	r0, r1
	jcc	c, .LBB1_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_53 Depth=2
	mov	r1, r0
.LBB1_56:                               ;   in Loop: Header=BB1_53 Depth=2
	ldi	r1, 0x810034e0
	ist	r0, r1
	ild	r0, r4
	mov	r2, r7
	sub	r0, r2, r0
	ldi	r1, 0x810034df
	ist	r0, r1
	ldi	r1, 0x810034dd
	ldi	r12, 0x00000000
	ldi	r0, 0x00000020
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB1_61+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_53 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
.LBB1_58:                               ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_53 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810034dd
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB1_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_58 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r6
	jcc	c, .LBB1_58+8589934592
	jmp	.LBB1_607+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_53 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_61:                               ;   in Loop: Header=BB1_53 Depth=2
	cmp	r9, r12
	jcc	le, .LBB1_672+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_53 Depth=2
	ild	r0, r4
	add	r0, r9, r1
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r0
	mov	r7, r2
	jcc	c, .LBB1_53+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r0, 0x00000037
	mov	r10, r1
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_67+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB1_65:                               ;   Parent Loop BB1_28 Depth=1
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r6
	jcc	c, .LBB1_65+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x7efffbe4
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffbe3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100041d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_70+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_77+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x81003444
	ist	r1, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	xor	r3, r0, r3
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_28+8589934592
	jmp	.LBB1_18+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x8100041b
	ild	r0, r0
	ldi	r1, 0x474d4941
	cmp	r0, r1
	jcc	nz, .LBB1_671+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x8100041c
	ild	r0, r0
	ldi	r9, 0x00000001
	sub	r0, r9, r1
	cmp	r1, r9
	jcc	b, .LBB1_671+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_28 Depth=1
	ild	r1, r2
	cmp	r1, r12
	jcc	b, .LBB1_671+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r1, 0x8100041e
	ild	r11, r1
	ldi	r1, 0x00001000
	cmp	r11, r1
	jcc	b, .LBB1_671+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r7, 0x00000003
	mul	r11, r7, r1
	ldi	r2, 0x00000004
	add	r1, r2, r3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r3, r1
	jcc	nz, .LBB1_671+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB1_569+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x00000224
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000360
	jmp	.LBB1_570+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_78:                               ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_512 Depth 3
                                        ;         Child Loop BB1_514 Depth 4
                                        ;       Child Loop BB1_523 Depth 3
                                        ;         Child Loop BB1_525 Depth 4
                                        ;       Child Loop BB1_529 Depth 3
                                        ;         Child Loop BB1_538 Depth 4
                                        ;           Child Loop BB1_543 Depth 5
                                        ;       Child Loop BB1_555 Depth 3
                                        ;         Child Loop BB1_560 Depth 4
                                        ;       Child Loop BB1_566 Depth 3
                                        ;       Child Loop BB1_84 Depth 3
                                        ;         Child Loop BB1_108 Depth 4
                                        ;         Child Loop BB1_279 Depth 4
                                        ;         Child Loop BB1_262 Depth 4
                                        ;         Child Loop BB1_284 Depth 4
                                        ;         Child Loop BB1_153 Depth 4
                                        ;         Child Loop BB1_187 Depth 4
                                        ;         Child Loop BB1_202 Depth 4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_69+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r9
	jcc	nz, .LBB1_506+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_78 Depth=2
	ild	r0, r13
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB1_508+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_78 Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x0000000a
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_84+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_84 Depth=3
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_551+8589934592
.LBB1_84:                               ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_108 Depth 4
                                        ;         Child Loop BB1_279 Depth 4
                                        ;         Child Loop BB1_262 Depth 4
                                        ;         Child Loop BB1_284 Depth 4
                                        ;         Child Loop BB1_153 Depth 4
                                        ;         Child Loop BB1_187 Depth 4
                                        ;         Child Loop BB1_202 Depth 4
	ild	r0, r13
	cmp	r0, r10
	jcc	z, .LBB1_384+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
.LBB1_87:                               ;   in Loop: Header=BB1_84 Depth=3
	and	r1, r0, r0
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_93+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_84 Depth=3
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
	jcc	le, .LBB1_114+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB1_143+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r7
	jcc	nz, .LBB1_145+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000000ff
	and	r4, r0, r0
.LBB1_92:                               ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	jmp	.LBB1_382+8589934592
.LBB1_93:                               ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000039
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	mov	r0, r1
	jcc	gt, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_95:                               ;   in Loop: Header=BB1_84 Depth=3
	ldi	r9, 0x000003ff
	and	r1, r9, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	and	r2, r9, r2
	ldi	r7, 0x81004450
	ist	r2, r7
	ldi	r4, 0x00000014
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r3, 0x00000007
	and	r2, r3, r2
	ldi	r3, 0x81004451
	ist	r2, r3
	ldi	r12, 0x00000017
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r13, 0x81004452
	ist	r2, r13
	ldi	r11, 0xffffffff
	cmp	r0, r11
	jcc	le, .LBB1_115+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_98:                               ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r3
.LBB1_100:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r3, r0
.LBB1_102:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r1, r0
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_112+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	mov	r13, r7
	call	wm_capture+8589934592
	mov	r7, r13
	cmp	r0, r4
	jcc	nz, .LBB1_112+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x8100448e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_112+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	call	wm_backdrop+8589934592
	mov	r7, r13
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effbb6e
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
	jcc	nz, .LBB1_112+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_108+8589934592
.LBB1_107:                              ;   in Loop: Header=BB1_108 Depth=4
	sub	r11, r8, r11
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_112+8589934592
.LBB1_108:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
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
	mov	r8, r1
	jcc	z, .LBB1_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_108 Depth=4
	mov	r3, r1
.LBB1_110:                              ;   in Loop: Header=BB1_108 Depth=4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB1_107+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_108 Depth=4
	mov	r1, r0
	jmp	.LBB1_107+8589934592
.LBB1_112:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r4
	jcc	z, .LBB1_116+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_84 Depth=3
	ild	r1, r3
	ist	r4, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r9, r12
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ist	r0, r10
	ist	r0, r13
	mov	r0, r11
	jmp	.LBB1_117+8589934592
.LBB1_114:                              ;   in Loop: Header=BB1_84 Depth=3
	ist	r7, r10
	jmp	.LBB1_384+8589934592
.LBB1_115:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_384+8589934592
.LBB1_116:                              ;   in Loop: Header=BB1_84 Depth=3
	not	r1, r1
	and	r0, r1, r11
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_117:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r9, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_120+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
	cmp	r11, r1
	jcc	nz, .LBB1_146+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r0
	jmp	.LBB1_147+8589934592
.LBB1_120:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r8
	and	r0, r1, r0
	cmp	r0, r4
	jcc	z, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r4, r1
.LBB1_122:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r4
	jcc	nz, .LBB1_124+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
.LBB1_124:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_157+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_84 Depth=3
	ild	r0, r8
	cmp	r0, r2
	jcc	z, .LBB1_381+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	add	r11, r10, r1
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	lt, .LBB1_128+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_128:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r1, r7, r3
	ldi	r0, 0x00000224
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r0
	jcc	lt, .LBB1_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_130:                              ;   in Loop: Header=BB1_84 Depth=3
	push	r10
	push	r2
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_132:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r13, r4
	jcc	nz, .LBB1_194+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r12, r0, r8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r9, r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x00000060
	sub	r0, r11, r0
	cmp	r8, r0
	mov	r8, r2
	jcc	gt, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r2
.LBB1_135:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r9, 0x00000338
	cmp	r2, r9
	mov	r2, r3
	jcc	lt, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r9, r3
.LBB1_137:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r8, r0
	jcc	lt, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000339
	cmp	r2, r0
	jcc	lt, .LBB1_140+8589934592
.LBB1_139:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
.LBB1_140:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0xffffffff
	cmp	r12, r0
	jcc	le, .LBB1_228+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000219
	cmp	r12, r0
	jcc	c, .LBB1_230+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r12, 0x00000218
	jmp	.LBB1_229+8589934592
.LBB1_143:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r9, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r2, 0x0000000f
	ldi	r3, 0x8100448e
	ldi	r0, 0x0000003d
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_191+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_84 Depth=3
	ist	r7, r10
	jmp	.LBB1_209+8589934592
.LBB1_145:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x000000ff
	and	r7, r1, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r4, r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81004452
	ist	r7, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_210+8589934592
	jmp	.LBB1_384+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
.LBB1_147:                              ;   in Loop: Header=BB1_84 Depth=3
	ild	r2, r13
	cmp	r2, r1
	jcc	nz, .LBB1_149+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
.LBB1_149:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r13, 0x00000001
	and	r0, r13, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_384+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r7, 0x000000ff
	and	r8, r7, r0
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_177+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000ffe
	jmp	.LBB1_153+8589934592
.LBB1_152:                              ;   in Loop: Header=BB1_153 Depth=4
	sub	r4, r1, r4
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_177+8589934592
.LBB1_153:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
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
	jcc	z, .LBB1_155+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_153 Depth=4
	mov	r10, r2
.LBB1_155:                              ;   in Loop: Header=BB1_153 Depth=4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_152+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_153 Depth=4
	mov	r2, r0
	jmp	.LBB1_152+8589934592
.LBB1_157:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r13, r2
	jcc	nz, .LBB1_384+8589934592
; %bb.158:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	sub	r12, r7, r10
	ldi	r1, 0x00000223
	cmp	r9, r1
	mov	r4, r0
	jcc	gt, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r0
.LBB1_160:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r9, r3, r13
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r13, r15, r0
.LBB1_162:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r10, r3
	mov	r4, r3
	jcc	ge, .LBB1_164+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r3
.LBB1_164:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_166+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r3, r0
.LBB1_166:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r13, r3
	mov	r4, r3
	jcc	ge, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r3
.LBB1_168:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r2
	jcc	nz, .LBB1_170+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r3, r2
.LBB1_170:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r11, r4, r0
	and	r2, r4, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB1_211+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r2
	jcc	z, .LBB1_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r3, r2
.LBB1_173:                              ;   in Loop: Header=BB1_84 Depth=3
	ild	r9, r8
	cmp	r9, r3
	mov	r11, r3
	jcc	z, .LBB1_175+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r3
.LBB1_175:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r3, r11, r2
	ldi	r11, 0x00000000
	cmp	r2, r11
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_275+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
	ist	r1, r8
	jmp	.LBB1_212+8589934592
.LBB1_177:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r13, r0
	jcc	c, .LBB1_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r8, r0
.LBB1_179:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r11, r13, r1
	cmp	r1, r8
	jcc	nz, .LBB1_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
.LBB1_181:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x000001a6
	sub	r9, r1, r8
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	mov	r3, r1
	jcc	c, .LBB1_183+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_183:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
.LBB1_185:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_384+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_187:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r10
	cmp	r0, r9
	jcc	z, .LBB1_266+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_187 Depth=4
	ldi	r0, 0x00000014
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_266+8589934592
; %bb.189:                              ;   in Loop: Header=BB1_187 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_265+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_187 Depth=4
	ldi	r0, 0x00000004
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_187+8589934592
.LBB1_191:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x81000355
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_198+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_199+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_84 Depth=3
	call	wm_backdrop+8589934592
	jmp	.LBB1_200+8589934592
.LBB1_194:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r12, r10, r0
	ldi	r2, 0x0000035f
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_196+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_196:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x00000167
	cmp	r0, r2
	jcc	ge, .LBB1_219+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r11, 0x00000168
	jmp	.LBB1_220+8589934592
.LBB1_198:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_199:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_200:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effbb6e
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_204+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r11, 0x00000fff
.LBB1_202:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_204+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_202 Depth=4
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_202+8589934592
	jmp	.LBB1_205+8589934592
.LBB1_204:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r8
	jcc	gt, .LBB1_206+8589934592
.LBB1_205:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r12, r8
	call	ui_layout+8589934592
	mov	r8, r12
.LBB1_206:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r12
	jcc	nz, .LBB1_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000029
	ldi	r2, 0x81000357
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_209+8589934592
.LBB1_208:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r12, r9
	call	wm_alert+8589934592
	ist	r9, r8
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_209:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r9, r4, r0
	and	r0, r4, r0
	cmp	r0, r7
	jcc	z, .LBB1_384+8589934592
.LBB1_210:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	jmp	.LBB1_383+8589934592
.LBB1_211:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
.LBB1_212:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r4
	jcc	z, .LBB1_384+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_84 Depth=3
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB1_384+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	gt, .LBB1_347+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_692+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000030
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_359+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_398+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB1_497+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_84 Depth=3
	add	r1, r4, r11
.LBB1_220:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_222+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_222:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x0000010d
	cmp	r0, r2
	jcc	ge, .LBB1_224+8589934592
; %bb.223:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x0000010e
	jmp	.LBB1_225+8589934592
.LBB1_224:                              ;   in Loop: Header=BB1_84 Depth=3
	add	r1, r4, r1
.LBB1_225:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x000001eb
	cmp	r11, r0
	jcc	b, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r11, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
.LBB1_227:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r7, r12
	mov	r10, r3
	jmp	.LBB1_230+8589934592
.LBB1_228:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r12, 0x00000000
.LBB1_229:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
.LBB1_230:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	cmp	r3, r0
	mov	r3, r8
	jcc	gt, .LBB1_232+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r8
.LBB1_232:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000360
	add	r8, r11, r2
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_234+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r0, r11, r8
.LBB1_234:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r3, r0
	jcc	lt, .LBB1_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000361
	cmp	r2, r0
	jcc	lt, .LBB1_237+8589934592
.LBB1_236:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_237:                              ;   in Loop: Header=BB1_84 Depth=3
	add	r12, r1, r0
	ldi	r2, 0x00000225
	cmp	r0, r2
	jcc	lt, .LBB1_239+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000224
	sub	r0, r1, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
.LBB1_239:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r9, r3
	sft	r7, r2, r2
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r2, r9, r0
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r13, r4
	jcc	nz, .LBB1_366+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	cmp	r7, r12
	mov	r3, r0
	jcc	nz, .LBB1_242+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
.LBB1_242:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r8, r10
	mov	r3, r13
	jcc	nz, .LBB1_244+8589934592
; %bb.243:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r13
.LBB1_244:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r13, r3, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_264+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_84 Depth=3
	add	r8, r11, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r0, r9
	jcc	lt, .LBB1_247+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r9, r0
.LBB1_247:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r8, r10, r11
	mov	r0, r9
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	mov	r3, r10
	jcc	gt, .LBB1_249+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r10
.LBB1_249:                              ;   in Loop: Header=BB1_84 Depth=3
	add	r12, r1, r1
	ldi	r0, 0x00000224
	cmp	r1, r0
	jcc	lt, .LBB1_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r1
.LBB1_251:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r8, r13
	jcc	gt, .LBB1_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r8
.LBB1_253:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r8, r11, r13
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	mov	r3, r0
	jcc	lt, .LBB1_255+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r10, r0
.LBB1_255:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r12, r10
	add	r10, r1, r10
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r10, r7
	mov	r3, r10
	jcc	gt, .LBB1_257+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r11, r10
.LBB1_257:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r3, r0
	cmp	r0, r11
	mov	r3, r0
	jcc	nz, .LBB1_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r10, r0
.LBB1_259:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r3, r0
	ldi	r3, 0x00000000
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r0, r3
	jcc	nz, .LBB1_366+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r9, r8, r0
	sub	r1, r12, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	add	r1, r0, r10
	add	r13, r2, r11
	ldi	r7, 0x00000001
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_281+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r13, 0x00000fff
.LBB1_262:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_281+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_262 Depth=4
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_262+8589934592
	jmp	.LBB1_366+8589934592
.LBB1_264:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB1_384+8589934592
.LBB1_265:                              ;   in Loop: Header=BB1_84 Depth=3
	ist	r9, r10
.LBB1_266:                              ;   in Loop: Header=BB1_84 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_434+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x0000001e
	div	r8, r0, r0
	add	r0, r4, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	lt, .LBB1_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r4, r7, r0
	jmp	.LBB1_92+8589934592
.LBB1_269:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_286+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_350+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_426+8589934592
; %bb.272:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_427+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_432+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000003c
	jmp	.LBB1_433+8589934592
.LBB1_275:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	push	r2
	push	r1
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_291+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB1_354+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_84 Depth=3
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
	jcc	nz, .LBB1_363+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r11, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_279:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_363+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_279 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_279+8589934592
	jmp	.LBB1_384+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_366+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r8, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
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
	jcc	nz, .LBB1_365+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r12, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_284:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_84 Depth=3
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_365+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_284 Depth=4
	sub	r12, r7, r12
	cmp	r12, r3
	jcc	nz, .LBB1_284+8589934592
	jmp	.LBB1_366+8589934592
.LBB1_286:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_356+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_434+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB1_428+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_432+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000003f
	jmp	.LBB1_433+8589934592
.LBB1_291:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	cmp	r10, r11
	mov	r11, r13
	jcc	z, .LBB1_302+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_301+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x8100448f
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_301+8589934592
; %bb.294:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x81004490
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r8
	cmp	r12, r8
	jcc	c, .LBB1_301+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r4
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r4
	jcc	c, .LBB1_301+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x81004491
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r8, r3
	cmp	r12, r3
	jcc	nc, .LBB1_301+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r4, r3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	push	r2
	push	r3
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB1_299+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r13
.LBB1_299:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB1_301+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_301:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	cmp	r10, r0
	jcc	z, .LBB1_310+8589934592
.LBB1_302:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x81004493
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_309+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x81004494
	ild	r0, r0
	cmp	r0, r13
	jcc	nb, .LBB1_309+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x81004495
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_309+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	c, .LBB1_309+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x81004496
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r4, r3
	cmp	r12, r3
	jcc	nc, .LBB1_309+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r11, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	nc, .LBB1_309+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r13
.LBB1_309:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000002
	cmp	r10, r0
	jcc	z, .LBB1_319+8589934592
.LBB1_310:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x81004498
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_318+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x81004499
	ild	r0, r0
	cmp	r0, r13
	jcc	nb, .LBB1_318+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x8100449a
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_318+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	c, .LBB1_318+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x8100449b
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r4, r3
	cmp	r12, r3
	jcc	nc, .LBB1_318+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r11, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB1_317+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_317:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_318:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_328+8589934592
.LBB1_319:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x8100449d
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_327+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x8100449e
	ild	r0, r0
	cmp	r0, r13
	jcc	nb, .LBB1_327+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x8100449f
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_327+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	c, .LBB1_327+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044a0
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r4, r3
	cmp	r12, r3
	jcc	nc, .LBB1_327+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r11, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB1_326+8589934592
; %bb.325:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_326:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_327:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000004
	cmp	r10, r0
	jcc	z, .LBB1_336+8589934592
.LBB1_328:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044a2
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_335+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044a3
	ild	r0, r0
	cmp	r0, r13
	jcc	nb, .LBB1_335+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044a4
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_335+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	c, .LBB1_335+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044a5
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r4, r3
	cmp	r12, r3
	jcc	nc, .LBB1_335+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r11, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	nc, .LBB1_335+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x00000004
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r13
.LBB1_335:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000005
	cmp	r10, r0
	jcc	z, .LBB1_340+8589934592
.LBB1_336:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044a7
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_339+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044a8
	ild	r0, r0
	cmp	r0, r13
	jcc	nb, .LBB1_339+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044a9
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r4
	cmp	r12, r4
	jcc	nc, .LBB1_458+8589934592
.LBB1_339:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000006
	cmp	r10, r0
	jcc	z, .LBB1_474+8589934592
.LBB1_340:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044ac
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_474+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044ad
	ild	r0, r0
	cmp	r0, r13
	jcc	nb, .LBB1_474+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044ae
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r10
	cmp	r12, r10
	jcc	c, .LBB1_474+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB1_474+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044af
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r10, r3
	cmp	r12, r3
	jcc	nc, .LBB1_474+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nc, .LBB1_474+8589934592
.LBB1_346:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000006
	jmp	.LBB1_473+8589934592
.LBB1_347:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_384+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_384+8589934592
; %bb.349:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_384+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_429+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_430+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_432+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	jmp	.LBB1_433+8589934592
.LBB1_354:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	b, .LBB1_396+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810002ed
	jmp	.LBB1_496+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_431+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_432+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	jmp	.LBB1_433+8589934592
.LBB1_359:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_361+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r10, r0
.LBB1_361:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r13, r1
	ldi	r3, 0x00000224
	cmp	r13, r3
	jcc	z, .LBB1_401+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r4, r8
	jmp	.LBB1_402+8589934592
.LBB1_363:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_384+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r7, 0x001b00a2
	ldi	r9, 0x0000b50d
	mov	r7, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810002c4
	ldi	r8, 0x0000ffff
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r7, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810002ce
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r9, 0x0000820d
	mov	r7, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810002d8
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r7, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810002e1
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000036
	jmp	.LBB1_382+8589934592
.LBB1_365:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_435+8589934592
.LBB1_366:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r1
	jcc	nz, .LBB1_368+8589934592
; %bb.367:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_368:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_370+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r0
.LBB1_370:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r4, r1
	jcc	nz, .LBB1_372+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_372:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_374+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r0
.LBB1_374:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r4, r1
	jcc	nz, .LBB1_376+8589934592
; %bb.375:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_376:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_378+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r0
.LBB1_378:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r0, r4, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_380+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_380:                              ;   in Loop: Header=BB1_84 Depth=3
	call	ui_layout+8589934592
.LBB1_381:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
.LBB1_382:                              ;   in Loop: Header=BB1_84 Depth=3
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB1_383:                              ;   in Loop: Header=BB1_84 Depth=3
	ist	r0, r1
.LBB1_384:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r13
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_675+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_387+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r2
.LBB1_387:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB1_389+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_389:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r1, r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_518+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_392+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_392:                              ;   in Loop: Header=BB1_84 Depth=3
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
	jcc	nz, .LBB1_394+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r1
.LBB1_394:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_83+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r2
	jmp	.LBB1_83+8589934592
.LBB1_396:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	b, .LBB1_436+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810002fe
	jmp	.LBB1_496+8589934592
.LBB1_398:                              ;   in Loop: Header=BB1_84 Depth=3
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_384+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_462+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_497+8589934592
.LBB1_401:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r8, 0x00000001
.LBB1_402:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r12, r4
	mov	r12, r6
	jcc	gt, .LBB1_404+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r4, r6
.LBB1_404:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	add	r13, r2, r1
	cmp	r1, r3
	jcc	lt, .LBB1_406+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r3, r1
.LBB1_406:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r11, r10
	jcc	z, .LBB1_408+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r8, 0x00000000
.LBB1_408:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r10, 0x00000001
	and	r8, r10, r3
	cmp	r3, r4
	jcc	z, .LBB1_410+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	jmp	.LBB1_411+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r4, r13
	mov	r4, r3
.LBB1_411:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r13, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r12, r8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r11, r8
	cmp	r3, r4
	mov	r10, r8
	jcc	nz, .LBB1_413+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r4, r8
.LBB1_413:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r13, r4
	mov	r10, r3
	jcc	nz, .LBB1_415+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r8, r3
.LBB1_415:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000360
	ldi	r13, 0x00000000
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB1_417+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r12
.LBB1_417:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r3, r10, r3
	cmp	r3, r13
	mov	r10, r3
	jcc	nz, .LBB1_419+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r12, r3
.LBB1_419:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r13, 0x00000224
	ldi	r12, 0x00000000
	cmp	r11, r13
	mov	r10, r11
	jcc	nz, .LBB1_421+8589934592
; %bb.420:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r12, r11
.LBB1_421:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r3, r10, r3
	cmp	r3, r12
	mov	r10, r3
	jcc	nz, .LBB1_423+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r11, r3
.LBB1_423:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_425+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r2, r10, r2
	sub	r0, r6, r3
	sft	r1, r10, r1
	add	r2, r6, r0
	add	r3, r1, r1
	call	wm_uncover+8589934592
.LBB1_425:                              ;   in Loop: Header=BB1_84 Depth=3
	call	ui_layout+8589934592
	jmp	.LBB1_497+8589934592
.LBB1_426:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000003e
	jmp	.LBB1_433+8589934592
.LBB1_427:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	jmp	.LBB1_433+8589934592
.LBB1_428:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	jmp	.LBB1_433+8589934592
.LBB1_429:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000003b
	jmp	.LBB1_433+8589934592
.LBB1_430:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	jmp	.LBB1_433+8589934592
.LBB1_431:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000042
	jmp	.LBB1_433+8589934592
.LBB1_432:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000043
.LBB1_433:                              ;   in Loop: Header=BB1_84 Depth=3
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_434:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_384+8589934592
.LBB1_435:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_384+8589934592
.LBB1_436:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_478+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r2, 0x00000125
	cmp	r0, r2
	jcc	b, .LBB1_472+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x0000fffe
	and	r0, r2, r2
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r3, 0x0000c30d
	mul	r2, r3, r2
	not	r7, r15
	inc	r15, r15
	sft	r2, r15, r10
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r2, r3
	jcc	z, .LBB1_441+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r12, r2
	jcc	c, .LBB1_474+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r10, r0, r10
.LBB1_441:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x81004493
	ild	r2, r2
	cmp	r2, r11
	jcc	z, .LBB1_444+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_84 Depth=3
	push	r10
	push	r11
	cmp	r10, r11
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_474+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r10, r0, r10
.LBB1_444:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x81004498
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_447+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r10, r11
	jcc	z, .LBB1_465+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB1_447:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x8100449d
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_450+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r10, r11
	jcc	z, .LBB1_466+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB1_450:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044a2
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_453+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r10, r11
	jcc	z, .LBB1_504+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB1_453:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x810044a7
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_456+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r10, r11
	jcc	z, .LBB1_505+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB1_456:                              ;   in Loop: Header=BB1_84 Depth=3
	cmp	r10, r11
	jcc	z, .LBB1_467+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r11, r0
	jmp	.LBB1_468+8589934592
.LBB1_458:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	c, .LBB1_339+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044aa
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r4, r3
	cmp	r12, r3
	jcc	nc, .LBB1_339+8589934592
; %bb.460:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r11, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	nc, .LBB1_339+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x00000005
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r13
	jmp	.LBB1_339+8589934592
.LBB1_462:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x8100448e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_464+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_84 Depth=3
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_464:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_497+8589934592
.LBB1_465:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000002
	jmp	.LBB1_473+8589934592
.LBB1_466:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000003
	jmp	.LBB1_473+8589934592
.LBB1_467:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000001
.LBB1_468:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x810044ac
	ild	r2, r2
	cmp	r2, r11
	jcc	nz, .LBB1_470+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
.LBB1_470:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_346+8589934592
.LBB1_472:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0xffffffff
.LBB1_473:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_474:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x0000001b
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ldi	r2, 0x000001c1
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	b, .LBB1_479+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0x0000000c
	sub	r12, r2, r2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	b, .LBB1_479+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r2, 0xffffffff
	cmp	r10, r2
	jcc	gt, .LBB1_479+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_492+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x8100030c
	jmp	.LBB1_496+8589934592
.LBB1_479:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r4, 0x00000000
	cmp	r10, r4
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_384+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r2, r0, r0
	ldi	r2, 0x7effbb72
	sub	r0, r2, r2
	ild	r2, r2
	cmp	r2, r4
	jcc	z, .LBB1_384+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r6, r9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	nz, .LBB1_498+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r2
	ldi	r10, 0x00000360
	ldi	r0, 0x00000001
	cmp	r2, r10
	mov	r0, r2
	jcc	gt, .LBB1_484+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r4, r2
.LBB1_484:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r4
	mov	r0, r11
	jcc	lt, .LBB1_486+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r11
.LBB1_486:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r3
	ldi	r1, 0x00000224
	ldi	r2, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	gt, .LBB1_488+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r2, r3
.LBB1_488:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r11, r0, r11
	cmp	r11, r2
	mov	r0, r2
	jcc	nz, .LBB1_490+8589934592
; %bb.489:                              ;   in Loop: Header=BB1_84 Depth=3
	mov	r3, r2
.LBB1_490:                              ;   in Loop: Header=BB1_84 Depth=3
	and	r2, r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	mov	r9, r6
	jcc	z, .LBB1_384+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_384+8589934592
.LBB1_492:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000000cf
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_496+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000129
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_496+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000183
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_496+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_496:                              ;   in Loop: Header=BB1_84 Depth=3
	call	desktop_open+8589934592
.LBB1_497:                              ;   in Loop: Header=BB1_84 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_384+8589934592
.LBB1_498:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x7effbb6e
	sub	r0, r1, r0
	ild	r7, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	mov	r9, r6
	jcc	lt, .LBB1_384+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_501+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r9, r6
	jmp	.LBB1_384+8589934592
.LBB1_501:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x8100448e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_503+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_503:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	mov	r9, r6
	jmp	.LBB1_384+8589934592
.LBB1_504:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000004
	jmp	.LBB1_473+8589934592
.LBB1_505:                              ;   in Loop: Header=BB1_84 Depth=3
	ldi	r0, 0x00000005
	jmp	.LBB1_473+8589934592
.LBB1_506:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r0, 0x8100041c
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_509+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r0, 0x00000224
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000360
	jmp	.LBB1_510+8589934592
.LBB1_508:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_551+8589934592
.LBB1_509:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r0, 0x000000f0
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001e0
.LBB1_510:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r13, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00180002
	add	r0, r1, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000001a
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r13, r12
	mov	r2, r7
	add	r12, r2, r11
	jmp	.LBB1_512+8589934592
.LBB1_511:                              ;   in Loop: Header=BB1_512 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_677+8589934592
.LBB1_512:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_514 Depth 4
	ldi	r3, 0x00008423
	ldi	r0, 0x00000025
	mov	r10, r1
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_515+8589934592
; %bb.513:                              ;   in Loop: Header=BB1_512 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	lt, .LBB1_511+8589934592
.LBB1_514:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_512 Depth=3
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
	jcc	gt, .LBB1_514+8589934592
	jmp	.LBB1_511+8589934592
.LBB1_515:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r9, 0xffffffff
	cmp	r0, r9
	jcc	le, .LBB1_686+8589934592
; %bb.516:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r10, r3, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r7, r2, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nb, .LBB1_520+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_78 Depth=2
	div	r0, r2, r7
	jmp	.LBB1_521+8589934592
.LBB1_518:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_550+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r1, 0x00000096
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_551+8589934592
.LBB1_520:                              ;   in Loop: Header=BB1_78 Depth=2
	div	r1, r3, r10
	sft	r10, r13, r12
.LBB1_521:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r7, r12, r10
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	sub	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r1, r2, r7
	add	r0, r3, r0
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r13, r0
	add	r0, r7, r12
	jmp	.LBB1_523+8589934592
.LBB1_522:                              ;   in Loop: Header=BB1_523 Depth=3
	cmp	r0, r9
	jcc	le, .LBB1_679+8589934592
.LBB1_523:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_525 Depth 4
	ldi	r0, 0x00000025
	mov	r12, r1
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_526+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_523 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	lt, .LBB1_522+8589934592
.LBB1_525:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_523 Depth=3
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
	jcc	gt, .LBB1_525+8589934592
	jmp	.LBB1_522+8589934592
.LBB1_526:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	lt, .LBB1_688+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB1_564+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
.LBB1_529:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_538 Depth 4
                                        ;           Child Loop BB1_543 Depth 5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_553+8589934592
; %bb.530:                              ;   in Loop: Header=BB1_529 Depth=3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_552+8589934592
; %bb.531:                              ;   in Loop: Header=BB1_529 Depth=3
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r3, r0, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r3, r1, r1
	ild	r3, r1
	ild	r11, r0
	not	r10, r15
	inc	r15, r15
	sft	r11, r15, r0
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r1, r10, r1
	mul	r0, r10, r10
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	div	r1, r13, r0
	div	r10, r13, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	b, .LBB1_533+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_529 Depth=3
	mov	r2, r10
.LBB1_533:                              ;   in Loop: Header=BB1_529 Depth=3
	and	r11, r12, r2
	and	r3, r12, r3
	add	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r3, r11, r3
	mul	r2, r11, r11
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	div	r3, r13, r2
	div	r11, r13, r3
	cmp	r2, r3
	jcc	b, .LBB1_535+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_529 Depth=3
	ldi	r10, 0x00000000
.LBB1_535:                              ;   in Loop: Header=BB1_529 Depth=3
	ldi	r13, 0x00000001
	and	r10, r13, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_548+8589934592
; %bb.536:                              ;   in Loop: Header=BB1_529 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	add	r3, r7, r10
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r11
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sft	r11, r8, r11
	add	r10, r11, r10
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r7, r9
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mul	r7, r11, r11
	ldi	r12, 0x7effcb3b
	sub	r11, r12, r12
	ist	r10, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r2, r3, r2
	sub	r0, r1, r0
	sft	r0, r8, r0
	add	r2, r0, r0
	ldi	r1, 0x7effcb3a
	sub	r11, r1, r1
	ist	r0, r1
	ldi	r0, 0x7effcb39
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	ild	r1, r1
	ist	r1, r0
	add	r7, r13, r7
	ldi	r8, 0x00000008
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	cmp	r7, r8
	mov	r9, r7
	jcc	nz, .LBB1_549+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_529 Depth=3
	ldi	r10, 0x810034c5
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_538:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_529 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_543 Depth 5
	cmp	r8, r9
	jcc	z, .LBB1_547+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_538 Depth=4
	ldi	r0, 0x00000008
	cmp	r8, r0
	mov	r8, r11
	jcc	c, .LBB1_541+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_538 Depth=4
	mov	r0, r11
.LBB1_541:                              ;   in Loop: Header=BB1_538 Depth=4
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_545+8589934592
; %bb.542:                              ;   in Loop: Header=BB1_538 Depth=4
	ldi	r4, 0x00000fff
.LBB1_543:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_529 Depth=3
                                        ;         Parent Loop BB1_538 Depth=4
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_545+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_543 Depth=5
	sub	r4, r13, r4
	cmp	r4, r12
	jcc	nz, .LBB1_543+8589934592
	jmp	.LBB1_682+8589934592
.LBB1_545:                              ;   in Loop: Header=BB1_538 Depth=4
	cmp	r0, r13
	jcc	lt, .LBB1_682+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_538 Depth=4
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r10, r10
	sub	r8, r0, r1
	cmp	r8, r0
	mov	r1, r8
	jcc	nc, .LBB1_538+8589934592
	jmp	.LBB1_682+8589934592
.LBB1_547:                              ;   in Loop: Header=BB1_529 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_548:                              ;   in Loop: Header=BB1_529 Depth=3
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_549:                              ;   in Loop: Header=BB1_529 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB1_529+8589934592
	jmp	.LBB1_553+8589934592
.LBB1_550:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r1, 0x00000020
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_551:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_78+8589934592
	jmp	.LBB1_69+8589934592
.LBB1_552:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_553:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r7, r13
	jcc	z, .LBB1_564+8589934592
; %bb.554:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_555:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_560 Depth 4
	cmp	r7, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_564+8589934592
; %bb.556:                              ;   in Loop: Header=BB1_555 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	mov	r7, r11
	jcc	c, .LBB1_558+8589934592
; %bb.557:                              ;   in Loop: Header=BB1_555 Depth=3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_558:                              ;   in Loop: Header=BB1_555 Depth=3
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_562+8589934592
; %bb.559:                              ;   in Loop: Header=BB1_555 Depth=3
	ldi	r4, 0x00000fff
.LBB1_560:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
                                        ;       Parent Loop BB1_555 Depth=3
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_562+8589934592
; %bb.561:                              ;   in Loop: Header=BB1_560 Depth=4
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r4
	cmp	r4, r12
	jcc	nz, .LBB1_560+8589934592
	jmp	.LBB1_684+8589934592
.LBB1_562:                              ;   in Loop: Header=BB1_555 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_684+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_555 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r10, r10
	sub	r7, r0, r1
	cmp	r7, r0
	mov	r1, r7
	jcc	nc, .LBB1_555+8589934592
	jmp	.LBB1_684+8589934592
.LBB1_564:                              ;   in Loop: Header=BB1_78 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	lt, .LBB1_567+8589934592
; %bb.565:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_566:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_78 Depth=2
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
	jcc	gt, .LBB1_566+8589934592
	jmp	.LBB1_568+8589934592
.LBB1_567:                              ;   in Loop: Header=BB1_78 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_568:                              ;   in Loop: Header=BB1_78 Depth=2
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_81+8589934592
	jmp	.LBB1_690+8589934592
.LBB1_569:                              ;   in Loop: Header=BB1_28 Depth=1
	ldi	r0, 0x000000f0
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001e0
.LBB1_570:                              ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB1_577+8589934592
.LBB1_571:                              ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ild	r0, r0
	and	r0, r12, r1
	cmp	r1, r10
	jcc	z, .LBB1_671+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_571 Depth=2
	ldi	r12, 0x00000010
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r11
	cmp	r11, r10
	jcc	z, .LBB1_671+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_571 Depth=2
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r0, r13, r13
	add	r13, r1, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r1, r13
	jcc	b, .LBB1_681+8589934592
; %bb.574:                              ;   in Loop: Header=BB1_571 Depth=2
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	b, .LBB1_671+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_571 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	b, .LBB1_671+8589934592
; %bb.576:                              ;   in Loop: Header=BB1_571 Depth=2
	add	r2, r7, r2
	cmp	r2, r3
	jcc	c, .LBB1_571+8589934592
.LBB1_577:                              ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_68+8589934592
.LBB1_578:                              ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x7effcb1b
	sub	r10, r3, r0
	ild	r1, r2
	ist	r1, r0
	add	r10, r9, r10
	ldi	r0, 0x00000320
	cmp	r10, r0
	jcc	nz, .LBB1_578+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r12, r0
	jcc	c, .LBB1_591+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_28 Depth=1
	ldi	r2, 0x00000004
	jmp	.LBB1_583+8589934592
.LBB1_581:                              ;   in Loop: Header=BB1_583 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_582:                              ;   in Loop: Header=BB1_583 Depth=2
	add	r2, r7, r2
	cmp	r2, r12
	jcc	nc, .LBB1_591+8589934592
.LBB1_583:                              ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_587 Depth 3
                                        ;         Child Loop BB1_589 Depth 4
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ild	r1, r1
	ild	r11, r0
	ldi	r0, 0x00000010
	not	r0, r15
	inc	r15, r15
	sft	r11, r15, r3
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	add	r0, r3, r0
	ldi	r10, 0x00000014
	mul	r0, r10, r0
	mul	r3, r10, r10
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	div	r0, r13, r3
	div	r10, r13, r10
	cmp	r10, r3
	jcc	nc, .LBB1_582+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_583 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r11, r13, r0
	and	r1, r13, r1
	add	r1, r0, r1
	ldi	r11, 0x00000028
	mul	r1, r11, r1
	mul	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	div	r1, r13, r1
	div	r0, r13, r0
	cmp	r0, r1
	jcc	nc, .LBB1_582+8589934592
; %bb.585:                              ;   in Loop: Header=BB1_583 Depth=2
	mul	r10, r11, r12
	sub	r0, r1, r1
	add	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r0, r12, r13
	jmp	.LBB1_587+8589934592
.LBB1_586:                              ;   in Loop: Header=BB1_587 Depth=3
	add	r13, r11, r13
	ldi	r0, 0x00000001
	add	r10, r0, r10
	cmp	r10, r3
	jcc	z, .LBB1_581+8589934592
.LBB1_587:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_583 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_589 Depth 4
	mov	r13, r8
	mov	r1, r12
	jmp	.LBB1_589+8589934592
.LBB1_588:                              ;   in Loop: Header=BB1_589 Depth=4
	add	r8, r9, r8
	and	r4, r9, r4
	cmp	r4, r0
	jcc	nz, .LBB1_586+8589934592
.LBB1_589:                              ;   Parent Loop BB1_28 Depth=1
                                        ;     Parent Loop BB1_583 Depth=2
                                        ;       Parent Loop BB1_587 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ild	r0, r0
	ist	r0, r8
	add	r12, r9, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r9, r4
	jcc	z, .LBB1_588+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_589 Depth=4
	mov	r0, r4
	jmp	.LBB1_588+8589934592
.LBB1_591:                              ;   in Loop: Header=BB1_28 Depth=1
	call	frame_begin+8589934592
	ldi	r8, 0x00000000
	jmp	.LBB1_593+8589934592
.LBB1_592:                              ;   in Loop: Header=BB1_593 Depth=2
	add	r8, r9, r8
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_601+8589934592
.LBB1_593:                              ;   Parent Loop BB1_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ild	r1, r0
	ldi	r0, 0x00008000
	cmp	r1, r0
	jcc	c, .LBB1_595+8589934592
; %bb.594:                              ;   in Loop: Header=BB1_593 Depth=2
	ldi	r0, 0x00000005
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r2
	ldi	r3, 0x00000006
	mul	r2, r3, r2
	and	r1, r10, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	and	r1, r10, r1
	mul	r1, r7, r1
	add	r2, r1, r1
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	jmp	.LBB1_599+8589934592
.LBB1_595:                              ;   in Loop: Header=BB1_593 Depth=2
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_598+8589934592
; %bb.596:                              ;   in Loop: Header=BB1_593 Depth=2
	cmp	r1, r9
	jcc	z, .LBB1_599+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_593 Depth=2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_599+8589934592
.LBB1_598:                              ;   in Loop: Header=BB1_593 Depth=2
	ldi	r0, 0x00000009
.LBB1_599:                              ;   in Loop: Header=BB1_593 Depth=2
	ldi	r1, 0x7effff44
	sub	r0, r1, r0
	ild	r0, r0
	call	frame_char+8589934592
	ldi	r0, 0xffffcccd
	mul	r8, r0, r0
	ldi	r1, 0x0000333b
	sub	r0, r1, r0
	ldi	r1, 0x0000000d
	sft	r0, r1, r1
	ldi	r2, 0x0000fff8
	and	r0, r2, r0
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r0
	or	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r1, 0x00000665
	cmp	r0, r1
	jcc	b, .LBB1_592+8589934592
; %bb.600:                              ;   in Loop: Header=BB1_593 Depth=2
	ldi	r0, 0x0000000a
	call	frame_char+8589934592
	jmp	.LBB1_592+8589934592
.LBB1_601:                              ;   in Loop: Header=BB1_28 Depth=1
	call	frame_end+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_68+8589934592
.LBB1_602:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_603:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_603+8589934592
.LBB1_604:
	ldi	r1, 0x81000007
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_605:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_606:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_606+8589934592
.LBB1_607:
	ofp	r14
.LBB1_608:
	ldo	r14, r15, r9                    ; 8-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_610+8589934592
.LBB1_609:
	mov	r7, r9
.LBB1_610:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_637+8589934592
; %bb.611:
	ldi	r0, 0xfffffff9
	cmp	r9, r0
	jcc	le, .LBB1_617+8589934592
; %bb.612:
	ldi	r0, 0xfffffffc
	cmp	r9, r0
	jcc	gt, .LBB1_622+8589934592
; %bb.613:
	ldi	r1, 0xfffffffa
	cmp	r9, r1
	jcc	z, .LBB1_633+8589934592
; %bb.614:
	ldi	r1, 0xfffffffb
	cmp	r9, r1
	jcc	z, .LBB1_631+8589934592
; %bb.615:
	cmp	r9, r0
	jcc	nz, .LBB1_635+8589934592
; %bb.616:
	ldi	r0, 0x81000141
	jmp	.LBB1_636+8589934592
.LBB1_617:
	ldi	r1, 0xfffffff6
	cmp	r9, r1
	jcc	le, .LBB1_626+8589934592
; %bb.618:
	ldi	r1, 0xfffffff7
	cmp	r9, r1
	jcc	z, .LBB1_632+8589934592
; %bb.619:
	ldi	r1, 0xfffffff8
	cmp	r9, r1
	jcc	z, .LBB1_630+8589934592
; %bb.620:
	cmp	r9, r0
	jcc	nz, .LBB1_635+8589934592
; %bb.621:
	ldi	r0, 0x810001a9
	jmp	.LBB1_636+8589934592
.LBB1_622:
	ldi	r0, 0xfffffffd
	cmp	r9, r0
	jcc	z, .LBB1_634+8589934592
; %bb.623:
	ldi	r0, 0xffffffff
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_636+8589934592
; %bb.624:
	ldi	r0, 0xfffffffe
	cmp	r9, r0
	jcc	nz, .LBB1_635+8589934592
; %bb.625:
	ldi	r0, 0x810000ff
	jmp	.LBB1_636+8589934592
.LBB1_626:
	ldi	r0, 0xfffffff5
	cmp	r9, r0
	jcc	z, .LBB1_629+8589934592
; %bb.627:
	cmp	r9, r1
	jcc	nz, .LBB1_635+8589934592
; %bb.628:
	ldi	r0, 0x81000233
	jmp	.LBB1_636+8589934592
.LBB1_629:
	ldi	r0, 0x8100024e
	jmp	.LBB1_636+8589934592
.LBB1_630:
	ldi	r0, 0x810001e3
	jmp	.LBB1_636+8589934592
.LBB1_631:
	ldi	r0, 0x81000166
	jmp	.LBB1_636+8589934592
.LBB1_632:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_636+8589934592
.LBB1_633:
	ldi	r0, 0x8100018d
	jmp	.LBB1_636+8589934592
.LBB1_634:
	ldi	r0, 0x81000129
	jmp	.LBB1_636+8589934592
.LBB1_635:
	ldi	r0, 0x81000280
.LBB1_636:
	call	wm_alert+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_637:
	ldi	r0, 0xfffffff9
	cmp	r9, r0
	jcc	le, .LBB1_643+8589934592
; %bb.638:
	ldi	r0, 0xfffffffc
	cmp	r9, r0
	jcc	gt, .LBB1_648+8589934592
; %bb.639:
	ldi	r1, 0xfffffffa
	cmp	r9, r1
	jcc	z, .LBB1_660+8589934592
; %bb.640:
	ldi	r1, 0xfffffffb
	cmp	r9, r1
	jcc	z, .LBB1_657+8589934592
; %bb.641:
	cmp	r9, r0
	jcc	nz, .LBB1_662+8589934592
; %bb.642:
	ldi	r0, 0x81000141
	jmp	.LBB1_663+8589934592
.LBB1_643:
	ldi	r1, 0xfffffff6
	cmp	r9, r1
	jcc	le, .LBB1_652+8589934592
; %bb.644:
	ldi	r1, 0xfffffff7
	cmp	r9, r1
	jcc	z, .LBB1_659+8589934592
; %bb.645:
	ldi	r1, 0xfffffff8
	cmp	r9, r1
	jcc	z, .LBB1_656+8589934592
; %bb.646:
	cmp	r9, r0
	jcc	nz, .LBB1_662+8589934592
; %bb.647:
	ldi	r0, 0x810001a9
	jmp	.LBB1_663+8589934592
.LBB1_648:
	ldi	r0, 0xfffffffd
	cmp	r9, r0
	jcc	z, .LBB1_661+8589934592
; %bb.649:
	ldi	r0, 0xffffffff
	cmp	r9, r0
	jcc	z, .LBB1_658+8589934592
; %bb.650:
	ldi	r0, 0xfffffffe
	cmp	r9, r0
	jcc	nz, .LBB1_662+8589934592
; %bb.651:
	ldi	r0, 0x810000ff
	jmp	.LBB1_663+8589934592
.LBB1_652:
	ldi	r0, 0xfffffff5
	cmp	r9, r0
	jcc	z, .LBB1_655+8589934592
; %bb.653:
	cmp	r9, r1
	jcc	nz, .LBB1_662+8589934592
; %bb.654:
	ldi	r0, 0x81000233
	jmp	.LBB1_663+8589934592
.LBB1_655:
	ldi	r0, 0x8100024e
	jmp	.LBB1_663+8589934592
.LBB1_656:
	ldi	r0, 0x810001e3
	jmp	.LBB1_663+8589934592
.LBB1_657:
	ldi	r0, 0x81000166
	jmp	.LBB1_663+8589934592
.LBB1_658:
	ldi	r0, 0x810001d0
	jmp	.LBB1_663+8589934592
.LBB1_659:
	ldi	r0, 0x81000209
	jmp	.LBB1_663+8589934592
.LBB1_660:
	ldi	r0, 0x8100018d
	jmp	.LBB1_663+8589934592
.LBB1_661:
	ldi	r0, 0x81000129
	jmp	.LBB1_663+8589934592
.LBB1_662:
	ldi	r0, 0x81000280
.LBB1_663:
	ild	r1, r13
	cmp	r1, r4
	jcc	z, .LBB1_665+8589934592
; %bb.664:
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_666+8589934592
.LBB1_665:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_666:
	ild	r0, r13
	cmp	r0, r4
	jcc	z, .LBB1_668+8589934592
; %bb.667:
	ldi	r0, 0x810002d6
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_669+8589934592
.LBB1_668:
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_669:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_670:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_670+8589934592
.LBB1_671:
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_610+8589934592
.LBB1_672:
	cmp	r9, r12
	jcc	nz, .LBB1_610+8589934592
; %bb.673:
	ldi	r9, 0xfffffff9
	jmp	.LBB1_610+8589934592
.LBB1_674:
	mov	r10, r9
	jmp	.LBB1_610+8589934592
.LBB1_675:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_676:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_676+8589934592
.LBB1_677:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_678:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_678+8589934592
.LBB1_679:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_680:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_680+8589934592
.LBB1_681:
	ofp	r14
	ldi	r15, 0x0000004a
	jmp	.LBB1_608+8589934592
.LBB1_682:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_683:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_683+8589934592
.LBB1_684:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_685:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_685+8589934592
.LBB1_686:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_687:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_687+8589934592
.LBB1_688:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_689:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_689+8589934592
.LBB1_690:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_691:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_691+8589934592
.LBB1_692:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_693:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_693+8589934592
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
	ldi	r2, 0x810034c4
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
	ldi	r0, 0x81000354
	ist	r1, r0
.LBB2_6:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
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
	ldi	r0, 0x81003806
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB3_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB3_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x8100445f
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB3_4+8589934592
; %bb.3:
	ldi	r1, 0x810044b2
	ild	r1, r1
	and	r1, r0, r1
.LBB3_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB3_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffca9
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB3_6:                                ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB3_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB3_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB3_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB3_42+8589934592
.LBB3_10:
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
	jcc	nz, .LBB3_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB3_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB3_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB3_13+8589934592
	jmp	.LBB3_43+8589934592
.LBB3_14:
	cmp	r0, r6
	jcc	lt, .LBB3_43+8589934592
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
	ldi	r1, 0x81000353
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
	ldi	r1, 0x810000c7
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB3_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effbb9f
	cmp	r0, r8
	jcc	b, .LBB3_47+8589934592
.LBB3_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB3_49+8589934592
.LBB3_47:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB3_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB3_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB3_46+8589934592
	jmp	.LBB3_47+8589934592
.LBB3_48:
	ldi	r6, 0x0000002c
	jmp	.LBB3_49+8589934592
.LBB3_51:                               ;   in Loop: Header=BB3_49 Depth=1
	add	r5, r4, r5
.LBB3_49:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB3_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB3_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB3_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81004461
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB3_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB3_57+8589934592
.LBB3_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB3_59+8589934592
.LBB3_57:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB3_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB3_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB3_56+8589934592
	jmp	.LBB3_57+8589934592
.LBB3_58:
	mov	r0, r6
	jmp	.LBB3_59+8589934592
.LBB3_61:                               ;   in Loop: Header=BB3_59 Depth=1
	add	r5, r4, r5
.LBB3_59:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB3_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB3_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB3_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81004461
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB3_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB3_67+8589934592
.LBB3_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB3_69+8589934592
.LBB3_67:                               ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB3_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB3_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB3_66+8589934592
	jmp	.LBB3_67+8589934592
.LBB3_68:
	mov	r0, r2
.LBB3_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81004461
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB3_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x810000d8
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
	jcc	z, .LBB3_18+8589934592
.LBB3_34:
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
	jcc	nz, .LBB3_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB3_36+8589934592
.LBB3_40:                               ;   in Loop: Header=BB3_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB3_41+8589934592
.LBB3_36:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB3_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB3_36 Depth=1
	mov	r10, r1
.LBB3_38:                               ;   in Loop: Header=BB3_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB3_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB3_36 Depth=1
	mov	r1, r0
	jmp	.LBB3_40+8589934592
.LBB3_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81004453
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB3_42:
	ist	r1, r0
.LBB3_43:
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
.LBB3_18:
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
	jmp	.LBB3_19+8589934592
.LBB3_32:                               ;   in Loop: Header=BB3_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_34+8589934592
.LBB3_33:                               ;   in Loop: Header=BB3_19 Depth=1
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
	jcc	nz, .LBB3_34+8589934592
.LBB3_19:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB3_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB3_19 Depth=1
	mov	r10, r2
.LBB3_21:                               ;   in Loop: Header=BB3_19 Depth=1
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
	jcc	lt, .LBB3_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB3_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB3_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB3_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB3_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB3_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB3_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB3_19 Depth=1
	mov	r2, r0
.LBB3_26:                               ;   in Loop: Header=BB3_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB3_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB3_19 Depth=1
	ldi	r0, 0x00000000
.LBB3_28:                               ;   in Loop: Header=BB3_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB3_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB3_19 Depth=1
	mov	r2, r1
.LBB3_30:                               ;   in Loop: Header=BB3_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB3_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB3_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB3_32+8589934592
.Lfunc_end3:
	.size	wm_alert, .Lfunc_end3-wm_alert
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
	ldi	r0, 0x81004455
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81004456
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB4_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000355
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB4_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB4_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB4_6+8589934592
.LBB4_4:
	ldi	r0, 0x81000356
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB4_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB4_6:
	ldi	r0, 0x810003d7
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB4_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB4_8:
	and	r0, r1, r3
	ldi	r6, 0x8100445e
	ild	r1, r6
	ldi	r9, 0x81004460
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x810003d8
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB4_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB4_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB4_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB4_13+8589934592
.LBB4_12:
	mov	r1, r11
.LBB4_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB4_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB4_18+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB4_18+8589934592
.LBB4_17:
	ldi	r12, 0x00000000
.LBB4_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB4_20+8589934592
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
.LBB4_20:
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
	jcc	c, .LBB4_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB4_22:
	ldi	r2, 0x81004454
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB4_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB4_24:
	ldi	r2, 0x81004458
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
	ldi	r0, 0x81004457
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
	ldi	r1, 0x81000348
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x8100034a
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
	ldi	r4, 0x81003805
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
	jcc	nz, .LBB4_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB4_26:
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
	jcc	nz, .LBB4_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB4_28:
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
	jcc	nz, .LBB4_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB4_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81003807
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
.Lfunc_end4:
	.size	ui_layout, .Lfunc_end4-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB5_2+8589934592
; %bb.1:
	ldi	r0, 0x810044b4
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB5_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810003d7
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81004460
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB5_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x8100445b
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB5_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB5_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB5_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB5_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB5_8+8589934592
.LBB5_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x810044b3
	ist	r0, r1
	ret
.LBB5_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_9+8589934592
.Lfunc_end5:
	.size	wm_event, .Lfunc_end5-wm_event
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
	ldi	r0, 0x8100445f
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB6_29+8589934592
; %bb.1:
	ldi	r0, 0x81000353
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB6_18+8589934592
; %bb.2:
	ldi	r0, 0x810003d7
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
	ldi	r4, 0x810003d8
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB6_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB6_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB6_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB6_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB6_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB6_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB6_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB6_10:
	cmp	r3, r13
	jcc	gt, .LBB6_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB6_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB6_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB6_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB6_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB6_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB6_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB6_18:
	ldi	r7, 0x81003806
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB6_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB6_20+8589934592
.LBB6_27:                               ;   in Loop: Header=BB6_20 Depth=1
	ist	r13, r7
.LBB6_28:                               ;   in Loop: Header=BB6_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB6_29+8589934592
.LBB6_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB6_21+8589934592
.LBB6_24:                               ;   Parent Loop BB6_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB6_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB6_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB6_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB6_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB6_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_24+8589934592
.LBB6_21:
	cmp	r0, r9
	jcc	gt, .LBB6_29+8589934592
; %bb.22:
	ist	r13, r7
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
	.size	ui_rect, .Lfunc_end6-ui_rect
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
	ldi	r0, 0x81000353
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB7_4+8589934592
	jmp	.LBB7_1+8589934592
.LBB7_1:
	ldi	r0, 0x810003d7
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810003d8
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
	jcc	lt, .LBB7_3+8589934592
	jmp	.LBB7_2+8589934592
.LBB7_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB7_19+8589934592
.LBB7_3:
	jmp	.LBB7_4+8589934592
.LBB7_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004441
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004442
	ist	r0, r1
	jmp	.LBB7_5+8589934592
.LBB7_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB7_9+8589934592
	jmp	.LBB7_6+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB7_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_5 Depth=1
	mov	r1, r0
.LBB7_8:                                ;   in Loop: Header=BB7_5 Depth=1
	jmp	.LBB7_9+8589934592
.LBB7_9:                                ;   in Loop: Header=BB7_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_18+8589934592
	jmp	.LBB7_10+8589934592
.LBB7_10:                               ;   in Loop: Header=BB7_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB7_11+8589934592
.LBB7_11:                               ;   Parent Loop BB7_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB7_15+8589934592
	jmp	.LBB7_12+8589934592
.LBB7_12:                               ;   in Loop: Header=BB7_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB7_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB7_11 Depth=2
	mov	r1, r0
.LBB7_14:                               ;   in Loop: Header=BB7_11 Depth=2
	jmp	.LBB7_15+8589934592
.LBB7_15:                               ;   in Loop: Header=BB7_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_17+8589934592
	jmp	.LBB7_16+8589934592
.LBB7_16:                               ;   in Loop: Header=BB7_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effbbbd
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB7_11+8589934592
.LBB7_17:                               ;   in Loop: Header=BB7_5 Depth=1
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
	jmp	.LBB7_5+8589934592
.LBB7_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB7_19+8589934592
.LBB7_19:
	jmp	.LBB7_20+8589934592
.LBB7_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end7:
	.size	ui_label, .Lfunc_end7-ui_label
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
	jcc	nz, .LBB8_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB8_3:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB8_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB8_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB8_3+8589934592
	jmp	.LBB8_19+8589934592
.LBB8_4:
	cmp	r0, r7
	jcc	nz, .LBB8_18+8589934592
; %bb.5:
	ldi	r12, 0x81003806
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB8_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB8_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB8_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB8_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB8_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB8_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB8_7+8589934592
	jmp	.LBB8_11+8589934592
.LBB8_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB8_61+8589934592
.LBB8_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB8_22:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB8_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB8_22+8589934592
	jmp	.LBB8_62+8589934592
.LBB8_23:
	cmp	r0, r2
	jcc	lt, .LBB8_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x81000353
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
	jcc	nz, .LBB8_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB8_26:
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
	jmp	.LBB8_27+8589934592
.LBB8_37:                               ;   in Loop: Header=BB8_27 Depth=1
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
	ldi	r1, 0x81000037
	ldi	r0, 0x004d0010
.LBB8_46:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB8_47+8589934592
.LBB8_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB8_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB8_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB8_36+8589934592
.LBB8_31:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB8_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB8_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB8_36+8589934592
.LBB8_30:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB8_36+8589934592
.LBB8_35:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB8_36:                               ;   in Loop: Header=BB8_27 Depth=1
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
	jcc	z, .LBB8_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB8_27 Depth=1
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
	jcc	z, .LBB8_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB8_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB8_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x8100034c
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100003d
	ldi	r0, 0x00a70010
	jmp	.LBB8_42+8589934592
.LBB8_45:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x8100034f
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
	ldi	r1, 0x81000046
	ldi	r0, 0x01010010
	jmp	.LBB8_46+8589934592
.LBB8_43:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x81000030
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
	ldi	r1, 0x81000051
	ldi	r0, 0x015b0010
	jmp	.LBB8_46+8589934592
.LBB8_44:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x81000034
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000057
	mov	r4, r0
.LBB8_42:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB8_46+8589934592
.LBB8_47:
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
	jcc	nz, .LBB8_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB8_49+8589934592
.LBB8_53:                               ;   in Loop: Header=BB8_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB8_54+8589934592
.LBB8_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB8_49 Depth=1
	mov	r2, r1
.LBB8_51:                               ;   in Loop: Header=BB8_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB8_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB8_49 Depth=1
	mov	r1, r0
	jmp	.LBB8_53+8589934592
.LBB8_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB8_56+8589934592
.LBB8_60:                               ;   in Loop: Header=BB8_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB8_61+8589934592
.LBB8_56:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB8_56 Depth=1
	mov	r2, r1
.LBB8_58:                               ;   in Loop: Header=BB8_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB8_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB8_56 Depth=1
	mov	r1, r0
	jmp	.LBB8_60+8589934592
.LBB8_9:
	ist	r2, r12
.LBB8_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB8_13+8589934592
.LBB8_17:                               ;   in Loop: Header=BB8_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB8_61+8589934592
.LBB8_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB8_13 Depth=1
	mov	r2, r1
.LBB8_15:                               ;   in Loop: Header=BB8_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB8_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_13 Depth=1
	mov	r1, r0
	jmp	.LBB8_17+8589934592
.LBB8_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB8_62:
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
	.size	wm_backdrop, .Lfunc_end8-wm_backdrop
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
	ldi	r0, 0x810044b5
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004493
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
	jmp	.LBB9_1+8589934592
.LBB9_62:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB9_63+8589934592
.LBB9_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_57 Depth 2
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
	jcc	z, .LBB9_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x8100448e
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB9_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81004491
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB9_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100448f
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB9_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81004492
	ild	r10, r10
	mov	r11, r6
.LBB9_7:                                ;   in Loop: Header=BB9_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB9_14+8589934592
.LBB9_8:                                ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB9_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81004496
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB9_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81004494
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81004497
	ild	r10, r10
	mov	r11, r6
.LBB9_13:                               ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB9_20+8589934592
.LBB9_14:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81004498
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x8100449b
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81004499
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x8100449c
	ild	r10, r10
	mov	r11, r6
.LBB9_19:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB9_26+8589934592
.LBB9_20:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100449d
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x810044a0
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100449e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x810044a1
	ild	r10, r10
	mov	r11, r6
.LBB9_25:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB9_32+8589934592
.LBB9_26:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x810044a2
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x810044a5
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x810044a3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x810044a6
	ild	r10, r10
	mov	r11, r6
.LBB9_31:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB9_38+8589934592
.LBB9_32:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x810044a7
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x810044aa
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x810044a8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x810044ab
	ild	r10, r10
	mov	r11, r6
.LBB9_37:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB9_43+8589934592
.LBB9_38:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x810044ac
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x810044af
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x810044ad
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r2, 0x810044b0
	ild	r10, r2
	mov	r11, r6
.LBB9_43:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB9_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB9_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB9_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effbb75
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB9_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r7, 0x7effbb74
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB9_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB9_1 Depth=1
	mov	r2, r0
.LBB9_48:                               ;   in Loop: Header=BB9_1 Depth=1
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
	jcc	c, .LBB9_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000000
.LBB9_50:                               ;   in Loop: Header=BB9_1 Depth=1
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
	jcc	c, .LBB9_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB9_1 Depth=1
	mov	r2, r1
.LBB9_52:                               ;   in Loop: Header=BB9_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB9_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r1, 0x00000000
.LBB9_54:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_62+8589934592
.LBB9_55:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB9_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB9_57+8589934592
.LBB9_61:                               ;   in Loop: Header=BB9_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB9_62+8589934592
.LBB9_57:                               ;   Parent Loop BB9_1 Depth=1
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
	jcc	z, .LBB9_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB9_57 Depth=2
	mov	r3, r2
.LBB9_59:                               ;   in Loop: Header=BB9_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB9_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB9_57 Depth=2
	mov	r2, r0
	jmp	.LBB9_61+8589934592
.LBB9_63:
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
	.size	wm_layers, .Lfunc_end9-wm_layers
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
	ldi	r1, 0x810003d8
	ild	r12, r1
	ldi	r1, 0x8100445e
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB10_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB10_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB10_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB10_4:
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
	jcc	gt, .LBB10_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB10_7+8589934592
.LBB10_5:
	ldi	r1, 0x00000001
.LBB10_7:
	and	r11, r2, r7
	ldi	r2, 0x810003d7
	ild	r3, r2
	ldi	r2, 0x81004460
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB10_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB10_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB10_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB10_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB10_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB10_13:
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
	jcc	z, .LBB10_14+8589934592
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
	jcc	lt, .LBB10_41+8589934592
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
	jcc	nz, .LBB10_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB10_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB10_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB10_32+8589934592
	jmp	.LBB10_41+8589934592
.LBB10_14:
	cmp	r7, r12
	jcc	z, .LBB10_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB10_80+8589934592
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
	jcc	nz, .LBB10_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB10_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB10_19+8589934592
	jmp	.LBB10_80+8589934592
.LBB10_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB10_41+8589934592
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
	jcc	nz, .LBB10_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB10_36+8589934592
.LBB10_40:                              ;   in Loop: Header=BB10_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB10_41+8589934592
.LBB10_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB10_36 Depth=1
	mov	r13, r1
.LBB10_38:                              ;   in Loop: Header=BB10_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_36 Depth=1
	mov	r1, r0
	jmp	.LBB10_40+8589934592
.LBB10_41:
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
	jcc	lt, .LBB10_54+8589934592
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
	jcc	nz, .LBB10_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB10_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB10_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB10_45+8589934592
	jmp	.LBB10_54+8589934592
.LBB10_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB10_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB10_49+8589934592
.LBB10_53:                              ;   in Loop: Header=BB10_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB10_54+8589934592
.LBB10_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB10_49 Depth=1
	mov	r4, r1
.LBB10_51:                              ;   in Loop: Header=BB10_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB10_49 Depth=1
	mov	r1, r0
	jmp	.LBB10_53+8589934592
.LBB10_54:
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
	jcc	lt, .LBB10_67+8589934592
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
	jcc	nz, .LBB10_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB10_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB10_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB10_58+8589934592
	jmp	.LBB10_67+8589934592
.LBB10_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB10_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB10_62+8589934592
.LBB10_66:                              ;   in Loop: Header=BB10_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB10_67+8589934592
.LBB10_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB10_62 Depth=1
	mov	r4, r1
.LBB10_64:                              ;   in Loop: Header=BB10_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB10_62 Depth=1
	mov	r1, r0
	jmp	.LBB10_66+8589934592
.LBB10_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB10_80+8589934592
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
	jcc	nz, .LBB10_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB10_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB10_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB10_71+8589934592
	jmp	.LBB10_80+8589934592
.LBB10_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB10_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB10_75+8589934592
.LBB10_79:                              ;   in Loop: Header=BB10_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB10_80+8589934592
.LBB10_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB10_75 Depth=1
	mov	r4, r1
.LBB10_77:                              ;   in Loop: Header=BB10_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB10_75 Depth=1
	mov	r1, r0
	jmp	.LBB10_79+8589934592
.LBB10_20:
	cmp	r0, r12
	jcc	nz, .LBB10_80+8589934592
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
	jcc	nz, .LBB10_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB10_23+8589934592
.LBB10_27:                              ;   in Loop: Header=BB10_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB10_80+8589934592
.LBB10_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_23 Depth=1
	mov	r12, r1
.LBB10_25:                              ;   in Loop: Header=BB10_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_23 Depth=1
	mov	r1, r0
	jmp	.LBB10_27+8589934592
.LBB10_80:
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
	jcc	lt, .LBB10_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB10_82:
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
	jcc	gt, .LBB10_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB10_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB10_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB10_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB10_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB10_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB10_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB10_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB10_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB10_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB10_94:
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
	.size	wm_uncover, .Lfunc_end10-wm_uncover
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
	ldi	r2, 0x81000353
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
	ldi	r0, 0x81003808
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81003809
	ldi	r2, 0x0000022a
	ldi	r3, 0x8100380b
	ldi	r5, 0x00000010
	ldi	r12, 0x8100380a
	ldi	r10, 0x8100380e
	ldi	r11, 0x8100380f
	ldi	r13, 0x00000008
	ldi	r6, 0x8100380c
	ldi	r0, 0x8100380d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81003806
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
	jcc	z, .LBB11_22+8589934592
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
	ldi	r1, 0x8100005e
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
	ldi	r0, 0x810044e6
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
	jcc	nz, .LBB11_8+8589934592
; %bb.2:
	ldi	r10, 0x81003808
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB11_3+8589934592
.LBB11_6:                               ;   in Loop: Header=BB11_3 Depth=1
	ist	r3, r9
.LBB11_7:                               ;   in Loop: Header=BB11_3 Depth=1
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
	jcc	nz, .LBB11_8+8589934592
.LBB11_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB11_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB11_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_3+8589934592
.LBB11_8:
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
	ldi	r0, 0x810044f6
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
	jcc	nz, .LBB11_15+8589934592
; %bb.9:
	ldi	r10, 0x81003808
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB11_10+8589934592
.LBB11_13:                              ;   in Loop: Header=BB11_10 Depth=1
	ist	r3, r9
.LBB11_14:                              ;   in Loop: Header=BB11_10 Depth=1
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
	jcc	nz, .LBB11_15+8589934592
.LBB11_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB11_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB11_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_10+8589934592
.LBB11_15:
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
	ldi	r0, 0x810044be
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
	jcc	nz, .LBB11_23+8589934592
; %bb.16:
	ldi	r10, 0x81003808
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB11_17+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_17 Depth=1
	ist	r3, r9
.LBB11_21:                              ;   in Loop: Header=BB11_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB11_23+8589934592
.LBB11_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB11_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_17+8589934592
.LBB11_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB11_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effbb72
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810044b5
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
	jmp	.LBB11_24+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r0, 0x7effbb71
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB11_39+8589934592
.LBB11_40:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB11_41:                              ;   in Loop: Header=BB11_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB11_42+8589934592
.LBB11_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_32 Depth 2
                                        ;       Child Loop BB11_33 Depth 3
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
	jcc	z, .LBB11_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB11_24 Depth=1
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
	jcc	z, .LBB11_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB11_24 Depth=1
	ldi	r7, 0x0000992e
.LBB11_27:                              ;   in Loop: Header=BB11_24 Depth=1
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
	jcc	z, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB11_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_24 Depth=1
	ldi	r3, 0x00000000
.LBB11_30:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r2, 0x7effbac2
	sub	r3, r2, r2
	ild	r3, r2
.LBB11_31:                              ;   in Loop: Header=BB11_24 Depth=1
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
	ldi	r2, 0x7effbb4a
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
	jmp	.LBB11_32+8589934592
.LBB11_36:                              ;   in Loop: Header=BB11_32 Depth=2
	ist	r10, r9
.LBB11_37:                              ;   in Loop: Header=BB11_32 Depth=2
	ldi	r1, 0x81003808
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB11_32:                              ;   Parent Loop BB11_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB11_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB11_38+8589934592
.LBB11_33:                              ;   Parent Loop BB11_24 Depth=1
                                        ;     Parent Loop BB11_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB11_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB11_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB11_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB11_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB11_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_33+8589934592
.LBB11_39:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB11_40+8589934592
.LBB11_42:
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
.Lfunc_end11:
	.size	wm_bar, .Lfunc_end11-wm_bar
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
	jcc	b, .LBB12_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB12_12+8589934592
; %bb.2:
	ldi	r0, 0x8100445f
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB12_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB12_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB12_5+8589934592
.LBB12_13:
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
	ldi	r0, 0x7effbbbd
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004443
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81004441
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81003806
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB12_14+8589934592
.LBB12_23:                              ;   in Loop: Header=BB12_14 Depth=1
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
	jcc	z, .LBB12_12+8589934592
.LBB12_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_16 Depth 2
                                        ;       Child Loop BB12_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB12_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_14 Depth=1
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
	jmp	.LBB12_16+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB12_22:                              ;   in Loop: Header=BB12_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB12_16:                              ;   Parent Loop BB12_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB12_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB12_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB12_22+8589934592
.LBB12_18:                              ;   Parent Loop BB12_14 Depth=1
                                        ;     Parent Loop BB12_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB12_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB12_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB12_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB12_18+8589934592
	jmp	.LBB12_22+8589934592
.LBB12_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81004441
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB12_12+8589934592
; %bb.6:
	ldi	r8, 0x81003806
	ldi	r12, 0x00000015
	ldi	r13, 0x81004441
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB12_7+8589934592
.LBB12_10:                              ;   in Loop: Header=BB12_7 Depth=1
	ist	r10, r8
.LBB12_11:                              ;   in Loop: Header=BB12_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB12_12+8589934592
.LBB12_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB12_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB12_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB12_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB12_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_7+8589934592
.LBB12_12:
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
	.size	ui_run, .Lfunc_end12-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_write
	.type	ui_write,@function
ui_write:                               ; @ui_write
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
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB13_39+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	ldi	r10, 0x8100445a
	ldi	r11, 0x00000008
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81004459
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81003810
	ldi	r11, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x7effc7f0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	mov	r2, r7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB13_2+8589934592
.LBB13_5:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
.LBB13_38:                              ;   in Loop: Header=BB13_2 Depth=1
	add	r7, r3, r7
	cmp	r7, r1
	jcc	z, .LBB13_39+8589934592
.LBB13_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_30 Depth 2
	add	r7, r0, r11
	ild	r9, r11
	cmp	r9, r2
	jcc	z, .LBB13_39+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	ild	r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r9, r12
	jcc	z, .LBB13_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r9, r12
	jcc	z, .LBB13_5+8589934592
; %bb.14:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000009
	cmp	r9, r12
	jcc	nz, .LBB13_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r9, 0x00000020
.LBB13_16:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r6, 0x0000000a
	ldi	r12, 0x00000000
	ldi	r8, 0x00000001
	cmp	r9, r6
	mov	r8, r13
	jcc	z, .LBB13_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r12, r13
.LBB13_18:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r1, 0x0000007f
	sub	r9, r1, r1
	ldi	r5, 0xffffffa1
	cmp	r1, r5
	mov	r8, r1
	jcc	c, .LBB13_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r12, r1
.LBB13_20:                              ;   in Loop: Header=BB13_2 Depth=1
	xor	r13, r1, r1
	and	r1, r8, r1
	cmp	r1, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB13_38+8589934592
; %bb.21:                               ;   in Loop: Header=BB13_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r13, 0x00000068
	ldi	r0, 0x00000001
	cmp	r12, r13
	mov	r0, r5
	jcc	z, .LBB13_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r5, 0x00000000
.LBB13_23:                              ;   in Loop: Header=BB13_2 Depth=1
	cmp	r9, r6
	mov	r0, r8
	jcc	z, .LBB13_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r8
.LBB13_25:                              ;   in Loop: Header=BB13_2 Depth=1
	and	r8, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r5, 0x7effc7ef
	mov	r11, r8
	jcc	z, .LBB13_35+8589934592
; %bb.26:                               ;   in Loop: Header=BB13_2 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000001
	add	r11, r12, r8
	ist	r8, r10
	ldi	r1, 0x81004454
	ild	r1, r1
	and	r1, r12, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB13_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB13_2 Depth=1
	cmp	r8, r1
	jcc	z, .LBB13_29+8589934592
.LBB13_32:                              ;   in Loop: Header=BB13_2 Depth=1
	cmp	r9, r6
	jcc	nz, .LBB13_34+8589934592
.LBB13_33:                              ;   in Loop: Header=BB13_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB13_37+8589934592
.LBB13_6:                               ;   in Loop: Header=BB13_2 Depth=1
	cmp	r11, r2
	mov	r3, r0
	jcc	nz, .LBB13_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB13_2 Depth=1
	mov	r2, r0
.LBB13_8:                               ;   in Loop: Header=BB13_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB13_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB13_2 Depth=1
	ldi	r0, 0x00000000
.LBB13_10:                              ;   in Loop: Header=BB13_2 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB13_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB13_2 Depth=1
	sub	r11, r3, r0
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB13_13+8589934592
.LBB13_12:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r11, r0
	mov	r11, r8
	jcc	z, .LBB13_37+8589934592
.LBB13_13:                              ;   in Loop: Header=BB13_2 Depth=1
	sub	r12, r3, r5
	ild	r13, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	rem	r0, r13, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mul	r0, r13, r0
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r0, r12, r0
	ldi	r9, 0x00000000
	jmp	.LBB13_36+8589934592
.LBB13_27:                              ;   in Loop: Header=BB13_2 Depth=1
	mov	r0, r1
	cmp	r8, r1
	jcc	nz, .LBB13_32+8589934592
.LBB13_29:                              ;   in Loop: Header=BB13_2 Depth=1
	ist	r11, r10
	mov	r0, r8
.LBB13_30:                              ;   Parent Loop BB13_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r4
	mul	r1, r13, r1
	add	r8, r1, r1
	sub	r1, r5, r1
	ist	r0, r1
	add	r8, r12, r8
	cmp	r8, r13
	jcc	nz, .LBB13_30+8589934592
; %bb.31:                               ;   in Loop: Header=BB13_2 Depth=1
	ild	r0, r4
	add	r0, r12, r0
	ldi	r1, 0x0000001e
	rem	r0, r1, r0
	ist	r0, r4
	ldi	r0, 0x81003807
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r8, r10
	sub	r8, r12, r1
	sft	r12, r1, r1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	or	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81004455
	ild	r1, r0
	add	r1, r12, r1
	ist	r1, r0
	cmp	r9, r6
	jcc	z, .LBB13_33+8589934592
.LBB13_34:                              ;   in Loop: Header=BB13_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
.LBB13_35:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r0, 0x00000001
	add	r12, r0, r0
	ild	r1, r4
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	add	r1, r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	mul	r0, r13, r0
	add	r12, r0, r0
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB13_36:                              ;   in Loop: Header=BB13_2 Depth=1
	ist	r9, r0
	ild	r8, r10
.LBB13_37:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r0, 0x00000001
	sft	r0, r11, r11
	sft	r0, r8, r0
	or	r0, r11, r0
	ldi	r12, 0x81003807
	ild	r11, r12
	or	r0, r11, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB13_38+8589934592
.LBB13_39:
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
	.size	ui_write, .Lfunc_end13-ui_write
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
	ldi	r1, 0x810003d9
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x57454956
	ldi	r8, 0x00000001
	ldi	r4, 0x81000085
	ldi	r9, 0x81000419
	ldi	r7, 0x7efffc27
	ldi	r5, 0x00000040
	ldi	r1, 0x81003806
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
	jmp	.LBB14_1+8589934592
.LBB14_4:                               ;   in Loop: Header=BB14_1 Depth=1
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
.LBB14_5:                               ;   in Loop: Header=BB14_1 Depth=1
	ist	r6, r9
	mov	r6, r1
.LBB14_6:                               ;   in Loop: Header=BB14_1 Depth=1
	add	r4, r8, r2
	ild	r0, r4
	cmp	r0, r6
	mov	r2, r4
	jcc	z, .LBB14_7+8589934592
.LBB14_1:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r8, r2
	ist	r2, r9
	sub	r1, r7, r1
	ist	r0, r1
	ild	r1, r9
	cmp	r1, r5
	jcc	nz, .LBB14_6+8589934592
; %bb.2:                                ;   in Loop: Header=BB14_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB14_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	ui_write+8589934592
	jmp	.LBB14_5+8589934592
.LBB14_7:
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
	.size	frame_begin, .Lfunc_end14-frame_begin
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
	ldi	r4, 0x81000419
	ild	r1, r4
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r4
	ldi	r2, 0x7efffc27
	sub	r1, r2, r1
	ist	r0, r1
	ild	r0, r4
	ldi	r1, 0x00000040
	cmp	r0, r1
	jcc	nz, .LBB15_5+8589934592
; %bb.1:
	ldi	r0, 0x81003806
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB15_3+8589934592
; %bb.2:
	ldi	r0, 0x810003d9
	call	ui_write+8589934592
	jmp	.LBB15_4+8589934592
.LBB15_3:
	ldi	r1, 0x810003d9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_4:
	ist	r5, r4
.LBB15_5:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	frame_char, .Lfunc_end15-frame_char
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
	ldi	r4, 0x81000419
	ild	r2, r4
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	z, .LBB16_4+8589934592
; %bb.1:
	ldi	r0, 0x81003806
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB16_3+8589934592
; %bb.2:
	ldi	r0, 0x810003d9
	mov	r2, r1
	call	ui_write+8589934592
	jmp	.LBB16_4+8589934592
.LBB16_3:
	ldi	r1, 0x810003d9
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB16_4:
	ist	r5, r4
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end16:
	.size	frame_end, .Lfunc_end16-frame_end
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
	ldi	r0, 0x810003d7
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81004460
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB17_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB17_2:
	ldi	r2, 0x8100445e
	ild	r2, r2
	ldi	r3, 0x810003d8
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB17_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB17_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB17_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB17_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB17_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB17_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB17_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB17_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB17_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB17_24+8589934592
.LBB17_12:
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
	jcc	nz, .LBB17_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB17_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB17_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB17_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB17_24+8589934592
.LBB17_17:
	cmp	r1, r5
	jcc	z, .LBB17_18+8589934592
.LBB17_24:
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
.LBB17_18:
	ldi	r12, 0x81003806
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB17_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB17_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB17_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB17_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB17_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB17_20+8589934592
	jmp	.LBB17_24+8589934592
.LBB17_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB17_24+8589934592
.Lfunc_end17:
	.size	wm_capture, .Lfunc_end17-wm_capture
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
	jcc	nz, .LBB18_4+8589934592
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
	ldi	r11, 0x81000166
	ldi	r7, 0x0000ea60
.LBB18_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB18_2+8589934592
	jmp	.LBB18_41+8589934592
.LBB18_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB18_5+8589934592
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
	jcc	nz, .LBB18_15+8589934592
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
	ldi	r11, 0x81000166
	ldi	r8, 0x0000ea60
.LBB18_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB18_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB18_13+8589934592
	jmp	.LBB18_41+8589934592
.LBB18_5:
	mov	r12, r0
	jmp	.LBB18_6+8589934592
.LBB18_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB18_15:
	cmp	r0, r4
	jcc	z, .LBB18_16+8589934592
.LBB18_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB18_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB18_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB18_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB18_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB18_40+8589934592
; %bb.25:
	ldi	r11, 0x810001a9
	jmp	.LBB18_41+8589934592
.LBB18_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB18_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB18_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB18_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB18_40+8589934592
; %bb.34:
	ldi	r11, 0x810000ff
	jmp	.LBB18_41+8589934592
.LBB18_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB18_42+8589934592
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
	jcc	le, .LBB18_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x8100445f
	ist	r0, r1
	jmp	.LBB18_42+8589934592
.LBB18_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB18_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB18_40+8589934592
; %bb.10:
	ldi	r11, 0x81000233
	jmp	.LBB18_41+8589934592
.LBB18_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB18_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB18_40+8589934592
; %bb.29:
	ldi	r11, 0x81000141
	jmp	.LBB18_41+8589934592
.LBB18_39:
	ldi	r11, 0x8100024e
	jmp	.LBB18_41+8589934592
.LBB18_36:
	ldi	r11, 0x8100018d
	jmp	.LBB18_41+8589934592
.LBB18_38:
	ldi	r11, 0x81000209
	jmp	.LBB18_41+8589934592
.LBB18_35:
	ldi	r11, 0x81000129
	jmp	.LBB18_41+8589934592
.LBB18_37:
	ldi	r11, 0x810001e3
	jmp	.LBB18_41+8589934592
.LBB18_32:
	ldi	r11, 0x810000db
	jmp	.LBB18_41+8589934592
.LBB18_40:
	ldi	r11, 0x81000280
.LBB18_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB18_42:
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
.LBB18_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x8100448e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB18_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x810044b5
	ist	r0, r1
.LBB18_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB18_42+8589934592
.Lfunc_end18:
	.size	desktop_open, .Lfunc_end18-desktop_open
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
	.addrsig_sym key
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 17743
