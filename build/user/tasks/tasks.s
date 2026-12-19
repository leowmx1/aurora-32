	.file	"tasks.c"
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
	ldi	r15, 0x000000cc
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
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000001
	ldi	r3, 0x00000061
	ist	r3, r1
	ldi	r1, 0x81000002
	ldi	r8, 0x00000073
	ist	r8, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000004
	ldi	r2, 0x00000020
	ist	r2, r1
	ldi	r1, 0x81000005
	ldi	r0, 0x0000006d
	ist	r0, r1
	mov	r0, r4
	ldi	r1, 0x81000006
	ist	r3, r1
	ldi	r1, 0x81000007
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000008
	ist	r3, r1
	mov	r3, r11
	ldi	r1, 0x81000009
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100000a
	ldi	r6, 0x00000065
	ist	r6, r1
	ldi	r1, 0x8100000b
	ldi	r7, 0x00000072
	ist	r7, r1
	ldi	r1, 0x8100000c
	ldi	r9, 0x00000000
	ist	r9, r1
	ldi	r1, 0x8100000d
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100000e
	ist	r8, r1
	ldi	r1, 0x8100000f
	ist	r6, r1
	ldi	r1, 0x81000010
	ist	r2, r1
	ldi	r1, 0x81000011
	ldi	r3, 0x00000074
	ist	r3, r1
	ldi	r1, 0x81000012
	ldi	r0, 0x0000006f
	ist	r0, r1
	ldi	r1, 0x81000013
	ldi	r10, 0x00000070
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000014
	ist	r2, r1
	ldi	r1, 0x81000015
	ist	r0, r1
	mov	r0, r5
	ldi	r1, 0x81000016
	ist	r7, r1
	ldi	r1, 0x81000017
	ist	r2, r1
	ldi	r1, 0x81000018
	ist	r10, r1
	ldi	r1, 0x81000019
	ist	r8, r1
	ldi	r1, 0x8100001a
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001b
	ldi	r10, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x8100001c
	ist	r9, r1
	ldi	r1, 0x8100001d
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001e
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r10, 0x8100001f
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r11, 0x81000020
	ldi	r1, 0x00000063
	ist	r1, r11
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x81000021
	ldi	r1, 0x00000075
	ist	r1, r12
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x81000022
	ist	r0, r12
	ldi	r12, 0x81000023
	ist	r13, r12
	ldi	r12, 0x81000024
	ist	r3, r12
	ldi	r12, 0x81000025
	mov	r5, r1
	ist	r1, r12
	ldi	r12, 0x81000026
	ist	r7, r12
	ldi	r12, 0x81000027
	ist	r9, r12
	ldi	r12, 0x81000028
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000029
	ist	r11, r12
	ldi	r12, 0x8100002a
	ist	r8, r12
	ldi	r12, 0x8100002b
	ldi	r5, 0x00000069
	ist	r5, r12
	ldi	r12, 0x8100002c
	ist	r10, r12
	ldi	r12, 0x8100002d
	ist	r9, r12
	ldi	r12, 0x8100002e
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100002f
	ldi	r0, 0x00000064
	ist	r0, r12
	ldi	r12, 0x81000030
	ist	r5, r12
	ldi	r12, 0x81000031
	ist	r3, r12
	ldi	r12, 0x81000032
	ist	r1, r12
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000033
	ist	r7, r12
	ldi	r12, 0x81000034
	ist	r9, r12
	ldi	r12, 0x81000035
	ldi	r13, 0x0000003e
	ist	r13, r12
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x81000036
	ist	r9, r12
	ldi	r13, 0x81000037
	ldi	r10, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r13
	ldi	r13, 0x81000038
	ist	r9, r13
	ldi	r13, 0x81000039
	ldi	r10, 0x00000050
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r10, r13
	ldi	r13, 0x8100003a
	ist	r6, r13
	ldi	r13, 0x8100003b
	ist	r7, r13
	ldi	r13, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r13
	ldi	r13, 0x8100003d
	ist	r5, r13
	ldi	r13, 0x8100003e
	ist	r8, r13
	ldi	r13, 0x8100003f
	ist	r8, r13
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000040
	ist	r5, r13
	ldi	r13, 0x81000041
	ist	r1, r13
	ldi	r13, 0x81000042
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000043
	ist	r2, r13
	ldi	r13, 0x81000044
	ist	r0, r13
	ldi	r13, 0x81000045
	ist	r6, r13
	ldi	r13, 0x81000046
	ist	r12, r13
	ldi	r13, 0x81000047
	ist	r5, r13
	ldi	r13, 0x81000048
	ist	r6, r13
	ldi	r13, 0x81000049
	ist	r0, r13
	ldi	r13, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100004b
	ist	r2, r13
	ldi	r13, 0x8100004c
	ldi	r11, 0x00000041
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r13
	ldi	r13, 0x8100004d
	ist	r0, r13
	ldi	r13, 0x8100004e
	ist	r4, r13
	ldi	r13, 0x8100004f
	ist	r5, r13
	ldi	r13, 0x81000050
	ist	r12, r13
	ldi	r13, 0x81000051
	ist	r5, r13
	ldi	r13, 0x81000052
	ist	r8, r13
	ldi	r13, 0x81000053
	ist	r3, r13
	ldi	r13, 0x81000054
	ist	r7, r13
	ldi	r13, 0x81000055
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000056
	ist	r3, r13
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000057
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x81000058
	ist	r7, r13
	ldi	r13, 0x81000059
	ist	r2, r13
	ldi	r13, 0x8100005a
	ist	r7, r13
	ldi	r13, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r13
	ldi	r13, 0x8100005c
	ldi	r4, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r13
	ldi	r13, 0x8100005d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100005e
	ist	r5, r13
	ldi	r13, 0x8100005f
	ist	r7, r13
	ldi	r13, 0x81000060
	ist	r6, r13
	ldi	r13, 0x81000061
	ist	r0, r13
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81000062
	ist	r10, r13
	ldi	r13, 0x81000063
	ist	r9, r13
	ldi	r13, 0x81000064
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000065
	ist	r5, r13
	ldi	r13, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000067
	ist	r12, r13
	ldi	r13, 0x81000068
	ist	r2, r13
	ldi	r13, 0x81000069
	mov	r8, r6
	ist	r6, r13
	ldi	r13, 0x8100006a
	ist	r4, r13
	ldi	r13, 0x8100006b
	ist	r3, r13
	ldi	r13, 0x8100006c
	ist	r2, r13
	ldi	r13, 0x8100006d
	ist	r12, r13
	ldi	r13, 0x8100006e
	ist	r6, r13
	ldi	r13, 0x8100006f
	ldi	r0, 0x00000077
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000070
	ldi	r3, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x81000071
	ist	r9, r13
	ldi	r13, 0x81000072
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000073
	ist	r12, r13
	ldi	r13, 0x81000074
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x81000075
	mov	r1, r3
	ist	r3, r13
	ldi	r13, 0x81000076
	ldi	r10, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r13
	ldi	r13, 0x81000077
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000078
	ist	r11, r13
	ldi	r13, 0x81000079
	mov	r2, r10
	ist	r10, r13
	ldi	r13, 0x8100007a
	ist	r0, r13
	ldi	r13, 0x8100007b
	ist	r6, r13
	mov	r6, r11
	ldi	r13, 0x8100007c
	ist	r7, r13
	ldi	r13, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100007e
	ist	r10, r13
	ldi	r13, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000080
	ist	r3, r13
	ldi	r13, 0x81000081
	ldi	r6, 0x00000079
	ist	r6, r13
	ldi	r13, 0x81000082
	ist	r10, r13
	ldi	r13, 0x81000083
	ldi	r0, 0x00000062
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000084
	ist	r1, r13
	ldi	r13, 0x81000085
	ist	r10, r13
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81000086
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000087
	ist	r11, r13
	mov	r11, r4
	ldi	r13, 0x81000088
	ist	r8, r13
	ldi	r13, 0x81000089
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100008a
	ist	r9, r13
	ldi	r13, 0x8100008b
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x8100008c
	ist	r3, r13
	ldi	r13, 0x8100008d
	ist	r12, r13
	ldi	r13, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100008f
	ist	r1, r13
	ldi	r13, 0x81000090
	ist	r0, r13
	ldi	r13, 0x81000091
	ist	r9, r13
	ldi	r13, 0x81000092
	ldi	r11, 0x00000078
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81000093
	ist	r9, r13
	ldi	r13, 0x81000094
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000095
	ist	r5, r13
	ldi	r13, 0x81000096
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000097
	ist	r12, r13
	mov	r12, r3
	ldi	r13, 0x81000098
	ist	r10, r13
	ldi	r13, 0x81000099
	ist	r4, r13
	ldi	r13, 0x8100009a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100009b
	ist	r2, r13
	ldi	r13, 0x8100009c
	ist	r9, r13
	ldi	r13, 0x8100009d
	ldi	r12, 0x0000002f
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x8100009e
	ist	r8, r13
	ldi	r13, 0x8100009f
	ist	r6, r13
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x810000a0
	ist	r8, r13
	ldi	r13, 0x810000a1
	ist	r12, r13
	ldi	r13, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810000a3
	ist	r5, r13
	ldi	r13, 0x810000a4
	ist	r3, r13
	ldi	r13, 0x810000a5
	ist	r12, r13
	ldi	r13, 0x810000a6
	ist	r8, r13
	ldi	r13, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x810000a8
	ist	r2, r13
	ldi	r13, 0x810000a9
	ist	r2, r13
	mov	r2, r10
	ldi	r13, 0x810000aa
	ist	r5, r13
	ldi	r13, 0x810000ab
	ist	r3, r13
	ldi	r13, 0x810000ac
	ist	r0, r13
	ldi	r13, 0x810000ad
	ist	r9, r13
	ldi	r13, 0x810000ae
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810000af
	ist	r1, r13
	ldi	r13, 0x810000b0
	ist	r8, r13
	ldi	r13, 0x810000b1
	ist	r7, r13
	ldi	r13, 0x810000b2
	ist	r12, r13
	ldi	r13, 0x810000b3
	mov	r6, r0
	ist	r0, r13
	ldi	r13, 0x810000b4
	ist	r11, r13
	ldi	r13, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x810000b7
	ist	r4, r13
	ldi	r13, 0x810000b8
	ist	r7, r13
	ldi	r13, 0x810000b9
	ist	r0, r13
	ldi	r13, 0x810000ba
	ist	r7, r13
	ldi	r13, 0x810000bb
	ist	r9, r13
	ldi	r13, 0x810000bc
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810000bd
	ist	r1, r13
	ldi	r13, 0x810000be
	ist	r8, r13
	ldi	r13, 0x810000bf
	ist	r7, r13
	ldi	r13, 0x810000c0
	ist	r12, r13
	ldi	r13, 0x810000c1
	ist	r10, r13
	ldi	r13, 0x810000c2
	ist	r0, r13
	ldi	r13, 0x810000c3
	ist	r7, r13
	ldi	r13, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810000c5
	ist	r5, r13
	ldi	r13, 0x810000c6
	ist	r3, r13
	ldi	r13, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x810000c8
	ist	r6, r13
	ldi	r13, 0x810000c9
	ist	r9, r13
	ldi	r13, 0x810000ca
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810000cb
	ist	r1, r13
	ldi	r13, 0x810000cc
	ist	r8, r13
	ldi	r13, 0x810000cd
	ist	r7, r13
	ldi	r13, 0x810000ce
	ist	r12, r13
	ldi	r13, 0x810000cf
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000d0
	ist	r4, r13
	ldi	r13, 0x810000d1
	ist	r6, r13
	ldi	r13, 0x810000d2
	ist	r0, r13
	mov	r0, r3
	ldi	r13, 0x810000d3
	mov	r1, r0
	ist	r0, r13
	ldi	r13, 0x810000d4
	ist	r6, r13
	ldi	r13, 0x810000d5
	ist	r4, r13
	ldi	r13, 0x810000d6
	ist	r10, r13
	ldi	r13, 0x810000d7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810000d8
	ist	r7, r13
	ldi	r13, 0x810000d9
	ist	r9, r13
	ldi	r13, 0x810000da
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810000db
	ist	r0, r13
	ldi	r13, 0x810000dc
	ist	r8, r13
	ldi	r13, 0x810000dd
	ist	r7, r13
	ldi	r13, 0x810000de
	ist	r12, r13
	ldi	r13, 0x810000df
	ist	r11, r13
	mov	r11, r1
	ldi	r13, 0x810000e0
	ist	r0, r13
	mov	r0, r11
	ldi	r13, 0x810000e1
	ist	r8, r13
	ldi	r13, 0x810000e2
	ist	r5, r13
	ldi	r13, 0x810000e3
	ist	r3, r13
	ldi	r13, 0x810000e4
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810000e5
	ist	r2, r13
	ldi	r13, 0x810000e6
	ist	r6, r13
	ldi	r13, 0x810000e7
	ist	r4, r13
	ldi	r13, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000ea
	ist	r7, r13
	ldi	r13, 0x810000eb
	ist	r9, r13
	ldi	r13, 0x810000ec
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810000ed
	ist	r11, r13
	ldi	r13, 0x810000ee
	ist	r8, r13
	mov	r8, r2
	ldi	r13, 0x810000ef
	ist	r7, r13
	ldi	r13, 0x810000f0
	ist	r12, r13
	ldi	r13, 0x810000f1
	ist	r0, r13
	ldi	r13, 0x810000f2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x810000f3
	ist	r5, r13
	ldi	r13, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x810000f5
	ist	r10, r13
	ldi	r13, 0x810000f6
	ist	r7, r13
	ldi	r13, 0x810000f7
	ist	r9, r13
	ldi	r13, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r12, 0x810000fa
	ist	r9, r12
	ldi	r12, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000fc
	ist	r3, r12
	ldi	r12, 0x810000fd
	ist	r1, r12
	ldi	r12, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000100
	ist	r5, r12
	ldi	r12, 0x81000101
	ist	r2, r12
	ldi	r12, 0x81000102
	mov	r6, r1
	ist	r1, r12
	ldi	r12, 0x81000103
	ist	r7, r12
	ldi	r12, 0x81000104
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000105
	ist	r1, r12
	ldi	r12, 0x81000106
	ist	r10, r12
	ldi	r12, 0x81000107
	ist	r7, r12
	ldi	r12, 0x81000108
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000109
	ist	r13, r12
	ldi	r12, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100010b
	ist	r6, r12
	ldi	r12, 0x8100010c
	ist	r7, r12
	ldi	r12, 0x8100010d
	ist	r10, r12
	mov	r10, r0
	ldi	r12, 0x8100010e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100010f
	ist	r13, r12
	mov	r13, r5
	ldi	r12, 0x81000110
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000111
	ist	r9, r12
	ldi	r12, 0x81000112
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000113
	ldi	r11, 0x00000068
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x81000114
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000115
	ist	r1, r12
	ldi	r12, 0x81000116
	ist	r2, r12
	ldi	r12, 0x81000117
	ist	r3, r12
	ldi	r12, 0x81000118
	ist	r0, r12
	ldi	r12, 0x81000119
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100011a
	mov	r8, r13
	ist	r13, r12
	ldi	r12, 0x8100011b
	ist	r9, r12
	ldi	r12, 0x8100011c
	ldi	r10, 0x00000052
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100011f
	ist	r1, r12
	ldi	r12, 0x81000120
	ist	r5, r12
	ldi	r12, 0x81000121
	ist	r7, r12
	ldi	r12, 0x81000122
	ist	r1, r12
	ldi	r12, 0x81000123
	ist	r9, r12
	ldi	r12, 0x81000124
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000125
	ist	r13, r12
	ldi	r12, 0x81000126
	ist	r1, r12
	ldi	r12, 0x81000127
	ist	r3, r12
	ldi	r12, 0x81000128
	ist	r7, r12
	ldi	r12, 0x81000129
	ist	r2, r12
	ldi	r12, 0x8100012a
	ist	r1, r12
	ldi	r12, 0x8100012b
	ist	r11, r12
	ldi	r12, 0x8100012c
	ist	r3, r12
	ldi	r12, 0x8100012d
	ist	r2, r12
	ldi	r12, 0x8100012e
	ist	r7, r12
	ldi	r12, 0x8100012f
	ist	r0, r12
	ldi	r12, 0x81000130
	ist	r0, r12
	ldi	r12, 0x81000131
	ist	r1, r12
	ldi	r12, 0x81000132
	ist	r2, r12
	ldi	r12, 0x81000133
	ist	r6, r12
	ldi	r12, 0x81000134
	mov	r5, r3
	ist	r3, r12
	ldi	r12, 0x81000135
	ist	r8, r12
	ldi	r12, 0x81000136
	ist	r8, r12
	ldi	r12, 0x81000137
	ist	r4, r12
	ldi	r12, 0x81000138
	ist	r0, r12
	ldi	r12, 0x81000139
	ist	r7, r12
	ldi	r12, 0x8100013a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100013b
	ist	r9, r12
	ldi	r12, 0x8100013c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100013d
	ist	r0, r12
	ldi	r12, 0x8100013e
	ist	r13, r12
	ldi	r12, 0x8100013f
	ldi	r10, 0x00000066
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x81000140
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000141
	ist	r7, r12
	ldi	r12, 0x81000142
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000143
	ist	r2, r12
	ldi	r12, 0x81000144
	ist	r1, r12
	ldi	r12, 0x81000145
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000146
	ist	r11, r12
	ldi	r12, 0x81000147
	ist	r8, r12
	ldi	r12, 0x81000148
	ist	r2, r12
	ldi	r12, 0x81000149
	ist	r3, r12
	ldi	r12, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100014b
	ist	r1, r12
	ldi	r12, 0x8100014c
	ist	r11, r12
	ldi	r12, 0x8100014d
	ist	r0, r12
	ldi	r12, 0x8100014e
	mov	r13, r3
	ist	r3, r12
	ldi	r12, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000150
	ist	r9, r12
	ldi	r12, 0x81000151
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000152
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000153
	ist	r1, r12
	mov	r1, r13
	ldi	r12, 0x81000154
	ist	r6, r12
	ldi	r12, 0x81000155
	ist	r0, r12
	ldi	r12, 0x81000156
	ist	r7, r12
	ldi	r12, 0x81000157
	ist	r11, r12
	ldi	r12, 0x81000158
	ldi	r10, 0x0000007a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x81000159
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100015a
	ist	r9, r12
	ldi	r12, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x8100015c
	ist	r0, r12
	ldi	r12, 0x8100015d
	mov	r3, r4
	ist	r4, r12
	ldi	r12, 0x8100015e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100015f
	ist	r11, r12
	ldi	r12, 0x81000160
	ist	r7, r12
	ldi	r12, 0x81000161
	ist	r5, r12
	ldi	r12, 0x81000162
	ist	r9, r12
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000163
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000164
	ist	r7, r12
	ldi	r12, 0x81000165
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000166
	ist	r2, r12
	ldi	r12, 0x81000167
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000168
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000169
	ist	r1, r12
	ldi	r12, 0x8100016a
	mov	r11, r1
	ist	r1, r12
	ldi	r12, 0x8100016b
	mov	r4, r10
	ist	r10, r12
	ldi	r12, 0x8100016c
	ist	r2, r12
	ldi	r12, 0x8100016d
	ist	r1, r12
	ldi	r12, 0x8100016e
	ist	r10, r12
	ldi	r12, 0x8100016f
	ist	r2, r12
	ldi	r12, 0x81000170
	ldi	r4, 0x00000033
	ist	r4, r12
	ldi	r12, 0x81000171
	ist	r2, r12
	ldi	r12, 0x81000172
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000173
	mov	r6, r1
	ist	r1, r12
	ldi	r12, 0x81000174
	mov	r8, r5
	ist	r5, r12
	ldi	r12, 0x81000175
	ist	r0, r12
	ldi	r12, 0x81000176
	mov	r10, r8
	ist	r8, r12
	ldi	r12, 0x81000177
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000178
	ist	r9, r12
	ldi	r12, 0x81000179
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100017a
	ist	r3, r12
	ldi	r12, 0x8100017b
	ldi	r10, 0x00000049
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x8100017c
	ist	r8, r12
	ldi	r12, 0x8100017d
	mov	r5, r10
	ist	r10, r12
	ldi	r12, 0x8100017e
	ist	r0, r12
	ldi	r12, 0x8100017f
	ist	r7, r12
	ldi	r12, 0x81000180
	ist	r7, r12
	ldi	r12, 0x81000181
	ist	r1, r12
	ldi	r12, 0x81000182
	ist	r10, r12
	ldi	r12, 0x81000183
	mov	r13, r1
	ist	r1, r12
	ldi	r12, 0x81000184
	ist	r2, r12
	ldi	r12, 0x81000185
	ist	r7, r12
	ldi	r12, 0x81000186
	mov	r0, r8
	ist	r8, r12
	ldi	r12, 0x81000187
	ist	r8, r12
	ldi	r12, 0x81000188
	ist	r1, r12
	mov	r1, r3
	ldi	r12, 0x81000189
	ist	r2, r12
	ldi	r12, 0x8100018a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100018b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100018c
	ist	r9, r12
	ldi	r12, 0x8100018d
	ist	r9, r12
	ldi	r12, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100018f
	ist	r8, r12
	ldi	r12, 0x81000190
	ist	r7, r12
	ldi	r12, 0x81000191
	mov	r11, r1
	ist	r1, r12
	ldi	r12, 0x81000192
	ist	r6, r12
	ldi	r12, 0x81000193
	ist	r2, r12
	ldi	r12, 0x81000194
	ldi	r10, 0x00000057
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x81000195
	ist	r0, r12
	ldi	r12, 0x81000196
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000197
	ist	r3, r12
	ldi	r12, 0x81000198
	ist	r2, r12
	ldi	r12, 0x81000199
	ist	r4, r12
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x8100019a
	ist	r2, r12
	ldi	r12, 0x8100019b
	ist	r9, r12
	ldi	r12, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100019d
	ist	r5, r12
	ldi	r12, 0x8100019e
	ist	r8, r12
	ldi	r12, 0x8100019f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x810001a0
	ist	r1, r12
	ldi	r12, 0x810001a1
	ist	r9, r12
	ldi	r12, 0x810001a2
	mov	r6, r10
	ist	r10, r12
	ldi	r12, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001a4
	ldi	r6, 0x00000031
	ist	r6, r12
	ldi	r12, 0x810001a5
	ldi	r4, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r6, 0x810001a6
	ldi	r12, 0x00000032
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r6
	ldi	r6, 0x810001a7
	ist	r0, r6
	ldi	r6, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001a9
	ist	r3, r6
	mov	r3, r12
	ldi	r6, 0x810001aa
	ist	r7, r6
	ldi	r6, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001ac
	ist	r13, r6
	ldi	r6, 0x810001ad
	ist	r9, r6
	ldi	r6, 0x810001ae
	ist	r9, r6
	ldi	r6, 0x810001af
	ist	r13, r6
	ldi	r6, 0x810001b0
	ist	r8, r6
	ldi	r6, 0x810001b1
	ist	r5, r6
	ldi	r6, 0x810001b2
	ist	r2, r6
	ldi	r6, 0x810001b3
	ist	r11, r6
	ldi	r6, 0x810001b4
	ist	r12, r6
	ldi	r6, 0x810001b5
	ist	r5, r6
	ldi	r6, 0x810001b6
	ist	r13, r6
	ldi	r6, 0x810001b7
	ist	r12, r6
	ldi	r6, 0x810001b8
	ist	r11, r6
	ldi	r6, 0x810001b9
	ist	r10, r6
	mov	r10, r3
	ldi	r6, 0x810001ba
	ist	r0, r6
	ldi	r6, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001bc
	ist	r8, r6
	ldi	r6, 0x810001bd
	ist	r4, r6
	ldi	r6, 0x810001be
	ist	r4, r6
	ldi	r6, 0x810001bf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001c0
	mov	r5, r1
	ist	r1, r6
	ldi	r6, 0x810001c1
	ist	r11, r6
	mov	r11, r10
	ldi	r6, 0x810001c2
	ist	r2, r6
	ldi	r6, 0x810001c3
	ist	r8, r6
	ldi	r6, 0x810001c4
	ist	r7, r6
	ldi	r6, 0x810001c5
	ist	r2, r6
	ldi	r6, 0x810001c6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810001c7
	ist	r13, r6
	ldi	r6, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810001c9
	ist	r12, r6
	ldi	r6, 0x810001ca
	ist	r2, r6
	ldi	r6, 0x810001cb
	ist	r1, r6
	ldi	r6, 0x810001cc
	ist	r8, r6
	ldi	r6, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001ce
	ist	r2, r6
	ldi	r6, 0x810001cf
	ist	r11, r6
	ldi	r6, 0x810001d0
	ist	r8, r6
	ldi	r6, 0x810001d1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001d2
	ist	r1, r6
	ldi	r6, 0x810001d3
	ist	r10, r6
	ldi	r6, 0x810001d4
	ist	r3, r6
	ldi	r6, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001d7
	ist	r5, r6
	ldi	r6, 0x810001d8
	ist	r5, r6
	mov	r5, r13
	mov	r1, r5
	ldi	r6, 0x810001d9
	ist	r2, r6
	ldi	r6, 0x810001da
	ist	r4, r6
	mov	r4, r1
	ldi	r6, 0x810001db
	ist	r9, r6
	ldi	r6, 0x810001dc
	ist	r12, r6
	ldi	r6, 0x810001dd
	ist	r7, r6
	ldi	r6, 0x810001de
	ist	r2, r6
	ldi	r6, 0x810001df
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001e0
	ist	r7, r6
	ldi	r6, 0x810001e1
	ist	r8, r6
	ldi	r6, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810001e3
	ist	r12, r6
	ldi	r6, 0x810001e4
	ist	r9, r6
	ldi	r6, 0x810001e5
	ist	r9, r6
	ldi	r6, 0x810001e6
	ist	r2, r6
	ldi	r6, 0x810001e7
	ist	r9, r6
	mov	r9, r11
	ldi	r6, 0x810001e8
	ist	r13, r6
	mov	r13, r3
	ldi	r6, 0x810001e9
	ist	r8, r6
	ldi	r6, 0x810001ea
	ist	r0, r6
	ldi	r6, 0x810001eb
	ist	r11, r6
	ldi	r6, 0x810001ec
	ist	r2, r6
	ldi	r6, 0x810001ed
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810001ee
	ist	r7, r6
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810001ef
	ist	r12, r6
	mov	r12, r9
	ldi	r6, 0x810001f0
	ist	r2, r6
	ldi	r6, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001f2
	ist	r1, r6
	ldi	r6, 0x810001f3
	ist	r11, r6
	ldi	r6, 0x810001f4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f5
	ist	r2, r6
	ldi	r6, 0x810001f6
	ldi	r4, 0x00000028
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r6
	ldi	r6, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f8
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r12, 0x810001f9
	ldi	r6, 0x00000029
	ist	r6, r12
	ldi	r12, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001fb
	ist	r5, r12
	ldi	r12, 0x810001fc
	ldi	r4, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x810001fd
	ist	r8, r12
	ldi	r12, 0x810001fe
	ist	r2, r12
	ldi	r12, 0x810001ff
	ist	r13, r12
	ldi	r12, 0x81000200
	ist	r10, r12
	ldi	r12, 0x81000201
	ist	r10, r12
	ldi	r12, 0x81000202
	ist	r3, r12
	ldi	r12, 0x81000203
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000204
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000205
	ist	r13, r12
	mov	r13, r3
	ldi	r12, 0x81000206
	mov	r0, r1
	ist	r1, r12
	ldi	r12, 0x81000207
	ist	r4, r12
	ldi	r12, 0x81000208
	ist	r8, r12
	ldi	r12, 0x81000209
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100020a
	ist	r2, r12
	ldi	r12, 0x8100020b
	ist	r3, r12
	ldi	r12, 0x8100020c
	mov	r11, r10
	ist	r10, r12
	ldi	r12, 0x8100020d
	ist	r10, r12
	ldi	r12, 0x8100020e
	ist	r8, r12
	mov	r8, r0
	ldi	r12, 0x8100020f
	ist	r6, r12
	ldi	r12, 0x81000210
	ist	r4, r12
	ldi	r12, 0x81000211
	ist	r3, r12
	ldi	r12, 0x81000212
	ist	r1, r12
	ldi	r12, 0x81000213
	mov	r9, r8
	ist	r8, r12
	ldi	r12, 0x81000214
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000215
	ist	r2, r12
	ldi	r12, 0x81000216
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000217
	ist	r4, r12
	ldi	r12, 0x81000218
	ist	r1, r12
	ldi	r12, 0x81000219
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100021a
	ist	r2, r12
	ldi	r12, 0x8100021b
	ist	r1, r12
	ldi	r12, 0x8100021c
	ist	r11, r12
	ldi	r12, 0x8100021d
	ist	r4, r12
	ldi	r12, 0x8100021e
	ist	r10, r12
	ldi	r12, 0x8100021f
	ist	r2, r12
	ldi	r12, 0x81000220
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000221
	ist	r0, r12
	ldi	r12, 0x81000222
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000223
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000224
	ist	r3, r12
	ldi	r12, 0x81000225
	ist	r1, r12
	ldi	r12, 0x81000226
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000227
	ist	r5, r12
	ldi	r12, 0x81000228
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000229
	ist	r10, r12
	ldi	r12, 0x8100022a
	ist	r10, r12
	ldi	r12, 0x8100022b
	ist	r0, r12
	ldi	r12, 0x8100022c
	ist	r6, r12
	ldi	r12, 0x8100022d
	ist	r4, r12
	ldi	r12, 0x8100022e
	ist	r3, r12
	ldi	r12, 0x8100022f
	ist	r1, r12
	ldi	r12, 0x81000230
	ist	r8, r12
	ldi	r12, 0x81000231
	ist	r9, r12
	ldi	r12, 0x81000232
	ist	r2, r12
	ldi	r12, 0x81000233
	ist	r3, r12
	ldi	r12, 0x81000234
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000235
	ist	r10, r12
	ldi	r12, 0x81000236
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000237
	ist	r4, r12
	ldi	r12, 0x81000238
	ist	r6, r12
	ldi	r12, 0x81000239
	ist	r3, r12
	ldi	r12, 0x8100023a
	ist	r1, r12
	ldi	r12, 0x8100023b
	ist	r4, r12
	mov	r4, r10
	ldi	r12, 0x8100023c
	ist	r0, r12
	ldi	r12, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100023e
	ist	r2, r12
	ldi	r12, 0x8100023f
	ist	r4, r12
	ldi	r12, 0x81000240
	ist	r0, r12
	ldi	r12, 0x81000241
	ist	r1, r12
	ldi	r12, 0x81000242
	ist	r2, r12
	ldi	r12, 0x81000243
	ist	r11, r12
	ldi	r12, 0x81000244
	ist	r0, r12
	ldi	r12, 0x81000245
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000246
	ist	r4, r12
	ldi	r12, 0x81000247
	ist	r9, r12
	ldi	r12, 0x81000248
	ist	r13, r12
	ldi	r12, 0x81000249
	mov	r5, r8
	ist	r8, r12
	ldi	r12, 0x8100024a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100024b
	ist	r3, r12
	ldi	r12, 0x8100024c
	ist	r4, r12
	ldi	r12, 0x8100024d
	ist	r4, r12
	mov	r4, r6
	ldi	r12, 0x8100024e
	ist	r0, r12
	ldi	r12, 0x8100024f
	ist	r1, r12
	ldi	r12, 0x81000250
	ist	r2, r12
	ldi	r12, 0x81000251
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000252
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000253
	ist	r3, r12
	ldi	r12, 0x81000254
	ist	r9, r12
	ldi	r12, 0x81000255
	ist	r2, r12
	ldi	r12, 0x81000256
	ist	r11, r12
	ldi	r12, 0x81000257
	ist	r10, r12
	ldi	r12, 0x81000258
	mov	r7, r11
	ist	r11, r12
	ldi	r12, 0x81000259
	ist	r4, r12
	ldi	r12, 0x8100025a
	ist	r2, r12
	ldi	r12, 0x8100025b
	ist	r3, r12
	ldi	r12, 0x8100025c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x8100025d
	ist	r7, r12
	ldi	r12, 0x8100025e
	ist	r0, r12
	ldi	r12, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000260
	mov	r10, r4
	ist	r4, r12
	ldi	r12, 0x81000261
	mov	r3, r5
	ist	r5, r12
	ldi	r12, 0x81000262
	ist	r1, r12
	ldi	r12, 0x81000263
	ist	r4, r12
	ldi	r12, 0x81000264
	ist	r0, r12
	ldi	r12, 0x81000265
	ist	r6, r12
	mov	r6, r3
	ldi	r12, 0x81000266
	ist	r7, r12
	ldi	r12, 0x81000267
	ist	r13, r12
	ldi	r12, 0x81000268
	mov	r8, r6
	ist	r6, r12
	ldi	r12, 0x81000269
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100026a
	ist	r5, r12
	mov	r5, r10
	ldi	r12, 0x8100026b
	ist	r1, r12
	ldi	r12, 0x8100026c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x8100026d
	ist	r2, r12
	ldi	r12, 0x8100026e
	ist	r1, r12
	ldi	r12, 0x8100026f
	mov	r0, r5
	ist	r5, r12
	ldi	r12, 0x81000270
	ist	r5, r12
	ldi	r12, 0x81000271
	ist	r2, r12
	ldi	r12, 0x81000272
	ist	r11, r12
	mov	r11, r8
	ldi	r12, 0x81000273
	ist	r5, r12
	ldi	r12, 0x81000274
	ist	r3, r12
	ldi	r12, 0x81000275
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000276
	ist	r13, r12
	ldi	r12, 0x81000277
	ist	r6, r12
	ldi	r6, 0x81000278
	ldi	r0, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000279
	ist	r5, r6
	ldi	r6, 0x8100027a
	mov	r10, r1
	ist	r1, r6
	ldi	r6, 0x8100027b
	ist	r9, r6
	ldi	r6, 0x8100027c
	ist	r2, r6
	ldi	r6, 0x8100027d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100027e
	ist	r1, r6
	ldi	r6, 0x8100027f
	ist	r4, r6
	ldi	r6, 0x81000280
	ist	r8, r6
	ldi	r6, 0x81000281
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000282
	ist	r9, r6
	ldi	r6, 0x81000283
	ldi	r4, 0x0000003a
	ist	r4, r6
	ldi	r4, 0x81000284
	ist	r2, r4
	ldi	r4, 0x81000285
	ist	r0, r4
	ldi	r4, 0x81000286
	ist	r5, r4
	ldi	r4, 0x81000287
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000288
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000289
	ist	r1, r4
	ldi	r4, 0x8100028a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x8100028d
	ldi	r6, 0x00000042
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r4
	ldi	r4, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100028f
	ist	r10, r4
	mov	r10, r6
	ldi	r4, 0x81000290
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000291
	ist	r7, r4
	ldi	r4, 0x81000292
	ist	r3, r4
	ldi	r4, 0x81000293
	ist	r10, r4
	mov	r10, r7
	ldi	r4, 0x81000294
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000295
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000296
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000297
	ist	r13, r4
	ldi	r4, 0x81000298
	ist	r6, r4
	ldi	r4, 0x81000299
	ist	r9, r4
	ldi	r4, 0x8100029a
	ist	r1, r4
	ldi	r4, 0x8100029b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100029c
	ist	r11, r4
	ldi	r4, 0x8100029d
	mov	r3, r13
	ist	r13, r4
	ldi	r4, 0x8100029e
	ist	r2, r4
	ldi	r4, 0x8100029f
	ist	r5, r4
	ldi	r4, 0x810002a0
	ist	r9, r4
	ldi	r4, 0x810002a1
	ist	r2, r4
	ldi	r4, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810002a3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002a4
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810002a5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002a6
	ist	r2, r4
	ldi	r4, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002a8
	ist	r9, r4
	ldi	r4, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002aa
	mov	r12, r0
	ist	r0, r4
	ldi	r4, 0x810002ab
	ist	r13, r4
	ldi	r4, 0x810002ac
	ist	r2, r4
	ldi	r4, 0x810002ad
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810002ae
	ist	r13, r4
	ldi	r4, 0x810002af
	ist	r9, r4
	ldi	r4, 0x810002b0
	ist	r11, r4
	ldi	r4, 0x810002b1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810002b2
	ist	r11, r4
	ldi	r4, 0x810002b3
	ist	r7, r4
	ldi	r4, 0x810002b4
	mov	r1, r7
	ist	r7, r4
	ldi	r4, 0x810002b5
	ist	r0, r4
	mov	r0, r1
	ldi	r4, 0x810002b6
	ist	r11, r4
	mov	r11, r0
	ldi	r4, 0x810002b7
	ist	r5, r4
	ldi	r4, 0x810002b8
	ist	r10, r4
	ldi	r4, 0x810002b9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810002bc
	ist	r13, r4
	ldi	r4, 0x810002bd
	ist	r9, r4
	ldi	r4, 0x810002be
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002bf
	ist	r0, r4
	ldi	r4, 0x810002c0
	ist	r10, r4
	ldi	r4, 0x810002c1
	ist	r7, r4
	ldi	r4, 0x810002c2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002c3
	ist	r2, r4
	ldi	r4, 0x810002c4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810002c5
	ist	r11, r4
	mov	r11, r10
	ldi	r4, 0x810002c6
	ist	r5, r4
	ldi	r4, 0x810002c7
	ist	r1, r4
	ldi	r4, 0x810002c8
	ist	r2, r4
	ldi	r4, 0x810002c9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002ca
	ist	r8, r4
	ldi	r4, 0x810002cb
	ist	r7, r4
	ldi	r4, 0x810002cc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002cd
	mov	r12, r11
	ist	r11, r4
	ldi	r4, 0x810002ce
	ist	r2, r4
	ldi	r4, 0x810002cf
	ist	r3, r4
	ldi	r4, 0x810002d0
	ist	r7, r4
	ldi	r4, 0x810002d1
	ist	r13, r4
	ldi	r4, 0x810002d2
	ist	r2, r4
	ldi	r4, 0x810002d3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002d4
	ist	r7, r4
	ldi	r4, 0x810002d5
	ist	r2, r4
	ldi	r4, 0x810002d6
	ist	r5, r4
	ldi	r4, 0x810002d7
	ist	r9, r4
	ldi	r4, 0x810002d8
	ist	r2, r4
	ldi	r4, 0x810002d9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002da
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810002db
	ist	r10, r4
	ldi	r4, 0x810002dc
	ist	r10, r4
	ldi	r4, 0x810002dd
	ist	r2, r4
	ldi	r4, 0x810002de
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810002df
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r12, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002e1
	ist	r6, r12
	ldi	r12, 0x810002e2
	ist	r11, r12
	ldi	r12, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810002e5
	mov	r8, r11
	ist	r11, r12
	ldi	r12, 0x810002e6
	mov	r9, r7
	ist	r7, r12
	ldi	r12, 0x810002e7
	ist	r5, r12
	ldi	r12, 0x810002e8
	ist	r7, r12
	ldi	r12, 0x810002e9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810002ea
	ist	r2, r12
	ldi	r12, 0x810002eb
	ist	r2, r12
	ldi	r12, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810002ed
	ist	r2, r12
	ldi	r12, 0x810002ee
	ist	r2, r12
	ldi	r12, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810002f0
	ist	r7, r12
	ldi	r12, 0x810002f1
	ist	r7, r12
	ldi	r12, 0x810002f2
	ist	r5, r12
	mov	r5, r3
	ldi	r12, 0x810002f3
	ist	r7, r12
	ldi	r12, 0x810002f4
	mov	r1, r5
	ist	r5, r12
	ldi	r12, 0x810002f5
	ist	r2, r12
	ldi	r12, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810002f7
	ist	r2, r12
	ldi	r12, 0x810002f8
	ist	r1, r12
	ldi	r12, 0x810002f9
	ist	r0, r12
	ldi	r12, 0x810002fa
	ldi	r0, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x810002fb
	ist	r1, r12
	ldi	r12, 0x810002fc
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810002fe
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810002ff
	ist	r8, r12
	ldi	r12, 0x81000300
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000301
	ist	r13, r12
	ldi	r12, 0x81000302
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000303
	ist	r2, r12
	ldi	r12, 0x81000304
	ist	r8, r12
	ldi	r12, 0x81000305
	ist	r7, r12
	ldi	r12, 0x81000306
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000307
	ist	r11, r12
	ldi	r12, 0x81000308
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000309
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100030a
	ist	r1, r12
	ldi	r12, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100030c
	ldi	r4, 0x0000002c
	ist	r4, r12
	ldi	r12, 0x8100030d
	ist	r2, r12
	ldi	r12, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100030f
	ist	r8, r12
	ldi	r12, 0x81000310
	ist	r1, r12
	mov	r1, r0
	ldi	r12, 0x81000311
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000312
	ist	r2, r12
	ldi	r12, 0x81000313
	mov	r3, r1
	ist	r1, r12
	ldi	r12, 0x81000314
	ist	r7, r12
	ldi	r12, 0x81000315
	ist	r2, r12
	ldi	r12, 0x81000316
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000317
	ist	r13, r12
	ldi	r12, 0x81000318
	ist	r10, r12
	ldi	r12, 0x81000319
	mov	r9, r3
	ist	r3, r12
	ldi	r12, 0x8100031a
	ist	r2, r12
	ldi	r12, 0x8100031b
	ist	r0, r12
	ldi	r12, 0x8100031c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100031d
	ist	r4, r12
	ldi	r12, 0x8100031e
	ist	r3, r12
	ldi	r12, 0x8100031f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000320
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000321
	ist	r3, r12
	mov	r3, r13
	ldi	r12, 0x81000322
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000323
	ist	r1, r12
	mov	r1, r4
	ldi	r12, 0x81000324
	ist	r11, r12
	ldi	r12, 0x81000325
	ist	r7, r12
	ldi	r12, 0x81000326
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000327
	ist	r13, r12
	ldi	r12, 0x81000328
	ist	r2, r12
	ldi	r12, 0x81000329
	ist	r11, r12
	mov	r11, r5
	ldi	r12, 0x8100032a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100032b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100032c
	ist	r6, r12
	ldi	r12, 0x8100032d
	ist	r9, r12
	ldi	r12, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100032f
	ist	r10, r12
	ldi	r12, 0x81000330
	ist	r9, r12
	ldi	r12, 0x81000331
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000332
	ist	r10, r12
	ldi	r12, 0x81000333
	ist	r13, r12
	ldi	r12, 0x81000334
	ist	r2, r12
	ldi	r12, 0x81000335
	ist	r4, r12
	ldi	r12, 0x81000336
	ist	r7, r12
	ldi	r12, 0x81000337
	ist	r2, r12
	ldi	r12, 0x81000338
	ist	r3, r12
	mov	r3, r11
	ldi	r12, 0x81000339
	ist	r1, r12
	ldi	r12, 0x8100033a
	ist	r2, r12
	ldi	r12, 0x8100033b
	ist	r5, r12
	ldi	r12, 0x8100033c
	mov	r0, r3
	ist	r3, r12
	ldi	r12, 0x8100033d
	ist	r13, r12
	ldi	r12, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100033f
	ist	r2, r12
	ldi	r12, 0x81000340
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000341
	ist	r7, r12
	ldi	r12, 0x81000342
	mov	r8, r10
	ist	r10, r12
	ldi	r12, 0x81000343
	ist	r2, r12
	ldi	r12, 0x81000344
	ist	r9, r12
	ldi	r12, 0x81000345
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000346
	ist	r9, r12
	mov	r9, r8
	ldi	r12, 0x81000347
	ist	r11, r12
	ldi	r12, 0x81000348
	ist	r1, r12
	ldi	r12, 0x81000349
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100034a
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100034b
	ist	r1, r12
	mov	r1, r6
	ldi	r12, 0x8100034c
	ist	r3, r12
	ldi	r12, 0x8100034d
	ist	r5, r12
	ldi	r12, 0x8100034e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100034f
	ist	r0, r12
	ldi	r12, 0x81000350
	ist	r4, r12
	ldi	r12, 0x81000351
	ist	r7, r12
	ldi	r12, 0x81000352
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000353
	ist	r13, r12
	ldi	r12, 0x81000354
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000355
	ist	r2, r12
	ldi	r12, 0x81000356
	mov	r3, r5
	ist	r5, r12
	ldi	r12, 0x81000357
	ist	r10, r12
	ldi	r12, 0x81000358
	ist	r5, r12
	ldi	r12, 0x81000359
	ist	r4, r12
	ldi	r12, 0x8100035a
	ist	r13, r12
	ldi	r12, 0x8100035b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100035c
	ist	r2, r12
	ldi	r12, 0x8100035d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100035e
	ist	r8, r12
	ldi	r12, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000360
	ist	r0, r12
	ldi	r12, 0x81000361
	ist	r9, r12
	mov	r9, r10
	ldi	r12, 0x81000362
	ofp	r14
	ldi	r15, 0x000000be
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000363
	mov	r6, r3
	ist	r3, r12
	ldi	r12, 0x81000364
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000365
	ist	r8, r12
	mov	r8, r6
	ldi	r12, 0x81000366
	ist	r0, r12
	ldi	r12, 0x81000367
	ist	r11, r12
	ldi	r12, 0x81000368
	mov	r1, r9
	ist	r9, r12
	ldi	r12, 0x81000369
	ist	r2, r12
	ldi	r12, 0x8100036a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100036b
	ist	r5, r12
	ldi	r12, 0x8100036c
	ist	r13, r12
	ldi	r12, 0x8100036d
	ist	r7, r12
	ldi	r12, 0x8100036e
	ist	r2, r12
	ldi	r12, 0x8100036f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000370
	ist	r1, r12
	ldi	r12, 0x81000371
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000372
	ist	r0, r12
	ldi	r12, 0x81000373
	ist	r13, r12
	ldi	r12, 0x81000374
	ist	r7, r12
	ldi	r12, 0x81000375
	ist	r2, r12
	ldi	r12, 0x81000376
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000377
	ist	r7, r12
	ldi	r12, 0x81000378
	ist	r2, r12
	ldi	r12, 0x81000379
	ist	r6, r12
	ldi	r12, 0x8100037a
	mov	r9, r1
	ist	r1, r12
	ldi	r12, 0x8100037b
	ist	r1, r12
	ldi	r12, 0x8100037c
	ist	r7, r12
	ldi	r12, 0x8100037d
	ist	r13, r12
	ldi	r12, 0x8100037e
	ist	r5, r12
	ldi	r12, 0x8100037f
	ist	r5, r12
	ldi	r12, 0x81000380
	ist	r2, r12
	ldi	r12, 0x81000381
	ist	r7, r12
	ldi	r12, 0x81000382
	ist	r6, r12
	ldi	r12, 0x81000383
	ist	r3, r12
	ldi	r12, 0x81000384
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000385
	ist	r13, r12
	ldi	r12, 0x81000386
	ist	r10, r12
	ldi	r12, 0x81000387
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000bf
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000388
	ist	r13, r12
	mov	r13, r3
	ldi	r12, 0x81000389
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100038a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x8100038b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100038c
	ist	r3, r12
	ldi	r12, 0x8100038d
	ist	r2, r12
	ldi	r12, 0x8100038e
	ist	r0, r12
	ldi	r12, 0x8100038f
	ist	r7, r12
	ldi	r12, 0x81000390
	ist	r2, r12
	ldi	r12, 0x81000391
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000392
	ist	r13, r12
	ldi	r12, 0x81000393
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000394
	ist	r3, r12
	ldi	r12, 0x81000395
	ist	r5, r12
	ldi	r12, 0x81000396
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000397
	ist	r5, r12
	mov	r5, r11
	ldi	r12, 0x81000398
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000399
	ist	r3, r12
	ldi	r12, 0x8100039a
	ist	r4, r12
	ldi	r12, 0x8100039b
	ist	r2, r12
	ldi	r12, 0x8100039c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100039d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100039e
	ist	r11, r12
	ldi	r12, 0x8100039f
	ist	r1, r12
	ldi	r12, 0x810003a0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003a1
	ist	r2, r12
	ldi	r12, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003a3
	ist	r3, r12
	ldi	r12, 0x810003a4
	ist	r5, r12
	ldi	r12, 0x810003a5
	ist	r7, r12
	ldi	r12, 0x810003a6
	ist	r1, r12
	ldi	r12, 0x810003a7
	ist	r2, r12
	ldi	r12, 0x810003a8
	ist	r10, r12
	ldi	r12, 0x810003a9
	ist	r6, r12
	ldi	r12, 0x810003aa
	ist	r5, r12
	ldi	r12, 0x810003ab
	ist	r3, r12
	ldi	r12, 0x810003ac
	ist	r7, r12
	ldi	r12, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810003ae
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000c0
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x810003af
	ist	r13, r12
	ldi	r12, 0x810003b0
	ist	r10, r12
	ldi	r12, 0x810003b1
	ist	r3, r12
	ldi	r12, 0x810003b2
	ist	r2, r12
	ldi	r12, 0x810003b3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810003b4
	ist	r7, r12
	ldi	r12, 0x810003b5
	ist	r2, r12
	ldi	r12, 0x810003b6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003b7
	ist	r13, r12
	ldi	r12, 0x810003b8
	ist	r7, r12
	ldi	r12, 0x810003b9
	ist	r3, r12
	ldi	r12, 0x810003ba
	ist	r9, r12
	ldi	r12, 0x810003bb
	ist	r5, r12
	ldi	r12, 0x810003bc
	ist	r10, r12
	ldi	r12, 0x810003bd
	ist	r7, r12
	mov	r7, r9
	ldi	r12, 0x810003be
	ist	r1, r12
	ldi	r12, 0x810003bf
	ist	r2, r12
	ldi	r12, 0x810003c0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810003c1
	ist	r10, r12
	ldi	r12, 0x810003c2
	ist	r5, r12
	ldi	r12, 0x810003c3
	ist	r2, r12
	ldi	r12, 0x810003c4
	ist	r8, r12
	ldi	r12, 0x810003c5
	ist	r10, r12
	ldi	r12, 0x810003c6
	ist	r4, r12
	ldi	r12, 0x810003c7
	ist	r1, r12
	mov	r1, r4
	ldi	r12, 0x810003c8
	mov	r0, r7
	ist	r7, r12
	ldi	r12, 0x810003c9
	ist	r11, r12
	ldi	r12, 0x810003ca
	ofp	r14
	ldi	r15, 0x000000c1
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810003cb
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003cc
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003cd
	ist	r2, r12
	ldi	r12, 0x810003ce
	ist	r8, r12
	ldi	r12, 0x810003cf
	ist	r6, r12
	ldi	r12, 0x810003d0
	ist	r13, r12
	ldi	r12, 0x810003d1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810003d2
	ist	r3, r12
	ldi	r12, 0x810003d3
	mov	r7, r0
	ist	r0, r12
	ldi	r12, 0x810003d4
	ist	r2, r12
	ldi	r12, 0x810003d5
	ist	r10, r12
	ldi	r12, 0x810003d6
	ist	r9, r12
	ldi	r12, 0x810003d7
	ist	r2, r12
	ldi	r12, 0x810003d8
	ist	r0, r12
	ldi	r12, 0x810003d9
	ist	r6, r12
	ldi	r12, 0x810003da
	ist	r5, r12
	ldi	r12, 0x810003db
	ist	r6, r12
	ldi	r12, 0x810003dc
	ist	r2, r12
	ldi	r12, 0x810003dd
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003de
	ist	r3, r12
	ldi	r12, 0x810003df
	ist	r9, r12
	ldi	r12, 0x810003e0
	ist	r13, r12
	ldi	r12, 0x810003e1
	ist	r8, r12
	ldi	r12, 0x810003e2
	ist	r13, r12
	ldi	r12, 0x810003e3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003e4
	ist	r6, r12
	ldi	r12, 0x810003e5
	ist	r5, r12
	ldi	r12, 0x810003e6
	ist	r13, r12
	ldi	r12, 0x810003e7
	ist	r10, r12
	ldi	r12, 0x810003e8
	ist	r4, r12
	ldi	r12, 0x810003e9
	ist	r2, r12
	ldi	r12, 0x810003ea
	ist	r8, r12
	ldi	r12, 0x810003eb
	ist	r6, r12
	ldi	r12, 0x810003ec
	ist	r13, r12
	ldi	r12, 0x810003ed
	ist	r11, r12
	ldi	r12, 0x810003ee
	ist	r3, r12
	ldi	r12, 0x810003ef
	ist	r7, r12
	ldi	r12, 0x810003f0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x810003f1
	ofp	r14
	ldi	r15, 0x000000c2
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x810003f2
	ist	r4, r12
	ldi	r12, 0x810003f3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810003f4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810003f5
	ist	r8, r12
	ldi	r12, 0x810003f6
	ist	r8, r12
	ldi	r12, 0x810003f7
	ist	r13, r12
	ldi	r12, 0x810003f8
	ist	r0, r12
	ldi	r12, 0x810003f9
	ist	r13, r12
	ldi	r12, 0x810003fa
	ist	r3, r12
	ldi	r12, 0x810003fb
	ist	r4, r12
	ldi	r12, 0x810003fc
	ist	r5, r12
	ldi	r12, 0x810003fd
	ist	r2, r12
	ldi	r12, 0x810003fe
	ist	r11, r12
	mov	r11, r4
	ldi	r12, 0x810003ff
	ist	r5, r12
	mov	r5, r9
	ldi	r12, 0x81000400
	mov	r10, r1
	ist	r1, r12
	ldi	r12, 0x81000401
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000402
	ist	r6, r12
	ldi	r12, 0x81000403
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000404
	ist	r3, r12
	ldi	r12, 0x81000405
	ist	r2, r12
	ldi	r12, 0x81000406
	ist	r1, r12
	ldi	r12, 0x81000407
	ist	r11, r12
	ldi	r12, 0x81000408
	ist	r2, r12
	ldi	r12, 0x81000409
	ist	r8, r12
	ldi	r12, 0x8100040a
	ist	r13, r12
	ldi	r12, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100040c
	ist	r3, r12
	ldi	r12, 0x8100040d
	ist	r2, r12
	ldi	r12, 0x8100040e
	ist	r0, r12
	ldi	r12, 0x8100040f
	ist	r6, r12
	ldi	r12, 0x81000410
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000411
	ist	r6, r12
	ldi	r12, 0x81000412
	ist	r0, r12
	ldi	r12, 0x81000413
	ist	r13, r12
	ldi	r12, 0x81000414
	ist	r9, r12
	ldi	r12, 0x81000415
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000416
	ist	r7, r12
	ldi	r12, 0x81000417
	ofp	r14
	ldi	r15, 0x000000c3
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000418
	ist	r3, r12
	ldi	r12, 0x81000419
	ist	r11, r12
	ldi	r12, 0x8100041a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100041b
	ist	r13, r12
	ldi	r12, 0x8100041c
	mov	r4, r8
	ist	r8, r12
	ldi	r12, 0x8100041d
	ist	r8, r12
	ldi	r12, 0x8100041e
	ist	r13, r12
	ldi	r12, 0x8100041f
	ist	r1, r12
	ldi	r12, 0x81000420
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000421
	ist	r2, r12
	ldi	r12, 0x81000422
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000423
	ist	r3, r12
	ldi	r12, 0x81000424
	ist	r4, r12
	ldi	r12, 0x81000425
	ist	r13, r12
	ldi	r12, 0x81000426
	ist	r3, r12
	ldi	r12, 0x81000427
	ist	r10, r12
	ldi	r12, 0x81000428
	ist	r2, r12
	ldi	r12, 0x81000429
	mov	r1, r0
	ist	r0, r12
	ldi	r12, 0x8100042a
	mov	r11, r7
	ist	r7, r12
	ldi	r12, 0x8100042b
	ist	r2, r12
	ldi	r12, 0x8100042c
	ist	r0, r12
	mov	r0, r11
	ldi	r12, 0x8100042d
	ist	r5, r12
	ldi	r12, 0x8100042e
	ist	r3, r12
	ldi	r12, 0x8100042f
	ist	r7, r12
	ldi	r12, 0x81000430
	ist	r6, r12
	ldi	r12, 0x81000431
	ist	r9, r12
	ldi	r12, 0x81000432
	ist	r13, r12
	ldi	r12, 0x81000433
	ist	r11, r12
	ldi	r12, 0x81000434
	ist	r4, r12
	ldi	r12, 0x81000435
	ist	r2, r12
	ldi	r12, 0x81000436
	ist	r7, r12
	ldi	r12, 0x81000437
	ist	r3, r12
	ldi	r12, 0x81000438
	ist	r8, r12
	ldi	r12, 0x81000439
	ist	r9, r12
	ldi	r12, 0x8100043a
	ist	r7, r12
	ldi	r12, 0x8100043b
	ist	r13, r12
	ldi	r12, 0x8100043c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100043d
	ist	r9, r12
	ldi	r12, 0x8100043e
	ist	r3, r12
	ldi	r12, 0x8100043f
	ist	r10, r12
	mov	r10, r0
	ldi	r12, 0x81000440
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000441
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000442
	ist	r6, r12
	ldi	r12, 0x81000443
	ist	r5, r12
	ldi	r12, 0x81000444
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000445
	ist	r3, r12
	ldi	r12, 0x81000446
	ist	r8, r12
	ldi	r12, 0x81000447
	ist	r9, r12
	ldi	r12, 0x81000448
	ist	r13, r12
	ldi	r12, 0x81000449
	ist	r4, r12
	ldi	r12, 0x8100044a
	ist	r6, r12
	ldi	r12, 0x8100044b
	ist	r9, r12
	ldi	r12, 0x8100044c
	ist	r13, r12
	ldi	r12, 0x8100044d
	ist	r11, r12
	ldi	r12, 0x8100044e
	ist	r4, r12
	ldi	r12, 0x8100044f
	ist	r2, r12
	ldi	r12, 0x81000450
	ist	r6, r12
	ldi	r12, 0x81000451
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000452
	ist	r7, r12
	ldi	r12, 0x81000453
	ist	r3, r12
	ldi	r12, 0x81000454
	ist	r6, r12
	ldi	r12, 0x81000455
	mov	r0, r4
	ist	r4, r12
	ldi	r12, 0x81000456
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000457
	ist	r2, r12
	ldi	r12, 0x81000458
	ist	r3, r12
	ldi	r12, 0x81000459
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100045a
	ist	r13, r12
	ldi	r12, 0x8100045b
	ist	r8, r12
	ldi	r12, 0x8100045c
	ist	r9, r12
	ldi	r12, 0x8100045d
	ist	r8, r12
	mov	r8, r6
	ldi	r12, 0x8100045e
	ist	r5, r12
	ldi	r12, 0x8100045f
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000460
	ist	r13, r12
	ldi	r12, 0x81000461
	ist	r10, r12
	ldi	r12, 0x81000462
	ist	r3, r12
	ldi	r12, 0x81000463
	ist	r2, r12
	ldi	r12, 0x81000464
	ist	r10, r12
	ldi	r12, 0x81000465
	mov	r11, r0
	ist	r0, r12
	ldi	r12, 0x81000466
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000467
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000468
	ist	r3, r12
	ldi	r12, 0x81000469
	ist	r4, r12
	mov	r4, r8
	ldi	r12, 0x8100046a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100046b
	ist	r2, r12
	ldi	r12, 0x8100046c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100046d
	ist	r10, r12
	ldi	r12, 0x8100046e
	ist	r0, r12
	mov	r0, r1
	ldi	r12, 0x8100046f
	ist	r6, r12
	ldi	r12, 0x81000470
	ist	r3, r12
	ldi	r12, 0x81000471
	ist	r2, r12
	ldi	r12, 0x81000472
	ist	r9, r12
	ldi	r12, 0x81000473
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000474
	ist	r3, r12
	ldi	r12, 0x81000475
	ist	r2, r12
	ldi	r12, 0x81000476
	ist	r3, r12
	ldi	r12, 0x81000477
	ist	r8, r12
	mov	r8, r0
	ldi	r12, 0x81000478
	ist	r13, r12
	ldi	r12, 0x81000479
	ist	r9, r12
	ldi	r12, 0x8100047a
	ist	r1, r12
	ldi	r12, 0x8100047b
	mov	r7, r8
	ist	r8, r12
	ldi	r12, 0x8100047c
	ist	r2, r12
	ldi	r12, 0x8100047d
	ist	r1, r12
	mov	r1, r13
	ldi	r12, 0x8100047e
	ist	r8, r12
	ldi	r12, 0x8100047f
	ist	r2, r12
	ldi	r12, 0x81000480
	ist	r8, r12
	ldi	r12, 0x81000481
	ist	r3, r12
	ldi	r12, 0x81000482
	ist	r10, r12
	ldi	r12, 0x81000483
	ist	r3, r12
	ldi	r12, 0x81000484
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000485
	ist	r6, r12
	ldi	r12, 0x81000486
	ist	r3, r12
	ldi	r12, 0x81000487
	ist	r2, r12
	ldi	r12, 0x81000488
	ist	r9, r12
	ldi	r12, 0x81000489
	ist	r4, r12
	ldi	r12, 0x8100048a
	ist	r3, r12
	mov	r3, r4
	ldi	r12, 0x8100048b
	ist	r2, r12
	ldi	r12, 0x8100048c
	ist	r10, r12
	mov	r10, r3
	ldi	r12, 0x8100048d
	ist	r13, r12
	ldi	r12, 0x8100048e
	mov	r5, r7
	ist	r7, r12
	ldi	r12, 0x8100048f
	ist	r11, r12
	ldi	r12, 0x81000490
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000491
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000492
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000493
	ist	r4, r12
	ldi	r12, 0x81000494
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000495
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000496
	ist	r4, r12
	ldi	r12, 0x81000497
	ist	r7, r12
	mov	r7, r13
	ldi	r12, 0x81000498
	ist	r9, r12
	ldi	r12, 0x81000499
	ist	r4, r12
	ldi	r12, 0x8100049a
	ist	r0, r12
	ldi	r12, 0x8100049b
	ist	r2, r12
	ldi	r12, 0x8100049c
	mov	r6, r10
	ist	r10, r12
	ldi	r12, 0x8100049d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100049e
	ist	r10, r12
	ldi	r12, 0x8100049f
	ist	r9, r12
	ldi	r12, 0x810004a0
	ist	r4, r12
	ldi	r12, 0x810004a1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810004a2
	ist	r2, r12
	mov	r2, r0
	ldi	r12, 0x810004a3
	ist	r8, r12
	ldi	r12, 0x810004a4
	ist	r4, r12
	ldi	r12, 0x810004a5
	ist	r10, r12
	ldi	r12, 0x810004a6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810004a7
	ist	r3, r12
	ldi	r12, 0x810004a8
	ist	r9, r12
	ldi	r12, 0x810004a9
	ist	r5, r12
	mov	r5, r6
	ldi	r12, 0x810004aa
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x810004ab
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810004ac
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810004ad
	ist	r9, r12
	ldi	r12, 0x810004ae
	ist	r13, r12
	mov	r13, r3
	ldi	r12, 0x810004af
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810004b0
	ist	r0, r12
	ldi	r12, 0x810004b1
	ist	r11, r12
	ldi	r11, 0x810004b2
	ist	r10, r11
	ldi	r11, 0x810004b3
	ist	r4, r11
	ldi	r11, 0x810004b4
	ist	r8, r11
	mov	r8, r5
	ldi	r11, 0x810004b5
	ist	r6, r11
	ldi	r11, 0x810004b6
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004b7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004b8
	ist	r9, r11
	ldi	r11, 0x810004b9
	ist	r2, r11
	ldi	r11, 0x810004ba
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810004bb
	ist	r2, r11
	ldi	r11, 0x810004bc
	ist	r3, r11
	ldi	r11, 0x810004bd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810004be
	ist	r9, r11
	ldi	r11, 0x810004bf
	ist	r2, r11
	mov	r2, r12
	ldi	r11, 0x810004c0
	ist	r0, r11
	ldi	r11, 0x810004c1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810004c2
	ist	r10, r11
	ldi	r11, 0x810004c3
	mov	r6, r2
	ist	r2, r11
	ldi	r11, 0x810004c4
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810004c6
	ist	r4, r11
	ldi	r11, 0x810004c7
	ist	r3, r11
	ldi	r11, 0x810004c8
	ist	r5, r11
	ldi	r11, 0x810004c9
	ist	r2, r11
	mov	r2, r5
	ldi	r11, 0x810004ca
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r7, r11
	ldi	r11, 0x810004cb
	ist	r12, r11
	ldi	r11, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004cd
	ist	r8, r11
	ldi	r11, 0x810004ce
	ist	r4, r11
	ldi	r11, 0x810004cf
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004d0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004d1
	ist	r12, r11
	ldi	r11, 0x810004d2
	ist	r8, r11
	ldi	r11, 0x810004d3
	ist	r5, r11
	ldi	r11, 0x810004d4
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810004d5
	ist	r12, r11
	ldi	r11, 0x810004d6
	ist	r8, r11
	ldi	r11, 0x810004d7
	ist	r12, r11
	ldi	r11, 0x810004d8
	ist	r10, r11
	mov	r10, r3
	ldi	r11, 0x810004d9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004da
	ist	r4, r11
	ldi	r11, 0x810004db
	ist	r1, r11
	mov	r1, r0
	ldi	r11, 0x810004dc
	ist	r5, r11
	ldi	r11, 0x810004dd
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810004de
	ist	r6, r11
	ldi	r11, 0x810004df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810004e0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004e2
	ist	r9, r11
	ldi	r11, 0x810004e3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004e4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004e5
	ist	r5, r11
	ldi	r11, 0x810004e6
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r7, r11
	ldi	r11, 0x810004e7
	ist	r9, r11
	ldi	r11, 0x810004e8
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004e9
	ist	r4, r11
	ldi	r11, 0x810004ea
	ist	r0, r11
	ldi	r11, 0x810004eb
	ist	r5, r11
	ldi	r11, 0x810004ec
	ist	r13, r11
	ldi	r11, 0x810004ed
	ist	r12, r11
	ldi	r11, 0x810004ee
	ist	r6, r11
	ldi	r11, 0x810004ef
	ist	r4, r11
	ldi	r11, 0x810004f0
	mov	r3, r13
	ist	r13, r11
	ldi	r11, 0x810004f1
	ist	r5, r11
	ldi	r11, 0x810004f2
	ist	r13, r11
	ldi	r11, 0x810004f3
	ist	r5, r11
	ldi	r11, 0x810004f4
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r11, 0x810004f5
	ist	r4, r11
	ldi	r11, 0x810004f6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810004f7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004f8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004f9
	ist	r6, r11
	ldi	r11, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004fb
	ist	r9, r11
	ldi	r11, 0x810004fc
	ist	r8, r11
	ldi	r11, 0x810004fd
	ist	r2, r11
	ldi	r11, 0x810004fe
	ist	r4, r11
	ldi	r11, 0x810004ff
	ist	r5, r11
	ldi	r11, 0x81000500
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r11, 0x81000501
	ist	r6, r11
	ldi	r11, 0x81000502
	ist	r0, r11
	ldi	r11, 0x81000503
	ist	r2, r11
	mov	r2, r7
	ldi	r11, 0x81000504
	ist	r4, r11
	ldi	r11, 0x81000505
	ist	r13, r11
	ldi	r11, 0x81000506
	ist	r13, r11
	ldi	r11, 0x81000507
	ist	r4, r11
	ldi	r11, 0x81000508
	ist	r13, r11
	ldi	r11, 0x81000509
	ist	r5, r11
	ldi	r11, 0x8100050a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100050b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100050c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100050d
	ist	r2, r11
	ldi	r11, 0x8100050e
	ist	r2, r11
	ldi	r11, 0x8100050f
	ist	r2, r11
	ldi	r11, 0x81000510
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000511
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000512
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x81000513
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000514
	ist	r2, r11
	ldi	r11, 0x81000515
	ist	r2, r11
	ldi	r11, 0x81000516
	ist	r2, r11
	ldi	r11, 0x81000517
	ist	r2, r11
	ldi	r11, 0x81000518
	ist	r2, r11
	ldi	r11, 0x81000519
	ist	r2, r11
	ldi	r11, 0x8100051a
	ist	r2, r11
	ldi	r11, 0x8100051b
	ist	r2, r11
	ldi	r11, 0x8100051c
	ist	r2, r11
	ldi	r11, 0x8100051d
	ist	r2, r11
	ldi	r11, 0x8100051e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100051f
	ist	r10, r11
	ldi	r11, 0x81000520
	ist	r1, r11
	mov	r1, r6
	ldi	r11, 0x81000521
	ist	r2, r11
	ldi	r11, 0x81000522
	ist	r2, r11
	ldi	r11, 0x81000523
	ist	r2, r11
	ldi	r11, 0x81000524
	ist	r2, r11
	ldi	r11, 0x81000525
	ist	r2, r11
	ldi	r11, 0x81000526
	ist	r0, r11
	ldi	r11, 0x81000527
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000528
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000529
	ist	r2, r11
	ldi	r11, 0x8100052a
	ist	r2, r11
	ldi	r11, 0x8100052b
	ist	r2, r11
	ldi	r11, 0x8100052c
	ist	r2, r11
	ldi	r11, 0x8100052d
	ist	r2, r11
	ldi	r11, 0x8100052e
	ist	r2, r11
	ldi	r11, 0x8100052f
	ist	r2, r11
	ldi	r11, 0x81000530
	ist	r2, r11
	ldi	r11, 0x81000531
	ist	r1, r11
	ldi	r11, 0x81000532
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000533
	ist	r3, r11
	mov	r3, r8
	ldi	r11, 0x81000534
	ist	r4, r11
	ldi	r11, 0x81000535
	ist	r2, r11
	ldi	r11, 0x81000536
	ist	r2, r11
	ldi	r11, 0x81000537
	ist	r2, r11
	ldi	r11, 0x81000538
	ist	r2, r11
	ldi	r11, 0x81000539
	ist	r0, r11
	ldi	r11, 0x8100053a
	ist	r10, r11
	ldi	r11, 0x8100053b
	ist	r10, r11
	ldi	r11, 0x8100053c
	ist	r5, r11
	ldi	r11, 0x8100053d
	ist	r12, r11
	ldi	r11, 0x8100053e
	ist	r10, r11
	ldi	r11, 0x8100053f
	ist	r6, r11
	ldi	r11, 0x81000540
	ist	r2, r11
	ldi	r11, 0x81000541
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000542
	ldi	r0, 0x00000048
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000543
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000544
	ist	r5, r11
	ldi	r11, 0x81000545
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000546
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000547
	ist	r7, r11
	ldi	r11, 0x81000548
	ist	r3, r11
	ldi	r11, 0x81000549
	ist	r5, r11
	ldi	r11, 0x8100054a
	ist	r9, r11
	ldi	r11, 0x8100054b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100054c
	ist	r13, r11
	ldi	r11, 0x8100054d
	ist	r7, r11
	ldi	r10, 0x8100054e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x8100054f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000550
	ist	r9, r10
	ldi	r10, 0x81000551
	ist	r13, r10
	ldi	r10, 0x81000552
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000553
	ist	r13, r10
	ldi	r10, 0x81000554
	ist	r5, r10
	ldi	r10, 0x81000555
	ist	r8, r10
	ldi	r10, 0x81000556
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000557
	ist	r7, r10
	ldi	r10, 0x81000558
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000559
	ist	r13, r10
	ldi	r10, 0x8100055a
	ist	r4, r10
	ldi	r10, 0x8100055b
	ist	r13, r10
	ldi	r10, 0x8100055c
	ist	r5, r10
	ldi	r10, 0x8100055d
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100055e
	ist	r11, r10
	mov	r11, r0
	ldi	r10, 0x8100055f
	ist	r5, r10
	ldi	r10, 0x81000560
	ldi	r11, 0x00000025
	ist	r11, r10
	ldi	r10, 0x81000561
	ist	r5, r10
	ldi	r10, 0x81000562
	ist	r1, r10
	ldi	r10, 0x81000563
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000564
	ist	r8, r10
	ldi	r10, 0x81000565
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000566
	ist	r6, r10
	ldi	r10, 0x81000567
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000568
	ist	r7, r10
	ldi	r10, 0x81000569
	ist	r9, r10
	ldi	r10, 0x8100056a
	ist	r5, r10
	ldi	r10, 0x8100056b
	ist	r0, r10
	ldi	r10, 0x8100056c
	ist	r5, r10
	ldi	r0, 0x8100056d
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r10, 0x8100056e
	ist	r3, r10
	ldi	r10, 0x8100056f
	ist	r13, r10
	ldi	r10, 0x81000570
	ist	r5, r10
	ldi	r0, 0x81000571
	ldi	r10, 0x00000047
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r10, 0x81000572
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000573
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000574
	ist	r5, r10
	ldi	r0, 0x81000575
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r10, 0x81000576
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000577
	ist	r5, r10
	ldi	r0, 0x81000578
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r10, 0x81000579
	ist	r1, r10
	ldi	r10, 0x8100057a
	ist	r5, r10
	ldi	r0, 0x8100057b
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r10, 0x8100057c
	ist	r12, r10
	ldi	r10, 0x8100057d
	ist	r8, r10
	ldi	r10, 0x8100057e
	ist	r11, r10
	ldi	r10, 0x8100057f
	ist	r12, r10
	ldi	r3, 0x81000580
	ist	r9, r3
	ldi	r1, 0x81000581
	ist	r5, r1
	ldi	r1, 0x81000582
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000583
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000584
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000585
	ist	r5, r1
	ldi	r0, 0x81000586
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x81000587
	ist	r4, r1
	ldi	r1, 0x81000588
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000589
	ist	r2, r1
	ldi	r1, 0x8100058a
	ist	r2, r1
	ldi	r1, 0x8100058b
	ist	r2, r1
	ldi	r1, 0x8100058c
	ldi	r3, 0x0000007c
	ist	r3, r1
	ldi	r1, 0x8100058d
	ist	r2, r1
	ldi	r1, 0x8100058e
	ist	r2, r1
	ldi	r1, 0x8100058f
	ist	r2, r1
	ldi	r1, 0x81000590
	ldi	r3, 0x00000051
	ist	r3, r1
	ldi	r1, 0x81000591
	ist	r5, r1
	ldi	r0, 0x81000592
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x81000593
	ist	r11, r1
	ldi	r1, 0x81000594
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000595
	ist	r2, r1
	ldi	r1, 0x81000596
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000597
	ist	r7, r1
	ldi	r0, 0x81000598
	ist	r13, r0
	ldi	r0, 0x81000599
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100059a
	ist	r5, r0
	ldi	r0, 0x8100059b
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100059c
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100059d
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100059e
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005ae
	ldi	r1, 0x00000018
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005c6
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810005c7
	ist	r5, r0
	ldi	r0, 0x810005c8
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810005c9
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000649
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100064a
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100064b
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100064c
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100064d
	ldi	r1, 0x00000021
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100066e
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100066f
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000670
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000671
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000672
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000673
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000674
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x81000675
	ldi	r1, 0x0002c711
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000676
	ldi	r1, 0x0002ce86
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000677
	ldi	r3, 0x0002ce87
	ist	r3, r2
	mov	r3, r9
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000678
	ist	r5, r2
	ldi	r2, 0x81000679
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x8100067a
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x8100067b
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067c
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067d
	ldi	r3, 0x00031fb6
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067e
	ldi	r3, 0x00031fb7
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067f
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000680
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000681
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000682
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81000683
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81000684
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000685
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81000686
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81000687
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000688
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000689
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x8100068a
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x8100068b
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100068c
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100068d
	ist	r5, r2
	ldi	r2, 0x8100068e
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100068f
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000690
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000691
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000692
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000693
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000694
	ldi	r8, 0x0002a2e6
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000695
	ldi	r6, 0x0002a2e7
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000696
	ldi	r13, 0x000300a8
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000697
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000698
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000699
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100069a
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100069b
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100069c
	ist	r10, r2
	ldi	r2, 0x8100069d
	ist	r3, r2
	ldi	r2, 0x8100069e
	ist	r4, r2
	ldi	r2, 0x8100069f
	ist	r7, r2
	ldi	r2, 0x810006a0
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006a1
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006a2
	ist	r5, r2
	ldi	r2, 0x810006a3
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006a4
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006a5
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006a6
	ldi	r7, 0x0002fdbf
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810006a7
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810006a8
	ldi	r3, 0x00032a33
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810006a9
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006aa
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006ab
	ist	r5, r2
	ldi	r2, 0x810006ac
	ist	r0, r2
	ldi	r0, 0x810006ad
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006ae
	ist	r1, r0
	ldi	r0, 0x810006af
	ist	r9, r0
	ldi	r0, 0x810006b0
	ist	r5, r0
	ldi	r0, 0x810006b1
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x810006b2
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x810006b3
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x810006b4
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x810006b5
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006b6
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006b7
	ist	r5, r0
	ldi	r1, 0x810006b8
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x810006b9
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x810006ba
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x810006bb
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x810006bc
	ist	r5, r2
	ldi	r2, 0x810006bd
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006be
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006bf
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x810006c0
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x810006c1
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006c2
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006c3
	ist	r0, r2
	ldi	r0, 0x810006c4
	ist	r1, r0
	ldi	r0, 0x810006c5
	ldi	r11, 0x0002cb0e
	ist	r11, r0
	ldi	r0, 0x810006c6
	ldi	r4, 0x0002cb0f
	ist	r4, r0
	ldi	r0, 0x810006c7
	ldi	r1, 0x00029dec
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x810006c8
	ldi	r10, 0x00029ded
	ist	r10, r0
	ldi	r0, 0x810006c9
	ist	r8, r0
	ldi	r0, 0x810006ca
	ist	r6, r0
	ldi	r0, 0x810006cb
	ist	r13, r0
	ldi	r0, 0x810006cc
	ist	r12, r0
	ldi	r0, 0x810006cd
	ist	r5, r0
	ldi	r1, 0x810006ce
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810006cf
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x810006d0
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d1
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d2
	ist	r5, r0
	ldi	r0, 0x810006d3
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d7
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d8
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d9
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x810006da
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x810006db
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x810006dc
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x810006dd
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006de
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006df
	ist	r11, r0
	ldi	r0, 0x810006e0
	ist	r4, r0
	ldi	r0, 0x810006e1
	ist	r9, r0
	ldi	r0, 0x810006e2
	ist	r10, r0
	ldi	r0, 0x810006e3
	ist	r5, r0
	ldi	r0, 0x810006e4
	ldi	r1, 0x0002f0dc
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006e5
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006e6
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006e7
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006e8
	ist	r5, r0
	ldi	r0, 0x810006e9
	ist	r2, r0
	ldi	r0, 0x810006ea
	ist	r3, r0
	ldi	r0, 0x810006eb
	ist	r12, r0
	ldi	r0, 0x810006ec
	ist	r1, r0
	ldi	r0, 0x810006ed
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x810006ee
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x810006ef
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x810006f0
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x810006f1
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x810006f2
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x810006f3
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f4
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f5
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f6
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f7
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f8
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f9
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006fa
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006fb
	ist	r5, r0
	ldi	r0, 0x810006fc
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000c7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006fd
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006fe
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x810006ff
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000700
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000701
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000702
	ldi	r1, 0x0002b6b0
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000703
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000704
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000705
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000706
	ist	r5, r0
	ldi	r1, 0x81000707
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000708
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x81000709
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x8100070a
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x8100070b
	ist	r13, r0
	ldi	r0, 0x8100070c
	ist	r8, r0
	ldi	r0, 0x8100070d
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x8100070e
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x8100070f
	ist	r9, r0
	ldi	r0, 0x81000710
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000711
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000712
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000713
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000714
	ist	r7, r0
	ldi	r0, 0x81000715
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000716
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000717
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000718
	ldi	r1, 0x0003fe19
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000719
	ldi	r3, 0x000317ee
	ist	r3, r0
	ldi	r0, 0x8100071a
	ldi	r10, 0x000317ef
	ist	r10, r0
	ldi	r0, 0x8100071b
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071c
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071d
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071e
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071f
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000720
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000721
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000722
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000723
	ist	r5, r0
	ldi	r0, 0x81000724
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000725
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000726
	ldi	r1, 0x00031f22
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000727
	ldi	r1, 0x00031f23
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000728
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000729
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100072a
	ist	r5, r0
	ldi	r1, 0x8100072b
	ldi	r0, 0x0002fda6
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100072c
	ldi	r1, 0x0002fda7
	ist	r1, r0
	ldi	r0, 0x8100072d
	ldi	r1, 0x0002cebe
	ist	r1, r0
	ldi	r0, 0x8100072e
	ldi	r1, 0x0002cebf
	ist	r1, r0
	ldi	r0, 0x8100072f
	ldi	r1, 0x00029df6
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000730
	ldi	r1, 0x00029df7
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000731
	ldi	r1, 0x0002a542
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000732
	ldi	r1, 0x0002a543
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000733
	ist	r5, r0
	ldi	r0, 0x81000734
	ist	r3, r0
	ldi	r0, 0x81000735
	ist	r10, r0
	ldi	r0, 0x81000736
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000737
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000738
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000739
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x8100073a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100073b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073d
	ist	r1, r0
	ldi	r0, 0x8100073e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073f
	ist	r4, r0
	ldi	r0, 0x81000740
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000741
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000742
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000743
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000744
	ist	r5, r0
	ldi	r0, 0x81000745
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x81000746
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000747
	mov	r9, r13
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000748
	mov	r8, r4
	ist	r4, r0
	ldi	r0, 0x81000749
	ist	r5, r0
	ldi	r0, 0x8100074a
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100074b
	ist	r12, r0
	mov	r12, r8
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100074c
	ist	r13, r0
	ldi	r0, 0x8100074d
	ist	r4, r0
	ldi	r0, 0x8100074e
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x8100074f
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000750
	ldi	r2, 0x00032a02
	ist	r2, r0
	ldi	r0, 0x81000751
	ldi	r1, 0x00032a03
	ist	r1, r0
	ldi	r0, 0x81000752
	ldi	r12, 0x0002b734
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000753
	ldi	r12, 0x0002b735
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000754
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000755
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000756
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000757
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000758
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000759
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100075a
	ldi	r6, 0x00032bda
	ist	r6, r0
	ldi	r0, 0x8100075b
	ldi	r6, 0x00032bdb
	ist	r6, r0
	ldi	r0, 0x8100075c
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100075d
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100075e
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100075f
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000760
	ist	r11, r0
	ldi	r0, 0x81000761
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000762
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000763
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000764
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x81000765
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x81000766
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000767
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000768
	ist	r2, r0
	ldi	r0, 0x81000769
	ist	r1, r0
	ldi	r0, 0x8100076a
	ist	r5, r0
	ldi	r0, 0x8100076b
	ofp	r14
	ldi	r15, 0x000000ca
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076c
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100076e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100076f
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000770
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000771
	ist	r7, r0
	ldi	r0, 0x81000772
	ist	r8, r0
	ldi	r0, 0x81000773
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000774
	ist	r4, r0
	ldi	r0, 0x81000775
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000776
	ist	r11, r0
	mov	r11, r7
	ldi	r0, 0x81000777
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000778
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000779
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077a
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077b
	ist	r5, r0
	ldi	r0, 0x8100077c
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100077d
	ist	r13, r0
	ldi	r0, 0x8100077e
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x8100077f
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81000780
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81000781
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81000782
	ist	r5, r0
	ldi	r0, 0x81000783
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000784
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000785
	ist	r1, r0
	ldi	r0, 0x81000786
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000787
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000788
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000789
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078a
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078b
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000790
	ist	r12, r0
	ldi	r0, 0x81000791
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000792
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000793
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000794
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000795
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000796
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000797
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000798
	ist	r10, r0
	ldi	r0, 0x81000799
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079a
	ist	r10, r0
	ldi	r0, 0x8100079b
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100079c
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100079d
	ist	r5, r0
	ldi	r0, 0x8100079e
	ofp	r14
	ldi	r15, 0x000000cb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a0
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x810007a1
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x810007a2
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a3
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a4
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x810007a5
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x810007a6
	ist	r6, r0
	ldi	r0, 0x810007a7
	ist	r7, r0
	ldi	r0, 0x810007a8
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007a9
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810007aa
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810007ab
	ist	r4, r0
	ldi	r0, 0x810007ac
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x810007ad
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x810007ae
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x810007af
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x810007b0
	ist	r2, r0
	ldi	r0, 0x810007b1
	ist	r3, r0
	ldi	r0, 0x810007b2
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b3
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b4
	ist	r5, r0
	ldi	r1, 0x810007b5
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810007b6
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x810007b7
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007b8
	ldi	r11, 0x0002cae1
	ist	r11, r0
	ldi	r0, 0x810007b9
	ldi	r1, 0x00026002
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ba
	ldi	r1, 0x00026003
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007bb
	ldi	r1, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007bc
	ldi	r1, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007bd
	ldi	r1, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007be
	ldi	r1, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007bf
	ist	r6, r0
	ldi	r0, 0x810007c0
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810007c1
	ist	r10, r0
	ldi	r0, 0x810007c2
	ist	r12, r0
	ldi	r0, 0x810007c3
	ist	r13, r0
	ldi	r0, 0x810007c4
	ist	r4, r0
	ldi	r0, 0x810007c5
	ldi	r1, 0x0002f8f6
	ist	r1, r0
	ldi	r0, 0x810007c6
	ldi	r1, 0x0002f8f7
	ist	r1, r0
	ldi	r0, 0x810007c7
	ldi	r1, 0x0002af16
	ist	r1, r0
	ldi	r0, 0x810007c8
	ldi	r1, 0x0002af17
	ist	r1, r0
	ldi	r0, 0x810007c9
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810007ca
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r1, 0x810007cb
	ldi	r3, 0x0002ca90
	ist	r3, r1
	ldi	r12, 0x810007cc
	ldi	r1, 0x0002ca91
	ist	r1, r12
	ldi	r12, 0x810007cd
	ist	r5, r12
	ldi	r0, 0x810007ce
	ldi	r12, 0x0002fe26
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r12, 0x810007cf
	ldi	r13, 0x0002fe27
	ist	r13, r12
	ldi	r12, 0x810007d0
	ldi	r13, 0x0002a364
	ist	r13, r12
	ldi	r12, 0x810007d1
	ldi	r13, 0x0002a365
	ist	r13, r12
	ldi	r12, 0x810007d2
	ldi	r13, 0x0002a674
	ist	r13, r12
	ldi	r12, 0x810007d3
	ldi	r13, 0x0002a675
	ist	r13, r12
	ldi	r12, 0x810007d4
	ist	r6, r12
	mov	r6, r10
	ldi	r12, 0x810007d5
	ist	r2, r12
	mov	r2, r12
	ldi	r13, 0x810007d6
	ldi	r0, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r4, 0x810007d7
	ldi	r13, 0x0002ae61
	ist	r13, r4
	ldi	r6, 0x810007d8
	ldi	r4, 0x0002ae80
	ist	r4, r6
	ldi	r0, 0x810007d9
	ldi	r6, 0x0002ae81
	ist	r6, r0
	ldi	r0, 0x810007da
	ldi	r9, 0x00030606
	ist	r9, r0
	ldi	r0, 0x810007db
	ldi	r9, 0x00030607
	ist	r9, r0
	ldi	r0, 0x810007dc
	ldi	r9, 0x0002ade8
	ist	r9, r0
	ldi	r0, 0x810007dd
	ldi	r9, 0x0002ade9
	ist	r9, r0
	ldi	r0, 0x810007de
	ist	r7, r0
	ldi	r0, 0x810007df
	ist	r8, r0
	ldi	r0, 0x810007e0
	ist	r3, r0
	ldi	r0, 0x810007e1
	ist	r1, r0
	ldi	r0, 0x810007e2
	ist	r5, r0
	ldi	r0, 0x810007e3
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e4
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e5
	ldi	r1, 0x0002a332
	ist	r1, r0
	ldi	r0, 0x810007e6
	ldi	r1, 0x0002a333
	ist	r1, r0
	ldi	r0, 0x810007e7
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x810007e8
	ist	r12, r0
	ldi	r0, 0x810007e9
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ea
	ist	r11, r0
	ldi	r0, 0x810007eb
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x810007ec
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x810007ed
	ldi	r10, 0x0002d042
	ist	r10, r0
	ldi	r0, 0x810007ee
	ldi	r11, 0x0002d043
	ist	r11, r0
	ldi	r0, 0x810007ef
	ldi	r1, 0x00033518
	ist	r1, r0
	ldi	r2, 0x810007f0
	ldi	r0, 0x00033519
	ist	r0, r2
	ldi	r2, 0x810007f1
	ldi	r7, 0x0002b262
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	ldi	r2, 0x810007f2
	ldi	r7, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	ldi	r2, 0x810007f3
	ldi	r9, 0x00031a4a
	ist	r9, r2
	ldi	r2, 0x810007f4
	ldi	r9, 0x00031a4b
	ist	r9, r2
	ldi	r2, 0x810007f5
	ist	r5, r2
	ldi	r2, 0x810007f6
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x810007f7
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x810007f8
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007f9
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007fa
	ldi	r9, 0x0002d078
	ist	r9, r2
	ldi	r2, 0x810007fb
	ldi	r9, 0x0002d079
	ist	r9, r2
	ldi	r2, 0x810007fc
	ldi	r9, 0x0002be1e
	ist	r9, r2
	ldi	r2, 0x810007fd
	ldi	r9, 0x0002be1f
	ist	r9, r2
	ldi	r2, 0x810007fe
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007ff
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000800
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000801
	ist	r13, r2
	ldi	r2, 0x81000802
	ist	r4, r2
	ldi	r2, 0x81000803
	ist	r6, r2
	ldi	r2, 0x81000804
	ist	r3, r2
	ldi	r2, 0x81000805
	ist	r12, r2
	ldi	r2, 0x81000806
	ist	r10, r2
	ldi	r2, 0x81000807
	ist	r11, r2
	ldi	r2, 0x81000808
	ist	r1, r2
	ldi	r1, 0x81000809
	ist	r0, r1
	ldi	r0, 0x8100080a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080e
	ist	r5, r0
	ldi	r0, 0x8100080f
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81000810
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81000811
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81000812
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x81000813
	ist	r5, r0
	ldi	r1, 0x81000814
	ldi	r0, 0x00032034
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000815
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r1, 0x81000816
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000817
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000818
	ldi	r3, 0x00029c5a
	ist	r3, r2
	ldi	r2, 0x81000819
	ldi	r3, 0x00029c5b
	ist	r3, r2
	ldi	r2, 0x8100081a
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x8100081b
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x8100081c
	ist	r5, r2
	ldi	r2, 0x8100081d
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x8100081e
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x8100081f
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000820
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000821
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000822
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000823
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000824
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000825
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000826
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000827
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000828
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000829
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100082a
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100082b
	ist	r7, r2
	ldi	r2, 0x8100082c
	ist	r8, r2
	ldi	r2, 0x8100082d
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100082e
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100082f
	ist	r5, r2
	ldi	r2, 0x81000830
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000831
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000832
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000833
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000834
	ist	r5, r2
	ldi	r2, 0x81000835
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000836
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000837
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000838
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000839
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x8100083a
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x8100083b
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x8100083c
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x8100083d
	ist	r5, r2
	ldi	r3, 0x8100083e
	ldi	r2, 0x0002c04e
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x8100083f
	ldi	r3, 0x0002c04f
	ist	r3, r2
	ldi	r3, 0x81000840
	ldi	r0, 0x000301fa
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r10, 0x81000841
	ldi	r0, 0x000301fb
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000842
	ist	r5, r10
	ldi	r10, 0x81000843
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000844
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r11, 0x81000845
	ldi	r10, 0x00032ca0
	ist	r10, r11
	ldi	r12, 0x81000846
	ldi	r11, 0x00032ca1
	ist	r11, r12
	ldi	r12, 0x81000847
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000848
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000849
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100084a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100084b
	ist	r5, r12
	ldi	r12, 0x8100084c
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x8100084d
	ist	r6, r12
	ldi	r12, 0x8100084e
	ist	r10, r12
	ldi	r12, 0x8100084f
	ist	r11, r12
	ldi	r12, 0x81000850
	ist	r0, r12
	ldi	r12, 0x81000851
	ist	r3, r12
	ldi	r12, 0x81000852
	ist	r9, r12
	ldi	r12, 0x81000853
	ist	r1, r12
	ldi	r12, 0x81000854
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000855
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000856
	ldi	r13, 0x00032e00
	ist	r13, r12
	ldi	r12, 0x81000857
	ldi	r13, 0x00032e01
	ist	r13, r12
	ldi	r12, 0x81000858
	ldi	r13, 0x00031302
	ist	r13, r12
	ldi	r12, 0x81000859
	ldi	r13, 0x00031303
	ist	r13, r12
	ldi	r12, 0x8100085a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100085b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100085c
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100085d
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100085e
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100085f
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000860
	ist	r4, r12
	ldi	r12, 0x81000861
	ist	r6, r12
	ldi	r12, 0x81000862
	ist	r10, r12
	ldi	r12, 0x81000863
	ist	r11, r12
	ldi	r12, 0x81000864
	ist	r5, r12
	ldi	r12, 0x81000865
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x81000866
	ist	r6, r12
	ldi	r12, 0x81000867
	ist	r10, r12
	ldi	r12, 0x81000868
	ist	r11, r12
	ldi	r12, 0x81000869
	ist	r0, r12
	ldi	r12, 0x8100086a
	ist	r3, r12
	ldi	r12, 0x8100086b
	ist	r9, r12
	ldi	r12, 0x8100086c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100086d
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100086e
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100086f
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000870
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000871
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000872
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000873
	ldi	r13, 0x0002a7ae
	ist	r13, r12
	ldi	r12, 0x81000874
	ldi	r13, 0x0002a7af
	ist	r13, r12
	ldi	r12, 0x81000875
	ist	r10, r12
	ldi	r10, 0x81000876
	ist	r11, r10
	ldi	r10, 0x81000877
	ist	r5, r10
	ldi	r10, 0x81000878
	ldi	r12, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000879
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100087a
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100087b
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100087c
	ldi	r11, 0x0002c95a
	ist	r11, r10
	ldi	r10, 0x8100087d
	ldi	r11, 0x0002c95b
	ist	r11, r10
	ldi	r10, 0x8100087e
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100087f
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000880
	ist	r5, r10
	ldi	r10, 0x81000881
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000882
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000883
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000884
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000885
	ist	r5, r10
	ldi	r11, 0x81000886
	ldi	r10, 0x00031a88
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r10, 0x81000887
	ldi	r11, 0x00031a89
	ist	r11, r10
	ldi	r10, 0x81000888
	ldi	r11, 0x0002dd20
	ist	r11, r10
	ldi	r10, 0x81000889
	ldi	r11, 0x0002dd21
	ist	r11, r10
	ldi	r10, 0x8100088a
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100088b
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x8100088c
	ist	r8, r10
	ldi	r10, 0x8100088d
	ist	r7, r10
	ldi	r10, 0x8100088e
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100088f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000890
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000891
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000892
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000893
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000894
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000895
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000896
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000897
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000898
	ist	r5, r10
	ldi	r10, 0x81000899
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x8100089a
	ist	r3, r10
	ldi	r10, 0x8100089b
	ldi	r11, 0x0002a85e
	ist	r11, r10
	ldi	r10, 0x8100089c
	ldi	r11, 0x0002a85f
	ist	r11, r10
	ldi	r10, 0x8100089d
	ist	r5, r10
	ldi	r10, 0x8100089e
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100089f
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r11, 0x810008a0
	ldi	r10, 0x00029fba
	ist	r10, r11
	ldi	r4, 0x810008a1
	ldi	r11, 0x00029fbb
	ist	r11, r4
	ldi	r4, 0x810008a2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008a3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810008a4
	ist	r5, r4
	ldi	r4, 0x810008a5
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008a6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810008a7
	ldi	r6, 0x0002ce74
	ist	r6, r4
	ldi	r4, 0x810008a8
	ldi	r6, 0x0002ce75
	ist	r6, r4
	ldi	r4, 0x810008a9
	ist	r5, r4
	ldi	r4, 0x810008aa
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x810008ab
	ist	r3, r4
	ldi	r4, 0x810008ac
	ldi	r6, 0x0002ecf6
	ist	r6, r4
	ldi	r4, 0x810008ad
	ldi	r6, 0x0002ecf7
	ist	r6, r4
	ldi	r4, 0x810008ae
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008af
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008b0
	ist	r5, r4
	ldi	r6, 0x810008b1
	ldi	r4, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r4, r6
	ldi	r6, 0x810008b2
	ldi	r7, 0x0002d9d1
	ist	r7, r6
	ldi	r6, 0x810008b3
	ldi	r8, 0x00032a00
	ist	r8, r6
	ldi	r6, 0x810008b4
	ldi	r9, 0x00032a01
	ist	r9, r6
	ldi	r6, 0x810008b5
	ist	r5, r6
	ldi	r6, 0x810008b6
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810008b7
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810008b8
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810008b9
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810008ba
	ist	r4, r6
	ldi	r4, 0x810008bb
	ist	r7, r4
	ldi	r4, 0x810008bc
	ist	r8, r4
	ldi	r4, 0x810008bd
	ist	r9, r4
	ldi	r4, 0x810008be
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008bf
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008c0
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008c1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008c2
	ist	r5, r4
	ldi	r6, 0x810008c3
	ldi	r4, 0x0002a40e
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r4, r6
	ldi	r4, 0x810008c4
	ldi	r6, 0x0002a40f
	ist	r6, r4
	ldi	r4, 0x810008c5
	ldi	r6, 0x0002c6c4
	ist	r6, r4
	ldi	r4, 0x810008c6
	ldi	r6, 0x0002c6c5
	ist	r6, r4
	ldi	r4, 0x810008c7
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810008c8
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810008c9
	ldi	r6, 0x0002c46e
	ist	r6, r4
	ldi	r4, 0x810008ca
	ldi	r6, 0x0002c46f
	ist	r6, r4
	ldi	r4, 0x810008cb
	ist	r5, r4
	ldi	r0, 0x810008cc
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r4, 0x810008cd
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008ce
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008cf
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d4
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810008d6
	ist	r5, r4
	ldi	r4, 0x810008d7
	ldi	r6, 0x0002fd90
	ist	r6, r4
	ldi	r4, 0x810008d8
	ldi	r7, 0x0002fd91
	ist	r7, r4
	ldi	r4, 0x810008d9
	ldi	r8, 0x0002f5de
	ist	r8, r4
	ldi	r4, 0x810008da
	ldi	r9, 0x0002f5df
	ist	r9, r4
	ldi	r4, 0x810008db
	ist	r5, r4
	ldi	r4, 0x810008dc
	ist	r6, r4
	ldi	r4, 0x810008dd
	ist	r7, r4
	ldi	r4, 0x810008de
	ist	r8, r4
	ldi	r4, 0x810008df
	ist	r9, r4
	ldi	r4, 0x810008e0
	ist	r12, r4
	ldi	r12, 0x810008e1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810008e2
	ist	r1, r12
	ldi	r12, 0x810008e3
	ist	r13, r12
	ldi	r12, 0x810008e4
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810008e5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810008e6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008e7
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810008e8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810008e9
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810008ea
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810008eb
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810008ec
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810008ed
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810008ee
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810008ef
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x810008f0
	ist	r5, r12
	ldi	r12, 0x810008f1
	ist	r13, r12
	ldi	r12, 0x810008f2
	ist	r4, r12
	ldi	r12, 0x810008f3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008f4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008f5
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008f6
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008f7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810008f8
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008f9
	ist	r4, r12
	ldi	r12, 0x810008fa
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008fb
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810008fc
	ist	r0, r12
	ldi	r12, 0x810008fd
	ist	r1, r12
	ldi	r12, 0x810008fe
	ist	r8, r12
	ldi	r12, 0x810008ff
	ist	r9, r12
	ldi	r12, 0x81000900
	ist	r6, r12
	ldi	r12, 0x81000901
	ist	r7, r12
	ldi	r12, 0x81000902
	ist	r5, r12
	ldi	r0, 0x81000903
	ldi	r12, 0x0002ce54
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r13, 0x81000904
	ldi	r4, 0x0002ce55
	ist	r4, r13
	ldi	r13, 0x81000905
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r0, 0x81000906
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000907
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000908
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000909
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100090a
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100090b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100090c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100090d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100090e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100090f
	ist	r5, r0
	ldi	r0, 0x81000910
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000911
	ist	r4, r0
	ldi	r0, 0x81000912
	ist	r10, r0
	ldi	r0, 0x81000913
	ist	r11, r0
	ldi	r0, 0x81000914
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000915
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000916
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000917
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000918
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81000919
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x8100091a
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x8100091b
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x8100091c
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x8100091d
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x8100091e
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100091f
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000920
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81000921
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81000922
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000923
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000924
	ist	r5, r0
	ldi	r0, 0x81000925
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000926
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000927
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81000928
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81000929
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x8100092a
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x8100092b
	ist	r10, r0
	ldi	r0, 0x8100092c
	ist	r11, r0
	ldi	r0, 0x8100092d
	ist	r13, r0
	ldi	r0, 0x8100092e
	ist	r6, r0
	ldi	r0, 0x8100092f
	ist	r7, r0
	ldi	r0, 0x81000930
	ist	r8, r0
	ldi	r0, 0x81000931
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81000932
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81000933
	ist	r2, r0
	ldi	r0, 0x81000934
	ist	r3, r0
	ldi	r0, 0x81000935
	ist	r5, r0
	ldi	r0, 0x81000936
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000937
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009b7
	ldi	r4, 0x00000006
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009bd
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a7d
	ldi	r1, 0x00000022
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a9f
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000adf
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ae5
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000ae6
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000b2e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81000b71
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000b72
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000b73
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r8
	ist	r8, r0
	ldi	r0, 0x81000b74
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b75
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b76
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b77
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b78
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b79
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000b9a
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b9b
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b9c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r6, 0x81000b9d
	ist	r8, r6
	ldi	r0, 0x81000b9e
	ist	r8, r0
	ldi	r0, 0x81000b9f
	ldi	r4, 0x00000008
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ba7
	ist	r8, r0
	ldi	r0, 0x810017d8
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810017e6
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810017ea
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810017eb
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810017ec
	ist	r8, r0
	ldi	r0, 0x810017ed
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810017ee
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81001873
	ist	r8, r7
	ldi	r0, 0x81001874
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001875
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001876
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001877
	ist	r8, r0
	ldi	r0, 0x81001878
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001879
	ist	r8, r0
	ldi	r0, 0x8100187a
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100187b
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100187c
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100187d
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100187e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100187f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001880
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810018a3
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018a4
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018a5
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810018d2
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810018de
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018df
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018e0
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018e1
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018e2
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018e3
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810018eb
	ist	r8, r0
	ldi	r0, 0x810018ec
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810018ed
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810018ee
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810018ef
	ist	r1, r2
	ldi	r2, 0x810018f0
	ist	r1, r2
	ldi	r2, 0x810018f1
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810018f2
	ist	r8, r2
	ldi	r2, 0x810018f3
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810018f4
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810018f5
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810018f6
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810018f7
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810018f8
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810018f9
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810018fa
	ist	r8, r3
	ldi	r3, 0x810018fb
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810018fc
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810018fd
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810018fe
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810018ff
	ist	r10, r3
	ldi	r3, 0x81001900
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001901
	ist	r2, r3
	ldi	r2, 0x81001902
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001903
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001904
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001905
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001906
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001907
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001908
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001909
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x8100190a
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x8100190b
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x8100190c
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x8100190d
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x8100190e
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x8100190f
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001910
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001911
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001912
	ist	r3, r2
	ldi	r2, 0x81001913
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001914
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001915
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001916
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001917
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001918
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001919
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x8100191a
	ist	r8, r2
	ldi	r2, 0x8100191b
	ist	r8, r2
	ldi	r2, 0x8100191c
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x8100191d
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x8100191e
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x8100191f
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001920
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001921
	ist	r8, r2
	ldi	r2, 0x81001922
	ist	r8, r2
	ldi	r2, 0x81001923
	ist	r0, r2
	ldi	r2, 0x81001924
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81001925
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81001926
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001927
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001928
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001929
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x8100192a
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x8100192b
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x8100192c
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x8100192d
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x8100192e
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x8100192f
	ist	r12, r11
	ldi	r11, 0x81001930
	ist	r12, r11
	ldi	r11, 0x81001931
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81001932
	ist	r8, r11
	ldi	r11, 0x81001933
	ist	r0, r11
	ldi	r11, 0x81001934
	ist	r10, r11
	ldi	r11, 0x81001935
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81001936
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81001937
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81001938
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81001939
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x8100193a
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x8100193b
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x8100193c
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x8100193d
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x8100193e
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x8100193f
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81001940
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81001941
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81001942
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81001943
	ist	r8, r11
	ldi	r12, 0x81001944
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81001945
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81001946
	ldi	r4, 0x000003c0
	ist	r4, r13
	ldi	r13, 0x81001947
	ldi	r4, 0x7bde7bde
	ist	r4, r13
	ldi	r13, 0x81001948
	ist	r4, r13
	ldi	r13, 0x81001949
	ist	r8, r13
	ldi	r13, 0x8100194a
	ist	r8, r13
	ldi	r13, 0x8100194b
	ldi	r4, 0x01800000
	ist	r4, r13
	ldi	r13, 0x8100194c
	ldi	r4, 0x1ff807e0
	ist	r4, r13
	ldi	r13, 0x8100194d
	ldi	r4, 0x6186799e
	ist	r4, r13
	ldi	r13, 0x8100194e
	ldi	r4, 0x61866186
	ist	r4, r13
	ldi	r13, 0x8100194f
	ist	r4, r13
	ldi	r13, 0x81001950
	ldi	r4, 0x799e6186
	ist	r4, r13
	ldi	r13, 0x81001951
	ldi	r4, 0x07e01ff8
	ist	r4, r13
	ldi	r13, 0x81001952
	ldi	r4, 0x00000180
	ist	r4, r13
	ldi	r13, 0x81001953
	ist	r11, r13
	ldi	r11, 0x81001954
	ist	r12, r11
	ldi	r11, 0x81001955
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81001956
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81001957
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81001958
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81001959
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x8100195a
	ist	r8, r11
	ldi	r11, 0x8100195b
	ist	r0, r11
	ldi	r11, 0x8100195c
	ist	r10, r11
	ldi	r11, 0x8100195d
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x8100195e
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x8100195f
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81001960
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81001961
	ist	r1, r11
	ldi	r1, 0x81001962
	ist	r8, r1
	ldi	r1, 0x81001963
	ist	r0, r1
	ldi	r1, 0x81001964
	ist	r10, r1
	ldi	r10, 0x81001965
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81001966
	ist	r1, r10
	ldi	r10, 0x81001967
	ist	r1, r10
	ldi	r10, 0x81001968
	ist	r2, r10
	ldi	r10, 0x81001969
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x8100196a
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x8100196b
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x8100196c
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x8100196d
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x8100196e
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x8100196f
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81001970
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81001971
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81001972
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001973
	ist	r0, r10
	ldi	r0, 0x81001974
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81001975
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81001976
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81001977
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81001978
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81001979
	ist	r10, r0
	ldi	r0, 0x8100197a
	ist	r3, r0
	ldi	r0, 0x8100197b
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x8100197c
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x8100197d
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x8100197e
	ist	r11, r0
	ldi	r0, 0x8100197f
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81001980
	ist	r2, r0
	ldi	r0, 0x81001981
	ist	r3, r0
	ldi	r0, 0x81001982
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81001983
	ist	r10, r0
	ldi	r0, 0x81001984
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81001985
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81001986
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81001987
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81001988
	ist	r1, r0
	ldi	r0, 0x81001989
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x8100198a
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r0, 0x8100198b
	ldi	r9, 0x0000ffff
	ist	r9, r0
	ldi	r1, 0x8100198c
	ldi	r0, 0x0000fec8
	ist	r0, r1
	ldi	r1, 0x8100198d
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x8100198e
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x8100198f
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81001990
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r2, 0x81001991
	ldi	r1, 0x0000d3bb
	ist	r1, r2
	ldi	r2, 0x81001992
	ldi	r3, 0x0000bff2
	ist	r3, r2
	ldi	r2, 0x81001993
	ist	r1, r2
	ldi	r2, 0x81001994
	ldi	r3, 0x0000bbed
	ist	r3, r2
	ldi	r2, 0x81001995
	ldi	r3, 0x0000d6df
	ist	r3, r2
	ldi	r2, 0x81001996
	ldi	r3, 0x0000f7dd
	ist	r3, r2
	ldi	r2, 0x81001997
	ldi	r3, 0x0000fe35
	ist	r3, r2
	ldi	r2, 0x81001998
	ldi	r3, 0x00009fdf
	ist	r3, r2
	ldi	r2, 0x81001999
	ldi	r3, 0x0000a7f6
	ist	r3, r2
	ldi	r2, 0x8100199a
	ldi	r3, 0x0000edff
	ist	r3, r2
	ldi	r2, 0x8100199b
	ist	r9, r2
	ldi	r2, 0x8100199c
	ist	r0, r2
	ldi	r0, 0x8100199d
	ist	r1, r0
	ldi	r0, 0x8100199e
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r4, 0x00000001
	ldi	r0, 0x0000003b
	mov	r4, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000008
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
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r13, 0x000000ff
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_917+8589934592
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
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r3, r6
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r10, r6
	and	r10, r13, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r1, r7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r7, 0x00000000
	ldi	r8, 0x00000012
	ldi	r3, 0x81001880
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r11, r1
	ldi	r2, 0xfffffff8
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
	ist	r0, r6
	jmp	.LBB1_917+8589934592
.LBB1_10:
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mul	r1, r2, r1
	sub	r0, r1, r0
	and	r0, r13, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r1
	ldi	r2, 0x0000005a
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r6
	cmp	r0, r7
	mov	r7, r6
	jcc	z, .LBB1_917+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_13+8589934592
.LBB1_12:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_39 Depth 2
                                        ;     Child Loop BB1_58 Depth 2
                                        ;     Child Loop BB1_705 Depth 2
                                        ;     Child Loop BB1_778 Depth 2
                                        ;       Child Loop BB1_791 Depth 3
                                        ;     Child Loop BB1_464 Depth 2
                                        ;     Child Loop BB1_145 Depth 2
                                        ;     Child Loop BB1_159 Depth 2
                                        ;     Child Loop BB1_256 Depth 2
                                        ;     Child Loop BB1_124 Depth 2
                                        ;     Child Loop BB1_138 Depth 2
                                        ;     Child Loop BB1_167 Depth 2
                                        ;     Child Loop BB1_220 Depth 2
                                        ;     Child Loop BB1_267 Depth 2
                                        ;     Child Loop BB1_272 Depth 2
                                        ;     Child Loop BB1_286 Depth 2
                                        ;     Child Loop BB1_289 Depth 2
                                        ;     Child Loop BB1_292 Depth 2
                                        ;     Child Loop BB1_295 Depth 2
                                        ;     Child Loop BB1_298 Depth 2
                                        ;     Child Loop BB1_308 Depth 2
                                        ;       Child Loop BB1_310 Depth 3
                                        ;       Child Loop BB1_326 Depth 3
                                        ;       Child Loop BB1_331 Depth 3
                                        ;       Child Loop BB1_337 Depth 3
                                        ;       Child Loop BB1_344 Depth 3
                                        ;       Child Loop BB1_357 Depth 3
                                        ;       Child Loop BB1_365 Depth 3
                                        ;     Child Loop BB1_380 Depth 2
                                        ;     Child Loop BB1_390 Depth 2
                                        ;     Child Loop BB1_399 Depth 2
                                        ;     Child Loop BB1_536 Depth 2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_180+8589934592
; %bb.14:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r1, r11, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_16:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_22+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000004
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xffffffff
	cmp	r0, r6
	jcc	le, .LBB1_45+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB1_78+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r4
	jcc	nz, .LBB1_80+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r7, r11, r0
	ofp	r14
	ldi	r15, 0x00000009
.LBB1_21:                               ;   in Loop: Header=BB1_13 Depth=1
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_180+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r2
.LBB1_24:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x000003ff
	and	r2, r10, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r10, r1
	ldi	r8, 0x810017e7
	ist	r1, r8
	ldi	r7, 0x00000014
	not	r7, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r9, 0x810017e8
	ist	r1, r9
	ldi	r11, 0x00000017
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r6, 0x810017e9
	ist	r2, r6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_47+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r2
.LBB1_27:                               ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r3
	mov	r1, r0
	jcc	z, .LBB1_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r0
.LBB1_29:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r2
.LBB1_31:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r0
.LBB1_33:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_43+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	wm_capture+8589934592
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB1_43+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000012
	ldi	r3, 0x81001880
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_43+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	call	wm_backdrop+8589934592
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe77c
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
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB1_39+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_39 Depth=2
	sub	r11, r5, r11
	and	r0, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_43+8589934592
.LBB1_39:                               ;   Parent Loop BB1_13 Depth=1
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
	mov	r5, r1
	jcc	z, .LBB1_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_39 Depth=2
	mov	r3, r1
.LBB1_41:                               ;   in Loop: Header=BB1_39 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB1_38+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_39 Depth=2
	mov	r1, r0
	jmp	.LBB1_38+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r4
	jcc	z, .LBB1_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_13 Depth=1
	ild	r1, r3
	ist	r4, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r8
	ist	r0, r9
	ist	r0, r6
	mov	r0, r13
	jmp	.LBB1_49+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
.LBB1_46:                               ;   in Loop: Header=BB1_13 Depth=1
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_180+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	jmp	.LBB1_179+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_13 Depth=1
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_49:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r8
	ild	r1, r3
	cmp	r1, r4
	jcc	z, .LBB1_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_13 Depth=1
	ild	r2, r3
	ist	r4, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000001
	cmp	r1, r4
	mov	r3, r10
	jcc	nz, .LBB1_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r10
.LBB1_52:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	mov	r3, r4
	jcc	nz, .LBB1_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r10, r4
.LBB1_54:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r4, r3, r3
	ldi	r9, 0x00000000
	cmp	r3, r9
	jcc	nz, .LBB1_61+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r12, r0, r11
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_85+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_111+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000fff
.LBB1_58:                               ;   Parent Loop BB1_13 Depth=1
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
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_111+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_58 Depth=2
	sub	r13, r12, r13
	cmp	r13, r10
	jcc	nz, .LBB1_58+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_61:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r2
	jmp	.LBB1_64+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000001
.LBB1_64:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB1_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000000
.LBB1_66:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r9, 0x00000001
	and	r2, r9, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB1_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	jmp	.LBB1_69+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_13 Depth=1
	cmp	r1, r4
	jcc	z, .LBB1_91+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB1_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r0
.LBB1_71:                               ;   in Loop: Header=BB1_13 Depth=1
	ild	r3, r6
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
.LBB1_73:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_180+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB1_121+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000003
	cmp	r1, r0
	jcc	nz, .LBB1_142+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB1_248+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_249+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r4, r11, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r8, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r2, 0x00000012
	ldi	r3, 0x81001880
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_82+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_175+8589934592
.LBB1_80:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r4, r11, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r7, r11, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x810017e9
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_180+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	ist	r0, r1
	jmp	.LBB1_180+8589934592
.LBB1_82:                               ;   in Loop: Header=BB1_13 Depth=1
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810005c7
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_163+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_164+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_13 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB1_165+8589934592
.LBB1_85:                               ;   in Loop: Header=BB1_13 Depth=1
	sub	r2, r12, r1
	ldi	r0, 0x00000005
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	b, .LBB1_180+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	le, .LBB1_260+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_451+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_452+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r0
	jcc	nz, .LBB1_453+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000ac
	jmp	.LBB1_454+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_229+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r9, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_180+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_13 Depth=1
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_686+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r6, r5
	add	r6, r3, r2
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r0
	jcc	lt, .LBB1_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_96:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	add	r7, r0, r13
	ldi	r2, 0x00000224
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r2
	jcc	lt, .LBB1_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_98:                               ;   in Loop: Header=BB1_13 Depth=1
	push	r3
	push	r4
	cmp	r3, r4
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB1_100:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r1, r9
	jcc	nz, .LBB1_456+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r13, r2
	sub	r12, r13, r4
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	sub	r11, r12, r11
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r12, 0x00000060
	sub	r12, r6, r8
	cmp	r4, r8
	mov	r4, r5
	jcc	gt, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r8, r5
.LBB1_103:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000338
	cmp	r5, r13
	mov	r5, r12
	jcc	lt, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r12
.LBB1_105:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r4, r8
	jcc	lt, .LBB1_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000339
	cmp	r5, r13
	jcc	lt, .LBB1_108+8589934592
.LBB1_107:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
.LBB1_108:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r11, r2
	jcc	le, .LBB1_637+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000219
	cmp	r11, r13
	jcc	c, .LBB1_639+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000218
	jmp	.LBB1_638+8589934592
.LBB1_111:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r9
	jcc	lt, .LBB1_180+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r0, r6
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_114:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r6
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_116:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ild	r0, r6
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_118:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ild	r0, r6
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_120:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r5, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000009d
	jmp	.LBB1_21+8589934592
.LBB1_121:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002b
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
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_128+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000ffe
	jmp	.LBB1_124+8589934592
.LBB1_123:                              ;   in Loop: Header=BB1_124 Depth=2
	sub	r5, r1, r5
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_128+8589934592
.LBB1_124:                              ;   Parent Loop BB1_13 Depth=1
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
	cmp	r5, r10
	mov	r1, r2
	jcc	z, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_124 Depth=2
	mov	r10, r2
.LBB1_126:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_123+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_124 Depth=2
	mov	r2, r0
	jmp	.LBB1_123+8589934592
.LBB1_128:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r0
.LBB1_130:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
.LBB1_132:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_134+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r1
.LBB1_134:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
.LBB1_136:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_180+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_138:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_467+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_138 Depth=2
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_467+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_138 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_466+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_138 Depth=2
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_138+8589934592
.LBB1_142:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_149+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r6, 0x00000ffe
	jmp	.LBB1_145+8589934592
.LBB1_144:                              ;   in Loop: Header=BB1_145 Depth=2
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_149+8589934592
.LBB1_145:                              ;   Parent Loop BB1_13 Depth=1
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
	cmp	r6, r10
	mov	r1, r2
	jcc	z, .LBB1_147+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_145 Depth=2
	mov	r10, r2
.LBB1_147:                              ;   in Loop: Header=BB1_145 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_144+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_145 Depth=2
	mov	r2, r0
	jmp	.LBB1_144+8589934592
.LBB1_149:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_151+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r0
.LBB1_151:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB1_153+8589934592
; %bb.152:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
.LBB1_153:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x000001a6
	sub	r11, r1, r10
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r3, r1
	jcc	c, .LBB1_155+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r1
.LBB1_155:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
.LBB1_157:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_180+8589934592
; %bb.158:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_159:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r11
	cmp	r0, r4
	jcc	z, .LBB1_491+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_159 Depth=2
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_491+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_159 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_490+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_159 Depth=2
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_159+8589934592
.LBB1_163:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_164:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_165:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe77c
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
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_169+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000fff
.LBB1_167:                              ;   Parent Loop BB1_13 Depth=1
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
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_167 Depth=2
	sub	r11, r7, r11
	cmp	r11, r3
	jcc	nz, .LBB1_167+8589934592
	jmp	.LBB1_170+8589934592
.LBB1_169:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r6
	jcc	gt, .LBB1_171+8589934592
.LBB1_170:                              ;   in Loop: Header=BB1_13 Depth=1
	call	ui_layout+8589934592
.LBB1_171:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r0, r6
	cmp	r0, r5
	jcc	z, .LBB1_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r6, r0
	call	wm_notice+8589934592
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_175+8589934592
.LBB1_173:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000029
	ldi	r5, 0x810005c9
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_175+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r0
	mov	r6, r1
	call	wm_notice+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r6, r5
.LBB1_175:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r8, r7, r0
	and	r0, r7, r0
	cmp	r0, r4
	jcc	z, .LBB1_177+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	ist	r0, r1
.LBB1_177:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r7, r11, r0
.LBB1_178:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
.LBB1_179:                              ;   in Loop: Header=BB1_13 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_180:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	mov	r2, r0
	jcc	nz, .LBB1_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r2, r0
.LBB1_182:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r6
	mov	r2, r1
	jcc	nz, .LBB1_184+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r6, r1
.LBB1_184:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r2, r0
	cmp	r0, r6
	mov	r2, r0
	jcc	nz, .LBB1_186+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r0
.LBB1_186:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r2, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_12+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_965+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x0000001b
	cmp	r2, r0
	jcc	z, .LBB1_965+8589934592
; %bb.189:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r0, r12
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000004
	or	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	nz, .LBB1_227+8589934592
.LBB1_191:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ild	r10, r12
	ldi	r0, 0x00000000
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_193+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r2, r12
	jmp	.LBB1_196+8589934592
.LBB1_193:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	nz, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000001
	jmp	.LBB1_196+8589934592
.LBB1_195:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xffffffff
.LBB1_196:                              ;   in Loop: Header=BB1_13 Depth=1
	ist	r0, r12
	add	r2, r3, r2
	cmp	r2, r0
	jcc	gt, .LBB1_198+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r2
.LBB1_198:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	lt, .LBB1_200+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_200:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r0, r11, r2
	ist	r2, r8
.LBB1_201:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x810017e9
	ild	r2, r2
	cmp	r2, r1
	ldi	r7, 0x0000ea60
	jcc	z, .LBB1_224+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r1
	mov	r3, r2
	jcc	z, .LBB1_204+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r2
.LBB1_204:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x810017e8
	ild	r10, r10
	and	r10, r3, r3
	cmp	r3, r1
	jcc	nz, .LBB1_206+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000000
.LBB1_206:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_224+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x810017e7
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x000000b5
	cmp	r2, r11
	jcc	c, .LBB1_210+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r13, r12
	ldi	r12, 0x00000017
	mul	r13, r12, r13
	add	r13, r11, r13
	cmp	r2, r13
	jcc	nc, .LBB1_210+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r2, r11, r0
	div	r0, r12, r0
	ldi	r1, 0x7efff487
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x7efff9b3
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ist	r0, r8
	jmp	.LBB1_265+8589934592
.LBB1_210:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ldi	r12, 0x00000094
	sub	r11, r12, r11
	cmp	r10, r11
	jcc	c, .LBB1_223+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB1_213+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r1
.LBB1_213:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r3
	cmp	r2, r3
	jcc	nc, .LBB1_215+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
.LBB1_215:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB1_223+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r0, r8
	and	r0, r2, r0
	cmp	r0, r2
	jcc	nz, .LBB1_228+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	cmp	r11, r13
	jcc	z, .LBB1_263+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000008
	ldi	r0, 0x0000002f
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_264+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_220:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	ldi	r0, 0x0000002f
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_264+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_220 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB1_220+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_264+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ist	r1, r8
.LBB1_224:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_265+8589934592
; %bb.225:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_265+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r0, r1, r0
	ldi	r1, 0x000005dc
	cmp	r0, r1
	jcc	nc, .LBB1_265+8589934592
	jmp	.LBB1_538+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_201+8589934592
.LBB1_228:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ist	r0, r8
	jmp	.LBB1_265+8589934592
.LBB1_229:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	sub	r12, r2, r10
	ldi	r0, 0x0000001f
	ldi	r9, 0x00000223
	cmp	r11, r9
	mov	r5, r1
	jcc	gt, .LBB1_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_13 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r1
.LBB1_231:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r11, r2, r4
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r5, r1
	jcc	nz, .LBB1_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_13 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r1
.LBB1_233:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r10, r0
	mov	r5, r3
	jcc	ge, .LBB1_235+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r3
.LBB1_235:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r1, r2
	mov	r5, r0
	jcc	nz, .LBB1_237+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r0
.LBB1_237:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r4, r2
	mov	r5, r1
	jcc	ge, .LBB1_239+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r1
.LBB1_239:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r5, r0
	cmp	r0, r3
	mov	r5, r3
	jcc	nz, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r3
.LBB1_241:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r13, r5, r0
	and	r3, r5, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB1_437+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r8, 0x00000000
	cmp	r0, r8
	mov	r5, r1
	jcc	z, .LBB1_244+8589934592
; %bb.243:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r8, r1
.LBB1_244:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r3, r6
	cmp	r3, r8
	mov	r5, r3
	jcc	z, .LBB1_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r3
.LBB1_246:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r3, r5, r1
	cmp	r1, r8
	jcc	z, .LBB1_460+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r6
	jmp	.LBB1_438+8589934592
.LBB1_248:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
.LBB1_249:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
.LBB1_251:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_253:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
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
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_180+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r12, 0x00000ffe
	jmp	.LBB1_256+8589934592
.LBB1_255:                              ;   in Loop: Header=BB1_256 Depth=2
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_180+8589934592
.LBB1_256:                              ;   Parent Loop BB1_13 Depth=1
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
	jcc	z, .LBB1_258+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_256 Depth=2
	mov	r10, r1
.LBB1_258:                              ;   in Loop: Header=BB1_256 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_255+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_256 Depth=2
	mov	r1, r0
	jmp	.LBB1_255+8589934592
.LBB1_260:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_455+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_453+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000a9
	jmp	.LBB1_454+8589934592
.LBB1_263:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0xffffffff
.LBB1_264:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r13, r0, r0
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
.LBB1_265:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000000
	ldi	r4, 0x0000000a
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000001d
	ldi	r10, 0x81000b2e
	ldi	r0, 0x0000002f
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB1_269+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_267:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001d
	ldi	r2, 0x81000b2e
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB1_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_267 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB1_267+8589934592
	jmp	.LBB1_538+8589934592
.LBB1_269:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r11
	jcc	lt, .LBB1_538+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000024
	ldi	r12, 0x810009b7
	ldi	r9, 0x00000000
	ldi	r0, 0x0000002f
	mov	r12, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_274+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB1_272:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000024
	ldi	r2, 0x810009b7
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB1_274+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_272 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r7
	jcc	c, .LBB1_272+8589934592
	jmp	.LBB1_538+8589934592
.LBB1_274:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r9
	jcc	lt, .LBB1_538+8589934592
; %bb.275:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r12
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_277+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_278+8589934592
.LBB1_277:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r1, r0, r0
.LBB1_278:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_284+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ild	r1, r8
	add	r1, r0, r1
	ldi	r0, 0x00180000
	sub	r1, r0, r1
	ldi	r2, 0x0000fbdd
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_281+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_281:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00270014
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fbdd
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_283+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_283:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00830014
	ldi	r6, 0x000090e9
	ldi	r5, 0x0000fbdd
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x00a30014
	ldi	r1, 0x8100050a
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
.LBB1_284:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r5
	ldi	r0, 0x002bfffa
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r5, r0, r1
	ldi	r0, 0x81000ae0
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r9, r0
	ldi	r0, 0x810009b8
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r8, r0
	ldi	r0, 0x00420014
	ldi	r6, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0048001e
	ldi	r1, 0x8100053d
	ldi	r2, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_287+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810018dd
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	sub	r8, r9, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r0
	ldi	r2, 0x810018dc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_286:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r4, r2
	add	r2, r11, r2
	ist	r2, r1
	ldi	r2, 0x00000001
	sub	r1, r2, r2
	div	r0, r4, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB1_286+8589934592
.LBB1_287:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x005b001e
	ldi	r2, 0x0000ffff
	ldi	r9, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r2, 0x810009bb
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r6, r2
	mov	r9, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r1, 0x81000545
	ldi	r2, 0x0000d3bb
	mov	r9, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_290+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810018dd
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810018dc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_289:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r0, r1
	rem	r6, r4, r0
	add	r0, r10, r0
	ist	r0, r1
	ldi	r0, 0x00000001
	sub	r1, r0, r0
	div	r6, r4, r2
	ldi	r3, 0x00000009
	cmp	r6, r3
	mov	r2, r6
	jcc	b, .LBB1_289+8589934592
.LBB1_290:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r2, 0x0000ffff
	ldi	r9, 0x00008ca7
	mov	r9, r3
	call	ui_label+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sft	r5, r8, r6
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ldi	r2, 0x81000ae1
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810009b9
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r9, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ldi	r1, 0x8100054a
	ldi	r2, 0x0000d3bb
	mov	r9, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_293+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810018dd
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x000003e8
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r0
	ldi	r2, 0x810018dc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_292:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r4, r2
	add	r2, r11, r2
	ist	r2, r1
	ldi	r2, 0x00000001
	sub	r1, r2, r2
	div	r0, r4, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB1_292+8589934592
.LBB1_293:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ldi	r2, 0x0000ffff
	ldi	r9, 0x00008ca7
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r2, 0x81000ae2
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r6, r2
	ldi	r2, 0x810009ba
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r8, r2
	mov	r9, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r1, 0x81000555
	ldi	r2, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r9, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_296+8589934592
; %bb.294:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810018dd
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	sub	r8, r6, r0
	ldi	r1, 0x000003e8
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r0
	ldi	r2, 0x810018dc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_295:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r4, r2
	add	r2, r11, r2
	ist	r2, r1
	ldi	r2, 0x00000001
	sub	r1, r2, r2
	div	r0, r4, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB1_295+8589934592
.LBB1_296:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r6, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r6, r2
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ldi	r9, 0x00000010
	sft	r5, r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00dc0020
	sub	r0, r1, r1
	ldi	r0, 0x00b40010
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00000016
	ldi	r11, 0x00000000
	ldi	r0, 0x0000002f
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	push	r0
	push	r12
	cmp	r0, r12
	ldi	r1, 0x810005ad
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810005ac
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000100
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810005ab
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7efffa63
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_301+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_298:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB1_302+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_298 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r7
	jcc	c, .LBB1_298+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r1, r8
	mov	r1, r6
	jmp	.LBB1_375+8589934592
.LBB1_301:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_302:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_304+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_304:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r13
	jcc	lt, .LBB1_374+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000000e1
	sub	r5, r0, r0
	ldi	r1, 0x00000017
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	mov	r6, r8
	mov	r6, r5
	jmp	.LBB1_308+8589934592
.LBB1_306:                              ;   in Loop: Header=BB1_308 Depth=2
	mov	r2, r8
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_307:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x00000001
	add	r5, r1, r5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	z, .LBB1_372+8589934592
.LBB1_308:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_310 Depth 3
                                        ;       Child Loop BB1_326 Depth 3
                                        ;       Child Loop BB1_331 Depth 3
                                        ;       Child Loop BB1_337 Depth 3
                                        ;       Child Loop BB1_344 Depth 3
                                        ;       Child Loop BB1_357 Depth 3
                                        ;       Child Loop BB1_365 Depth 3
	ldi	r1, 0x00000007
	ldi	r10, 0x81000ae6
	ldi	r0, 0x0000002f
	mov	r5, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB1_312+8589934592
; %bb.309:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB1_310:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000007
	ldi	r3, 0x81000ae6
	ldi	r0, 0x0000002f
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB1_312+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_310 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r7
	jcc	c, .LBB1_310+8589934592
	jmp	.LBB1_307+8589934592
.LBB1_312:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_307+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_308 Depth=2
	ild	r0, r10
	cmp	r0, r1
	mov	r13, r0
	jcc	nz, .LBB1_315+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_308 Depth=2
	mov	r1, r0
.LBB1_315:                              ;   in Loop: Header=BB1_308 Depth=2
	cmp	r5, r1
	mov	r13, r1
	jcc	z, .LBB1_317+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_308 Depth=2
	mov	r0, r1
.LBB1_317:                              ;   in Loop: Header=BB1_308 Depth=2
	and	r1, r13, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_307+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x7efff4b0
	sub	r5, r1, r3
	ild	r1, r3
	add	r1, r6, r6
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	add	r8, r6, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r8, r1
	jcc	c, .LBB1_306+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r11, r1
	jcc	nc, .LBB1_306+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_308 Depth=2
	and	r11, r6, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_322+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x0000f7bd
.LBB1_322:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_324+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_308 Depth=2
	mov	r0, r1
.LBB1_324:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000026
	ldi	r8, 0x00000000
	ldi	r0, 0x0000002f
	mov	r5, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB1_329+8589934592
; %bb.325:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB1_326:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000026
	ldi	r0, 0x0000002f
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB1_329+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_326 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r7
	jcc	c, .LBB1_326+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_308 Depth=2
	mov	r12, r0
.LBB1_329:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x7efff9b3
	sub	r5, r1, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	add	r0, r6, r1
	ist	r1, r2
	ldi	r1, 0x7efff487
	sub	r0, r1, r0
	ist	r5, r0
	ldi	r0, 0x00170000
	mul	r11, r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0015ffe0
	add	r0, r1, r1
	ldi	r0, 0x00b50010
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x0000001c
	ldi	r10, 0x81000a9f
	ldi	r0, 0x0000002f
	mov	r5, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	nz, .LBB1_333+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_331:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001c
	ldi	r3, 0x81000a9f
	ldi	r0, 0x0000002f
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_334+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_331 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r7
	jcc	c, .LBB1_331+8589934592
	jmp	.LBB1_335+8589934592
.LBB1_333:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_334:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_336+8589934592
.LBB1_335:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r10
.LBB1_336:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x81000aaa
	ist	r8, r0
	ldi	r0, 0x810018dd
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810018dc
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_337:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r0, r1
	rem	r2, r4, r0
	add	r0, r12, r0
	ist	r0, r1
	sub	r1, r6, r0
	div	r2, r4, r3
	cmp	r2, r10
	mov	r3, r2
	jcc	b, .LBB1_337+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x00ba0014
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r9, r0, r0
	ldi	r2, 0x000090e9
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x00ba0044
	add	r9, r0, r0
	ldi	r1, 0x81000a9f
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_340+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_308 Depth=2
	mov	r2, r0
.LBB1_340:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r6, r1
	cmp	r1, r2
	jcc	nz, .LBB1_342+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x00000000
.LBB1_342:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x00ba0000
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r1, r12
	ldi	r9, 0x00000001
	and	r0, r9, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_345+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x7efff4d1
	sub	r5, r0, r0
	ldi	r1, 0x7efff582
	sub	r5, r1, r1
	ild	r1, r1
	ild	r0, r0
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r0
	ldi	r2, 0x810018dc
.LBB1_344:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r2, r1
	rem	r0, r4, r2
	add	r2, r11, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r4, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB1_344+8589934592
	jmp	.LBB1_346+8589934592
.LBB1_345:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x8100055d
.LBB1_346:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x000000b4
	add	r12, r0, r0
	ldi	r2, 0x000090e9
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r12, r8
	call	ui_label+8589934592
	ldi	r0, 0x000000cc
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r0, r0
	ldi	r1, 0x81000560
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	cmp	r5, r6
	ldi	r0, 0x000000f4
	jcc	z, .LBB1_350+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r6, r12, r1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r12, r1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	c, .LBB1_351+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_308 Depth=2
	mul	r2, r4, r1
	ldi	r3, 0x0003fff3
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nb, .LBB1_352+8589934592
; %bb.349:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r2, 0x00020000
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	jmp	.LBB1_353+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x8100056b
	ldi	r2, 0x000090e9
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_362+8589934592
.LBB1_351:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r12, r1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r2, r1, r2
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_356+8589934592
.LBB1_352:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r3, 0x00000008
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000056
.LBB1_353:                              ;   in Loop: Header=BB1_308 Depth=2
	ldo	r14, r15, r10                   ; 8-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r11, r12, r11
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r11, r8
	and	r10, r12, r10
	ldi	r11, 0x810005aa
	ist	r10, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r12, r10
	ldi	r11, 0x810005a9
	ist	r10, r11
	add	r2, r1, r1
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000ffff
	and	r1, r3, r2
	ldi	r10, 0x0000cccd
	mul	r2, r10, r2
	ldi	r10, 0x00000013
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	mul	r2, r4, r10
	sub	r1, r10, r1
	and	r1, r3, r3
	cmp	r3, r6
	jcc	z, .LBB1_355+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_308 Depth=2
	add	r1, r13, r1
	and	r1, r12, r1
	ldi	r3, 0x810005a8
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r12, r1
	ldi	r3, 0x810005a7
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r1
	jmp	.LBB1_356+8589934592
.LBB1_355:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r1, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_356:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r3
.LBB1_357:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r3, r1
	rem	r2, r4, r3
	or	r3, r13, r3
	and	r3, r12, r3
	ist	r3, r1
	sub	r1, r9, r3
	div	r2, r4, r10
	cmp	r2, r11
	mov	r10, r2
	jcc	b, .LBB1_357+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r2, 0x000090e9
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x81000ae9
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_362+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_308 Depth=2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_361+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_361:                              ;   in Loop: Header=BB1_308 Depth=2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_362:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x0000014c
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r2, 0x000090e9
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000008
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_365+8589934592
.LBB1_363:                              ;   in Loop: Header=BB1_365 Depth=3
	ldi	r0, 0x00000009
	add	r6, r0, r0
.LBB1_364:                              ;   in Loop: Header=BB1_365 Depth=3
	add	r1, r9, r1
	add	r6, r9, r6
	cmp	r6, r10
	jcc	z, .LBB1_367+8589934592
.LBB1_365:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_308 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r2, 0x7efff512
	sub	r6, r2, r2
	ild	r2, r2
	cmp	r2, r11
	jcc	z, .LBB1_363+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_365 Depth=3
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_364+8589934592
.LBB1_367:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r2, 0x81000b2d
	ldi	r1, 0x00000000
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x000001a0
	sub	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r0, r3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r3, r2
	ldi	r2, 0x7efff51a
	jcc	nc, .LBB1_369+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_308 Depth=2
	sub	r3, r2, r3
	ist	r1, r3
.LBB1_369:                              ;   in Loop: Header=BB1_308 Depth=2
	cmp	r5, r1
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_371+8589934592
; %bb.370:                              ;   in Loop: Header=BB1_308 Depth=2
	sub	r0, r2, r1
.LBB1_371:                              ;   in Loop: Header=BB1_308 Depth=2
	ldi	r0, 0x0000018c
	add	r3, r0, r0
	ldi	r2, 0x000090e9
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_307+8589934592
.LBB1_372:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB1_375+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r1
	jmp	.LBB1_375+8589934592
.LBB1_374:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r11, r1
	mov	r11, r8
	mov	r11, r6
.LBB1_375:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r0, r2
	jcc	z, .LBB1_377+8589934592
; %bb.376:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r2
.LBB1_377:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r2, r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_379+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
.LBB1_379:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x001dff62
	add	r0, r1, r1
	ldi	r0, 0x007b0086
	ldi	r2, 0x0000fbdd
	call	ui_rect+8589934592
	ldi	r0, 0x810018dd
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810018dc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_380:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r0, r1
	rem	r8, r4, r0
	add	r0, r3, r0
	ist	r0, r1
	ldi	r9, 0x00000001
	sub	r1, r9, r0
	div	r8, r4, r2
	ldi	r7, 0x00000009
	cmp	r8, r7
	mov	r2, r8
	jcc	b, .LBB1_380+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x0083008a
	ldi	r5, 0x000090e9
	ldi	r6, 0x0000fbdd
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x008300ba
	ldi	r1, 0x81000582
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r5, r11, r0
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	c, .LBB1_384+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x0003fff3
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_385+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x0000004d
	ldi	r0, 0x00000012
	ldi	r1, 0x00020000
	jmp	.LBB1_386+8589934592
.LBB1_384:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r0
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_389+8589934592
.LBB1_385:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x0000004b
	ldi	r0, 0x00000008
	ldi	r1, 0x00000080
.LBB1_386:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mul	r3, r4, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r11, r10
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r10, r13
	and	r2, r11, r2
	ldi	r10, 0x810005aa
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r11, r2
	ldi	r10, 0x810005a9
	ist	r2, r10
	add	r1, r3, r1
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000ffff
	and	r1, r2, r0
	ldi	r3, 0x0000cccd
	mul	r0, r3, r0
	ldi	r3, 0x00000013
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r4, r3
	sub	r1, r3, r1
	and	r1, r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_388+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_13 Depth=1
	add	r1, r12, r1
	and	r1, r11, r1
	ldi	r2, 0x810005a8
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r11, r1
	ldi	r2, 0x810005a7
	ist	r1, r2
	mov	r7, r1
	jmp	.LBB1_389+8589934592
.LBB1_388:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x0000000b
.LBB1_389:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
.LBB1_390:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r4, r2
	or	r2, r12, r2
	and	r2, r11, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r4, r3
	cmp	r0, r7
	mov	r3, r0
	jcc	b, .LBB1_390+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x008300de
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fbdd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r9, r0
	jcc	nz, .LBB1_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r0
.LBB1_393:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r9, r1
	cmp	r1, r5
	jcc	nz, .LBB1_395+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
.LBB1_395:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_397+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ldi	r2, 0x81000a7e
	ild	r2, r2
	ldi	r3, 0x81000b2f
	ild	r3, r3
	ist	r1, r10
	rem	r0, r9, r0
	ldi	r1, 0x7efffa52
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r3, r1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	div	r1, r10, r1
	ist	r1, r0
.LBB1_397:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r6, 0x0095ff24
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_399+8589934592
.LBB1_398:                              ;   in Loop: Header=BB1_399 Depth=2
	add	r7, r5, r7
	add	r4, r5, r4
	ldi	r1, 0x00000008
	add	r6, r1, r6
	ldi	r1, 0x0095ffe4
	cmp	r6, r1
	jcc	z, .LBB1_401+8589934592
.LBB1_399:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r4, r1
	div	r1, r9, r1
	mul	r1, r9, r1
	sub	r0, r1, r1
	add	r7, r1, r1
	ild	r1, r1
	sub	r1, r5, r2
	ldi	r3, 0x00000019
	cmp	r2, r3
	jcc	b, .LBB1_398+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r1, r0, r0
	ldi	r1, 0x00000006
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r2, r0, r0
	add	r6, r0, r0
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	jmp	.LBB1_398+8589934592
.LBB1_401:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ldi	r1, 0x001fffde
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	sft	r0, r9, r0
	ldi	r2, 0x0023ffee
	sub	r0, r2, r0
	ldi	r2, 0x0000fbdd
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r6, 0x00000000
	cmp	r2, r6
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_525+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	mov	r5, r1
	jcc	nz, .LBB1_404+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r10, r1
.LBB1_404:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r3, r10
	jcc	nz, .LBB1_406+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
.LBB1_406:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB1_413+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r2, r1
	jcc	le, .LBB1_419+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r2, r1
	jcc	gt, .LBB1_429+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffffa
	cmp	r2, r3
	jcc	z, .LBB1_518+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	z, .LBB1_512+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_522+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810007ce
	jmp	.LBB1_524+8589934592
.LBB1_413:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r2, r1
	jcc	le, .LBB1_424+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r2, r1
	jcc	gt, .LBB1_433+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffffa
	cmp	r2, r3
	jcc	z, .LBB1_519+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	z, .LBB1_513+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_523+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000362
	jmp	.LBB1_524+8589934592
.LBB1_419:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffff6
	cmp	r2, r3
	jcc	le, .LBB1_445+8589934592
; %bb.420:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffff7
	cmp	r2, r3
	jcc	z, .LBB1_516+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_510+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_522+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810007e3
	jmp	.LBB1_524+8589934592
.LBB1_424:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffff6
	cmp	r2, r3
	jcc	le, .LBB1_448+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffff7
	cmp	r2, r3
	jcc	z, .LBB1_517+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_511+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_523+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810003ca
	jmp	.LBB1_524+8589934592
.LBB1_429:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r2, r1
	jcc	z, .LBB1_520+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r2, r1
	jcc	z, .LBB1_514+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r2, r1
	jcc	nz, .LBB1_522+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000886
	jmp	.LBB1_524+8589934592
.LBB1_433:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r2, r1
	jcc	z, .LBB1_521+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r2, r1
	jcc	z, .LBB1_515+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r2, r1
	jcc	nz, .LBB1_523+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000320
	jmp	.LBB1_524+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ist	r4, r8
.LBB1_438:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_180+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r0, r6
	cmp	r0, r13
	jcc	z, .LBB1_180+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB1_624+8589934592
; %bb.441:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	cmp	r0, r11
	jcc	ge, .LBB1_967+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_707+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_744+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000005d
	jmp	.LBB1_46+8589934592
.LBB1_445:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r2, r1
	jcc	z, .LBB1_508+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r3
	jcc	nz, .LBB1_522+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810006fc
	jmp	.LBB1_524+8589934592
.LBB1_448:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r2, r1
	jcc	z, .LBB1_509+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r2, r3
	jcc	nz, .LBB1_523+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000444
	jmp	.LBB1_524+8589934592
.LBB1_451:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000aa
	jmp	.LBB1_454+8589934592
.LBB1_452:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000ab
	jmp	.LBB1_454+8589934592
.LBB1_453:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000ad
.LBB1_454:                              ;   in Loop: Header=BB1_13 Depth=1
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_455:                              ;   in Loop: Header=BB1_13 Depth=1
	call	desktop_open+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_456:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r12, r3, r12
	ldi	r13, 0x0000035f
	cmp	r12, r13
	mov	r12, r4
	jcc	lt, .LBB1_458+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r4
.LBB1_458:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000167
	cmp	r12, r13
	jcc	ge, .LBB1_552+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r6, 0x00000168
	jmp	.LBB1_553+8589934592
.LBB1_460:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r11, r9
	jcc	nb, .LBB1_563+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_702+8589934592
; %bb.462:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_719+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000fff
.LBB1_464:                              ;   Parent Loop BB1_13 Depth=1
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
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_719+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_464 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_464+8589934592
	jmp	.LBB1_910+8589934592
.LBB1_466:                              ;   in Loop: Header=BB1_13 Depth=1
	ist	r4, r6
.LBB1_467:                              ;   in Loop: Header=BB1_13 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_471+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_489+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_180+8589934592
; %bb.470:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_472+8589934592
.LBB1_471:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0xffffffff
.LBB1_472:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r1, r6
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB1_474+8589934592
; %bb.473:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r5
.LBB1_474:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r1, r4
	jcc	nz, .LBB1_476+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000000
.LBB1_476:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000001
	and	r5, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_483+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_627+8589934592
; %bb.478:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_694+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_804+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_798+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_808+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810007ce
	jmp	.LBB1_810+8589934592
.LBB1_483:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_632+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_698+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_805+8589934592
; %bb.486:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_799+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_809+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000362
	jmp	.LBB1_810+8589934592
.LBB1_489:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_911+8589934592
.LBB1_490:                              ;   in Loop: Header=BB1_13 Depth=1
	ist	r4, r11
.LBB1_491:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000089
	mul	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r0
	add	r0, r5, r0
	call	wm_execute+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_180+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB1_497+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_496+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000066
.LBB1_495:                              ;   in Loop: Header=BB1_13 Depth=1
	ldo	r14, r15, r2                    ; 92-byte Folded Reload
.LBB1_496:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000001
	mov	r2, r0
	call	wm_notice+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_497:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r4
	jcc	nz, .LBB1_499+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r5
.LBB1_499:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r3, r4
	jcc	nz, .LBB1_501+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000000
.LBB1_501:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x00000001
	and	r5, r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_688+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	le, .LBB1_732+8589934592
; %bb.503:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	gt, .LBB1_761+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_859+8589934592
; %bb.505:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_857+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_865+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000089
	jmp	.LBB1_495+8589934592
.LBB1_508:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100074a
	jmp	.LBB1_524+8589934592
.LBB1_509:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100045f
	jmp	.LBB1_524+8589934592
.LBB1_510:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100079e
	jmp	.LBB1_524+8589934592
.LBB1_511:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810003f1
	jmp	.LBB1_524+8589934592
.LBB1_512:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000707
	jmp	.LBB1_524+8589934592
.LBB1_513:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000387
	jmp	.LBB1_524+8589934592
.LBB1_514:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810007b5
	jmp	.LBB1_524+8589934592
.LBB1_515:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810002fc
	jmp	.LBB1_524+8589934592
.LBB1_516:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000865
	jmp	.LBB1_524+8589934592
.LBB1_517:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000417
	jmp	.LBB1_524+8589934592
.LBB1_518:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100076b
	jmp	.LBB1_524+8589934592
.LBB1_519:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x810003ae
	jmp	.LBB1_524+8589934592
.LBB1_520:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000925
	jmp	.LBB1_524+8589934592
.LBB1_521:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100034a
	jmp	.LBB1_524+8589934592
.LBB1_522:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000903
	jmp	.LBB1_524+8589934592
.LBB1_523:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81000491
.LBB1_524:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_525:                              ;   in Loop: Header=BB1_13 Depth=1
	sft	r0, r9, r0
	ldi	r2, 0x0019ffea
	sub	r0, r2, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fbdd
	call	ui_label+8589934592
	ild	r0, r7
	ild	r1, r4
	ild	r2, r8
	and	r2, r5, r2
	cmp	r2, r6
	jcc	z, .LBB1_527+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x0000d484
	jmp	.LBB1_528+8589934592
.LBB1_527:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x0000820d
.LBB1_528:                              ;   in Loop: Header=BB1_13 Depth=1
	sft	r0, r9, r0
	add	r1, r0, r0
	ldi	r1, 0x00230094
	sub	r0, r1, r0
	ldi	r1, 0x001c0080
	call	ui_rect+8589934592
	ild	r1, r8
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_530+8589934592
; %bb.529:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_530:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r1, r5, r1
	and	r1, r5, r1
	cmp	r1, r6
	jcc	nz, .LBB1_532+8589934592
; %bb.531:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r4
.LBB1_532:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000094
	sub	r0, r1, r0
	ldi	r1, 0x00000080
	mov	r4, r2
	call	ui_mid+8589934592
	ild	r1, r7
	ild	r2, r8
	and	r2, r5, r2
	cmp	r2, r6
	jcc	z, .LBB1_534+8589934592
; %bb.533:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x0000d484
	jmp	.LBB1_535+8589934592
.LBB1_534:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x0000820d
.LBB1_535:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r1, r9, r1
	add	r0, r1, r0
	ldi	r1, 0x001b0000
	sub	r0, r1, r0
	ldi	r2, 0x0000ffff
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_536:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efff583
	sub	r6, r0, r0
	ldi	r1, 0x7efff4d2
	sub	r6, r1, r1
	ild	r1, r1
	ist	r1, r0
	add	r6, r5, r6
	cmp	r6, r2
	jcc	nz, .LBB1_536+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000ae3
	ist	r0, r1
	ldi	r0, 0x810009bc
	ild	r0, r0
	ldi	r1, 0x81000ae4
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_538:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB1_13+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_13+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_13+8589934592
; %bb.541:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_13+8589934592
; %bb.542:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_13+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB1_545+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r2
.LBB1_545:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r0
	jcc	nz, .LBB1_547+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r0
.LBB1_547:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_549+8589934592
; %bb.548:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x000001e0
.LBB1_549:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_551+8589934592
; %bb.550:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r1
.LBB1_551:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_13+8589934592
.LBB1_552:                              ;   in Loop: Header=BB1_13 Depth=1
	add	r4, r9, r6
.LBB1_553:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r11, r0, r11
	ist	r6, r5
	ldi	r13, 0x00000223
	cmp	r11, r13
	mov	r11, r12
	jcc	lt, .LBB1_555+8589934592
; %bb.554:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r12
.LBB1_555:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x0000010d
	cmp	r11, r13
	jcc	ge, .LBB1_557+8589934592
; %bb.556:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r7, 0x0000010e
	jmp	.LBB1_558+8589934592
.LBB1_557:                              ;   in Loop: Header=BB1_13 Depth=1
	add	r12, r9, r7
.LBB1_558:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r11, 0x0000022f
	cmp	r6, r11
	jcc	b, .LBB1_560+8589934592
; %bb.559:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r6, 0x00000230
	ist	r6, r5
.LBB1_560:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000153
	cmp	r7, r11
	jcc	b, .LBB1_562+8589934592
; %bb.561:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r7, 0x00000154
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
.LBB1_562:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_639+8589934592
.LBB1_563:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r8
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_568+8589934592
; %bb.564:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_567+8589934592
; %bb.565:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001881
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_567+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81001882
	ild	r3, r1
	and	r3, r5, r1
	cmp	r12, r1
	jcc	nc, .LBB1_819+8589934592
.LBB1_567:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	z, .LBB1_577+8589934592
.LBB1_568:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001885
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_576+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001886
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_576+8589934592
; %bb.570:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81001887
	ild	r1, r1
	and	r1, r5, r4
	cmp	r12, r4
	jcc	c, .LBB1_576+8589934592
; %bb.571:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_576+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x81001888
	ild	r3, r3
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_575+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_575+8589934592
; %bb.574:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000001
	mov	r0, r6
.LBB1_575:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_576:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_587+8589934592
.LBB1_577:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100188a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_586+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100188b
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_586+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100188c
	ild	r1, r1
	and	r1, r5, r4
	cmp	r12, r4
	jcc	c, .LBB1_586+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_586+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x8100188d
	ild	r3, r3
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_585+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_584+8589934592
; %bb.583:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r6, r0
	mov	r10, r1
.LBB1_584:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r6
	mov	r1, r10
.LBB1_585:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_586:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_597+8589934592
.LBB1_587:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100188f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_596+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001890
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_596+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81001891
	ild	r1, r1
	and	r1, r5, r4
	cmp	r12, r4
	jcc	c, .LBB1_596+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_596+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x81001892
	ild	r3, r3
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_595+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_594+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r6, r0
	mov	r10, r1
.LBB1_594:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r6
	mov	r1, r10
.LBB1_595:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_596:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_607+8589934592
.LBB1_597:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001894
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_606+8589934592
; %bb.598:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001895
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_606+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81001896
	ild	r1, r1
	and	r1, r5, r4
	cmp	r12, r4
	jcc	c, .LBB1_606+8589934592
; %bb.600:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_606+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x81001897
	ild	r3, r3
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_605+8589934592
; %bb.602:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_604+8589934592
; %bb.603:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r6, r0
	mov	r10, r1
.LBB1_604:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r6
	mov	r1, r10
.LBB1_605:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_606:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_616+8589934592
.LBB1_607:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001899
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_615+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100189a
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_615+8589934592
; %bb.609:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100189b
	ild	r1, r1
	and	r1, r5, r4
	cmp	r12, r4
	jcc	c, .LBB1_615+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_615+8589934592
; %bb.611:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x8100189c
	ild	r3, r3
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_614+8589934592
; %bb.612:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_614+8589934592
; %bb.613:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000005
	mov	r0, r6
.LBB1_614:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_615:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_875+8589934592
.LBB1_616:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100189e
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_875+8589934592
; %bb.617:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100189f
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_875+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810018a0
	ild	r0, r0
	and	r0, r5, r1
	cmp	r12, r1
	jcc	c, .LBB1_875+8589934592
; %bb.619:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_875+8589934592
; %bb.620:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x810018a1
	ild	r3, r3
	and	r3, r5, r13
	add	r13, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_875+8589934592
; %bb.621:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_623+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r10, r0
.LBB1_623:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r10
	jmp	.LBB1_875+8589934592
.LBB1_624:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_180+8589934592
; %bb.625:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_180+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_180+8589934592
.LBB1_627:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_726+8589934592
; %bb.628:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_802+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_796+8589934592
; %bb.630:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_808+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810007e3
	jmp	.LBB1_810+8589934592
.LBB1_632:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_729+8589934592
; %bb.633:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_803+8589934592
; %bb.634:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_797+8589934592
; %bb.635:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_809+8589934592
; %bb.636:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810003ca
	jmp	.LBB1_810+8589934592
.LBB1_637:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000000
.LBB1_638:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
.LBB1_639:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000000
	cmp	r12, r13
	mov	r12, r8
	jcc	gt, .LBB1_641+8589934592
; %bb.640:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r8
.LBB1_641:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0x00000360
	add	r8, r6, r5
	cmp	r5, r2
	jcc	le, .LBB1_643+8589934592
; %bb.642:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r2, r6, r8
.LBB1_643:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	lt, .LBB1_645+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r12, 0x00000361
	cmp	r5, r12
	jcc	lt, .LBB1_646+8589934592
.LBB1_645:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r8, r2
.LBB1_646:                              ;   in Loop: Header=BB1_13 Depth=1
	add	r11, r7, r12
	ldi	r13, 0x00000225
	cmp	r12, r13
	jcc	lt, .LBB1_648+8589934592
; %bb.647:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000224
	sub	r11, r7, r11
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
.LBB1_648:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r12
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r12, r2, r13
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r12, r10, r5
	sft	r0, r2, r12
	add	r13, r5, r5
	add	r12, r10, r13
	cmp	r1, r9
	jcc	nz, .LBB1_671+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	cmp	r0, r11
	mov	r1, r13
	jcc	nz, .LBB1_651+8589934592
; %bb.650:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r13, 0x00000000
.LBB1_651:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r8, r3
	mov	r1, r5
	jcc	nz, .LBB1_653+8589934592
; %bb.652:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r5
.LBB1_653:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r5, r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB1_687+8589934592
; %bb.654:                              ;   in Loop: Header=BB1_13 Depth=1
	add	r8, r6, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	lt, .LBB1_656+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r1
.LBB1_656:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r8, r3, r6
	sub	r1, r6, r13
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r13, r2
	mov	r3, r2
	jcc	gt, .LBB1_658+8589934592
; %bb.657:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r2
.LBB1_658:                              ;   in Loop: Header=BB1_13 Depth=1
	add	r11, r7, r10
	ldi	r13, 0x00000224
	cmp	r10, r13
	jcc	lt, .LBB1_660+8589934592
; %bb.659:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r10
.LBB1_660:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r13
	cmp	r8, r5
	jcc	gt, .LBB1_662+8589934592
; %bb.661:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r8
.LBB1_662:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r8, r6, r7
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r7, r2
	mov	r3, r2
	jcc	lt, .LBB1_664+8589934592
; %bb.663:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r2
.LBB1_664:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r0, r11, r0
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	mov	r3, r0
	jcc	gt, .LBB1_666+8589934592
; %bb.665:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r0
.LBB1_666:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r2, r3, r2
	cmp	r2, r5
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_668+8589934592
; %bb.667:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r2
.LBB1_668:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r2, r3, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_671+8589934592
; %bb.669:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r1, r8, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r2
	add	r7, r12, r1
	ldi	r7, 0x00000001
	mov	r7, r0
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_671+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r0
	mov	r5, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r8, r1
	ldi	r0, 0x00000014
	mov	r6, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB1_830+8589934592
.LBB1_671:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r9, r1
	jcc	nz, .LBB1_673+8589934592
; %bb.672:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r1
.LBB1_673:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_675+8589934592
; %bb.674:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r0
.LBB1_675:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r1, r2
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r9, r1
	jcc	nz, .LBB1_677+8589934592
; %bb.676:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r1
.LBB1_677:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_679+8589934592
; %bb.678:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r0
.LBB1_679:                              ;   in Loop: Header=BB1_13 Depth=1
	ild	r1, r3
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB1_681+8589934592
; %bb.680:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r2, r1
.LBB1_681:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_683+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r0
.LBB1_683:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_685+8589934592
; %bb.684:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r0
	mov	r5, r1
	call	wm_uncover+8589934592
.LBB1_685:                              ;   in Loop: Header=BB1_13 Depth=1
	call	ui_layout+8589934592
.LBB1_686:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB1_911+8589934592
.LBB1_687:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB1_178+8589934592
.LBB1_688:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	le, .LBB1_737+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	gt, .LBB1_765+8589934592
; %bb.690:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_860+8589934592
; %bb.691:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_858+8589934592
; %bb.692:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_866+8589934592
; %bb.693:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000be
	jmp	.LBB1_495+8589934592
.LBB1_694:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_806+8589934592
; %bb.695:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_800+8589934592
; %bb.696:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_808+8589934592
; %bb.697:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000886
	jmp	.LBB1_810+8589934592
.LBB1_698:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_807+8589934592
; %bb.699:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_801+8589934592
; %bb.700:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_809+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000320
	jmp	.LBB1_810+8589934592
.LBB1_702:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000280
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	b, .LBB1_742+8589934592
; %bb.703:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_769+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r11, 0x00000fff
.LBB1_705:                              ;   Parent Loop BB1_13 Depth=1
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
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_769+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_705 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_705+8589934592
	jmp	.LBB1_910+8589934592
.LBB1_707:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	add	r4, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_709+8589934592
; %bb.708:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r10, r0
.LBB1_709:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r5, r7
	ldi	r6, 0x00000224
	cmp	r5, r6
	jcc	z, .LBB1_711+8589934592
; %bb.710:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r12
.LBB1_711:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r4, r13
	mov	r4, r1
	jcc	gt, .LBB1_713+8589934592
; %bb.712:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r1
.LBB1_713:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r5, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_715+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r6, r3
.LBB1_715:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r11, r10
	jcc	z, .LBB1_717+8589934592
; %bb.716:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r12, 0x00000000
.LBB1_717:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000001
	and	r12, r10, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	jcc	z, .LBB1_745+8589934592
; %bb.718:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_746+8589934592
.LBB1_719:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB1_910+8589934592
; %bb.720:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	and	r0, r13, r0
	ofp	r14
	ldi	r15, 0x0000009d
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
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_722+8589934592
; %bb.721:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_722:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_724+8589934592
; %bb.723:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_724:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_825+8589934592
; %bb.725:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r4, 0x810008b1
	jmp	.LBB1_826+8589934592
.LBB1_726:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_794+8589934592
; %bb.727:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_808+8589934592
; %bb.728:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810006fc
	jmp	.LBB1_810+8589934592
.LBB1_729:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_795+8589934592
; %bb.730:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_809+8589934592
; %bb.731:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000444
	jmp	.LBB1_810+8589934592
.LBB1_732:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_811+8589934592
; %bb.733:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r2
	jcc	z, .LBB1_861+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_855+8589934592
; %bb.735:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_865+8589934592
; %bb.736:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000008a
	jmp	.LBB1_495+8589934592
.LBB1_737:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_814+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r2
	jcc	z, .LBB1_862+8589934592
; %bb.739:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_856+8589934592
; %bb.740:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_866+8589934592
; %bb.741:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c1
	jmp	.LBB1_495+8589934592
.LBB1_742:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_817+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100009d
	jmp	.LBB1_908+8589934592
.LBB1_744:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_745:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x00000224
	ldi	r13, 0x00000360
	mov	r12, r4
	mov	r12, r5
.LBB1_746:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r13, r6
	ist	r11, r7
	cmp	r5, r12
	mov	r10, r5
	jcc	nz, .LBB1_748+8589934592
; %bb.747:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r12, r5
.LBB1_748:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r4, r12
	mov	r10, r12
	jcc	nz, .LBB1_750+8589934592
; %bb.749:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r12
.LBB1_750:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000360
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB1_752+8589934592
; %bb.751:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r13
.LBB1_752:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r12, r10, r12
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB1_754+8589934592
; %bb.753:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r12
.LBB1_754:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_756+8589934592
; %bb.755:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r13, r11
.LBB1_756:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_758+8589934592
; %bb.757:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r11, r12
.LBB1_758:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_760+8589934592
; %bb.759:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_760:                              ;   in Loop: Header=BB1_13 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_761:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB1_863+8589934592
; %bb.762:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_496+8589934592
; %bb.763:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_865+8589934592
; %bb.764:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000006f
	jmp	.LBB1_495+8589934592
.LBB1_765:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB1_864+8589934592
; %bb.766:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b7
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_496+8589934592
; %bb.767:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_866+8589934592
; %bb.768:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000bc
	jmp	.LBB1_495+8589934592
.LBB1_769:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_910+8589934592
; %bb.770:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r7, 0x00000001
	and	r7, r13, r0
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_772+8589934592
; %bb.771:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_772:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000ba
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_774+8589934592
; %bb.773:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000bb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_774:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ldi	r2, 0x810009bd
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	mov	r0, r8
	jcc	lt, .LBB1_776+8589934592
; %bb.775:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_776:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_793+8589934592
; %bb.777:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_778:                              ;   Parent Loop BB1_13 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_791 Depth 3
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r9, r0, r6
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7efff642
	sub	r6, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_785+8589934592
; %bb.779:                              ;   in Loop: Header=BB1_778 Depth=2
	cmp	r1, r7
	jcc	z, .LBB1_783+8589934592
; %bb.780:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_787+8589934592
; %bb.781:                              ;   in Loop: Header=BB1_778 Depth=2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_790+8589934592
; %bb.782:                              ;   in Loop: Header=BB1_778 Depth=2
	ofp	r14
	ldi	r15, 0x0000006c
	jmp	.LBB1_789+8589934592
.LBB1_783:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_790+8589934592
; %bb.784:                              ;   in Loop: Header=BB1_778 Depth=2
	ofp	r14
	ldi	r15, 0x000000b3
	jmp	.LBB1_789+8589934592
.LBB1_785:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_790+8589934592
; %bb.786:                              ;   in Loop: Header=BB1_778 Depth=2
	ofp	r14
	ldi	r15, 0x00000065
	jmp	.LBB1_789+8589934592
.LBB1_787:                              ;   in Loop: Header=BB1_778 Depth=2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000b2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_790+8589934592
; %bb.788:                              ;   in Loop: Header=BB1_778 Depth=2
	ofp	r14
	ldi	r15, 0x00000067
.LBB1_789:                              ;   in Loop: Header=BB1_778 Depth=2
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_790:                              ;   in Loop: Header=BB1_778 Depth=2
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
	ldi	r1, 0x7efff640
	sub	r6, r1, r1
	ldi	r2, 0x0000ffff
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff643
	sub	r6, r0, r0
	ild	r0, r0
	ldi	r1, 0x810018dd
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x810018dc
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_791:                              ;   Parent Loop BB1_13 Depth=1
                                        ;     Parent Loop BB1_778 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r2, r1
	rem	r0, r10, r2
	add	r2, r12, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r11
	mov	r3, r0
	jcc	b, .LBB1_791+8589934592
; %bb.792:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r0, 0x014402e8
	add	r4, r0, r0
	ldi	r5, 0x0000a9af
	ldi	r6, 0x00008ca7
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r4, r0, r0
	ldi	r1, 0x810004f2
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	add	r9, r7, r9
	cmp	r9, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_778+8589934592
.LBB1_793:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r13, r0
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_910+8589934592
.LBB1_794:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100074a
	jmp	.LBB1_810+8589934592
.LBB1_795:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100045f
	jmp	.LBB1_810+8589934592
.LBB1_796:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100079e
	jmp	.LBB1_810+8589934592
.LBB1_797:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810003f1
	jmp	.LBB1_810+8589934592
.LBB1_798:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000707
	jmp	.LBB1_810+8589934592
.LBB1_799:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000387
	jmp	.LBB1_810+8589934592
.LBB1_800:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810007b5
	jmp	.LBB1_810+8589934592
.LBB1_801:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810002fc
	jmp	.LBB1_810+8589934592
.LBB1_802:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000865
	jmp	.LBB1_810+8589934592
.LBB1_803:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000417
	jmp	.LBB1_810+8589934592
.LBB1_804:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100076b
	jmp	.LBB1_810+8589934592
.LBB1_805:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810003ae
	jmp	.LBB1_810+8589934592
.LBB1_806:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000925
	jmp	.LBB1_810+8589934592
.LBB1_807:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100034a
	jmp	.LBB1_810+8589934592
.LBB1_808:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000903
	jmp	.LBB1_810+8589934592
.LBB1_809:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000491
.LBB1_810:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_811:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_853+8589934592
; %bb.812:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_865+8589934592
; %bb.813:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c7
	jmp	.LBB1_495+8589934592
.LBB1_814:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_854+8589934592
; %bb.815:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_866+8589934592
; %bb.816:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c4
	jmp	.LBB1_495+8589934592
.LBB1_817:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB1_818+8589934592
; %bb.831:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_884+8589934592
; %bb.832:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB1_874+8589934592
; %bb.833:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	not	r7, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_836+8589934592
; %bb.834:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	c, .LBB1_875+8589934592
; %bb.835:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r13, r0, r13
.LBB1_836:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x81001885
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_839+8589934592
; %bb.837:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_875+8589934592
; %bb.838:                              ;   in Loop: Header=BB1_13 Depth=1
	sub	r13, r0, r13
.LBB1_839:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100188a
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_842+8589934592
; %bb.840:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_867+8589934592
; %bb.841:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_842:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x8100188f
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_845+8589934592
; %bb.843:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_868+8589934592
; %bb.844:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_845:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001894
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_848+8589934592
; %bb.846:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_915+8589934592
; %bb.847:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_848:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81001899
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_851+8589934592
; %bb.849:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_916+8589934592
; %bb.850:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_851:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_869+8589934592
; %bb.852:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r4, r0
	jmp	.LBB1_870+8589934592
.LBB1_819:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r4
	cmp	r11, r4
	jcc	c, .LBB1_567+8589934592
; %bb.820:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r3, 0x81001883
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r3, r5, r5
	add	r5, r1, r1
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	nc, .LBB1_567+8589934592
; %bb.821:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r4, r1
	ldi	r10, 0x00000000
	cmp	r11, r1
	mov	r10, r6
	jcc	nc, .LBB1_823+8589934592
; %bb.822:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r0, r6
.LBB1_823:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r11, r1
	jcc	c, .LBB1_567+8589934592
; %bb.824:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0xffffffff
	jmp	.LBB1_567+8589934592
.LBB1_825:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r4, 0x81000094
.LBB1_826:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_828+8589934592
; %bb.827:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_828:                              ;   in Loop: Header=BB1_13 Depth=1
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
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r6, r13, r0
	ofp	r14
	ldi	r15, 0x0000009d
.LBB1_829:                              ;   in Loop: Header=BB1_13 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_910+8589934592
.LBB1_830:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	jmp	.LBB1_178+8589934592
.LBB1_853:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c9
	jmp	.LBB1_495+8589934592
.LBB1_854:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c5
	jmp	.LBB1_495+8589934592
.LBB1_855:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000cb
	jmp	.LBB1_495+8589934592
.LBB1_856:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c2
	jmp	.LBB1_495+8589934592
.LBB1_857:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c8
	jmp	.LBB1_495+8589934592
.LBB1_858:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000bf
	jmp	.LBB1_495+8589934592
.LBB1_859:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	jmp	.LBB1_495+8589934592
.LBB1_860:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c0
	jmp	.LBB1_495+8589934592
.LBB1_861:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000074
	jmp	.LBB1_495+8589934592
.LBB1_862:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c3
	jmp	.LBB1_495+8589934592
.LBB1_863:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000068
	jmp	.LBB1_495+8589934592
.LBB1_864:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000bd
	jmp	.LBB1_495+8589934592
.LBB1_865:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000061
	jmp	.LBB1_495+8589934592
.LBB1_866:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x000000c6
	jmp	.LBB1_495+8589934592
.LBB1_867:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000002
	jmp	.LBB1_875+8589934592
.LBB1_868:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000003
	jmp	.LBB1_875+8589934592
.LBB1_869:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
.LBB1_870:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x8100189e
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_872+8589934592
; %bb.871:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
.LBB1_872:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_874+8589934592
; %bb.873:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000006
	jmp	.LBB1_875+8589934592
.LBB1_874:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0xffffffff
.LBB1_875:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ldi	r13, 0x000001c1
	jcc	b, .LBB1_880+8589934592
; %bb.876:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r13
	jcc	b, .LBB1_880+8589934592
; %bb.877:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_880+8589934592
; %bb.878:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000937
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_910+8589934592
; %bb.879:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x81000937
	jmp	.LBB1_908+8589934592
.LBB1_880:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	b, .LBB1_885+8589934592
; %bb.881:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r0, r13
	jcc	b, .LBB1_885+8589934592
; %bb.882:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_885+8589934592
; %bb.883:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_898+8589934592
.LBB1_884:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810000ae
	jmp	.LBB1_908+8589934592
.LBB1_885:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r5, 0x00000000
	cmp	r10, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_910+8589934592
; %bb.886:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effe780
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_910+8589934592
; %bb.887:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_902+8589934592
; %bb.888:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r1
	ldi	r10, 0x00000360
	ldi	r0, 0x00000001
	cmp	r1, r10
	mov	r0, r1
	jcc	gt, .LBB1_890+8589934592
; %bb.889:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r5, r1
.LBB1_890:                              ;   in Loop: Header=BB1_13 Depth=1
	cmp	r3, r5
	mov	r0, r11
	jcc	lt, .LBB1_892+8589934592
; %bb.891:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r1, r11
.LBB1_892:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r3
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	gt, .LBB1_894+8589934592
; %bb.893:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r12, r3
.LBB1_894:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r11, r0, r11
	cmp	r11, r12
	mov	r0, r11
	jcc	nz, .LBB1_896+8589934592
; %bb.895:                              ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r11
.LBB1_896:                              ;   in Loop: Header=BB1_13 Depth=1
	and	r11, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_910+8589934592
; %bb.897:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_909+8589934592
.LBB1_898:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	nc, .LBB1_900+8589934592
.LBB1_818:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810000bc
	jmp	.LBB1_908+8589934592
.LBB1_900:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB1_905+8589934592
; %bb.901:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810000ca
	jmp	.LBB1_908+8589934592
.LBB1_902:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x7effe77c
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	lt, .LBB1_910+8589934592
; %bb.903:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_912+8589934592
; %bb.904:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	and	r0, r13, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	jmp	.LBB1_829+8589934592
.LBB1_905:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB1_907+8589934592
; %bb.906:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810000da
	jmp	.LBB1_908+8589934592
.LBB1_907:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x810000ec
.LBB1_908:                              ;   in Loop: Header=BB1_13 Depth=1
	call	desktop_open+8589934592
.LBB1_909:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_910:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000001
	and	r0, r13, r0
.LBB1_911:                              ;   in Loop: Header=BB1_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	jmp	.LBB1_21+8589934592
.LBB1_912:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000012
	ldi	r3, 0x81001880
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_914+8589934592
; %bb.913:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_914:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_909+8589934592
.LBB1_915:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000004
	jmp	.LBB1_875+8589934592
.LBB1_916:                              ;   in Loop: Header=BB1_13 Depth=1
	ldi	r10, 0x00000005
	jmp	.LBB1_875+8589934592
.LBB1_917:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_962+8589934592
; %bb.918:
	ldi	r7, 0x7efffff3
	ldi	r0, 0x0000007f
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
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00002600
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_919:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_963+8589934592
; %bb.920:                              ;   in Loop: Header=BB1_919 Depth=1
	cmp	r0, r9
	jcc	b, .LBB1_928+8589934592
; %bb.921:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	cmp	r2, r5
	mov	r4, r1
	jcc	nz, .LBB1_923+8589934592
; %bb.922:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r5, r1
.LBB1_923:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r4, r3
	jcc	b, .LBB1_925+8589934592
; %bb.924:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r1, r3
.LBB1_925:                              ;   in Loop: Header=BB1_919 Depth=1
	and	r3, r4, r1
	cmp	r1, r5
	jcc	z, .LBB1_928+8589934592
; %bb.926:                              ;   in Loop: Header=BB1_919 Depth=1
	cmp	r0, r13
	jcc	nb, .LBB1_930+8589934592
.LBB1_927:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_928:                              ;   in Loop: Header=BB1_919 Depth=1
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_929:                              ;   in Loop: Header=BB1_919 Depth=1
	add	r6, r4, r6
	cmp	r6, r8
	jcc	nz, .LBB1_919+8589934592
	jmp	.LBB1_963+8589934592
.LBB1_930:                              ;   in Loop: Header=BB1_919 Depth=1
	cmp	r2, r5
	jcc	z, .LBB1_943+8589934592
; %bb.931:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	nz, .LBB1_951+8589934592
; %bb.932:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r3, r1, r10
	add	r10, r0, r0
	ist	r0, r11
	ldi	r1, 0x00000001
	sub	r2, r1, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	nz, .LBB1_929+8589934592
; %bb.933:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r11, 0x0010ffff
	cmp	r10, r11
	mov	r1, r10
	jcc	b, .LBB1_935+8589934592
; %bb.934:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r2, r10
.LBB1_935:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r0, r11
	mov	r1, r11
	jcc	c, .LBB1_937+8589934592
; %bb.936:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r2, r11
.LBB1_937:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r12, 0x00007fe0
	and	r3, r12, r3
	ldi	r12, 0x00000360
	cmp	r3, r12
	mov	r1, r3
	jcc	z, .LBB1_939+8589934592
; %bb.938:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r2, r3
.LBB1_939:                              ;   in Loop: Header=BB1_919 Depth=1
	or	r10, r11, r10
	and	r10, r1, r10
	cmp	r10, r2
	mov	r1, r2
	jcc	nz, .LBB1_941+8589934592
; %bb.940:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r3, r2
.LBB1_941:                              ;   in Loop: Header=BB1_919 Depth=1
	and	r2, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB1_927+8589934592
; %bb.942:                              ;   in Loop: Header=BB1_919 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_946+8589934592
	jmp	.LBB1_929+8589934592
.LBB1_943:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_952+8589934592
; %bb.944:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_957+8589934592
; %bb.945:                              ;   in Loop: Header=BB1_919 Depth=1
	sft	r4, r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_957+8589934592
.LBB1_946:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_948+8589934592
; %bb.947:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x0000000a
	mov	r0, r8
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r8, r0
.LBB1_948:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB1_950+8589934592
; %bb.949:                              ;   in Loop: Header=BB1_919 Depth=1
	sft	r0, r2, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB1_950:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r0, r8
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_929+8589934592
.LBB1_951:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000003f
	mov	r0, r8
	mov	r1, r0
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB1_928+8589934592
	jmp	.LBB1_929+8589934592
.LBB1_952:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x000000f5
	sub	r0, r1, r1
	ldi	r2, 0xffffffcd
	cmp	r1, r2
	jcc	c, .LBB1_927+8589934592
; %bb.953:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x000000df
	cmp	r0, r1
	jcc	b, .LBB1_955+8589934592
; %bb.954:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000001f
	jmp	.LBB1_961+8589934592
.LBB1_955:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x000000ef
	cmp	r0, r1
	jcc	b, .LBB1_960+8589934592
; %bb.956:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000800
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000000f
	jmp	.LBB1_961+8589934592
.LBB1_957:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_959+8589934592
; %bb.958:                              ;   in Loop: Header=BB1_919 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_946+8589934592
.LBB1_959:                              ;   in Loop: Header=BB1_919 Depth=1
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	ui_emit_cell+8589934592
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_928+8589934592
.LBB1_960:                              ;   in Loop: Header=BB1_919 Depth=1
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00010000
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_961:                              ;   in Loop: Header=BB1_919 Depth=1
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_929+8589934592
.LBB1_962:
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_963:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_964:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_964+8589934592
.LBB1_965:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_966:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_966+8589934592
.LBB1_967:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_968:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_968+8589934592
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
	ldi	r1, 0x8100059c
	ist	r0, r1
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
	ldi	r0, 0x810017ec
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x810017ed
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB3_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810005c7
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
	ldi	r0, 0x810005c8
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB3_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB3_6:
	ldi	r0, 0x8100064a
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
	ldi	r6, 0x8100187d
	ild	r1, r6
	ldi	r9, 0x8100187f
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x8100064b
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
	ldi	r2, 0x810017eb
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB3_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB3_24:
	ldi	r2, 0x81001877
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r2, 0x0000894c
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
	ldi	r0, 0x81001873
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
	ldi	r1, 0x81000037
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000092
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
	ldi	r4, 0x81000b9b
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
	ldi	r0, 0x81000b9e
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
	ldi	r0, 0x8100199e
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
	ldi	r1, 0x810018e2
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
	ldi	r0, 0x810018e0
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB4_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x8100064a
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x8100187f
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB4_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x8100187a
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
	ldi	r1, 0x810018df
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
	ldi	r0, 0x8100187e
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB5_29+8589934592
; %bb.1:
	ldi	r0, 0x8100059b
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB5_18+8589934592
; %bb.2:
	ldi	r0, 0x8100064a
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
	ldi	r4, 0x8100064b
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
	ldi	r7, 0x81000b9c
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
	ldi	r0, 0x8100059b
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_4+8589934592
	jmp	.LBB6_1+8589934592
.LBB6_1:
	ldi	r0, 0x8100064a
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100064b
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
	ldi	r1, 0x810017d8
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810017d9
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
	ldi	r10, 0x7effe826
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
	ldi	r12, 0x81000b9c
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
	ldi	r1, 0x8100059b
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
	ldi	r0, 0x81000b9d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000745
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
	ldi	r7, 0x810002f5
	jmp	.LBB7_47+8589934592
.LBB7_44:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810004ec
	jmp	.LBB7_63+8589934592
.LBB7_42:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810001a4
	jmp	.LBB7_47+8589934592
.LBB7_38:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810000f8
	jmp	.LBB7_47+8589934592
.LBB7_46:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000441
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
	ldi	r0, 0x81000b9d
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
	ldi	r7, 0x810008d7
	jmp	.LBB7_63+8589934592
.LBB7_53:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB7_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810006b1
	jmp	.LBB7_63+8589934592
.LBB7_56:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100080f
	jmp	.LBB7_59+8589934592
.LBB7_60:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB7_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000724
	jmp	.LBB7_63+8589934592
.LBB7_54:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100001d
	jmp	.LBB7_63+8589934592
.LBB7_57:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000028
.LBB7_59:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB7_63+8589934592
.LBB7_51:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000562
	jmp	.LBB7_63+8589934592
.LBB7_61:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100002e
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
	ldi	r0, 0x81000937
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
	ldi	r6, 0x7efff6c9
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
	ldi	r1, 0x81000035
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
	ldi	r0, 0x810018e1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001885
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
	ldi	r10, 0x81001880
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001883
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001881
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB8_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001884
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
	ldi	r11, 0x81001888
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB8_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001886
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001889
	ild	r10, r10
	mov	r11, r6
.LBB8_13:                               ;   in Loop: Header=BB8_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB8_20+8589934592
.LBB8_14:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x8100188a
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x8100188d
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x8100188b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x8100188e
	ild	r10, r10
	mov	r11, r6
.LBB8_19:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB8_26+8589934592
.LBB8_20:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x8100188f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001892
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001890
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001893
	ild	r10, r10
	mov	r11, r6
.LBB8_25:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB8_32+8589934592
.LBB8_26:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001894
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001897
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001895
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001898
	ild	r10, r10
	mov	r11, r6
.LBB8_31:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB8_38+8589934592
.LBB8_32:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001899
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x8100189c
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x8100189a
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x8100189d
	ild	r10, r10
	mov	r11, r6
.LBB8_37:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB8_43+8589934592
.LBB8_38:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x8100189e
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x810018a1
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x8100189f
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r2, 0x810018a2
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
	ldi	r11, 0x7effe783
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB8_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r7, 0x7effe782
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
	ldi	r1, 0x8100064b
	ild	r12, r1
	ldi	r1, 0x8100187d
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
	ldi	r2, 0x8100064a
	ild	r3, r2
	ldi	r2, 0x8100187f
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
	ldi	r2, 0x8100059b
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
	ldi	r2, 0x81000b9f
	ldi	r0, 0x81000ba0
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000ba2
	ldi	r6, 0x00000010
	ldi	r7, 0x81000ba1
	ldi	r1, 0x81000ba5
	ldi	r12, 0x81000ba6
	ldi	r10, 0x00000008
	ldi	r13, 0x81000ba3
	ldi	r5, 0x81000ba4
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81000b9c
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
	ldi	r0, 0x81001983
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
	ldi	r10, 0x81000b9f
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
	ldi	r0, 0x8100197b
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
	ldi	r10, 0x81000b9f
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
	ldi	r0, 0x81001913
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
	ldi	r10, 0x81000b9f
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
	ldi	r0, 0x81001923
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
	ldi	r10, 0x81000b9f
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
	ldi	r0, 0x810018eb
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
	ldi	r10, 0x81000b9f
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
	ldi	r0, 0x7effe780
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810018e1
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
	ldi	r0, 0x7effe77f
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
	ldi	r2, 0x7effe675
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
	ldi	r2, 0x7effe71d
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
	ldi	r1, 0x81000b9f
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
	jcc	nz, .LBB11_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB11_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB11_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB11_5:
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
	.size	wm_transfer, .Lfunc_end11-wm_transfer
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
.LBB12_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB12_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB12_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB12_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB12_1+8589934592
.LBB12_5:
	mov	r2, r4
	jmp	.LBB12_7+8589934592
.LBB12_6:
	ldi	r4, 0x810017ee
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB12_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB12_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB12_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB12_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB12_11:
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
.Lfunc_end12:
	.size	ui_mid, .Lfunc_end12-ui_mid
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
	jcc	z, .LBB13_48+8589934592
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
	jmp	.LBB13_2+8589934592
.LBB13_47:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB13_48+8589934592
.LBB13_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB13_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB13_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r12
.LBB13_5:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB13_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB13_2 Depth=1
	mov	r12, r5
.LBB13_7:                               ;   in Loop: Header=BB13_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB13_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB13_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB13_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB13_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB13_2 Depth=1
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
	jcc	z, .LBB13_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB13_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB13_42+8589934592
.LBB13_8:                               ;   in Loop: Header=BB13_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB13_42:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB13_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r12
	jmp	.LBB13_45+8589934592
.LBB13_43:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000001
.LBB13_45:                              ;   in Loop: Header=BB13_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB13_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB13_47+8589934592
.LBB13_10:                              ;   in Loop: Header=BB13_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB13_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB13_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB13_38+8589934592
.LBB13_13:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB13_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB13_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB13_38+8589934592
	jmp	.LBB13_36+8589934592
.LBB13_15:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB13_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB13_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB13_18+8589934592
.LBB13_25:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB13_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r7
.LBB13_27:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB13_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r12
.LBB13_29:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB13_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r9
.LBB13_31:                              ;   in Loop: Header=BB13_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB13_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB13_2 Depth=1
	mov	r5, r8
.LBB13_33:                              ;   in Loop: Header=BB13_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB13_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB13_2 Depth=1
	or	r9, r8, r12
.LBB13_35:                              ;   in Loop: Header=BB13_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB13_37+8589934592
.LBB13_36:                              ;   in Loop: Header=BB13_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB13_42+8589934592
.LBB13_37:                              ;   in Loop: Header=BB13_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB13_42+8589934592
.LBB13_38:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB13_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB13_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB13_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB13_41:                              ;   in Loop: Header=BB13_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB13_42+8589934592
.LBB13_19:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB13_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB13_18+8589934592
.LBB13_21:                              ;   in Loop: Header=BB13_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB13_18:                              ;   in Loop: Header=BB13_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB13_42+8589934592
.LBB13_48:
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
.Lfunc_end13:
	.size	utf8_cells, .Lfunc_end13-utf8_cells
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
.LBB14_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB14_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB14_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB14_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB14_2+8589934592
	jmp	.LBB14_5+8589934592
.LBB14_4:
	ldi	r4, 0x810017ee
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB14_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end14:
	.size	ui_string, .Lfunc_end14-ui_string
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
	jcc	b, .LBB15_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB15_12+8589934592
; %bb.2:
	ldi	r0, 0x8100187e
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB15_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB15_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB15_5+8589934592
.LBB15_13:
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
	ldi	r0, 0x7effe826
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017da
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810017d8
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000b9c
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB15_14+8589934592
.LBB15_23:                              ;   in Loop: Header=BB15_14 Depth=1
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
	jcc	z, .LBB15_12+8589934592
.LBB15_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_16 Depth 2
                                        ;       Child Loop BB15_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB15_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB15_14 Depth=1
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
	jmp	.LBB15_16+8589934592
.LBB15_20:                              ;   in Loop: Header=BB15_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB15_22:                              ;   in Loop: Header=BB15_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB15_16:                              ;   Parent Loop BB15_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB15_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB15_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB15_22+8589934592
.LBB15_18:                              ;   Parent Loop BB15_14 Depth=1
                                        ;     Parent Loop BB15_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB15_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB15_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB15_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB15_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB15_18+8589934592
	jmp	.LBB15_22+8589934592
.LBB15_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810017d8
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB15_12+8589934592
; %bb.6:
	ldi	r8, 0x81000b9c
	ldi	r12, 0x00000015
	ldi	r13, 0x810017d8
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB15_7+8589934592
.LBB15_10:                              ;   in Loop: Header=BB15_7 Depth=1
	ist	r10, r8
.LBB15_11:                              ;   in Loop: Header=BB15_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB15_12+8589934592
.LBB15_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB15_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB15_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB15_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB15_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB15_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB15_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB15_7+8589934592
.LBB15_12:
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
	.size	ui_run, .Lfunc_end15-ui_run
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
	ldi	r1, 0x81001879
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB16_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB16_12+8589934592
; %bb.2:
	ldi	r0, 0x81001878
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB16_29+8589934592
.LBB16_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB16_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB16_6+8589934592
.LBB16_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB16_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB16_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB16_15+8589934592
.LBB16_18:
	ldi	r12, 0x81001878
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x810017eb
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB16_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB16_21+8589934592
.LBB16_24:
	cmp	r0, r11
	jcc	nz, .LBB16_25+8589934592
	jmp	.LBB16_28+8589934592
.LBB16_4:
	ldi	r0, 0x00000001
.LBB16_6:
	ldi	r10, 0x81001878
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB16_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB16_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB16_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB16_11+8589934592
.LBB16_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB16_28+8589934592
.LBB16_11:
	sub	r3, r11, r11
	ldi	r13, 0x81000ba7
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff459
	jmp	.LBB16_27+8589934592
.LBB16_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB16_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB16_29+8589934592
; %bb.17:
	ldi	r12, 0x81001878
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB16_18+8589934592
	jmp	.LBB16_26+8589934592
.LBB16_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB16_24+8589934592
.LBB16_21:
	ist	r2, r1
	ldi	r13, 0x81000ba7
	ldi	r5, 0x00000068
	ldi	r6, 0x7efff458
	mov	r4, r7
.LBB16_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB16_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81000b9e
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x810017ec
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB16_28+8589934592
.LBB16_25:
	ild	r12, r12
.LBB16_26:
	add	r12, r10, r10
	ldi	r11, 0x81000ba7
	ild	r11, r11
	ldi	r4, 0x81001878
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7efff458
.LBB16_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB16_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000b9e
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB16_29:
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
	.size	ui_emit_cell, .Lfunc_end16-ui_emit_cell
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
	ldi	r0, 0x8100064a
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x8100187f
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB17_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB17_2:
	ldi	r2, 0x8100187d
	ild	r2, r2
	ldi	r3, 0x8100064b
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
	ldi	r12, 0x81000b9c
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
	jcc	lt, .LBB18_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB18_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB18_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB18_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB18_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB18_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100059b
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
	jcc	nz, .LBB18_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB18_9:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB18_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB18_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB18_180+8589934592
.LBB18_1:
	ldi	r0, 0xffffffff
	jmp	.LBB18_180+8589934592
.LBB18_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB18_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB18_180+8589934592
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
	jcc	nz, .LBB18_19+8589934592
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
.LBB18_16:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB18_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB18_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB18_84+8589934592
.LBB18_19:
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
	jcc	lt, .LBB18_20+8589934592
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
	ldi	r5, 0x81000b9d
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB18_22+8589934592
; %bb.23:
	ldi	r1, 0x8100066e
	jmp	.LBB18_24+8589934592
.LBB18_20:
	mov	r4, r6
	jmp	.LBB18_84+8589934592
.LBB18_22:
	ldi	r1, 0x810000fb
.LBB18_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB18_25+8589934592
; %bb.26:
	ldi	r0, 0x81000899
	ldi	r1, 0x810008a5
	cmp	r7, r9
	jcc	z, .LBB18_29+8589934592
.LBB18_28:
	mov	r0, r1
.LBB18_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB18_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB18_31+8589934592
; %bb.32:
	ldi	r1, 0x81000734
	jmp	.LBB18_33+8589934592
.LBB18_25:
	ldi	r0, 0x8100011c
	ldi	r1, 0x81000112
	cmp	r7, r9
	jcc	nz, .LBB18_28+8589934592
	jmp	.LBB18_29+8589934592
.LBB18_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_35+8589934592
; %bb.36:
	ldi	r7, 0x810006e9
	jmp	.LBB18_37+8589934592
.LBB18_31:
	ldi	r1, 0x81000124
.LBB18_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB18_38+8589934592
.LBB18_35:
	ldi	r7, 0x8100013c
.LBB18_37:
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
.LBB18_38:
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
	jcc	z, .LBB18_39+8589934592
; %bb.40:
	ldi	r7, 0x810006b8
	jmp	.LBB18_41+8589934592
.LBB18_39:
	ldi	r7, 0x8100008b
.LBB18_41:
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
	jcc	z, .LBB18_42+8589934592
; %bb.43:
	ldi	r5, 0x810006e4
	ldi	r0, 0x810006ac
	cmp	r8, r6
	jcc	z, .LBB18_46+8589934592
.LBB18_45:
	mov	r0, r5
.LBB18_46:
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
	jcc	z, .LBB18_47+8589934592
.LBB18_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB18_84:
	ldi	r8, 0x81000b9c
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB18_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB18_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB18_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB18_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB18_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB18_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB18_86+8589934592
	jmp	.LBB18_90+8589934592
.LBB18_88:
	ist	r1, r8
.LBB18_90:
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
	jcc	nz, .LBB18_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB18_92+8589934592
.LBB18_96:                              ;   in Loop: Header=BB18_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB18_97+8589934592
.LBB18_92:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB18_92 Depth=1
	mov	r10, r1
.LBB18_94:                              ;   in Loop: Header=BB18_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB18_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB18_92 Depth=1
	mov	r1, r0
	jmp	.LBB18_96+8589934592
.LBB18_97:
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
	jcc	z, .LBB18_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB18_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB18_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB18_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB18_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB18_99+8589934592
	jmp	.LBB18_103+8589934592
.LBB18_101:
	ist	r10, r8
.LBB18_103:
	ldi	r0, 0x00000001
	and	r13, r0, r1
	ldi	r2, 0x000000ff
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x810017ea
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	mov	r0, r4
	and	r0, r2, r0
	ldi	r1, 0x810018a3
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB18_113+8589934592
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
	jcc	nz, .LBB18_112+8589934592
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
.LBB18_106:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB18_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB18_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB18_109+8589934592
.LBB18_42:
	ldi	r5, 0x8100015b
	ldi	r0, 0x81000151
	cmp	r8, r6
	jcc	nz, .LBB18_45+8589934592
	jmp	.LBB18_46+8589934592
.LBB18_47:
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
	jmp	.LBB18_48+8589934592
.LBB18_76:                              ;   in Loop: Header=BB18_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB18_81:                              ;   in Loop: Header=BB18_48 Depth=1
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
	jcc	nz, .LBB18_82+8589934592
.LBB18_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_59 Depth 2
                                        ;     Child Loop BB18_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB18_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB18_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB18_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB18_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB18_52:                              ;   in Loop: Header=BB18_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB18_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB18_48 Depth=1
	mov	r3, r0
.LBB18_54:                              ;   in Loop: Header=BB18_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB18_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB18_48 Depth=1
	mov	r0, r1
.LBB18_56:                              ;   in Loop: Header=BB18_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB18_48 Depth=1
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
	ldi	r0, 0x8100064a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100064b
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
	ldi	r0, 0x810017d8
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017d9
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810017da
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
	jcc	nb, .LBB18_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB18_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB18_65+8589934592
.LBB18_68:                              ;   in Loop: Header=BB18_65 Depth=2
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
.LBB18_69:                              ;   in Loop: Header=BB18_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB18_70+8589934592
.LBB18_65:                              ;   Parent Loop BB18_48 Depth=1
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
	jcc	nz, .LBB18_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB18_65 Depth=2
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
	jcc	gt, .LBB18_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB18_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB18_68+8589934592
.LBB18_58:                              ;   in Loop: Header=BB18_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB18_59+8589934592
.LBB18_62:                              ;   in Loop: Header=BB18_59 Depth=2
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
.LBB18_63:                              ;   in Loop: Header=BB18_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB18_71+8589934592
.LBB18_59:                              ;   Parent Loop BB18_48 Depth=1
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
	jcc	nz, .LBB18_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB18_59 Depth=2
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
	jcc	gt, .LBB18_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB18_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB18_62+8589934592
.LBB18_70:                              ;   in Loop: Header=BB18_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB18_71:                              ;   in Loop: Header=BB18_48 Depth=1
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
	jcc	gt, .LBB18_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB18_48 Depth=1
	mov	r6, r3
.LBB18_73:                              ;   in Loop: Header=BB18_48 Depth=1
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
	jcc	lt, .LBB18_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB18_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB18_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB18_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB18_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB18_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB18_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB18_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB18_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB18_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB18_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB18_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB18_81+8589934592
	jmp	.LBB18_83+8589934592
.LBB18_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB18_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB18_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB18_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB18_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB18_178:
	cmp	r0, r10
	jcc	nz, .LBB18_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x8100187e
	ist	r0, r1
	ldi	r1, 0x810018a3
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB18_180+8589934592
.LBB18_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB18_117+8589934592
; %bb.114:
	ldi	r0, 0x81000b9d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_115+8589934592
; %bb.116:
	ldi	r0, 0x810008f1
	jmp	.LBB18_174+8589934592
.LBB18_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB18_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB18_109+8589934592
; %bb.119:
	ldi	r0, 0x81000b9d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_120+8589934592
; %bb.121:
	ldi	r0, 0x81000783
	jmp	.LBB18_174+8589934592
.LBB18_109:
	ild	r2, r8
	ldi	r1, 0x81000b9d
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB18_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB18_123+8589934592
.LBB18_110:
	ldi	r1, 0x00000001
.LBB18_123:
	cmp	r2, r10
	jcc	nz, .LBB18_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB18_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB18_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB18_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB18_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB18_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB18_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB18_149+8589934592
; %bb.134:
	ldi	r0, 0x810007e3
	jmp	.LBB18_174+8589934592
.LBB18_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB18_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB18_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB18_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB18_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB18_173+8589934592
; %bb.158:
	ldi	r0, 0x810003ca
	jmp	.LBB18_174+8589934592
.LBB18_115:
	ldi	r0, 0x81000163
	jmp	.LBB18_174+8589934592
.LBB18_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB18_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB18_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB18_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB18_149+8589934592
; %bb.143:
	ldi	r0, 0x81000886
	jmp	.LBB18_174+8589934592
.LBB18_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB18_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB18_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB18_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB18_173+8589934592
; %bb.167:
	ldi	r0, 0x81000320
	jmp	.LBB18_174+8589934592
.LBB18_49:
	mov	r9, r6
	jmp	.LBB18_83+8589934592
.LBB18_82:
	mov	r2, r6
	jmp	.LBB18_83+8589934592
.LBB18_120:
	ldi	r0, 0x8100017b
	jmp	.LBB18_174+8589934592
.LBB18_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB18_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB18_149+8589934592
; %bb.130:
	ldi	r0, 0x810006fc
	jmp	.LBB18_174+8589934592
.LBB18_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB18_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB18_173+8589934592
; %bb.154:
	ldi	r0, 0x81000444
	jmp	.LBB18_174+8589934592
.LBB18_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB18_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB18_149+8589934592
; %bb.138:
	ldi	r0, 0x810007ce
	jmp	.LBB18_174+8589934592
.LBB18_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB18_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB18_173+8589934592
; %bb.162:
	ldi	r0, 0x81000362
	jmp	.LBB18_174+8589934592
.LBB18_148:
	ldi	r0, 0x8100074a
	jmp	.LBB18_174+8589934592
.LBB18_172:
	ldi	r0, 0x8100045f
	jmp	.LBB18_174+8589934592
.LBB18_145:
	ldi	r0, 0x8100076b
	jmp	.LBB18_174+8589934592
.LBB18_169:
	ldi	r0, 0x810003ae
	jmp	.LBB18_174+8589934592
.LBB18_147:
	ldi	r0, 0x81000865
	jmp	.LBB18_174+8589934592
.LBB18_171:
	ldi	r0, 0x81000417
	jmp	.LBB18_174+8589934592
.LBB18_144:
	ldi	r0, 0x81000925
	jmp	.LBB18_174+8589934592
.LBB18_168:
	ldi	r0, 0x8100034a
	jmp	.LBB18_174+8589934592
.LBB18_146:
	ldi	r0, 0x8100079e
	jmp	.LBB18_174+8589934592
.LBB18_170:
	ldi	r0, 0x810003f1
	jmp	.LBB18_174+8589934592
.LBB18_141:
	ldi	r0, 0x810007b5
	jmp	.LBB18_174+8589934592
.LBB18_165:
	ldi	r0, 0x810002fc
	jmp	.LBB18_174+8589934592
.LBB18_149:
	ldi	r0, 0x81000903
	jmp	.LBB18_174+8589934592
.LBB18_173:
	ldi	r0, 0x81000491
.LBB18_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB18_180:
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
	.size	wm_execute, .Lfunc_end18-wm_execute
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
	ldi	r0, 0x81000b9c
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB19_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB19_113+8589934592
; %bb.2:
	ldi	r6, 0x81000b9d
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB19_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB19_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x810001a9
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB19_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB19_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_10+8589934592
; %bb.9:
	ldi	r4, 0x81000843
.LBB19_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x810001bc
	mov	r4, r3
.LBB19_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB19_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_16+8589934592
; %bb.15:
	ldi	r4, 0x810006d3
.LBB19_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x810001d7
	mov	r4, r3
.LBB19_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB19_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_22+8589934592
; %bb.21:
	ldi	r4, 0x81000679
.LBB19_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x810001fd
	mov	r4, r3
.LBB19_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB19_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_28+8589934592
; %bb.27:
	ldi	r4, 0x8100081d
.LBB19_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000229
	mov	r4, r3
.LBB19_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB19_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_34+8589934592
; %bb.33:
	ldi	r4, 0x8100068e
.LBB19_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100024b
	mov	r4, r3
.LBB19_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB19_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_40+8589934592
; %bb.39:
	ldi	r4, 0x810006bd
.LBB19_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x8100026a
	mov	r4, r3
.LBB19_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB19_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_46+8589934592
; %bb.45:
	ldi	r4, 0x81000835
.LBB19_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000279
	mov	r4, r3
.LBB19_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB19_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB19_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB19_52+8589934592
; %bb.51:
	ldi	r4, 0x810007f6
.LBB19_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x810002bc
	mov	r4, r3
.LBB19_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB19_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB19_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB19_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB19_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB19_58+8589934592
; %bb.57:
	ldi	r4, 0x810008dc
.LBB19_58:
	ldi	r2, 0x8100187e
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB19_60+8589934592
; %bb.59:
	ldi	r2, 0x810018de
	ild	r2, r2
	and	r2, r1, r2
.LBB19_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB19_66+8589934592
; %bb.61:
	ldi	r1, 0x7efffa37
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB19_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB19_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB19_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB19_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB19_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000649
	ist	r10, r0
	jmp	.LBB19_113+8589934592
.LBB19_66:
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
	jcc	nz, .LBB19_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB19_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB19_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB19_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB19_69+8589934592
	jmp	.LBB19_113+8589934592
.LBB19_70:
	cmp	r0, r11
	jcc	lt, .LBB19_113+8589934592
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
	ldi	r3, 0x8100059b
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
	jcc	z, .LBB19_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB19_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB19_74+8589934592
; %bb.75:
	ldi	r0, 0x810006a3
	jmp	.LBB19_76+8589934592
.LBB19_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB19_78+8589934592
; %bb.79:
	ldi	r0, 0x8100066e
	jmp	.LBB19_80+8589934592
.LBB19_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001873
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB19_82+8589934592
.LBB19_74:
	ldi	r0, 0x810002e4
.LBB19_76:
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
	jmp	.LBB19_83+8589934592
.LBB19_78:
	ldi	r0, 0x810000fb
.LBB19_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB19_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB19_83:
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
	jcc	z, .LBB19_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe75b
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB19_117+8589934592
.LBB19_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB19_119+8589934592
.LBB19_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB19_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB19_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB19_116+8589934592
	jmp	.LBB19_117+8589934592
.LBB19_118:
	mov	r0, r6
	jmp	.LBB19_119+8589934592
.LBB19_121:                             ;   in Loop: Header=BB19_119 Depth=1
	add	r4, r5, r4
.LBB19_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB19_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB19_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB19_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x810018a5
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB19_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB19_127+8589934592
.LBB19_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB19_129+8589934592
.LBB19_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB19_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB19_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB19_126+8589934592
	jmp	.LBB19_127+8589934592
.LBB19_128:
	mov	r0, r6
	jmp	.LBB19_129+8589934592
.LBB19_131:                             ;   in Loop: Header=BB19_129 Depth=1
	add	r4, r5, r4
.LBB19_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB19_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB19_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB19_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x810018a5
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB19_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB19_137+8589934592
.LBB19_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB19_139+8589934592
.LBB19_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB19_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB19_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB19_136+8589934592
	jmp	.LBB19_137+8589934592
.LBB19_138:
	mov	r0, r2
.LBB19_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x810018a5
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB19_85:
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
	jcc	z, .LBB19_86+8589934592
; %bb.87:
	ldi	r8, 0x81000830
	jmp	.LBB19_88+8589934592
.LBB19_86:
	ldi	r8, 0x810002f9
.LBB19_88:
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
	jcc	z, .LBB19_89+8589934592
.LBB19_105:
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
	jcc	nz, .LBB19_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB19_107+8589934592
.LBB19_111:                             ;   in Loop: Header=BB19_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB19_112+8589934592
.LBB19_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB19_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB19_107 Depth=1
	mov	r10, r1
.LBB19_109:                             ;   in Loop: Header=BB19_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB19_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB19_107 Depth=1
	mov	r1, r0
	jmp	.LBB19_111+8589934592
.LBB19_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810017ea
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB19_113:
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
.LBB19_89:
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
	jmp	.LBB19_90+8589934592
.LBB19_103:                             ;   in Loop: Header=BB19_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB19_105+8589934592
.LBB19_104:                             ;   in Loop: Header=BB19_90 Depth=1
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
	jcc	nz, .LBB19_105+8589934592
.LBB19_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB19_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB19_90 Depth=1
	mov	r4, r2
.LBB19_92:                              ;   in Loop: Header=BB19_90 Depth=1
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
	jcc	lt, .LBB19_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB19_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB19_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB19_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB19_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB19_90 Depth=1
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
	jcc	c, .LBB19_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB19_90 Depth=1
	mov	r2, r0
.LBB19_97:                              ;   in Loop: Header=BB19_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB19_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB19_90 Depth=1
	ldi	r0, 0x00000000
.LBB19_99:                              ;   in Loop: Header=BB19_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB19_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB19_90 Depth=1
	mov	r2, r1
.LBB19_101:                             ;   in Loop: Header=BB19_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB19_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB19_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB19_103+8589934592
.Lfunc_end19:
	.size	wm_notice, .Lfunc_end19-wm_notice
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
	jcc	lt, .LBB20_6+8589934592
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
	jcc	le, .LBB20_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x8100187e
	ist	r0, r1
	ldi	r1, 0x810018a3
	ist	r0, r1
	jmp	.LBB20_6+8589934592
.LBB20_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000012
	ldi	r3, 0x81001880
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB20_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810018e1
	ist	r0, r1
.LBB20_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB20_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end20:
	.size	wm_switch, .Lfunc_end20-wm_switch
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
	jcc	nz, .LBB21_4+8589934592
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
.LBB21_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB21_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB21_2+8589934592
	jmp	.LBB21_17+8589934592
.LBB21_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB21_4:
	cmp	r13, r4
	jcc	lt, .LBB21_5+8589934592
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
	jcc	nz, .LBB21_22+8589934592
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
.LBB21_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB21_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB21_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB21_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB21_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB21_6+8589934592
.LBB21_5:
	mov	r13, r10
	jmp	.LBB21_6+8589934592
.LBB21_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB21_22:
	cmp	r10, r5
	jcc	z, .LBB21_23+8589934592
.LBB21_6:
	ldi	r0, 0x81000b9c
	ild	r0, r0
	ldi	r1, 0x81000b9d
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB21_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB21_8:
	cmp	r0, r11
	jcc	nz, .LBB21_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB21_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB21_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB21_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB21_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB21_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB21_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB21_51+8589934592
; %bb.39:
	ldi	r0, 0x810007ce
	jmp	.LBB21_78+8589934592
.LBB21_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB21_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB21_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB21_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB21_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB21_77+8589934592
; %bb.65:
	ldi	r0, 0x81000362
	jmp	.LBB21_78+8589934592
.LBB21_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB21_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB21_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB21_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB21_51+8589934592
; %bb.34:
	ldi	r0, 0x810007e3
	jmp	.LBB21_78+8589934592
.LBB21_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB21_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB21_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB21_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB21_77+8589934592
; %bb.60:
	ldi	r0, 0x810003ca
	jmp	.LBB21_78+8589934592
.LBB21_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB21_79+8589934592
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
	jcc	le, .LBB21_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x8100187e
	ist	r0, r1
	ldi	r1, 0x810018a3
	ist	r0, r1
	jmp	.LBB21_79+8589934592
.LBB21_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB21_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB21_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB21_51+8589934592
; %bb.44:
	ldi	r0, 0x81000886
	jmp	.LBB21_78+8589934592
.LBB21_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB21_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB21_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB21_77+8589934592
; %bb.70:
	ldi	r0, 0x81000320
	jmp	.LBB21_78+8589934592
.LBB21_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB21_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB21_51+8589934592
; %bb.15:
	ldi	r0, 0x810006fc
	jmp	.LBB21_78+8589934592
.LBB21_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB21_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB21_77+8589934592
; %bb.56:
	ldi	r0, 0x81000444
	jmp	.LBB21_78+8589934592
.LBB21_50:
	ldi	r0, 0x8100074a
	jmp	.LBB21_78+8589934592
.LBB21_76:
	ldi	r0, 0x8100045f
	jmp	.LBB21_78+8589934592
.LBB21_48:
	ldi	r0, 0x8100079e
	jmp	.LBB21_78+8589934592
.LBB21_74:
	ldi	r0, 0x810003f1
	jmp	.LBB21_78+8589934592
.LBB21_46:
	ldi	r0, 0x81000707
	jmp	.LBB21_78+8589934592
.LBB21_72:
	ldi	r0, 0x81000387
	jmp	.LBB21_78+8589934592
.LBB21_42:
	ldi	r0, 0x810007b5
	jmp	.LBB21_78+8589934592
.LBB21_68:
	ldi	r0, 0x810002fc
	jmp	.LBB21_78+8589934592
.LBB21_49:
	ldi	r0, 0x81000865
	jmp	.LBB21_78+8589934592
.LBB21_75:
	ldi	r0, 0x81000417
	jmp	.LBB21_78+8589934592
.LBB21_47:
	ldi	r0, 0x8100076b
	jmp	.LBB21_78+8589934592
.LBB21_73:
	ldi	r0, 0x810003ae
	jmp	.LBB21_78+8589934592
.LBB21_45:
	ldi	r0, 0x81000925
	jmp	.LBB21_78+8589934592
.LBB21_71:
	ldi	r0, 0x8100034a
	jmp	.LBB21_78+8589934592
.LBB21_51:
	ldi	r0, 0x81000903
	jmp	.LBB21_78+8589934592
.LBB21_77:
	ldi	r0, 0x81000491
.LBB21_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB21_79:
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
.LBB21_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000012
	ldi	r3, 0x81001880
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB21_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x810018e1
	ist	r0, r1
.LBB21_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB21_79+8589934592
.Lfunc_end21:
	.size	desktop_open, .Lfunc_end21-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB22_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB22_1+8589934592
; %bb.2:
	ret
.Lfunc_end22:
	.size	__aurora_zero_words, .Lfunc_end22-__aurora_zero_words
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
__aurora_user_data_words = 6559
