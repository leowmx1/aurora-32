	.file	"snake_screen.c"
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
	ldi	r15, 0x00000047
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
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000002
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000003
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r9, 0x00000065
	ist	r9, r0
	ldi	r0, 0x81000005
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000006
	ldi	r2, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000007
	ist	r9, r0
	ldi	r0, 0x81000008
	ldi	r2, 0x00000079
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000009
	ldi	r2, 0x00000062
	ist	r2, r0
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ldi	r3, 0x0000006f
	ist	r3, r0
	ldi	r0, 0x8100000b
	ist	r6, r0
	ldi	r0, 0x8100000c
	ldi	r10, 0x00000072
	ist	r10, r0
	ldi	r0, 0x8100000d
	ldi	r2, 0x00000064
	ist	r2, r0
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ldi	r13, 0x00000020
	ist	r13, r0
	ldi	r0, 0x8100000f
	ldi	r8, 0x00000073
	ist	r8, r0
	ldi	r0, 0x81000010
	ldi	r11, 0x00000075
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000011
	ist	r1, r0
	ldi	r0, 0x81000012
	ist	r8, r0
	ldi	r0, 0x81000013
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000014
	ist	r10, r0
	ldi	r0, 0x81000015
	ldi	r2, 0x00000069
	ist	r2, r0
	ldi	r0, 0x81000016
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r11, 0x81000017
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000018
	ist	r2, r11
	mov	r2, r1
	ldi	r11, 0x81000019
	ist	r3, r11
	ldi	r11, 0x8100001a
	ist	r5, r11
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001b
	ist	r13, r11
	ldi	r11, 0x8100001c
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x8100001d
	ist	r6, r11
	ldi	r11, 0x8100001e
	ist	r1, r11
	ldi	r7, 0x8100001f
	ldi	r2, 0x0000006c
	ist	r2, r7
	ldi	r7, 0x81000020
	ist	r9, r7
	ldi	r7, 0x81000021
	ist	r12, r7
	ldi	r7, 0x81000022
	ldi	r11, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r7
	ldi	r7, 0x81000023
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x81000024
	ist	r4, r7
	ldi	r7, 0x81000025
	ldi	r11, 0x00000046
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r7
	ldi	r7, 0x81000026
	ist	r1, r7
	ldi	r7, 0x81000027
	ist	r2, r7
	ldi	r7, 0x81000028
	ist	r9, r7
	ldi	r7, 0x81000029
	ist	r8, r7
	ldi	r7, 0x8100002a
	ist	r4, r7
	ldi	r7, 0x8100002b
	ldi	r11, 0x00000054
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r7
	ldi	r7, 0x8100002c
	ist	r9, r7
	ldi	r7, 0x8100002d
	ist	r10, r7
	ldi	r7, 0x8100002e
	ldi	r11, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r7
	ldi	r7, 0x8100002f
	ist	r1, r7
	ldi	r7, 0x81000030
	ist	r5, r7
	ldi	r7, 0x81000031
	mov	r6, r11
	ist	r11, r7
	ldi	r7, 0x81000032
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x81000033
	ist	r4, r7
	ldi	r7, 0x81000034
	ldi	r6, 0x00000043
	ist	r6, r7
	ldi	r7, 0x81000035
	ist	r11, r7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x81000036
	ist	r2, r7
	ldi	r7, 0x81000037
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x81000038
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000039
	ist	r2, r7
	ldi	r7, 0x8100003a
	ist	r11, r7
	ldi	r7, 0x8100003b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x8100003c
	ist	r3, r7
	ldi	r7, 0x8100003d
	ist	r10, r7
	ldi	r7, 0x8100003e
	ist	r4, r7
	ldi	r7, 0x8100003f
	ldi	r2, 0x0000004d
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000040
	ist	r0, r7
	ldi	r7, 0x81000041
	ist	r8, r7
	ldi	r7, 0x81000042
	ist	r1, r7
	ldi	r7, 0x81000043
	ist	r5, r7
	ldi	r7, 0x81000044
	ist	r4, r7
	ldi	r7, 0x81000045
	ldi	r2, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x81000046
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x81000047
	ist	r1, r7
	ldi	r7, 0x81000048
	ist	r11, r7
	ldi	r7, 0x81000049
	ist	r3, r7
	ldi	r7, 0x8100004a
	ist	r10, r7
	ldi	r7, 0x8100004b
	ist	r4, r7
	ldi	r7, 0x8100004c
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x8100004d
	ist	r3, r7
	ldi	r7, 0x8100004e
	ldi	r2, 0x00000077
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x8100004f
	ist	r9, r7
	ldi	r7, 0x81000050
	ist	r10, r7
	ldi	r7, 0x81000051
	ist	r4, r7
	ldi	r7, 0x81000052
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000053
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000054
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r7
	ldi	r7, 0x81000055
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000056
	ist	r8, r7
	ldi	r7, 0x81000057
	ist	r3, r7
	ldi	r7, 0x81000058
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000059
	ist	r9, r7
	ldi	r7, 0x8100005a
	ist	r13, r7
	ldi	r7, 0x8100005b
	ldi	r6, 0x00000057
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r7
	ldi	r7, 0x8100005c
	ist	r10, r7
	ldi	r7, 0x8100005d
	mov	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x8100005e
	mov	r11, r1
	ist	r1, r7
	ldi	r7, 0x8100005f
	ist	r9, r7
	ldi	r7, 0x81000060
	ist	r13, r7
	ldi	r7, 0x81000061
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000062
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000063
	ist	r0, r7
	ldi	r7, 0x81000064
	ist	r12, r7
	ldi	r7, 0x81000065
	ist	r9, r7
	ldi	r7, 0x81000066
	ist	r5, r7
	ldi	r7, 0x81000067
	ldi	r6, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r7
	ldi	r7, 0x81000068
	ist	r13, r7
	ldi	r7, 0x81000069
	ist	r8, r7
	mov	r8, r12
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100006a
	ist	r1, r7
	ldi	r7, 0x8100006b
	ist	r11, r7
	ldi	r7, 0x8100006c
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x8100006d
	ist	r9, r7
	ldi	r7, 0x8100006e
	ldi	r0, 0x0000003d
	ist	r0, r7
	mov	r0, r3
	ldi	r7, 0x8100006f
	ist	r4, r7
	ldi	r7, 0x81000070
	ist	r13, r7
	ldi	r7, 0x81000071
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000072
	ist	r11, r7
	ldi	r7, 0x81000073
	ist	r1, r7
	ldi	r7, 0x81000074
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000075
	ldi	r2, 0x00000068
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x81000076
	ist	r3, r7
	ldi	r7, 0x81000077
	ist	r4, r7
	ldi	r7, 0x81000078
	ist	r13, r7
	ldi	r7, 0x81000079
	ist	r10, r7
	ldi	r7, 0x8100007a
	ist	r9, r7
	ldi	r7, 0x8100007b
	ldi	r2, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x8100007d
	ist	r9, r7
	ldi	r7, 0x8100007e
	ist	r12, r7
	ldi	r7, 0x8100007f
	ist	r1, r7
	ldi	r7, 0x81000080
	ist	r9, r7
	ldi	r7, 0x81000081
	mov	r5, r2
	ist	r2, r7
	ldi	r7, 0x81000082
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r7
	ldi	r7, 0x81000083
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r7
	ldi	r7, 0x81000084
	ist	r13, r7
	ldi	r7, 0x81000085
	ist	r10, r7
	ldi	r7, 0x81000086
	ist	r9, r7
	ldi	r7, 0x81000087
	ist	r1, r7
	ldi	r7, 0x81000088
	ist	r8, r7
	mov	r8, r5
	ldi	r7, 0x81000089
	ist	r10, r7
	mov	r10, r8
	ldi	r7, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x8100008b
	ist	r9, r7
	ldi	r7, 0x8100008c
	ist	r2, r7
	ldi	r7, 0x8100008d
	ist	r3, r7
	ldi	r7, 0x8100008e
	ist	r4, r7
	ldi	r7, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000090
	ist	r0, r7
	ldi	r7, 0x81000091
	ist	r8, r7
	ldi	r7, 0x81000092
	ist	r9, r7
	ldi	r7, 0x81000093
	ist	r9, r7
	ldi	r7, 0x81000094
	mov	r12, r3
	ist	r3, r7
	ldi	r7, 0x81000095
	ist	r13, r7
	ldi	r7, 0x81000096
	ist	r2, r7
	mov	r2, r0
	ldi	r7, 0x81000097
	ist	r3, r7
	ldi	r7, 0x81000098
	ist	r11, r7
	ldi	r7, 0x81000099
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100009a
	ist	r9, r7
	ldi	r7, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x8100009c
	ist	r0, r7
	mov	r0, r3
	ldi	r7, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100009e
	ldi	r6, 0x00000041
	ist	r6, r7
	mov	r6, r10
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100009f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000a1
	ist	r13, r7
	ldi	r7, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x810000a3
	mov	r1, r0
	ist	r0, r7
	ldi	r7, 0x810000a4
	ist	r11, r7
	ldi	r7, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r7
	ldi	r7, 0x810000a6
	ist	r0, r7
	ldi	r7, 0x810000a7
	ist	r13, r7
	ldi	r7, 0x810000a8
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810000a9
	ist	r13, r7
	ldi	r7, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000ab
	ist	r11, r7
	ldi	r7, 0x810000ac
	ist	r5, r7
	ldi	r7, 0x810000ad
	ist	r4, r7
	ldi	r7, 0x810000ae
	ist	r9, r7
	ldi	r7, 0x810000af
	ist	r13, r7
	ldi	r7, 0x810000b0
	ist	r13, r7
	ldi	r7, 0x810000b1
	ist	r13, r7
	ldi	r7, 0x810000b2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x810000b3
	ist	r10, r7
	ldi	r7, 0x810000b4
	ist	r3, r7
	ldi	r7, 0x810000b5
	ldi	r6, 0x00000044
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r7
	ldi	r7, 0x810000b6
	ist	r13, r7
	ldi	r7, 0x810000b7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x810000b9
	ldi	r3, 0x00000076
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r7
	ldi	r7, 0x810000ba
	ist	r9, r7
	ldi	r7, 0x810000bb
	ist	r12, r7
	ldi	r7, 0x810000bc
	ist	r2, r7
	ldi	r7, 0x810000bd
	ist	r13, r7
	ldi	r7, 0x810000be
	ist	r1, r7
	ldi	r7, 0x810000bf
	ist	r11, r7
	ldi	r7, 0x810000c0
	ist	r5, r7
	ldi	r7, 0x810000c1
	ist	r4, r7
	ldi	r7, 0x810000c2
	ist	r9, r7
	ldi	r7, 0x810000c3
	ist	r13, r7
	ldi	r7, 0x810000c4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810000c5
	ist	r13, r7
	ldi	r7, 0x810000c6
	ist	r8, r7
	ldi	r7, 0x810000c7
	ist	r9, r7
	ldi	r7, 0x810000c8
	ist	r4, r7
	ldi	r7, 0x810000c9
	ist	r5, r7
	mov	r5, r12
	ldi	r7, 0x810000ca
	ist	r10, r7
	ldi	r7, 0x810000cb
	ist	r9, r7
	ldi	r7, 0x810000cc
	ist	r13, r7
	ldi	r7, 0x810000cd
	ist	r13, r7
	ldi	r7, 0x810000ce
	ist	r13, r7
	ldi	r7, 0x810000cf
	ist	r13, r7
	ldi	r7, 0x810000d0
	ist	r13, r7
	ldi	r7, 0x810000d1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000d2
	ist	r13, r7
	ldi	r7, 0x810000d3
	ist	r10, r7
	ldi	r7, 0x810000d4
	ist	r12, r7
	ldi	r7, 0x810000d5
	ist	r4, r7
	ldi	r7, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000d8
	ist	r13, r7
	ldi	r7, 0x810000d9
	ldi	r11, 0x0000002b
	ist	r11, r7
	mov	r11, r10
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x810000da
	ist	r13, r7
	ldi	r7, 0x810000db
	ist	r4, r7
	ldi	r7, 0x810000dc
	mov	r6, r3
	ist	r3, r7
	ldi	r7, 0x810000dd
	ist	r12, r7
	ldi	r7, 0x810000de
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000df
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000e0
	ist	r13, r7
	ldi	r7, 0x810000e1
	ist	r3, r7
	ldi	r7, 0x810000e2
	ist	r0, r7
	ldi	r7, 0x810000e3
	ist	r2, r7
	ldi	r7, 0x810000e4
	ist	r3, r7
	ldi	r7, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810000e6
	ist	r11, r7
	mov	r11, r3
	ldi	r7, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000e8
	ist	r10, r7
	ldi	r7, 0x810000e9
	ist	r2, r7
	ldi	r7, 0x810000ea
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810000eb
	ist	r13, r7
	ldi	r7, 0x810000ec
	ist	r4, r7
	ldi	r7, 0x810000ed
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000ee
	ist	r9, r7
	ldi	r7, 0x810000ef
	ist	r9, r7
	ldi	r7, 0x810000f0
	ist	r1, r7
	mov	r1, r2
	ldi	r7, 0x810000f1
	ist	r13, r7
	ldi	r7, 0x810000f2
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810000f3
	ldi	r6, 0x00000031
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r7
	ldi	r7, 0x810000f4
	ldi	r11, 0x00000030
	ist	r11, r7
	mov	r11, r5
	ldi	r7, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f6
	ist	r0, r7
	ldi	r7, 0x810000f7
	ist	r6, r7
	ldi	r7, 0x810000f8
	ldi	r6, 0x00000035
	ist	r6, r7
	ldi	r6, 0x810000f9
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810000fa
	ist	r13, r6
	ldi	r6, 0x810000fb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000fc
	ist	r4, r6
	ldi	r6, 0x810000fd
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000fe
	ist	r13, r6
	ldi	r6, 0x810000ff
	ist	r2, r6
	ldi	r6, 0x81000100
	ist	r9, r6
	ldi	r6, 0x81000101
	ist	r3, r6
	ldi	r6, 0x81000102
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000103
	mov	r12, r3
	ist	r3, r6
	ldi	r6, 0x81000104
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000105
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000106
	ist	r13, r6
	ldi	r6, 0x81000107
	ldi	r7, 0x00000036
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r6
	ldi	r6, 0x81000108
	ist	r5, r6
	ldi	r6, 0x81000109
	ldi	r0, 0x00000029
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100010b
	ldi	r11, 0x00000051
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r6, 0x8100010c
	ist	r13, r6
	ldi	r6, 0x8100010d
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100010e
	ist	r3, r6
	ldi	r6, 0x8100010f
	ist	r8, r6
	ldi	r6, 0x81000110
	ist	r10, r6
	ldi	r6, 0x81000111
	ist	r13, r6
	ldi	r6, 0x81000112
	ist	r13, r6
	ldi	r6, 0x81000113
	ist	r13, r6
	ldi	r6, 0x81000114
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000115
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000116
	ist	r4, r6
	ldi	r6, 0x81000117
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000118
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000119
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100011a
	ist	r9, r6
	ldi	r6, 0x8100011b
	ist	r13, r6
	ldi	r6, 0x8100011c
	ist	r13, r6
	ldi	r6, 0x8100011d
	ist	r13, r6
	ldi	r6, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100011f
	ist	r8, r6
	ldi	r6, 0x81000120
	ist	r1, r6
	ldi	r6, 0x81000121
	ist	r4, r6
	ldi	r6, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000123
	ist	r4, r6
	mov	r4, r3
	ldi	r6, 0x81000124
	mov	r10, r1
	ist	r1, r6
	ldi	r6, 0x81000125
	ist	r9, r6
	ldi	r6, 0x81000126
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000127
	ist	r12, r6
	ldi	r6, 0x81000128
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000129
	ist	r13, r6
	ldi	r6, 0x8100012a
	mov	r2, r0
	ist	r0, r6
	ldi	r6, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100012c
	ist	r1, r6
	ldi	r6, 0x8100012d
	ist	r9, r6
	ldi	r6, 0x8100012e
	mov	r5, r1
	ist	r1, r6
	ldi	r6, 0x8100012f
	ist	r8, r6
	ldi	r6, 0x81000130
	ist	r4, r6
	ldi	r6, 0x81000131
	ist	r13, r6
	ldi	r6, 0x81000132
	ist	r9, r6
	ldi	r6, 0x81000133
	ist	r1, r6
	ldi	r6, 0x81000134
	ist	r1, r6
	ldi	r6, 0x81000135
	ist	r11, r6
	ldi	r6, 0x81000136
	ist	r1, r6
	ldi	r6, 0x81000137
	ist	r8, r6
	ldi	r6, 0x81000138
	ist	r4, r6
	ldi	r6, 0x81000139
	ist	r13, r6
	ldi	r6, 0x8100013a
	ist	r0, r6
	ldi	r6, 0x8100013b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100013c
	ist	r5, r6
	ldi	r6, 0x8100013d
	ist	r1, r6
	ldi	r6, 0x8100013e
	ist	r9, r6
	ldi	r6, 0x8100013f
	ist	r3, r6
	ldi	r6, 0x81000140
	ist	r3, r6
	ldi	r6, 0x81000141
	ist	r8, r6
	ldi	r6, 0x81000142
	ist	r4, r6
	ldi	r6, 0x81000143
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000144
	mov	r10, r12
	ist	r12, r6
	ldi	r6, 0x81000145
	ist	r12, r6
	ldi	r6, 0x81000146
	ist	r9, r6
	ldi	r6, 0x81000147
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000148
	ist	r5, r6
	mov	r5, r10
	ldi	r6, 0x81000149
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100014a
	ist	r13, r6
	ldi	r6, 0x8100014b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100014c
	ist	r9, r6
	ldi	r6, 0x8100014d
	ist	r2, r6
	ldi	r6, 0x8100014e
	mov	r11, r5
	ist	r5, r6
	ldi	r6, 0x8100014f
	ist	r1, r6
	ldi	r6, 0x81000150
	ist	r9, r6
	ldi	r6, 0x81000151
	ist	r8, r6
	ldi	r6, 0x81000152
	ist	r4, r6
	ldi	r6, 0x81000153
	ist	r13, r6
	ldi	r6, 0x81000154
	ist	r9, r6
	ldi	r6, 0x81000155
	ldi	r2, 0x00000078
	ist	r2, r6
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000156
	ist	r12, r6
	mov	r12, r2
	ldi	r6, 0x81000157
	ist	r9, r6
	ldi	r6, 0x81000158
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000159
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100015a
	ist	r9, r6
	ldi	r6, 0x8100015b
	ist	r10, r6
	ldi	r6, 0x8100015c
	ist	r8, r6
	ldi	r6, 0x8100015d
	ist	r4, r6
	ldi	r6, 0x8100015e
	ist	r13, r6
	ldi	r6, 0x8100015f
	ist	r5, r6
	ldi	r6, 0x81000160
	ist	r0, r6
	ldi	r6, 0x81000161
	ist	r3, r6
	ldi	r6, 0x81000162
	ist	r9, r6
	ldi	r6, 0x81000163
	ist	r1, r6
	ldi	r6, 0x81000164
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000165
	ist	r9, r6
	ldi	r6, 0x81000166
	ist	r10, r6
	ldi	r6, 0x81000167
	ist	r8, r6
	ldi	r6, 0x81000168
	ist	r4, r6
	ldi	r6, 0x81000169
	ist	r13, r6
	ldi	r6, 0x8100016a
	ist	r11, r6
	ldi	r6, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100016d
	ist	r1, r6
	mov	r1, r10
	ldi	r6, 0x8100016e
	ist	r8, r6
	ldi	r6, 0x8100016f
	ist	r4, r6
	ldi	r6, 0x81000170
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000171
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x81000172
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000173
	ist	r2, r6
	ldi	r6, 0x81000174
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000175
	ist	r12, r6
	ldi	r6, 0x81000176
	ist	r13, r6
	ldi	r6, 0x81000177
	ist	r9, r6
	ldi	r6, 0x81000178
	mov	r3, r1
	ist	r1, r6
	ldi	r6, 0x81000179
	ist	r9, r6
	ldi	r6, 0x8100017a
	ist	r0, r6
	mov	r0, r8
	ldi	r6, 0x8100017b
	ist	r12, r6
	mov	r12, r0
	ldi	r6, 0x8100017c
	ist	r13, r6
	ldi	r6, 0x8100017d
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100017e
	ist	r2, r6
	ldi	r6, 0x8100017f
	ist	r9, r6
	ldi	r6, 0x81000180
	ist	r2, r6
	ldi	r6, 0x81000181
	ist	r9, r6
	ldi	r6, 0x81000182
	ist	r13, r6
	ldi	r6, 0x81000183
	mov	r5, r2
	ist	r2, r6
	ldi	r6, 0x81000184
	ist	r1, r6
	ldi	r6, 0x81000185
	ist	r9, r6
	ldi	r6, 0x81000186
	ist	r10, r6
	ldi	r6, 0x81000187
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000188
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000189
	ist	r2, r6
	ldi	r6, 0x8100018a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100018c
	ist	r13, r6
	ldi	r6, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000190
	ist	r0, r6
	ldi	r6, 0x81000191
	ist	r2, r6
	ldi	r6, 0x81000192
	ist	r8, r6
	ldi	r6, 0x81000193
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000194
	ist	r13, r6
	ldi	r6, 0x81000195
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000196
	ist	r7, r6
	ldi	r6, 0x81000197
	mov	r12, r3
	ist	r3, r6
	ldi	r6, 0x81000198
	ist	r9, r6
	ldi	r6, 0x81000199
	ist	r1, r6
	mov	r1, r0
	ldi	r6, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100019b
	ist	r5, r6
	ldi	r6, 0x8100019c
	ist	r11, r6
	ldi	r6, 0x8100019d
	ist	r4, r6
	ldi	r6, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001a0
	ldi	r2, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810001a1
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x810001a2
	ist	r10, r6
	mov	r10, r12
	ldi	r6, 0x810001a3
	ist	r4, r6
	ldi	r6, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001a5
	mov	r8, r2
	ist	r2, r6
	ldi	r6, 0x810001a6
	ist	r4, r6
	ldi	r6, 0x810001a7
	ist	r2, r6
	ldi	r6, 0x810001a8
	mov	r0, r11
	ist	r11, r6
	ldi	r6, 0x810001a9
	ist	r9, r6
	ldi	r6, 0x810001aa
	ist	r9, r6
	ldi	r6, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001ac
	ist	r13, r6
	ldi	r6, 0x810001ad
	ist	r3, r6
	ldi	r6, 0x810001ae
	ist	r7, r6
	ldi	r6, 0x810001af
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001b0
	ist	r11, r6
	ldi	r6, 0x810001b1
	ist	r9, r6
	ldi	r6, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001b3
	ist	r5, r6
	mov	r5, r3
	ldi	r6, 0x810001b4
	ist	r13, r6
	ldi	r6, 0x810001b5
	ldi	r10, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r6
	ldi	r6, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001b7
	ist	r7, r6
	ldi	r6, 0x810001b8
	ist	r2, r6
	ldi	r6, 0x810001b9
	ist	r13, r6
	ldi	r6, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810001bb
	ist	r7, r6
	ldi	r6, 0x810001bc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001be
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001bf
	ist	r0, r6
	ldi	r6, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001c2
	ist	r13, r6
	ldi	r6, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001c4
	ist	r9, r6
	ldi	r6, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001c6
	ist	r0, r6
	ldi	r6, 0x810001c7
	ist	r9, r6
	ldi	r6, 0x810001c8
	ist	r11, r6
	ldi	r6, 0x810001c9
	ist	r3, r6
	ldi	r6, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001cb
	ist	r4, r6
	ldi	r6, 0x810001cc
	mov	r8, r3
	ist	r3, r6
	ldi	r6, 0x810001cd
	ldi	r2, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001d0
	ist	r12, r6
	ldi	r6, 0x810001d1
	ist	r13, r6
	ldi	r6, 0x810001d2
	ist	r13, r6
	ldi	r6, 0x810001d3
	ist	r13, r6
	ldi	r6, 0x810001d4
	ist	r3, r6
	ldi	r6, 0x810001d5
	ist	r7, r6
	ldi	r6, 0x810001d6
	ist	r1, r6
	ldi	r6, 0x810001d7
	ist	r10, r6
	ldi	r6, 0x810001d8
	ist	r9, r6
	ldi	r6, 0x810001d9
	ist	r13, r6
	ldi	r6, 0x810001da
	ist	r4, r6
	ldi	r6, 0x810001db
	ist	r13, r6
	ldi	r6, 0x810001dc
	ist	r13, r6
	ldi	r6, 0x810001dd
	ist	r13, r6
	ldi	r6, 0x810001de
	ist	r4, r6
	ldi	r6, 0x810001df
	ist	r13, r6
	ldi	r6, 0x810001e0
	ist	r5, r6
	ldi	r6, 0x810001e1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001e2
	ist	r0, r6
	mov	r0, r5
	ldi	r6, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810001e4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001e5
	ist	r0, r6
	ldi	r6, 0x810001e6
	ist	r0, r6
	ldi	r6, 0x810001e7
	ist	r0, r6
	ldi	r6, 0x810001e8
	ist	r0, r6
	ldi	r6, 0x810001e9
	ist	r0, r6
	ldi	r6, 0x810001ea
	ist	r0, r6
	ldi	r6, 0x810001eb
	ist	r0, r6
	ldi	r6, 0x810001ec
	ist	r0, r6
	ldi	r6, 0x810001ed
	ist	r0, r6
	ldi	r6, 0x810001ee
	ist	r0, r6
	ldi	r6, 0x810001ef
	ist	r0, r6
	ldi	r6, 0x810001f0
	ist	r0, r6
	ldi	r6, 0x810001f1
	ist	r0, r6
	ldi	r6, 0x810001f2
	ist	r0, r6
	ldi	r6, 0x810001f3
	ist	r0, r6
	ldi	r6, 0x810001f4
	ist	r0, r6
	ldi	r6, 0x810001f5
	ist	r0, r6
	ldi	r6, 0x810001f6
	ist	r0, r6
	ldi	r6, 0x810001f7
	ist	r0, r6
	ldi	r6, 0x810001f8
	ist	r0, r6
	ldi	r6, 0x810001f9
	ist	r0, r6
	ldi	r6, 0x810001fa
	ist	r0, r6
	ldi	r6, 0x810001fb
	ist	r11, r6
	ldi	r6, 0x810001fc
	ist	r5, r6
	ldi	r6, 0x810001fd
	ist	r4, r6
	ldi	r6, 0x810001fe
	ldi	r7, 0x0000007c
	ist	r7, r6
	ldi	r6, 0x810001ff
	ist	r5, r6
	ldi	r6, 0x81000200
	ist	r4, r6
	ldi	r6, 0x81000201
	ist	r11, r6
	ldi	r6, 0x81000202
	ist	r0, r6
	ldi	r6, 0x81000203
	ist	r0, r6
	ldi	r6, 0x81000204
	ist	r0, r6
	ldi	r6, 0x81000205
	ist	r0, r6
	ldi	r6, 0x81000206
	ist	r0, r6
	ldi	r6, 0x81000207
	ist	r0, r6
	ldi	r6, 0x81000208
	ist	r0, r6
	ldi	r6, 0x81000209
	ist	r0, r6
	ldi	r6, 0x8100020a
	ist	r0, r6
	ldi	r6, 0x8100020b
	ist	r0, r6
	ldi	r6, 0x8100020c
	ist	r0, r6
	ldi	r6, 0x8100020d
	ist	r0, r6
	ldi	r6, 0x8100020e
	ist	r0, r6
	ldi	r6, 0x8100020f
	ist	r0, r6
	ldi	r6, 0x81000210
	ist	r0, r6
	ldi	r6, 0x81000211
	ist	r0, r6
	ldi	r6, 0x81000212
	ist	r0, r6
	ldi	r6, 0x81000213
	ist	r0, r6
	ldi	r6, 0x81000214
	ist	r0, r6
	ldi	r6, 0x81000215
	ist	r0, r6
	ldi	r6, 0x81000216
	ist	r0, r6
	ldi	r6, 0x81000217
	ist	r0, r6
	ldi	r6, 0x81000218
	ist	r0, r6
	ldi	r6, 0x81000219
	ist	r11, r6
	ldi	r6, 0x8100021a
	ist	r5, r6
	ldi	r6, 0x8100021b
	ist	r4, r6
	ldi	r6, 0x8100021c
	ist	r3, r6
	ldi	r6, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100021e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100021f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000220
	ist	r12, r6
	ldi	r6, 0x81000221
	ist	r13, r6
	ldi	r6, 0x81000222
	ist	r10, r6
	ldi	r6, 0x81000223
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000224
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000225
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000226
	ist	r0, r6
	ldi	r6, 0x81000227
	mov	r5, r0
	ist	r0, r6
	ldi	r6, 0x81000228
	ist	r4, r6
	ldi	r6, 0x81000229
	ist	r8, r6
	ldi	r6, 0x8100022a
	ist	r11, r6
	ldi	r6, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100022c
	ist	r10, r6
	mov	r10, r12
	ldi	r6, 0x8100022d
	ist	r9, r6
	ldi	r6, 0x8100022e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100022f
	ist	r0, r6
	ldi	r6, 0x81000230
	ist	r4, r6
	ldi	r6, 0x81000231
	ist	r4, r6
	mov	r4, r10
	ldi	r6, 0x81000232
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000233
	ist	r1, r6
	ldi	r6, 0x81000234
	ist	r3, r6
	mov	r3, r4
	ldi	r6, 0x81000235
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000236
	ist	r13, r6
	ldi	r6, 0x81000237
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000238
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000239
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100023a
	ist	r9, r6
	ldi	r6, 0x8100023b
	ist	r13, r6
	ldi	r6, 0x8100023c
	ist	r13, r6
	ldi	r6, 0x8100023d
	ist	r8, r6
	ldi	r6, 0x8100023e
	ist	r13, r6
	ldi	r6, 0x8100023f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000240
	ist	r11, r6
	ldi	r6, 0x81000241
	mov	r2, r7
	ist	r7, r6
	ldi	r6, 0x81000242
	ist	r12, r6
	ldi	r6, 0x81000243
	ist	r9, r6
	ldi	r6, 0x81000244
	ist	r13, r6
	ldi	r6, 0x81000245
	ist	r13, r6
	ldi	r6, 0x81000246
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000247
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000248
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000249
	ist	r13, r6
	ldi	r6, 0x8100024a
	ist	r12, r6
	ldi	r6, 0x8100024b
	ist	r1, r6
	ldi	r6, 0x8100024c
	ist	r9, r6
	ldi	r6, 0x8100024d
	ist	r9, r6
	ldi	r6, 0x8100024e
	mov	r5, r0
	ist	r0, r6
	ldi	r6, 0x8100024f
	ist	r13, r6
	ldi	r6, 0x81000250
	ist	r13, r6
	ldi	r6, 0x81000251
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x81000252
	ist	r13, r6
	ldi	r6, 0x81000253
	ist	r12, r6
	ldi	r6, 0x81000254
	ist	r3, r6
	ldi	r6, 0x81000255
	mov	r7, r2
	ist	r2, r6
	ldi	r6, 0x81000256
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000257
	ist	r0, r6
	ldi	r6, 0x81000258
	ist	r13, r6
	ldi	r6, 0x81000259
	ist	r13, r6
	ldi	r6, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100025b
	ist	r13, r6
	ldi	r6, 0x8100025c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100025d
	ist	r2, r6
	ldi	r6, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100025f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000260
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000261
	ist	r10, r6
	ldi	r6, 0x81000262
	ist	r4, r6
	ldi	r6, 0x81000263
	ist	r8, r6
	ldi	r6, 0x81000264
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000265
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000266
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000267
	ist	r13, r6
	ldi	r6, 0x81000268
	ist	r13, r6
	ldi	r6, 0x81000269
	ist	r4, r6
	ldi	r6, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100026b
	ist	r2, r6
	ldi	r6, 0x8100026c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100026d
	ist	r7, r6
	ldi	r6, 0x8100026e
	ist	r10, r6
	ldi	r6, 0x8100026f
	ldi	r11, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r6, 0x81000270
	ist	r10, r6
	ldi	r6, 0x81000271
	ist	r8, r6
	ldi	r6, 0x81000272
	ist	r13, r6
	ldi	r6, 0x81000273
	ist	r13, r6
	ldi	r6, 0x81000274
	ist	r13, r6
	ldi	r6, 0x81000275
	ist	r0, r6
	ldi	r6, 0x81000276
	mov	r1, r0
	ist	r0, r6
	ldi	r6, 0x81000277
	ist	r4, r6
	mov	r10, r4
	ldi	r6, 0x81000278
	ldi	r10, 0x00000055
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r6
	ldi	r6, 0x81000279
	ist	r5, r6
	ldi	r6, 0x8100027a
	ist	r0, r6
	ldi	r6, 0x8100027b
	ist	r4, r6
	ldi	r6, 0x8100027c
	ist	r13, r6
	ldi	r6, 0x8100027d
	ist	r13, r6
	ldi	r6, 0x8100027e
	ist	r13, r6
	ldi	r6, 0x8100027f
	ist	r8, r6
	ldi	r6, 0x81000280
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000281
	ist	r2, r6
	ldi	r6, 0x81000282
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000283
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000284
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000285
	ldi	r0, 0x00000047
	ist	r0, r6
	ldi	r6, 0x81000286
	ist	r4, r6
	ldi	r6, 0x81000287
	ist	r0, r6
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x81000288
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000289
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100028c
	mov	r12, r2
	ist	r2, r6
	ldi	r6, 0x8100028d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100028e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100028f
	ist	r13, r6
	ldi	r6, 0x81000290
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000291
	ist	r2, r6
	ldi	r6, 0x81000292
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000293
	ist	r9, r6
	ldi	r6, 0x81000294
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000295
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000296
	ist	r1, r6
	ldi	r6, 0x81000297
	ist	r13, r6
	ldi	r6, 0x81000298
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000299
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100029a
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100029b
	ist	r13, r6
	ldi	r6, 0x8100029c
	mov	r0, r11
	ist	r11, r6
	ldi	r6, 0x8100029d
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002a0
	ist	r4, r6
	ldi	r6, 0x810002a1
	ist	r10, r6
	ldi	r6, 0x810002a2
	ist	r8, r6
	ldi	r6, 0x810002a3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810002a4
	ist	r5, r6
	ldi	r6, 0x810002a5
	ist	r3, r6
	ldi	r6, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002a7
	ist	r7, r6
	ldi	r6, 0x810002a8
	ist	r11, r6
	ldi	r6, 0x810002a9
	ist	r13, r6
	ldi	r6, 0x810002aa
	ist	r9, r6
	ldi	r6, 0x810002ab
	ist	r8, r6
	ldi	r6, 0x810002ac
	ist	r8, r6
	ldi	r6, 0x810002ad
	ist	r2, r6
	mov	r2, r5
	ldi	r6, 0x810002ae
	ist	r8, r6
	mov	r8, r2
	ldi	r6, 0x810002af
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810002b0
	ist	r13, r6
	ldi	r6, 0x810002b1
	ist	r4, r6
	ldi	r6, 0x810002b2
	ist	r13, r6
	ldi	r6, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002b4
	ist	r13, r6
	ldi	r6, 0x810002b5
	ist	r4, r6
	mov	r4, r1
	ldi	r6, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002b7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810002b9
	ist	r10, r6
	ldi	r6, 0x810002ba
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002bb
	ist	r3, r6
	mov	r3, r7
	ldi	r6, 0x810002bc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810002bd
	ist	r13, r6
	ldi	r6, 0x810002be
	ist	r10, r6
	ldi	r6, 0x810002bf
	mov	r2, r11
	ist	r11, r6
	ldi	r6, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002c1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002c2
	ist	r12, r6
	ldi	r6, 0x810002c3
	ist	r9, r6
	ldi	r6, 0x810002c4
	ist	r0, r6
	ldi	r6, 0x810002c5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002c6
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002c7
	ist	r13, r6
	ldi	r6, 0x810002c8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810002c9
	ist	r10, r6
	ldi	r6, 0x810002ca
	ist	r0, r6
	mov	r0, r12
	ldi	r6, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002cc
	ist	r13, r6
	ldi	r6, 0x810002cd
	mov	r5, r0
	ist	r0, r6
	ldi	r6, 0x810002ce
	ist	r11, r6
	mov	r11, r5
	ldi	r6, 0x810002cf
	ist	r13, r6
	ldi	r6, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002d1
	ist	r7, r6
	ldi	r6, 0x810002d2
	mov	r8, r2
	ist	r2, r6
	ldi	r6, 0x810002d3
	ist	r9, r6
	ldi	r6, 0x810002d4
	ist	r13, r6
	ldi	r6, 0x810002d5
	ist	r12, r6
	ldi	r6, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002d7
	ist	r4, r6
	ldi	r6, 0x810002d8
	ist	r9, r6
	ldi	r6, 0x810002d9
	ist	r1, r6
	ldi	r6, 0x810002da
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002db
	ist	r9, r6
	ldi	r6, 0x810002dc
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810002dd
	ist	r0, r6
	mov	r0, r7
	ldi	r6, 0x810002de
	ist	r3, r6
	ldi	r6, 0x810002df
	ist	r5, r6
	ldi	r6, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e1
	ist	r9, r6
	ldi	r6, 0x810002e2
	ist	r13, r6
	ldi	r6, 0x810002e3
	ist	r3, r6
	ldi	r6, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002e5
	ist	r10, r6
	ldi	r6, 0x810002e6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e7
	ist	r10, r6
	ldi	r6, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810002e9
	ist	r2, r6
	ldi	r6, 0x810002ea
	ist	r10, r6
	ldi	r6, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002ec
	ist	r2, r6
	ldi	r6, 0x810002ed
	ist	r9, r6
	ldi	r6, 0x810002ee
	ist	r13, r6
	ldi	r6, 0x810002ef
	ist	r7, r6
	mov	r7, r11
	ldi	r6, 0x810002f0
	ist	r5, r6
	ldi	r6, 0x810002f1
	ist	r13, r6
	ldi	r6, 0x810002f2
	ist	r12, r6
	ldi	r6, 0x810002f3
	mov	r1, r2
	ist	r2, r6
	ldi	r6, 0x810002f4
	ist	r13, r6
	ldi	r6, 0x810002f5
	mov	r3, r1
	ist	r1, r6
	ldi	r6, 0x810002f6
	mov	r4, r7
	ist	r7, r6
	ldi	r6, 0x810002f7
	ist	r9, r6
	ldi	r6, 0x810002f8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002f9
	ist	r13, r6
	ldi	r6, 0x810002fa
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002fb
	ist	r5, r6
	ldi	r6, 0x810002fc
	ist	r8, r6
	ldi	r6, 0x810002fd
	ist	r13, r6
	ldi	r6, 0x810002fe
	ist	r10, r6
	ldi	r6, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000300
	ist	r10, r6
	ldi	r6, 0x81000301
	ist	r12, r6
	mov	r12, r4
	ldi	r6, 0x81000302
	mov	r2, r12
	ist	r12, r6
	ldi	r6, 0x81000303
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000304
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000305
	ist	r12, r6
	ldi	r6, 0x81000306
	ist	r7, r6
	ldi	r6, 0x81000307
	ist	r1, r6
	ldi	r6, 0x81000308
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000309
	ist	r0, r6
	ldi	r6, 0x8100030a
	ist	r11, r6
	ldi	r6, 0x8100030b
	ist	r5, r6
	ldi	r6, 0x8100030c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100030d
	ist	r9, r6
	ldi	r6, 0x8100030e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100030f
	ist	r13, r6
	ldi	r6, 0x81000310
	ist	r7, r6
	ldi	r6, 0x81000311
	ist	r8, r6
	ldi	r6, 0x81000312
	ist	r7, r6
	mov	r7, r8
	ldi	r6, 0x81000313
	ist	r1, r6
	ldi	r6, 0x81000314
	ist	r9, r6
	ldi	r6, 0x81000315
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000316
	ist	r13, r6
	ldi	r6, 0x81000317
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000318
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000319
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100031a
	ist	r11, r6
	ldi	r6, 0x8100031b
	ist	r2, r6
	ldi	r6, 0x8100031c
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100031d
	ist	r12, r6
	ldi	r6, 0x8100031e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100031f
	ist	r7, r6
	ldi	r6, 0x81000320
	ist	r11, r6
	ldi	r6, 0x81000321
	ist	r4, r6
	ldi	r6, 0x81000322
	ist	r10, r6
	ldi	r6, 0x81000323
	ist	r13, r6
	ldi	r6, 0x81000324
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000325
	ist	r8, r6
	ldi	r6, 0x81000326
	ist	r9, r6
	ldi	r6, 0x81000327
	ist	r5, r6
	ldi	r6, 0x81000328
	ist	r13, r6
	ldi	r6, 0x81000329
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100032a
	ist	r1, r6
	ldi	r6, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100032c
	ist	r1, r6
	ldi	r6, 0x8100032d
	ist	r9, r6
	ldi	r6, 0x8100032e
	mov	r5, r1
	ist	r1, r6
	ldi	r6, 0x8100032f
	ist	r13, r6
	ldi	r6, 0x81000330
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x81000331
	ist	r1, r6
	mov	r1, r11
	ldi	r6, 0x81000332
	ist	r13, r6
	ldi	r6, 0x81000333
	ist	r7, r6
	ldi	r6, 0x81000334
	ist	r10, r6
	ldi	r6, 0x81000335
	ist	r10, r6
	ldi	r6, 0x81000336
	ist	r11, r6
	ldi	r6, 0x81000337
	ist	r9, r6
	ldi	r6, 0x81000338
	ist	r8, r6
	ldi	r6, 0x81000339
	ist	r8, r6
	ldi	r6, 0x8100033a
	ist	r13, r6
	ldi	r6, 0x8100033b
	ist	r11, r6
	ldi	r6, 0x8100033c
	ist	r7, r6
	ldi	r6, 0x8100033d
	ist	r12, r6
	ldi	r6, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100033f
	ist	r9, r6
	ldi	r6, 0x81000340
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000341
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000342
	ist	r9, r6
	ldi	r6, 0x81000343
	ist	r0, r6
	ldi	r6, 0x81000344
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000345
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000346
	ist	r9, r6
	ldi	r6, 0x81000347
	ist	r13, r6
	ldi	r6, 0x81000348
	ist	r5, r6
	ldi	r6, 0x81000349
	ist	r11, r6
	ldi	r6, 0x8100034a
	ist	r13, r6
	ldi	r6, 0x8100034b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100034c
	ist	r12, r6
	ldi	r6, 0x8100034d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x8100034e
	ist	r9, r6
	ldi	r6, 0x8100034f
	mov	r8, r10
	ist	r10, r6
	ldi	r6, 0x81000350
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000351
	ist	r10, r6
	ldi	r6, 0x81000352
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000353
	ist	r9, r6
	ldi	r6, 0x81000354
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000355
	ist	r13, r6
	ldi	r6, 0x81000356
	ist	r2, r6
	ldi	r6, 0x81000357
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000358
	ist	r10, r6
	ldi	r6, 0x81000359
	ist	r8, r6
	ldi	r6, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100035b
	ist	r13, r6
	ldi	r6, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100035d
	ist	r9, r6
	ldi	r6, 0x8100035e
	ist	r7, r6
	ldi	r6, 0x8100035f
	ist	r11, r6
	ldi	r6, 0x81000360
	ist	r8, r6
	ldi	r6, 0x81000361
	ist	r13, r6
	ldi	r6, 0x81000362
	mov	r4, r2
	ist	r2, r6
	ldi	r6, 0x81000363
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000364
	ist	r7, r6
	ldi	r6, 0x81000365
	ist	r9, r6
	ldi	r6, 0x81000366
	ist	r11, r6
	ldi	r6, 0x81000367
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000368
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000369
	ist	r4, r6
	ldi	r6, 0x8100036a
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100036b
	ist	r12, r6
	ldi	r6, 0x8100036c
	ist	r2, r6
	ldi	r6, 0x8100036d
	ist	r9, r6
	ldi	r6, 0x8100036e
	ist	r13, r6
	ldi	r6, 0x8100036f
	ist	r5, r6
	ldi	r6, 0x81000370
	mov	r11, r1
	ist	r1, r6
	ldi	r6, 0x81000371
	ist	r13, r6
	ldi	r6, 0x81000372
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000373
	ist	r12, r6
	ldi	r6, 0x81000374
	ist	r1, r6
	ldi	r6, 0x81000375
	ist	r9, r6
	ldi	r6, 0x81000376
	ist	r3, r6
	ldi	r6, 0x81000377
	ist	r7, r6
	ldi	r6, 0x81000378
	ist	r5, r6
	ldi	r6, 0x81000379
	ist	r1, r6
	ldi	r6, 0x8100037a
	ist	r8, r6
	ldi	r6, 0x8100037b
	ist	r13, r6
	ldi	r6, 0x8100037c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100037d
	ist	r5, r6
	ldi	r6, 0x8100037e
	ist	r7, r6
	ldi	r6, 0x8100037f
	ist	r13, r6
	ldi	r6, 0x81000380
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000381
	ist	r5, r6
	ldi	r6, 0x81000382
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000383
	ist	r8, r6
	ldi	r6, 0x81000384
	ist	r10, r6
	ldi	r6, 0x81000385
	ist	r4, r6
	ldi	r6, 0x81000386
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000387
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000388
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000389
	ist	r13, r6
	ldi	r6, 0x8100038a
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x8100038b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x8100038c
	ist	r12, r6
	ldi	r6, 0x8100038d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100038e
	ist	r9, r6
	ldi	r6, 0x8100038f
	ist	r10, r6
	ldi	r6, 0x81000390
	ist	r13, r6
	ldi	r6, 0x81000391
	ist	r5, r6
	ldi	r6, 0x81000392
	ist	r1, r6
	ldi	r6, 0x81000393
	ist	r13, r6
	ldi	r6, 0x81000394
	ist	r10, r6
	ldi	r6, 0x81000395
	ist	r4, r6
	ldi	r6, 0x81000396
	ist	r7, r6
	ldi	r6, 0x81000397
	ist	r4, r6
	ldi	r6, 0x81000398
	ist	r13, r6
	ldi	r6, 0x81000399
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100039a
	ist	r9, r6
	ldi	r6, 0x8100039b
	ist	r1, r6
	ldi	r6, 0x8100039c
	ist	r12, r6
	ldi	r6, 0x8100039d
	mov	r3, r0
	ist	r0, r6
	ldi	r6, 0x8100039e
	ist	r12, r6
	ldi	r6, 0x8100039f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810003a0
	ist	r4, r6
	ldi	r6, 0x810003a1
	ist	r7, r6
	ldi	r6, 0x810003a2
	ist	r12, r6
	ldi	r6, 0x810003a3
	ist	r5, r6
	ldi	r6, 0x810003a4
	ist	r8, r6
	ldi	r6, 0x810003a5
	ist	r13, r6
	ldi	r6, 0x810003a6
	ist	r0, r6
	ldi	r6, 0x810003a7
	ist	r4, r6
	ldi	r6, 0x810003a8
	ist	r12, r6
	ldi	r6, 0x810003a9
	ist	r2, r6
	ldi	r6, 0x810003aa
	ist	r9, r6
	ldi	r6, 0x810003ab
	ist	r10, r6
	ldi	r6, 0x810003ac
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810003ad
	ist	r11, r6
	ldi	r6, 0x810003ae
	ist	r8, r6
	ldi	r6, 0x810003af
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003b0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003b1
	ist	r0, r6
	ldi	r6, 0x810003b2
	ist	r0, r6
	mov	r0, r1
	ldi	r6, 0x810003b3
	ist	r12, r6
	ldi	r6, 0x810003b4
	ist	r3, r6
	ldi	r6, 0x810003b5
	ist	r12, r6
	ldi	r6, 0x810003b6
	ist	r9, r6
	ldi	r6, 0x810003b7
	ist	r8, r6
	ldi	r6, 0x810003b8
	ist	r7, r6
	ldi	r6, 0x810003b9
	ist	r13, r6
	ldi	r6, 0x810003ba
	ist	r2, r6
	ldi	r6, 0x810003bb
	ist	r7, r6
	mov	r7, r0
	ldi	r6, 0x810003bc
	ist	r5, r6
	ldi	r6, 0x810003bd
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810003be
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810003bf
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003c0
	ist	r9, r6
	ldi	r6, 0x810003c1
	ist	r13, r6
	ldi	r6, 0x810003c2
	ist	r5, r6
	ldi	r6, 0x810003c3
	ist	r11, r6
	ldi	r6, 0x810003c4
	ist	r13, r6
	ldi	r6, 0x810003c5
	ist	r1, r6
	ldi	r6, 0x810003c6
	ist	r12, r6
	ldi	r6, 0x810003c7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003c8
	ist	r9, r6
	ldi	r6, 0x810003c9
	ist	r13, r6
	ldi	r6, 0x810003ca
	ist	r3, r6
	ldi	r6, 0x810003cb
	mov	r10, r1
	ist	r1, r6
	ldi	r6, 0x810003cc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003cd
	ist	r1, r6
	ldi	r6, 0x810003ce
	ist	r3, r6
	ldi	r6, 0x810003cf
	ist	r12, r6
	ldi	r6, 0x810003d0
	ist	r0, r6
	ldi	r6, 0x810003d1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003d2
	ist	r4, r6
	ldi	r6, 0x810003d3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810003d4
	ist	r9, r6
	ldi	r6, 0x810003d5
	ist	r11, r6
	ldi	r6, 0x810003d6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003d7
	ist	r12, r6
	ldi	r6, 0x810003d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810003d9
	ist	r4, r6
	ldi	r6, 0x810003da
	ist	r12, r6
	ldi	r6, 0x810003db
	ist	r5, r6
	ldi	r6, 0x810003dc
	mov	r8, r1
	ist	r1, r6
	ldi	r6, 0x810003dd
	ist	r13, r6
	ldi	r6, 0x810003de
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810003df
	ist	r9, r6
	ldi	r6, 0x810003e0
	ist	r1, r6
	mov	r1, r10
	ldi	r6, 0x810003e1
	ist	r12, r6
	ldi	r6, 0x810003e2
	ist	r9, r6
	ldi	r6, 0x810003e3
	ist	r8, r6
	ldi	r6, 0x810003e4
	ist	r13, r6
	ldi	r6, 0x810003e5
	ist	r5, r6
	ldi	r6, 0x810003e6
	mov	r11, r3
	ist	r3, r6
	ldi	r6, 0x810003e7
	ist	r13, r6
	ldi	r6, 0x810003e8
	ist	r5, r6
	mov	r5, r11
	ldi	r6, 0x810003e9
	ist	r2, r6
	ldi	r6, 0x810003ea
	ist	r9, r6
	ldi	r6, 0x810003eb
	ist	r3, r6
	ldi	r6, 0x810003ec
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003ed
	mov	r0, r5
	ist	r5, r6
	ldi	r6, 0x810003ee
	ist	r12, r6
	ldi	r6, 0x810003ef
	ist	r11, r6
	ldi	r6, 0x810003f0
	ist	r10, r6
	ldi	r6, 0x810003f1
	ist	r13, r6
	ldi	r6, 0x810003f2
	ist	r3, r6
	ldi	r6, 0x810003f3
	ist	r9, r6
	ldi	r6, 0x810003f4
	ist	r4, r6
	ldi	r6, 0x810003f5
	ist	r5, r6
	ldi	r6, 0x810003f6
	ist	r3, r6
	ldi	r6, 0x810003f7
	ist	r12, r6
	ldi	r6, 0x810003f8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003f9
	ist	r5, r6
	ldi	r6, 0x810003fa
	ist	r9, r6
	ldi	r6, 0x810003fb
	mov	r8, r2
	ist	r2, r6
	ldi	r6, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810003fd
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003fe
	ist	r9, r6
	ldi	r6, 0x810003ff
	ist	r4, r6
	ldi	r6, 0x81000400
	ist	r5, r6
	ldi	r6, 0x81000401
	ist	r12, r6
	ldi	r6, 0x81000402
	ist	r10, r6
	ldi	r6, 0x81000403
	ist	r1, r6
	ldi	r6, 0x81000404
	ist	r5, r6
	ldi	r6, 0x81000405
	ist	r12, r6
	ldi	r6, 0x81000406
	ist	r11, r6
	ldi	r6, 0x81000407
	ist	r10, r6
	ldi	r6, 0x81000408
	ist	r13, r6
	ldi	r6, 0x81000409
	ist	r1, r6
	ldi	r6, 0x8100040a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100040b
	mov	r3, r4
	ist	r4, r6
	ldi	r6, 0x8100040c
	ist	r9, r6
	ldi	r6, 0x8100040d
	ist	r1, r6
	ldi	r6, 0x8100040e
	ist	r2, r6
	mov	r2, r3
	ldi	r6, 0x8100040f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000410
	ist	r13, r6
	ldi	r6, 0x81000411
	ist	r9, r6
	ldi	r6, 0x81000412
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000413
	ist	r12, r6
	ldi	r6, 0x81000414
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000415
	ist	r5, r6
	ldi	r6, 0x81000416
	ist	r2, r6
	ldi	r6, 0x81000417
	ist	r7, r6
	ldi	r6, 0x81000418
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000419
	ist	r12, r6
	ldi	r6, 0x8100041a
	mov	r8, r0
	ist	r0, r6
	ldi	r6, 0x8100041b
	ist	r9, r6
	ldi	r6, 0x8100041c
	ist	r13, r6
	ldi	r6, 0x8100041d
	ist	r0, r6
	ldi	r6, 0x8100041e
	ist	r11, r6
	ldi	r6, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000420
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000421
	ist	r9, r6
	ldi	r6, 0x81000422
	mov	r3, r7
	ist	r7, r6
	ldi	r6, 0x81000423
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000424
	ist	r13, r6
	ldi	r6, 0x81000425
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000426
	ist	r0, r6
	ldi	r6, 0x81000427
	ist	r11, r6
	ldi	r6, 0x81000428
	ist	r2, r6
	ldi	r6, 0x81000429
	ist	r9, r6
	ldi	r6, 0x8100042a
	ist	r13, r6
	ldi	r6, 0x8100042b
	ist	r5, r6
	ldi	r6, 0x8100042c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100042d
	ist	r9, r6
	ldi	r6, 0x8100042e
	ist	r13, r6
	ldi	r6, 0x8100042f
	ist	r9, r6
	ldi	r6, 0x81000430
	ist	r7, r6
	ldi	r6, 0x81000431
	ist	r12, r6
	ldi	r6, 0x81000432
	ist	r5, r6
	ldi	r6, 0x81000433
	ist	r11, r6
	ldi	r6, 0x81000434
	mov	r4, r12
	ist	r12, r6
	ldi	r6, 0x81000435
	ist	r13, r6
	ldi	r6, 0x81000436
	ist	r11, r6
	mov	r11, r1
	ldi	r6, 0x81000437
	ist	r12, r6
	ldi	r6, 0x81000438
	ist	r13, r6
	ldi	r6, 0x81000439
	ist	r12, r6
	ldi	r6, 0x8100043a
	ist	r9, r6
	ldi	r6, 0x8100043b
	mov	r0, r11
	ist	r11, r6
	ldi	r6, 0x8100043c
	ist	r9, r6
	ldi	r6, 0x8100043d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100043e
	ist	r2, r6
	mov	r2, r0
	ldi	r6, 0x8100043f
	ist	r9, r6
	ldi	r6, 0x81000440
	ist	r13, r6
	ldi	r6, 0x81000441
	ist	r5, r6
	ldi	r6, 0x81000442
	ist	r10, r6
	ldi	r6, 0x81000443
	ist	r9, r6
	ldi	r6, 0x81000444
	ist	r13, r6
	ldi	r6, 0x81000445
	ist	r11, r6
	mov	r11, r2
	ldi	r6, 0x81000446
	ist	r1, r6
	ldi	r6, 0x81000447
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000448
	ist	r8, r6
	ldi	r6, 0x81000449
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100044a
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100044c
	ist	r9, r6
	ldi	r6, 0x8100044d
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100044e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100044f
	ist	r9, r6
	ldi	r6, 0x81000450
	ist	r3, r6
	ldi	r6, 0x81000451
	ist	r5, r6
	ldi	r6, 0x81000452
	ist	r9, r6
	ldi	r6, 0x81000453
	ist	r7, r6
	ldi	r6, 0x81000454
	ist	r13, r6
	ldi	r6, 0x81000455
	ist	r0, r6
	ldi	r6, 0x81000456
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000457
	ist	r0, r6
	ldi	r6, 0x81000458
	ist	r5, r6
	ldi	r6, 0x81000459
	ist	r9, r6
	ldi	r6, 0x8100045a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100045b
	ist	r13, r6
	ldi	r6, 0x8100045c
	ist	r12, r6
	ldi	r6, 0x8100045d
	ist	r9, r6
	ldi	r6, 0x8100045e
	ist	r0, r6
	ldi	r6, 0x8100045f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000460
	ist	r2, r6
	ldi	r6, 0x81000461
	ist	r5, r6
	ldi	r6, 0x81000462
	ist	r11, r6
	ldi	r6, 0x81000463
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000464
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000465
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000466
	ist	r7, r6
	ldi	r6, 0x81000467
	ist	r13, r6
	ldi	r6, 0x81000468
	ist	r0, r6
	ldi	r6, 0x81000469
	ist	r8, r6
	ldi	r6, 0x8100046a
	ist	r0, r6
	ldi	r6, 0x8100046b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100046c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100046d
	mov	r2, r11
	ist	r11, r6
	ldi	r6, 0x8100046e
	ist	r11, r6
	ldi	r6, 0x8100046f
	ist	r13, r6
	ldi	r6, 0x81000470
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000471
	ist	r10, r6
	ldi	r6, 0x81000472
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000473
	ist	r11, r6
	ldi	r6, 0x81000474
	ist	r9, r6
	ldi	r6, 0x81000475
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000476
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000477
	ist	r13, r6
	ldi	r6, 0x81000478
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000479
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100047a
	mov	r10, r2
	ist	r2, r6
	ldi	r6, 0x8100047b
	ist	r0, r6
	ldi	r6, 0x8100047c
	ist	r13, r6
	ldi	r6, 0x8100047d
	ist	r3, r6
	ldi	r6, 0x8100047e
	ist	r2, r6
	ldi	r6, 0x8100047f
	ist	r5, r6
	ldi	r6, 0x81000480
	ist	r8, r6
	ldi	r6, 0x81000481
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000482
	ist	r12, r6
	ldi	r6, 0x81000483
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000484
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000485
	ist	r13, r6
	ldi	r6, 0x81000486
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000487
	ist	r9, r6
	ldi	r6, 0x81000488
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000489
	ist	r2, r6
	ldi	r6, 0x8100048a
	ist	r9, r6
	ldi	r6, 0x8100048b
	ist	r11, r6
	ldi	r6, 0x8100048c
	ist	r4, r6
	ldi	r6, 0x8100048d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100048e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x8100048f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000490
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000491
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000492
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000493
	ist	r7, r6
	ldi	r6, 0x81000494
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000495
	ist	r13, r6
	ldi	r6, 0x81000496
	ist	r3, r6
	ldi	r6, 0x81000497
	ist	r2, r6
	ldi	r6, 0x81000498
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000499
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100049a
	ist	r7, r6
	ldi	r6, 0x8100049b
	ist	r13, r6
	ldi	r6, 0x8100049c
	ist	r13, r6
	ldi	r6, 0x8100049d
	ist	r3, r6
	ldi	r6, 0x8100049e
	ist	r8, r6
	ldi	r6, 0x8100049f
	ist	r1, r6
	ldi	r6, 0x810004a0
	ist	r0, r6
	ldi	r6, 0x810004a1
	ist	r9, r6
	ldi	r6, 0x810004a2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810004a3
	ist	r4, r6
	ldi	r6, 0x810004a4
	ist	r13, r6
	ldi	r6, 0x810004a5
	ist	r13, r6
	ldi	r6, 0x810004a6
	ist	r4, r6
	ldi	r6, 0x810004a7
	ldi	r0, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810004a8
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810004a9
	ist	r4, r6
	ldi	r6, 0x810004aa
	ist	r13, r6
	ldi	r6, 0x810004ab
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810004ac
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004ad
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810004ae
	ist	r0, r6
	ldi	r6, 0x810004af
	ist	r5, r6
	ldi	r6, 0x810004b0
	ist	r9, r6
	ldi	r6, 0x810004b1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004b2
	ist	r10, r6
	ldi	r6, 0x810004b3
	ist	r4, r6
	ldi	r6, 0x810004b4
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810004b5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004b6
	ist	r12, r6
	ldi	r6, 0x810004b7
	ist	r5, r6
	ldi	r6, 0x810004b8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810004b9
	ist	r10, r6
	mov	r10, r8
	ldi	r6, 0x810004ba
	ist	r4, r6
	ldi	r6, 0x810004bb
	ldi	r10, 0x00000048
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r10, r6
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x810004bc
	ist	r12, r6
	ldi	r6, 0x810004bd
	ist	r5, r6
	ldi	r6, 0x810004be
	ist	r13, r6
	ldi	r6, 0x810004bf
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004c0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004c1
	ist	r11, r6
	ldi	r6, 0x810004c2
	ist	r11, r6
	ldi	r6, 0x810004c3
	ist	r2, r6
	ldi	r6, 0x810004c4
	ist	r13, r6
	ldi	r6, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810004c6
	ist	r0, r6
	mov	r0, r11
	ldi	r6, 0x810004c7
	mov	r1, r3
	ist	r3, r6
	ldi	r6, 0x810004c8
	ist	r9, r6
	ldi	r6, 0x810004c9
	ist	r13, r6
	ldi	r6, 0x810004ca
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004cb
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810004cc
	ist	r9, r6
	ldi	r6, 0x810004cd
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810004ce
	ist	r2, r6
	ldi	r6, 0x810004cf
	ist	r8, r6
	ldi	r6, 0x810004d0
	ist	r4, r6
	ldi	r6, 0x810004d1
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r10, r6
	ldi	r6, 0x810004d2
	ist	r12, r6
	ldi	r6, 0x810004d3
	ist	r5, r6
	ldi	r6, 0x810004d4
	ist	r13, r6
	ldi	r6, 0x810004d5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810004d6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810004d7
	ist	r11, r6
	ldi	r6, 0x810004d8
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810004d9
	ist	r9, r6
	ldi	r6, 0x810004da
	ist	r2, r6
	ldi	r6, 0x810004db
	ist	r13, r6
	ldi	r6, 0x810004dc
	ist	r7, r6
	ldi	r6, 0x810004dd
	ist	r11, r6
	ldi	r6, 0x810004de
	ist	r3, r6
	ldi	r6, 0x810004df
	ist	r9, r6
	ldi	r6, 0x810004e0
	ist	r13, r6
	ldi	r6, 0x810004e1
	ist	r0, r6
	ldi	r6, 0x810004e2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810004e3
	ist	r9, r6
	ldi	r6, 0x810004e4
	mov	r1, r5
	ist	r5, r6
	ldi	r6, 0x810004e5
	ist	r2, r6
	ldi	r6, 0x810004e6
	ist	r8, r6
	ldi	r6, 0x810004e7
	ist	r4, r6
	ldi	r7, 0x810004e8
	ldi	r6, 0x00000042
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r6, r7
	ldi	r6, 0x810004e9
	ist	r0, r6
	ldi	r6, 0x810004ea
	ist	r11, r6
	ldi	r6, 0x810004eb
	ist	r5, r6
	ldi	r6, 0x810004ec
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810004ed
	ist	r13, r6
	ldi	r6, 0x810004ee
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810004ef
	ist	r12, r6
	ldi	r6, 0x810004f0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810004f1
	ist	r1, r6
	ldi	r6, 0x810004f2
	ist	r9, r6
	ldi	r6, 0x810004f3
	ist	r10, r6
	ldi	r6, 0x810004f4
	ist	r2, r6
	mov	r2, r1
	ldi	r6, 0x810004f5
	ist	r13, r6
	ldi	r6, 0x810004f6
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810004f7
	ist	r0, r6
	mov	r0, r11
	ldi	r6, 0x810004f8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004f9
	ist	r13, r6
	ldi	r6, 0x810004fa
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004fb
	ist	r12, r6
	ldi	r6, 0x810004fc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810004fd
	ldi	r7, 0x00000021
	ist	r7, r6
	ldi	r6, 0x810004fe
	ist	r8, r6
	ldi	r6, 0x810004ff
	ist	r4, r6
	ldi	r6, 0x81000500
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000501
	ist	r9, r6
	ldi	r6, 0x81000502
	ist	r5, r6
	ldi	r6, 0x81000503
	mov	r3, r2
	ist	r2, r6
	ldi	r6, 0x81000504
	ist	r12, r6
	ldi	r6, 0x81000505
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000506
	ist	r3, r6
	ldi	r6, 0x81000507
	ist	r12, r6
	ldi	r6, 0x81000508
	ist	r11, r6
	ldi	r6, 0x81000509
	mov	r0, r7
	ist	r7, r6
	ldi	r6, 0x8100050a
	ist	r13, r6
	ldi	r6, 0x8100050b
	ist	r10, r6
	ldi	r6, 0x8100050c
	ist	r9, r6
	ldi	r6, 0x8100050d
	ist	r7, r6
	ldi	r6, 0x8100050e
	ist	r12, r6
	ldi	r6, 0x8100050f
	ist	r9, r6
	ldi	r6, 0x81000510
	mov	r10, r7
	ist	r7, r6
	ldi	r6, 0x81000511
	ist	r1, r6
	mov	r1, r8
	ldi	r6, 0x81000512
	ist	r13, r6
	ldi	r6, 0x81000513
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000514
	ist	r7, r6
	ldi	r6, 0x81000515
	ist	r2, r6
	ldi	r6, 0x81000516
	ist	r12, r6
	ldi	r6, 0x81000517
	ist	r0, r6
	ldi	r6, 0x81000518
	ist	r12, r6
	mov	r12, r10
	ldi	r6, 0x81000519
	ist	r3, r6
	ldi	r6, 0x8100051a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100051b
	mov	r5, r2
	ist	r2, r6
	ldi	r6, 0x8100051c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100051d
	ist	r0, r6
	mov	r0, r12
	ldi	r6, 0x8100051e
	ist	r11, r6
	ldi	r6, 0x8100051f
	ist	r2, r6
	ldi	r6, 0x81000520
	ist	r13, r6
	ldi	r6, 0x81000521
	ist	r2, r6
	ldi	r6, 0x81000522
	ist	r9, r6
	ldi	r6, 0x81000523
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000524
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000525
	ist	r10, r6
	ldi	r6, 0x81000526
	ist	r2, r6
	ldi	r6, 0x81000527
	ist	r9, r6
	ldi	r6, 0x81000528
	ist	r7, r6
	mov	r7, r10
	ldi	r6, 0x81000529
	ist	r8, r6
	ldi	r6, 0x8100052a
	ist	r4, r6
	ldi	r6, 0x8100052b
	ist	r1, r6
	ldi	r6, 0x8100052c
	ist	r0, r6
	mov	r0, r1
	ldi	r6, 0x8100052d
	ist	r2, r6
	ldi	r6, 0x8100052e
	ist	r11, r6
	ldi	r6, 0x8100052f
	ist	r2, r6
	ldi	r6, 0x81000530
	ist	r5, r6
	mov	r5, r8
	ldi	r6, 0x81000531
	ist	r13, r6
	ldi	r6, 0x81000532
	ist	r13, r6
	ldi	r6, 0x81000533
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000534
	ist	r13, r6
	ldi	r6, 0x81000535
	ist	r13, r6
	ldi	r6, 0x81000536
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000537
	ist	r2, r6
	ldi	r6, 0x81000538
	ist	r2, r6
	ldi	r6, 0x81000539
	ist	r11, r6
	ldi	r6, 0x8100053a
	ist	r2, r6
	ldi	r6, 0x8100053b
	ist	r4, r6
	ldi	r6, 0x8100053c
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100053d
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100053e
	ldi	r7, 0x00000032
	ist	r7, r6
	ldi	r6, 0x8100053f
	ist	r4, r6
	ldi	r6, 0x81000540
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000541
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000542
	ist	r4, r6
	ldi	r6, 0x81000543
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x81000544
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000545
	ist	r1, r6
	ldi	r6, 0x81000546
	ist	r12, r6
	ldi	r6, 0x81000547
	ist	r13, r6
	ldi	r6, 0x81000548
	ist	r10, r6
	ldi	r6, 0x81000549
	mov	r11, r7
	ist	r7, r6
	ldi	r6, 0x8100054a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100054c
	ist	r4, r6
	ldi	r6, 0x8100054d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100054e
	ist	r9, r6
	ldi	r6, 0x8100054f
	ist	r3, r6
	ldi	r6, 0x81000550
	ist	r12, r6
	ldi	r6, 0x81000551
	ist	r8, r6
	ldi	r6, 0x81000552
	ist	r2, r6
	ldi	r6, 0x81000553
	ist	r12, r6
	ldi	r6, 0x81000554
	ist	r4, r6
	ldi	r6, 0x81000555
	ist	r5, r6
	mov	r5, r0
	ldi	r6, 0x81000556
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x81000557
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000558
	ist	r11, r6
	ldi	r6, 0x81000559
	ist	r13, r6
	ldi	r6, 0x8100055a
	ist	r7, r6
	ldi	r6, 0x8100055b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100055c
	ist	r12, r6
	ldi	r6, 0x8100055d
	ist	r4, r6
	ldi	r6, 0x8100055e
	ist	r0, r6
	ldi	r6, 0x8100055f
	ist	r1, r6
	ldi	r6, 0x81000560
	ist	r5, r6
	ldi	r6, 0x81000561
	ist	r12, r6
	ldi	r6, 0x81000562
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000563
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000564
	ist	r13, r6
	ldi	r6, 0x81000565
	ist	r8, r6
	mov	r8, r1
	ldi	r6, 0x81000566
	ist	r3, r6
	ldi	r6, 0x81000567
	ist	r9, r6
	ldi	r6, 0x81000568
	ist	r2, r6
	ldi	r6, 0x81000569
	ist	r4, r6
	ldi	r6, 0x8100056a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100056b
	ist	r3, r6
	ldi	r6, 0x8100056c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100056d
	ist	r3, r6
	ldi	r6, 0x8100056e
	ist	r8, r6
	ldi	r6, 0x8100056f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000570
	ist	r5, r6
	ldi	r6, 0x81000571
	ist	r11, r6
	ldi	r6, 0x81000572
	ist	r8, r6
	ldi	r6, 0x81000573
	ist	r3, r6
	ldi	r6, 0x81000574
	ist	r9, r6
	ldi	r6, 0x81000575
	ist	r12, r6
	ldi	r6, 0x81000576
	ist	r12, r6
	ldi	r6, 0x81000577
	ist	r5, r6
	mov	r5, r0
	ldi	r6, 0x81000578
	ist	r11, r6
	ldi	r6, 0x81000579
	ist	r10, r6
	ldi	r6, 0x8100057a
	ist	r4, r6
	ldi	r6, 0x8100057b
	ist	r8, r6
	ldi	r6, 0x8100057c
	ist	r1, r6
	ldi	r6, 0x8100057d
	ist	r3, r6
	ldi	r6, 0x8100057e
	ist	r2, r6
	ldi	r6, 0x8100057f
	ist	r8, r6
	ldi	r6, 0x81000580
	ist	r12, r6
	mov	r12, r5
	ldi	r6, 0x81000581
	ist	r9, r6
	ldi	r6, 0x81000582
	ist	r2, r6
	ldi	r6, 0x81000583
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000584
	ist	r0, r6
	ldi	r6, 0x81000585
	ist	r11, r6
	ldi	r6, 0x81000586
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000587
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000588
	ist	r4, r6
	ldi	r6, 0x81000589
	ist	r8, r6
	ldi	r6, 0x8100058a
	mov	r1, r10
	ist	r10, r6
	ldi	r6, 0x8100058b
	ist	r3, r6
	ldi	r6, 0x8100058c
	ist	r2, r6
	ldi	r6, 0x8100058d
	ist	r8, r6
	ldi	r6, 0x8100058e
	ist	r9, r6
	ldi	r6, 0x8100058f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000590
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000591
	ist	r11, r6
	ldi	r6, 0x81000592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000593
	ist	r2, r6
	ldi	r6, 0x81000594
	ist	r9, r6
	ldi	r6, 0x81000595
	ist	r2, r6
	ldi	r6, 0x81000596
	ist	r4, r6
	ldi	r6, 0x81000597
	ist	r8, r6
	ldi	r6, 0x81000598
	ist	r10, r6
	ldi	r6, 0x81000599
	ist	r3, r6
	ldi	r6, 0x8100059a
	ist	r2, r6
	ldi	r6, 0x8100059b
	ist	r8, r6
	ldi	r6, 0x8100059c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100059d
	ist	r7, r6
	ldi	r6, 0x8100059e
	ist	r11, r6
	ldi	r6, 0x8100059f
	ist	r0, r6
	ldi	r6, 0x810005a0
	ist	r10, r6
	ldi	r6, 0x810005a1
	ist	r11, r6
	ldi	r6, 0x810005a2
	ist	r7, r6
	ldi	r6, 0x810005a3
	ist	r5, r6
	ldi	r6, 0x810005a4
	ist	r1, r6
	ldi	r6, 0x810005a5
	ist	r2, r6
	ldi	r6, 0x810005a6
	ist	r4, r6
	ldi	r6, 0x810005a7
	ist	r8, r6
	ldi	r6, 0x810005a8
	ist	r10, r6
	ldi	r6, 0x810005a9
	ist	r3, r6
	ldi	r6, 0x810005aa
	ist	r2, r6
	ldi	r6, 0x810005ab
	ist	r8, r6
	ldi	r6, 0x810005ac
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810005ad
	ist	r10, r6
	ldi	r6, 0x810005ae
	ist	r3, r6
	mov	r3, r1
	ldi	r6, 0x810005af
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810005b0
	ist	r0, r6
	ldi	r6, 0x810005b1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810005b2
	ist	r12, r6
	ldi	r6, 0x810005b3
	ist	r11, r6
	ldi	r11, 0x810005b4
	ist	r7, r11
	ldi	r11, 0x810005b5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810005b6
	ist	r9, r11
	ldi	r11, 0x810005b7
	ist	r2, r11
	ldi	r11, 0x810005b8
	ist	r4, r11
	ldi	r11, 0x810005b9
	ist	r13, r11
	ldi	r11, 0x810005ba
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810005bb
	ist	r13, r11
	ldi	r11, 0x810005bc
	ist	r4, r11
	ldi	r11, 0x810005bd
	ist	r8, r11
	ldi	r11, 0x810005be
	ist	r10, r11
	ldi	r11, 0x810005bf
	ist	r1, r11
	ldi	r11, 0x810005c0
	ist	r2, r11
	ldi	r11, 0x810005c1
	ist	r8, r11
	ldi	r11, 0x810005c2
	ist	r9, r11
	ldi	r1, 0x810005c3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810005c4
	ist	r3, r1
	ldi	r1, 0x810005c5
	ist	r5, r1
	ldi	r0, 0x810005c6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c7
	ist	r2, r0
	ldi	r0, 0x810005c8
	ist	r4, r0
	ldi	r0, 0x810005c9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ca
	ist	r7, r0
	ldi	r0, 0x810005cb
	ist	r4, r0
	ldi	r0, 0x810005cc
	ist	r4, r0
	ldi	r0, 0x810005cd
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005d1
	ist	r4, r0
	ldi	r0, 0x810005d2
	ist	r4, r0
	ldi	r0, 0x810005d3
	ldi	r9, 0x00000080
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000653
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000654
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000655
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000656
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000657
	ldi	r5, 0x0000005a
	ist	r5, r0
	ldi	r0, 0x81000658
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000659
	ldi	r3, 0x0000001e
	ist	r3, r0
	ldi	r0, 0x8100065a
	ldi	r6, 0x00000058
	ist	r6, r0
	ldi	r0, 0x8100065b
	ist	r5, r0
	ldi	r0, 0x8100065c
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100065d
	ist	r3, r0
	ldi	r0, 0x8100065e
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x8100065f
	ist	r5, r0
	ldi	r0, 0x81000660
	ist	r2, r0
	ldi	r0, 0x81000661
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810006a2
	ist	r4, r0
	ldi	r0, 0x810006a3
	ldi	r1, 0x0000012c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007cf
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007d7
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810007d8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810007d9
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x810007da
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810007db
	ist	r5, r0
	ldi	r0, 0x810007dc
	ldi	r1, 0x00000082
	ist	r1, r0
	ldi	r0, 0x810007dd
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810007de
	ldi	r2, 0x0000003f
	ist	r2, r0
	ldi	r0, 0x810007df
	ist	r5, r0
	ldi	r0, 0x810007e0
	ist	r1, r0
	ldi	r0, 0x810007e1
	ist	r8, r0
	ldi	r0, 0x810007e2
	ldi	r2, 0x0000003c
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810007e3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810007e4
	ist	r1, r0
	ldi	r0, 0x810007e5
	ist	r8, r0
	ldi	r0, 0x810007e6
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e7
	ist	r5, r0
	ldi	r0, 0x810007e8
	ldi	r1, 0x000000dc
	ist	r1, r0
	ldi	r0, 0x810007e9
	ist	r8, r0
	ldi	r0, 0x810007ea
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810007eb
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x810007ec
	ldi	r0, 0x0000002a
	ist	r0, r1
	ldi	r2, 0x810007ed
	ldi	r1, 0x00000108
	ist	r1, r2
	ldi	r2, 0x810007ee
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810007ef
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x810007f0
	ist	r0, r2
	ldi	r2, 0x810007f1
	ist	r6, r2
	ldi	r3, 0x810007f2
	ldi	r2, 0x0000001d
	ist	r2, r3
	ldi	r3, 0x810007f3
	ist	r10, r3
	ldi	r3, 0x810007f4
	ist	r0, r3
	ldi	r3, 0x810007f5
	ist	r1, r3
	ldi	r3, 0x810007f6
	ist	r13, r3
	ldi	r3, 0x810007f7
	ist	r8, r3
	ldi	r3, 0x810007f8
	ist	r0, r3
	ldi	r3, 0x810007f9
	ist	r6, r3
	ldi	r3, 0x810007fa
	ist	r2, r3
	ldi	r3, 0x810007fb
	ist	r10, r3
	mov	r10, r11
	ldi	r3, 0x810007fc
	ist	r0, r3
	ldi	r10, 0x810007fd
	ldi	r3, 0x0000015f
	ist	r3, r10
	ldi	r10, 0x810007fe
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810007ff
	ist	r12, r10
	ldi	r10, 0x81000800
	ist	r0, r10
	ldi	r10, 0x81000801
	ist	r3, r10
	ldi	r10, 0x81000802
	ist	r5, r10
	ldi	r10, 0x81000803
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000804
	ist	r0, r10
	ldi	r10, 0x81000805
	ist	r3, r10
	ldi	r10, 0x81000806
	ist	r5, r10
	ldi	r10, 0x81000807
	ist	r11, r10
	mov	r11, r4
	ldi	r10, 0x81000808
	ist	r0, r10
	ldi	r10, 0x81000809
	ist	r1, r10
	ldi	r10, 0x8100080a
	ist	r13, r10
	ldi	r10, 0x8100080b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100080c
	ist	r0, r10
	ldi	r10, 0x8100080d
	ist	r6, r10
	ldi	r10, 0x8100080e
	ist	r2, r10
	ldi	r10, 0x8100080f
	ldi	r11, 0x0000004a
	ist	r11, r10
	ldi	r10, 0x81000810
	ist	r0, r10
	ldi	r10, 0x81000811
	ist	r1, r10
	ldi	r10, 0x81000812
	ist	r13, r10
	ldi	r10, 0x81000813
	ist	r4, r10
	ldi	r10, 0x81000814
	ist	r0, r10
	ldi	r10, 0x81000815
	ist	r6, r10
	ldi	r10, 0x81000816
	ist	r2, r10
	ldi	r10, 0x81000817
	ist	r11, r10
	ldi	r10, 0x81000818
	ist	r0, r10
	ldi	r10, 0x81000819
	ist	r3, r10
	ldi	r10, 0x8100081a
	ist	r5, r10
	ldi	r10, 0x8100081b
	ist	r4, r10
	ldi	r10, 0x8100081c
	ist	r0, r10
	ldi	r10, 0x8100081d
	ist	r1, r10
	ldi	r10, 0x8100081e
	ist	r13, r10
	ldi	r10, 0x8100081f
	ist	r8, r10
	ldi	r10, 0x81000820
	ist	r0, r10
	ldi	r10, 0x81000821
	ist	r6, r10
	ldi	r10, 0x81000822
	ist	r2, r10
	ldi	r10, 0x81000823
	ist	r4, r10
	ldi	r10, 0x81000824
	ist	r0, r10
	ldi	r10, 0x81000825
	ist	r1, r10
	ldi	r10, 0x81000826
	ist	r13, r10
	ldi	r10, 0x81000827
	ist	r8, r10
	ldi	r10, 0x81000828
	ist	r0, r10
	ldi	r10, 0x81000829
	ist	r6, r10
	ldi	r10, 0x8100082a
	ist	r2, r10
	ldi	r10, 0x8100082b
	ist	r4, r10
	ldi	r10, 0x8100082c
	ist	r0, r10
	ldi	r10, 0x8100082d
	ist	r3, r10
	ldi	r10, 0x8100082e
	ist	r5, r10
	ldi	r10, 0x8100082f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000830
	ist	r0, r10
	ldi	r10, 0x81000831
	ist	r1, r10
	ldi	r1, 0x81000832
	ist	r13, r1
	ldi	r1, 0x81000833
	ist	r12, r1
	ldi	r1, 0x81000834
	ist	r0, r1
	ldi	r1, 0x81000835
	ist	r6, r1
	ldi	r1, 0x81000836
	ist	r2, r1
	ldi	r1, 0x81000837
	ist	r9, r1
	ldi	r1, 0x81000838
	ist	r0, r1
	ldi	r1, 0x81000839
	ist	r7, r1
	ldi	r2, 0x8100083a
	ldi	r1, 0x000000ea
	ist	r1, r2
	ldi	r2, 0x8100083b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100083c
	ist	r0, r2
	ldi	r2, 0x8100083d
	ist	r3, r2
	ldi	r2, 0x8100083e
	ist	r5, r2
	ldi	r2, 0x8100083f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000840
	ist	r0, r2
	ldi	r2, 0x81000841
	ldi	r3, 0x000000b0
	ist	r3, r2
	ldi	r2, 0x81000842
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000843
	ist	r10, r2
	ldi	r2, 0x81000844
	ist	r0, r2
	ldi	r2, 0x81000845
	ist	r3, r2
	ldi	r2, 0x81000846
	ist	r11, r2
	ldi	r2, 0x81000847
	ist	r9, r2
	ldi	r2, 0x81000848
	ist	r0, r2
	ldi	r2, 0x81000849
	ist	r7, r2
	ldi	r2, 0x8100084a
	ist	r1, r2
	ldi	r1, 0x8100084b
	ist	r9, r1
	ldi	r1, 0x8100084c
	ist	r0, r1
	ldi	r0, 0x8100084d
	ist	r7, r0
	ldi	r0, 0x8100084e
	ldi	r1, 0x000001d4
	ist	r1, r0
	ldi	r0, 0x8100084f
	ldi	r1, 0x00000060
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810008af
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810008b0
	ist	r7, r0
	ldi	r0, 0x810008b1
	ist	r7, r0
	ldi	r0, 0x810008b2
	ist	r7, r0
	ldi	r0, 0x810008b3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	mov	r7, r4
	ldi	r0, 0x810008b4
	ldi	r1, 0x07e00000
	ist	r1, r0
	ldi	r0, 0x810008b5
	ldi	r1, 0x1ff80ff0
	ist	r1, r0
	ldi	r0, 0x810008b6
	ldi	r1, 0x7ffe3ffc
	ist	r1, r0
	ldi	r0, 0x810008b7
	ldi	r1, 0x7ffe7ffe
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008b8
	ist	r1, r0
	ldi	r0, 0x810008b9
	ldi	r1, 0x3ffc7ffe
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008ba
	ldi	r1, 0x0ff01ff8
	ist	r1, r0
	ldi	r0, 0x810008bb
	ldi	r1, 0x000007e0
	ist	r1, r0
	ldi	r0, 0x810008bc
	ist	r4, r0
	ldi	r0, 0x810008bd
	ldi	r1, 0xffc0007e
	ist	r1, r0
	ldi	r0, 0x810008be
	ldi	r1, 0x07ffe003
	ist	r1, r0
	ldi	r0, 0x810008bf
	ldi	r1, 0xf80ffff0
	ist	r1, r0
	ldi	r0, 0x810008c0
	ldi	r1, 0xfffc1fff
	ist	r1, r0
	ldi	r0, 0x810008c1
	ldi	r1, 0x3ffffc3f
	ist	r1, r0
	ldi	r0, 0x810008c2
	ldi	r1, 0xfe3ffffc
	ist	r1, r0
	ldi	r0, 0x810008c3
	ldi	r2, 0xfffe7fff
	ist	r2, r0
	ldi	r0, 0x810008c4
	ldi	r1, 0x7ffffe7f
	ist	r1, r0
	ldi	r0, 0x810008c5
	ldi	r1, 0xfe7ffffe
	ist	r1, r0
	ldi	r0, 0x810008c6
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x810008c7
	ldi	r1, 0x3ffffc7f
	ist	r1, r0
	ldi	r0, 0x810008c8
	ldi	r1, 0xfc3ffffc
	ist	r1, r0
	ldi	r0, 0x810008c9
	ldi	r1, 0xfff83fff
	ist	r1, r0
	ldi	r0, 0x810008ca
	ldi	r1, 0x0ffff01f
	ist	r1, r0
	ldi	r0, 0x810008cb
	ldi	r1, 0xc007ffe0
	ist	r1, r0
	ldi	r0, 0x810008cc
	ldi	r1, 0x7e0003ff
	ist	r1, r0
	ldi	r0, 0x810008cd
	ist	r4, r0
	ldi	r0, 0x810008ce
	ist	r4, r0
	ldi	r1, 0x810008cf
	ldi	r0, 0x000ff000
	ist	r0, r1
	ldi	r2, 0x810008d0
	ldi	r1, 0x007ffe00
	ist	r1, r2
	ldi	r3, 0x810008d1
	ldi	r2, 0x00ffff00
	ist	r2, r3
	ldi	r11, 0x810008d2
	ldi	r3, 0x03ffffc0
	ist	r3, r11
	ldi	r12, 0x810008d3
	ldi	r11, 0x07ffffe0
	ist	r11, r12
	ldi	r13, 0x810008d4
	ldi	r12, 0x0ffffff0
	ist	r12, r13
	ldi	r13, 0x810008d5
	ist	r12, r13
	ldi	r5, 0x810008d6
	ldi	r13, 0x1ffffff8
	ist	r13, r5
	ldi	r5, 0x810008d7
	ldi	r6, 0x3ffffffc
	ist	r6, r5
	ldi	r5, 0x810008d8
	ist	r6, r5
	ldi	r5, 0x810008d9
	ist	r6, r5
	ldi	r5, 0x810008da
	ldi	r7, 0x7ffffffe
	ist	r7, r5
	ldi	r5, 0x810008db
	ist	r7, r5
	ldi	r5, 0x810008dc
	ist	r7, r5
	ldi	r5, 0x810008dd
	ist	r7, r5
	ldi	r5, 0x810008de
	ist	r7, r5
	ldi	r5, 0x810008df
	ist	r7, r5
	ldi	r5, 0x810008e0
	ist	r7, r5
	ldi	r5, 0x810008e1
	ist	r7, r5
	ldi	r5, 0x810008e2
	ist	r6, r5
	ldi	r5, 0x810008e3
	ist	r6, r5
	ldi	r5, 0x810008e4
	ist	r6, r5
	ldi	r5, 0x810008e5
	ist	r13, r5
	ldi	r13, 0x810008e6
	ist	r12, r13
	ldi	r13, 0x810008e7
	ist	r12, r13
	ldi	r12, 0x810008e8
	ist	r11, r12
	ldi	r11, 0x810008e9
	ist	r3, r11
	ldi	r3, 0x810008ea
	ist	r2, r3
	ldi	r2, 0x810008eb
	ist	r1, r2
	ldi	r1, 0x810008ec
	ist	r0, r1
	ldi	r0, 0x810008ed
	ist	r4, r0
	ldi	r0, 0x810008ee
	ist	r4, r0
	ldi	r0, 0x810008ef
	ldi	r1, 0xff000000
	ist	r1, r0
	ldi	r0, 0x810008f0
	ldi	r1, 0xe0000000
	ist	r1, r0
	ldi	r0, 0x810008f1
	ldi	r1, 0x000007ff
	ist	r1, r0
	ldi	r0, 0x810008f2
	ldi	r1, 0x001ffff8
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008f3
	ldi	r1, 0x7ffffe00
	ist	r1, r0
	ldi	r0, 0x810008f4
	ldi	r2, 0xffff0000
	ist	r2, r0
	ldi	r0, 0x810008f5
	ldi	r1, 0xff8000ff
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008f6
	ldi	r1, 0xc001ffff
	ist	r1, r0
	ldi	r0, 0x810008f7
	ldi	r1, 0x03ffffff
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810008f8
	ldi	r1, 0xffffffe0
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008f9
	ldi	r1, 0xfffff007
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008fa
	ldi	r1, 0xfff00fff
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810008fb
	ldi	r1, 0xf80fffff
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008fc
	ldi	r1, 0x1fffffff
	ist	r1, r0
	ldi	r0, 0x810008fd
	ldi	r6, 0xfffffff8
	ist	r6, r0
	ldi	r0, 0x810008fe
	ldi	r11, 0xfffffc1f
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810008ff
	ldi	r3, 0xfffc3fff
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000900
	ldi	r11, 0xfc3fffff
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000901
	ldi	r11, 0x3fffffff
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000902
	ldi	r7, 0xfffffffe
	ist	r7, r0
	ldi	r0, 0x81000903
	ldi	r11, 0xfffffe7f
	ist	r11, r0
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000904
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000905
	ldi	r11, 0xfe7fffff
	ist	r11, r0
	mov	r11, r5
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000906
	ldi	r12, 0x7fffffff
	ist	r12, r11
	ldi	r11, 0x81000907
	ist	r7, r11
	ldi	r11, 0x81000908
	ist	r13, r11
	ldi	r11, 0x81000909
	ist	r9, r11
	ldi	r11, 0x8100090a
	ist	r5, r11
	ldi	r11, 0x8100090b
	ist	r12, r11
	ldi	r13, 0x8100090c
	ldi	r0, 0xfffffffc
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x8100090d
	ldi	r5, 0xfffffc3f
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100090e
	ist	r3, r13
	ldi	r13, 0x8100090f
	ldi	r5, 0xf83fffff
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x81000910
	ist	r1, r13
	ldi	r13, 0x81000911
	ist	r6, r13
	ldi	r13, 0x81000912
	ldi	r5, 0xfffff01f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x81000913
	ist	r10, r13
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81000914
	ldi	r5, 0xe00fffff
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x81000915
	ldi	r3, 0x07ffffff
	ist	r3, r13
	ldi	r13, 0x81000916
	ldi	r0, 0xffffffc0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000917
	ldi	r5, 0xffff8003
	ist	r5, r13
	ldi	r13, 0x81000918
	ldi	r5, 0xff0001ff
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x81000919
	ldi	r5, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100091a
	ldi	r5, 0x007ffffe
	ist	r5, r13
	ldi	r13, 0x8100091b
	ldi	r5, 0x1ffff800
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100091c
	ldi	r5, 0xffe00000
	ist	r5, r13
	ldi	r13, 0x8100091d
	ldi	r5, 0x00000007
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100091e
	ldi	r5, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100091f
	ist	r4, r13
	ldi	r13, 0x81000920
	ist	r4, r13
	ldi	r13, 0x81000921
	ist	r4, r13
	ldi	r13, 0x81000922
	ldi	r5, 0x00001ff8
	ist	r5, r13
	ldi	r13, 0x81000923
	ist	r2, r13
	ldi	r2, 0x81000924
	ldi	r13, 0xc0000000
	ist	r13, r2
	ldi	r2, 0x81000925
	ldi	r13, 0x0003ffff
	ist	r13, r2
	ldi	r2, 0x81000926
	ldi	r13, 0xfffff000
	ist	r13, r2
	ldi	r2, 0x81000927
	ldi	r13, 0xfc00000f
	ist	r13, r2
	ldi	r2, 0x81000928
	ldi	r0, 0x003fffff
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000929
	ldi	r0, 0xfffffe00
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100092a
	ldi	r13, 0xff00007f
	ist	r13, r2
	ldi	r2, 0x8100092b
	ldi	r13, 0x00ffffff
	ist	r13, r2
	ldi	r2, 0x8100092c
	ldi	r0, 0xffffff80
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100092d
	ldi	r13, 0xffc001ff
	ist	r13, r2
	ldi	r2, 0x8100092e
	ist	r8, r2
	ldi	r2, 0x8100092f
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000930
	ldi	r0, 0xffe007ff
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000931
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000932
	ldi	r0, 0xfffffff0
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000933
	ist	r11, r2
	ldi	r5, 0x81000934
	ldi	r13, 0x0fffffff
	ist	r13, r5
	ldi	r5, 0x81000935
	ist	r6, r5
	ldi	r9, 0x81000936
	ldi	r5, 0xfff81fff
	ist	r5, r9
	ldi	r9, 0x81000937
	ist	r1, r9
	mov	r1, r11
	ldi	r9, 0x81000938
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000939
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100093a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x8100093b
	ist	r1, r9
	ldi	r9, 0x8100093c
	ldi	r8, 0xfffe3fff
	ist	r8, r9
	ldi	r8, 0x8100093d
	ist	r12, r8
	ldi	r8, 0x8100093e
	ist	r7, r8
	ldi	r8, 0x8100093f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000940
	ist	r12, r8
	ldi	r8, 0x81000941
	ist	r7, r8
	ldi	r8, 0x81000942
	ist	r9, r8
	ldi	r8, 0x81000943
	ist	r12, r8
	ldi	r8, 0x81000944
	ist	r7, r8
	ldi	r8, 0x81000945
	ist	r9, r8
	ldi	r8, 0x81000946
	ist	r12, r8
	ldi	r8, 0x81000947
	ist	r7, r8
	ldi	r8, 0x81000948
	ist	r9, r8
	ldi	r8, 0x81000949
	ist	r12, r8
	ldi	r8, 0x8100094a
	ist	r7, r8
	ldi	r8, 0x8100094b
	ldi	r9, 0xfffc7fff
	ist	r9, r8
	ldi	r8, 0x8100094c
	ist	r2, r8
	ldi	r8, 0x8100094d
	ist	r1, r8
	ldi	r8, 0x8100094e
	ist	r0, r8
	ldi	r8, 0x8100094f
	ist	r2, r8
	ldi	r8, 0x81000950
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r8
	ldi	r8, 0x81000951
	ist	r5, r8
	ldi	r8, 0x81000952
	ist	r11, r8
	ldi	r1, 0x81000953
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000954
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000955
	ist	r13, r1
	ldi	r1, 0x81000956
	mov	r10, r0
	ist	r0, r1
	ldi	r1, 0x81000957
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000958
	ist	r3, r1
	ldi	r1, 0x81000959
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100095a
	ldi	r3, 0xff8003ff
	ist	r3, r1
	ldi	r3, 0x8100095b
	ldi	r1, 0x01ffffff
	ist	r1, r3
	ldi	r3, 0x8100095c
	ldi	r8, 0xffffff00
	ist	r8, r3
	ldi	r3, 0x8100095d
	ldi	r8, 0xfe0000ff
	ist	r8, r3
	ldi	r3, 0x8100095e
	ldi	r10, 0x007fffff
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r8, 0x8100095f
	ldi	r3, 0xfffffc00
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r8
	ldi	r8, 0x81000960
	ldi	r9, 0xf000003f
	ist	r9, r8
	ldi	r8, 0x81000961
	ldi	r9, 0x000fffff
	ist	r9, r8
	ldi	r8, 0x81000962
	ldi	r9, 0xffffc000
	ist	r9, r8
	ldi	r8, 0x81000963
	ldi	r3, 0x00000003
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r8
	ldi	r8, 0x81000964
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000965
	ldi	r9, 0x1ff80000
	ist	r9, r8
	ldi	r8, 0x81000966
	ist	r4, r8
	ldi	r8, 0x81000967
	ist	r4, r8
	ldi	r8, 0x81000968
	ist	r4, r8
	ldi	r8, 0x81000969
	ist	r4, r8
	ldi	r8, 0x8100096a
	ldi	r9, 0x01ff8000
	ist	r9, r8
	ldi	r8, 0x8100096b
	ist	r4, r8
	ldi	r8, 0x8100096c
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x8100096d
	ldi	r9, 0xfe000000
	ist	r9, r8
	ldi	r8, 0x8100096e
	ldi	r9, 0x00007fff
	ist	r9, r8
	ldi	r8, 0x8100096f
	ldi	r3, 0xffff8000
	ist	r3, r8
	ldi	r3, 0x81000970
	ldi	r8, 0x000001ff
	ist	r8, r3
	ldi	r3, 0x81000971
	ist	r0, r3
	ldi	r3, 0x81000972
	ldi	r8, 0xf0000007
	ist	r8, r3
	ldi	r3, 0x81000973
	ist	r13, r3
	ldi	r3, 0x81000974
	ldi	r8, 0xfffc0000
	ist	r8, r3
	ldi	r3, 0x81000975
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000976
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000977
	ist	r9, r3
	ldi	r3, 0x81000978
	ldi	r9, 0xffffffff
	ist	r9, r3
	ldi	r3, 0x81000979
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100097a
	ist	r9, r3
	ldi	r3, 0x8100097b
	ldi	r8, 0xffff8001
	ist	r8, r3
	ldi	r3, 0x8100097c
	ist	r1, r3
	ldi	r1, 0x8100097d
	ist	r6, r1
	ldi	r1, 0x8100097e
	ldi	r3, 0xe003ffff
	ist	r3, r1
	ldi	r1, 0x8100097f
	ist	r9, r1
	ldi	r1, 0x81000980
	ist	r11, r1
	ldi	r1, 0x81000981
	ist	r9, r1
	ldi	r1, 0x81000982
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000983
	ist	r13, r1
	ldi	r1, 0x81000984
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x81000985
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000986
	ist	r9, r1
	ldi	r1, 0x81000987
	ist	r5, r1
	ldi	r1, 0x81000988
	ist	r9, r1
	ldi	r1, 0x81000989
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100098a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100098b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100098c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100098d
	ist	r9, r1
	ldi	r1, 0x8100098e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100098f
	ist	r9, r1
	ldi	r1, 0x81000990
	ldi	r3, 0xfffffe3f
	ist	r3, r1
	ldi	r1, 0x81000991
	ist	r12, r1
	ldi	r1, 0x81000992
	ist	r7, r1
	ldi	r1, 0x81000993
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000994
	ist	r9, r1
	ldi	r1, 0x81000995
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000996
	ist	r9, r1
	ldi	r1, 0x81000997
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000998
	ist	r12, r1
	ldi	r1, 0x81000999
	ist	r7, r1
	ldi	r1, 0x8100099a
	ist	r10, r1
	ldi	r1, 0x8100099b
	ist	r9, r1
	ldi	r1, 0x8100099c
	ist	r0, r1
	ldi	r1, 0x8100099d
	ist	r9, r1
	ldi	r1, 0x8100099e
	ist	r3, r1
	ldi	r1, 0x8100099f
	ist	r12, r1
	ldi	r0, 0x810009a0
	ist	r7, r0
	ldi	r0, 0x810009a1
	ldi	r1, 0xfc7fffff
	ist	r1, r0
	ldi	r0, 0x810009a2
	ist	r9, r0
	ldi	r0, 0x810009a3
	ist	r6, r0
	ldi	r0, 0x810009a4
	ist	r9, r0
	ldi	r0, 0x810009a5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a6
	ist	r2, r0
	ldi	r0, 0x810009a7
	ist	r8, r0
	ldi	r0, 0x810009a8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a9
	ist	r9, r0
	ldi	r0, 0x810009aa
	ist	r5, r0
	ldi	r0, 0x810009ab
	ist	r9, r0
	ldi	r0, 0x810009ac
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ad
	ist	r13, r0
	ldi	r0, 0x810009ae
	ist	r11, r0
	ldi	r0, 0x810009af
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b0
	ist	r9, r0
	ldi	r0, 0x810009b1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b2
	ist	r9, r0
	ldi	r0, 0x810009b3
	ldi	r1, 0xffffc007
	ist	r1, r0
	ldi	r0, 0x810009b4
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b5
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b6
	ldi	r1, 0x8001ffff
	ist	r1, r0
	ldi	r0, 0x810009b7
	ist	r9, r0
	ldi	r0, 0x810009b8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b9
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r0, 0x810009ba
	ldi	r1, 0xfffe0000
	ist	r1, r0
	ldi	r0, 0x810009bb
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009bc
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009bd
	ldi	r2, 0x00003fff
	ist	r2, r0
	ldi	r0, 0x810009be
	ist	r11, r0
	ldi	r0, 0x810009bf
	ldi	r2, 0xe000000f
	ist	r2, r0
	ldi	r0, 0x810009c0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009c1
	ldi	r2, 0xff800000
	ist	r2, r0
	ldi	r0, 0x810009c2
	ldi	r2, 0x0001ffff
	ist	r2, r0
	ldi	r0, 0x810009c3
	ist	r1, r0
	ldi	r0, 0x810009c4
	ldi	r1, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009c5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009c6
	ist	r4, r0
	ldi	r0, 0x810009c7
	ldi	r1, 0x0001ff80
	ist	r1, r0
	ldi	r0, 0x810009c8
	ist	r4, r0
	ldi	r0, 0x810009c9
	ist	r4, r0
	ldi	r0, 0x810009ca
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x810009cb
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x810009cc
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810009cd
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810009ce
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a19
	ist	r4, r0
	ldi	r0, 0x81000a1a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a1b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a1c
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000a1d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000a1e
	ist	r6, r0
	ldi	r0, 0x81000a1f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000a20
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000a21
	ist	r6, r0
	ldi	r0, 0x81000a22
	ist	r6, r0
	ldi	r0, 0x81000a23
	ist	r7, r0
	ldi	r0, 0x81000a24
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a25
	ist	r6, r0
	ldi	r0, 0x81000a26
	ist	r6, r0
	ldi	r0, 0x81000a27
	ist	r7, r0
	ldi	r0, 0x81000a28
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a29
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a2a
	ist	r4, r0
	ldi	r0, 0x81000a2b
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a2c
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a2d
	ist	r4, r0
	ldi	r0, 0x81000a2e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a36
	ist	r4, r0
	ldi	r0, 0x81001667
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001675
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001679
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100167a
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100167b
	ist	r4, r0
	ldi	r0, 0x8100167c
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100167d
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100167e
	ist	r4, r0
	ldi	r0, 0x8100167f
	ist	r4, r0
	ldi	r0, 0x81001680
	ist	r4, r0
	ldi	r0, 0x81001681
	ist	r4, r0
	ldi	r0, 0x81001682
	ist	r4, r0
	ldi	r0, 0x81001683
	ist	r4, r0
	ldi	r0, 0x81001684
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001685
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81001686
	ist	r8, r0
	ldi	r0, 0x81001687
	ist	r6, r0
	ldi	r0, 0x81001688
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001689
	ist	r7, r0
	ldi	r0, 0x8100168a
	ist	r5, r0
	ldi	r0, 0x8100168b
	ist	r6, r0
	ldi	r0, 0x8100168c
	ist	r1, r0
	ldi	r0, 0x8100168d
	ist	r7, r0
	ldi	r0, 0x8100168e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100168f
	ist	r6, r0
	ldi	r0, 0x81001690
	ist	r1, r0
	ldi	r0, 0x81001691
	ist	r7, r0
	ldi	r0, 0x81001692
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001693
	ist	r6, r0
	ldi	r0, 0x81001694
	ldi	r1, 0x00000104
	ist	r1, r0
	ldi	r0, 0x81001695
	ist	r7, r0
	ldi	r7, 0x81001696
	ist	r9, r7
	ldi	r0, 0x81001697
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016c4
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016e7
	ist	r9, r0
	ldi	r0, 0x810016e8
	ist	r9, r0
	ldi	r0, 0x810016e9
	ist	r9, r0
	ldi	r0, 0x810016ea
	ist	r9, r0
	ldi	r0, 0x810016eb
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810016ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016f4
	ist	r9, r0
	ldi	r0, 0x810016f5
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810016f6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r1, 0x810016f7
	ldi	r0, 0x7ffe0000
	ist	r0, r1
	ldi	r1, 0x810016f8
	ist	r13, r1
	ldi	r1, 0x810016f9
	ist	r13, r1
	ldi	r1, 0x810016fa
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810016fb
	ist	r9, r1
	ldi	r1, 0x810016fc
	ldi	r2, 0x3ffc0000
	ist	r2, r1
	ldi	r1, 0x810016fd
	ldi	r2, 0x300c3ffc
	ist	r2, r1
	ldi	r2, 0x810016fe
	ldi	r1, 0x3ffc300c
	ist	r1, r2
	ldi	r2, 0x810016ff
	ldi	r3, 0x32cc3ffc
	ist	r3, r2
	ldi	r2, 0x81001700
	ldi	r3, 0x3ffc32cc
	ist	r3, r2
	ldi	r2, 0x81001701
	ldi	r3, 0x32cc32cc
	ist	r3, r2
	ldi	r2, 0x81001702
	ldi	r3, 0x3ffc3ffc
	ist	r3, r2
	ldi	r2, 0x81001703
	ist	r9, r2
	ldi	r2, 0x81001704
	ldi	r3, 0x07fc0000
	ist	r3, r2
	ldi	r2, 0x81001705
	ldi	r3, 0x1c0c0ffc
	ist	r3, r2
	ldi	r2, 0x81001706
	ldi	r3, 0x3c0c3c0c
	ist	r3, r2
	ldi	r2, 0x81001707
	ldi	r3, 0x33cc300c
	ist	r3, r2
	ldi	r2, 0x81001708
	ist	r3, r2
	ldi	r2, 0x81001709
	ldi	r3, 0x31cc300c
	ist	r3, r2
	ldi	r2, 0x8100170a
	ist	r1, r2
	ldi	r1, 0x8100170b
	ldi	r2, 0x00003ffc
	ist	r2, r1
	ldi	r1, 0x8100170c
	ldi	r2, 0x38000000
	ist	r2, r1
	ldi	r1, 0x8100170d
	ldi	r2, 0x3ff03fc0
	ist	r2, r1
	ldi	r1, 0x8100170e
	ldi	r2, 0x303030f0
	ist	r2, r1
	ldi	r1, 0x8100170f
	ldi	r2, 0x30303030
	ist	r2, r1
	ldi	r1, 0x81001710
	ldi	r2, 0x3c303030
	ist	r2, r1
	ldi	r1, 0x81001711
	ldi	r2, 0x3e3c3e30
	ist	r2, r1
	ldi	r1, 0x81001712
	ldi	r2, 0x003e1c3e
	ist	r2, r1
	ldi	r1, 0x81001713
	ldi	r2, 0x0000001c
	ist	r2, r1
	ldi	r1, 0x81001714
	ldi	r2, 0x0ff00000
	ist	r2, r1
	ldi	r1, 0x81001715
	ldi	r2, 0x381c1ff8
	ist	r2, r1
	ldi	r1, 0x81001716
	ldi	r2, 0x3800300c
	ist	r2, r1
	ldi	r1, 0x81001717
	ldi	r2, 0x0e001c00
	ist	r2, r1
	ldi	r1, 0x81001718
	ldi	r2, 0x03800700
	ist	r2, r1
	ldi	r1, 0x81001719
	ldi	r2, 0x00000380
	ist	r2, r1
	ldi	r1, 0x8100171a
	ldi	r3, 0x03800000
	ist	r3, r1
	ldi	r1, 0x8100171b
	ist	r2, r1
	ldi	r1, 0x8100171c
	ldi	r2, 0x00300000
	ist	r2, r1
	ldi	r1, 0x8100171d
	ldi	r2, 0x7ffe0078
	ist	r2, r1
	ldi	r1, 0x8100171e
	ldi	r2, 0x00787ffe
	ist	r2, r1
	ldi	r1, 0x8100171f
	ldi	r2, 0x0c000030
	ist	r2, r1
	ldi	r1, 0x81001720
	ldi	r2, 0x7ffe1e00
	ist	r2, r1
	ldi	r1, 0x81001721
	ldi	r2, 0x1e007ffe
	ist	r2, r1
	ldi	r1, 0x81001722
	ldi	r2, 0x00000c00
	ist	r2, r1
	ldi	r1, 0x81001723
	ist	r9, r1
	ldi	r1, 0x81001724
	ist	r9, r1
	ldi	r1, 0x81001725
	ldi	r2, 0x00400000
	ist	r2, r1
	ldi	r1, 0x81001726
	ldi	r2, 0x00e000e0
	ist	r2, r1
	ldi	r1, 0x81001727
	ldi	r2, 0x09b001b0
	ist	r2, r1
	ldi	r1, 0x81001728
	ldi	r2, 0x7f1e1b18
	ist	r2, r1
	ldi	r1, 0x81001729
	ldi	r2, 0x06000600
	ist	r2, r1
	ldi	r1, 0x8100172a
	ist	r9, r1
	ldi	r1, 0x8100172b
	ist	r9, r1
	ldi	r1, 0x8100172c
	ist	r0, r1
	ldi	r2, 0x8100172d
	ldi	r1, 0x60067ffe
	ist	r1, r2
	ldi	r2, 0x8100172e
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x8100172f
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001730
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001731
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001732
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r3, 0x81001733
	ldi	r10, 0x00007ffe
	ist	r10, r3
	ldi	r3, 0x81001734
	ldi	r10, 0x3e000000
	ist	r10, r3
	ldi	r3, 0x81001735
	ldi	r10, 0x6dfe7f7c
	ist	r10, r3
	ldi	r3, 0x81001736
	ldi	r10, 0x3ec67fc6
	ist	r10, r3
	ldi	r3, 0x81001737
	ldi	r10, 0x00c600c6
	ist	r10, r3
	ldi	r3, 0x81001738
	ist	r10, r3
	ldi	r3, 0x81001739
	ist	r10, r3
	ldi	r3, 0x8100173a
	ldi	r10, 0x3fc63fc6
	ist	r10, r3
	ldi	r3, 0x8100173b
	ist	r9, r3
	ldi	r3, 0x8100173c
	ist	r0, r3
	ldi	r3, 0x8100173d
	ist	r1, r3
	ldi	r3, 0x8100173e
	ldi	r10, 0x6ff66ff6
	ist	r10, r3
	ldi	r3, 0x8100173f
	ldi	r10, 0x6bd66816
	ist	r10, r3
	ldi	r3, 0x81001740
	ldi	r10, 0x6b166bd6
	ist	r10, r3
	ldi	r3, 0x81001741
	ldi	r10, 0x6bf66bf6
	ist	r10, r3
	ldi	r3, 0x81001742
	ldi	r10, 0x6ffe6806
	ist	r10, r3
	ldi	r3, 0x81001743
	ldi	r10, 0x00006ffe
	ist	r10, r3
	ldi	r3, 0x81001744
	ldi	r10, 0x08400000
	ist	r10, r3
	ldi	r3, 0x81001745
	ldi	r10, 0x386e184c
	ist	r10, r3
	ldi	r3, 0x81001746
	ldi	r10, 0x0840184c
	ist	r10, r3
	ldi	r3, 0x81001747
	ldi	r10, 0x08407ffe
	ist	r10, r3
	ldi	r3, 0x81001748
	ldi	r10, 0x38400840
	ist	r10, r3
	ldi	r3, 0x81001749
	ldi	r10, 0x7ffe7c40
	ist	r10, r3
	ldi	r3, 0x8100174a
	ldi	r10, 0x38407c40
	ist	r10, r3
	ldi	r3, 0x8100174b
	ldi	r10, 0x00000840
	ist	r10, r3
	ldi	r3, 0x8100174c
	ist	r9, r3
	ldi	r10, 0x8100174d
	ldi	r3, 0x03c00000
	ist	r3, r10
	ldi	r11, 0x8100174e
	ldi	r10, 0x03c003c0
	ist	r10, r11
	ldi	r11, 0x8100174f
	ldi	r12, 0x000003c0
	ist	r12, r11
	ldi	r11, 0x81001750
	ldi	r12, 0x7bde7bde
	ist	r12, r11
	ldi	r11, 0x81001751
	ist	r12, r11
	ldi	r11, 0x81001752
	ist	r9, r11
	ldi	r11, 0x81001753
	ist	r9, r11
	ldi	r11, 0x81001754
	ldi	r12, 0x01800000
	ist	r12, r11
	ldi	r11, 0x81001755
	ldi	r12, 0x1ff807e0
	ist	r12, r11
	ldi	r11, 0x81001756
	ldi	r12, 0x6186799e
	ist	r12, r11
	ldi	r11, 0x81001757
	ldi	r12, 0x61866186
	ist	r12, r11
	ldi	r11, 0x81001758
	ist	r12, r11
	ldi	r11, 0x81001759
	ldi	r12, 0x799e6186
	ist	r12, r11
	ldi	r11, 0x8100175a
	ldi	r12, 0x07e01ff8
	ist	r12, r11
	ldi	r11, 0x8100175b
	ldi	r12, 0x00000180
	ist	r12, r11
	ldi	r11, 0x8100175c
	ist	r3, r11
	ldi	r3, 0x8100175d
	ist	r10, r3
	ldi	r3, 0x8100175e
	ldi	r10, 0x3c0003c0
	ist	r10, r3
	ldi	r3, 0x8100175f
	ldi	r10, 0x3c003c00
	ist	r10, r3
	ldi	r3, 0x81001760
	ldi	r10, 0x03de3c00
	ist	r10, r3
	ldi	r3, 0x81001761
	ldi	r10, 0x03de03de
	ist	r10, r3
	ldi	r3, 0x81001762
	ldi	r10, 0x000003de
	ist	r10, r3
	ldi	r3, 0x81001763
	ist	r9, r3
	ldi	r3, 0x81001764
	ist	r0, r3
	ldi	r3, 0x81001765
	ist	r1, r3
	ldi	r3, 0x81001766
	ldi	r10, 0x60366036
	ist	r10, r3
	ldi	r3, 0x81001767
	ldi	r10, 0x6e066406
	ist	r10, r3
	ldi	r3, 0x81001768
	ldi	r10, 0x7f8e7f06
	ist	r10, r3
	ldi	r3, 0x81001769
	ldi	r10, 0x7ffe7fde
	ist	r10, r3
	ldi	r3, 0x8100176a
	ist	r13, r3
	ldi	r3, 0x8100176b
	ist	r9, r3
	ldi	r3, 0x8100176c
	ist	r0, r3
	ldi	r0, 0x8100176d
	ist	r1, r0
	ldi	r0, 0x8100176e
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x8100176f
	ist	r1, r0
	ldi	r0, 0x81001770
	ist	r1, r0
	ldi	r0, 0x81001771
	ist	r2, r0
	ldi	r0, 0x81001772
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81001773
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x81001774
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001775
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x81001776
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x81001777
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x81001778
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x81001779
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x8100177a
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x8100177b
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x8100177c
	ist	r1, r0
	ldi	r0, 0x8100177d
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x8100177e
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x8100177f
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x81001780
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x81001781
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x81001782
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x81001783
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x81001784
	ist	r3, r0
	ldi	r5, 0x00000001
	ldi	r0, 0x0000003b
	mov	r5, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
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
	cmp	r0, r9
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r5
	ldi	r8, 0x00000002
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_11+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r10, r13
	and	r10, r6, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x810016c4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r3, r9
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_11+8589934592
.LBB1_6:
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000278
	ist	r1, r7
	ldi	r1, 0x0000017c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r1, r11, r1
	sub	r0, r1, r1
	and	r1, r6, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ldi	r3, 0x00000040
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r3, r2
	cmp	r1, r8
	jcc	c, .LBB1_8+8589934592
; %bb.7:
	ldi	r1, 0x000000d0
	ist	r1, r10
.LBB1_8:
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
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
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_11:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x00000003
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ist	r5, r12
	ist	r2, r11
	ldi	r0, 0x00000018
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB1_13+8589934592
; %bb.12:
	ldi	r0, 0x00000000
	ist	r0, r12
.LBB1_13:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0x7efff95d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_14:                               ; =>This Inner Loop Header: Depth=1
	sub	r2, r6, r3
	ist	r1, r3
	add	r2, r5, r2
	cmp	r2, r10
	jcc	nz, .LBB1_14+8589934592
; %bb.15:
	ldi	r13, 0x810007c4
	ldi	r1, 0x00000000
	ist	r1, r13
	ldi	r2, 0x810007c3
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r8, r2
	ldi	r4, 0x810007c5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r2, 0x81000703
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000763
	ist	r11, r2
	ldi	r2, 0x810006d7
	ist	r5, r2
	ldi	r2, 0x81000704
	ldi	r3, 0x00000005
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000764
	ist	r11, r2
	ldi	r2, 0x810006d8
	ist	r5, r2
	ldi	r2, 0x81000705
	ldi	r3, 0x00000006
	ist	r3, r2
	ldi	r2, 0x81000765
	ist	r11, r2
	ldi	r2, 0x810006d9
	ist	r5, r2
	ldi	r2, 0x810007c6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x810007c7
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810007c8
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x810007c9
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810007ca
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r12, 0x810007cc
	ist	r1, r12
	ldi	r11, 0x810007cd
	ist	r1, r11
	ldi	r3, 0x810007ce
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r2, r4
	push	r2
	push	r10
	cmp	r2, r10
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_17+8589934592
; %bb.16:
	ldi	r0, 0x810007cb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000003
	ist	r0, r11
	jmp	.LBB1_23+8589934592
.LBB1_17:
	mov	r3, r4
	ldi	r3, 0x0019660d
	mul	r0, r3, r0
	ldi	r3, 0x3c6ef35f
	add	r0, r3, r0
	ist	r0, r4
	sub	r10, r2, r2
	rem	r0, r2, r2
	mov	r1, r0
	jmp	.LBB1_20+8589934592
.LBB1_18:                               ;   in Loop: Header=BB1_20 Depth=1
	sub	r2, r5, r2
.LBB1_19:                               ;   in Loop: Header=BB1_20 Depth=1
	add	r0, r5, r0
	cmp	r0, r10
	jcc	z, .LBB1_23+8589934592
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r6, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	nz, .LBB1_19+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_20 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_18+8589934592
; %bb.22:
	ldi	r1, 0x810007cb
	ist	r0, r1
.LBB1_23:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r4, 0x00000000
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_28+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_33+8589934592
; %bb.25:
	ldi	r6, 0x7efffffa
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_26:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_34+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_26 Depth=1
	call	ui_emit+8589934592
	add	r7, r5, r7
	cmp	r7, r8
	jcc	nz, .LBB1_26+8589934592
	jmp	.LBB1_34+8589934592
.LBB1_28:
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_40+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_36+8589934592
; %bb.30:
	ldi	r7, 0x7effff71
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r8
.LBB1_31:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_39+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_31 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB1_31+8589934592
	jmp	.LBB1_39+8589934592
.LBB1_33:
	ldi	r1, 0x81000006
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_34:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_35:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_35+8589934592
.LBB1_36:
	ldi	r1, 0x8100008f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB1_39+8589934592
; %bb.37:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_38:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_38+8589934592
.LBB1_39:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_41+8589934592
.LBB1_40:
	call	initialize_screen+8589934592
.LBB1_41:
	call	draw_screen+8589934592
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000019
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xfffffff7
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_43+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000000
	call	canvas_wait+8589934592
.LBB1_43:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_141 Depth 2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_47+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_43 Depth=1
	call	initialize_screen+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_47+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_47:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_59+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r12
	ldi	r10, 0x00000000
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r8, 0x00000000
	ldi	r0, 0x00000019
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_52+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r8
	jcc	z, .LBB1_53+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_165+8589934592
.LBB1_52:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r11
	ist	r0, r12
.LBB1_53:                               ;   in Loop: Header=BB1_43 Depth=1
	ist	r10, r12
.LBB1_54:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r11
	ild	r1, r12
	cmp	r0, r4
	jcc	z, .LBB1_69+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r1, r4
	jcc	z, .LBB1_75+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r12
	cmp	r0, r5
	jcc	z, .LBB1_75+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r8, 0x00000000
	ldi	r0, 0x0000001b
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_116+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r5
	jcc	nb, .LBB1_74+8589934592
	jmp	.LBB1_75+8589934592
.LBB1_59:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r11
	cmp	r0, r4
	jcc	z, .LBB1_48+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r13
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_54+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_119+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r12
	cmp	r0, r4
	jcc	z, .LBB1_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_43 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_67+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r4
	jcc	z, .LBB1_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_194+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_43 Depth=1
	ist	r4, r11
	ist	r4, r12
.LBB1_68:                               ;   in Loop: Header=BB1_43 Depth=1
	ist	r4, r12
	jmp	.LBB1_54+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_74+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r8, 0x00000000
	ldi	r0, 0x00000019
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_73+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r8
	jcc	z, .LBB1_74+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_180+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r11
	ist	r0, r12
.LBB1_74:                               ;   in Loop: Header=BB1_43 Depth=1
	ist	r0, r12
.LBB1_75:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r13
	cmp	r1, r4
	jcc	z, .LBB1_88+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB1_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_43 Depth=1
	call	draw_screen+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_78:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_144+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r13
	cmp	r0, r4
	jcc	z, .LBB1_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r1, r12
	cmp	r1, r4
	jcc	z, .LBB1_144+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	mov	r4, r11
	jcc	z, .LBB1_85+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r1, r12
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	nz, .LBB1_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r11, 0x00000001
.LBB1_85:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r10, 0x00000014
	cmp	r0, r4
	jcc	z, .LBB1_109+8589934592
.LBB1_86:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r8, 0x00000000
	ldi	r0, 0x00000012
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	and	r11, r5, r0
	cmp	r0, r8
	jcc	nz, .LBB1_42+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_43 Depth=1
	mov	r10, r0
	call	canvas_wait+8589934592
	cmp	r0, r8
	jcc	z, .LBB1_43+8589934592
	jmp	.LBB1_154+8589934592
.LBB1_88:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_76+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB1_76+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB1_76+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_43 Depth=1
	ild	r1, r7
	cmp	r1, r2
	jcc	nz, .LBB1_76+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	c, .LBB1_76+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ldi	r3, 0x7efff89d
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r12, r3, r3
	ild	r3, r3
	add	r3, r1, r3
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	mov	r1, r13
	jcc	b, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_43 Depth=1
	mov	r2, r13
.LBB1_95:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r10, 0x7efff8fd
	sub	r12, r10, r2
	ild	r2, r2
	add	r2, r0, r11
	ldi	r0, 0x0000000b
	cmp	r11, r0
	mov	r1, r0
	jcc	b, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_43 Depth=1
	mov	r13, r0
.LBB1_97:                               ;   in Loop: Header=BB1_43 Depth=1
	and	r0, r1, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	nz, .LBB1_122+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r10, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	ldi	r13, 0x0000000c
	mul	r0, r13, r0
	ild	r1, r1
	add	r0, r1, r2
	mul	r3, r13, r0
	add	r0, r11, r13
	cmp	r13, r2
	jcc	nz, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_43 Depth=1
	ldi	r8, 0x00000001
.LBB1_100:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x810007cb
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r13, r0
	jcc	nz, .LBB1_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r8, 0x00000000
.LBB1_102:                              ;   in Loop: Header=BB1_43 Depth=1
	sub	r13, r6, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	ldi	r1, 0x00000001
	ldi	r0, 0x00000000
	cmp	r7, r0
	mov	r1, r7
	jcc	z, .LBB1_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_43 Depth=1
	mov	r8, r7
.LBB1_104:                              ;   in Loop: Header=BB1_43 Depth=1
	and	r7, r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_122+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r13, r8
	jcc	z, .LBB1_129+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_43 Depth=1
	sub	r2, r6, r2
	ldi	r1, 0x00000000
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r12, 0x00000001
	add	r2, r12, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	jcc	z, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_43 Depth=1
	mov	r2, r1
.LBB1_108:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	jmp	.LBB1_130+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_86+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_86+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	cmp	r0, r2
	mov	r5, r2
	jcc	b, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_43 Depth=1
	mov	r1, r2
.LBB1_113:                              ;   in Loop: Header=BB1_43 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_43 Depth=1
	mov	r0, r1
.LBB1_115:                              ;   in Loop: Header=BB1_43 Depth=1
	mov	r1, r10
	jmp	.LBB1_86+8589934592
.LBB1_116:                              ;   in Loop: Header=BB1_43 Depth=1
	cmp	r0, r9
	jcc	z, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_187+8589934592
.LBB1_118:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r11
	ist	r1, r12
	cmp	r0, r5
	jcc	nb, .LBB1_74+8589934592
	jmp	.LBB1_75+8589934592
.LBB1_119:                              ;   in Loop: Header=BB1_43 Depth=1
	ild	r1, r12
	cmp	r1, r0
	jcc	nz, .LBB1_54+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_127+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_128+8589934592
.LBB1_122:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_123:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
.LBB1_124:                              ;   in Loop: Header=BB1_43 Depth=1
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
.LBB1_125:                              ;   in Loop: Header=BB1_43 Depth=1
	call	play_sound+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_126:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000001
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_76+8589934592
.LBB1_127:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r0, 0x00000002
.LBB1_128:                              ;   in Loop: Header=BB1_43 Depth=1
	call	play_sound+8589934592
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_54+8589934592
.LBB1_129:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r1, r8
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r8
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_130:                              ;   in Loop: Header=BB1_43 Depth=1
	ldi	r2, 0x00000001
	add	r12, r2, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r1, r12
	jcc	z, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_43 Depth=1
	mov	r1, r0
.LBB1_132:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	sub	r0, r10, r0
	ist	r11, r0
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	cmp	r13, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_135+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_43 Depth=1
	ild	r0, r13
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_137+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_125+8589934592
	jmp	.LBB1_123+8589934592
.LBB1_135:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB1_138+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000021
	jmp	.LBB1_124+8589934592
.LBB1_137:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_125+8589934592
	jmp	.LBB1_126+8589934592
.LBB1_138:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	ldi	r3, 0x0019660d
	mul	r1, r3, r1
	ldi	r3, 0x3c6ef35f
	add	r1, r3, r1
	ist	r1, r11
	sub	r10, r0, r0
	rem	r1, r0, r0
	ldi	r3, 0x00000000
	mov	r3, r1
	jmp	.LBB1_141+8589934592
.LBB1_139:                              ;   in Loop: Header=BB1_141 Depth=2
	sub	r0, r2, r0
.LBB1_140:                              ;   in Loop: Header=BB1_141 Depth=2
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	z, .LBB1_133+8589934592
.LBB1_141:                              ;   Parent Loop BB1_43 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r6, r10
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB1_140+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_141 Depth=2
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	nz, .LBB1_139+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_133+8589934592
.LBB1_144:
	ild	r0, r12
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_149+8589934592
; %bb.145:
	ldi	r8, 0x00000000
	ldi	r0, 0x00000019
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_148+8589934592
; %bb.146:
	cmp	r0, r8
	jcc	z, .LBB1_149+8589934592
; %bb.147:
	cmp	r0, r9
	jcc	nz, .LBB1_158+8589934592
.LBB1_148:
	ldi	r0, 0x00000000
	ist	r0, r11
	ist	r0, r12
.LBB1_149:
	ist	r4, r12
	ldi	r0, 0x81000a0e
	ist	r4, r0
	ldi	r6, 0x81000a0f
	ist	r4, r6
	ldi	r0, 0x81000a10
	ist	r4, r0
	ldi	r0, 0x81000a11
	ist	r4, r0
	ldi	r0, 0x81000a12
	ist	r4, r0
	ldi	r0, 0x81000a13
	ist	r4, r0
	ldi	r0, 0x81000a14
	ist	r4, r0
	ldi	r0, 0x81000a17
	ist	r4, r0
	ldi	r0, 0x81000a16
	ist	r4, r0
	ldi	r0, 0x81000a15
	ist	r4, r0
	ldi	r0, 0x81000a18
	ist	r4, r0
	ldi	r7, 0x810009ce
	ldi	r1, 0x8100048f
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r7, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810004a4
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r7, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810004aa
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_171+8589934592
; %bb.150:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_171+8589934592
; %bb.151:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_169+8589934592
; %bb.152:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_172+8589934592
; %bb.153:
	ofp	r14
	ldi	r15, 0x00000045
	jmp	.LBB1_170+8589934592
.LBB1_154:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_162+8589934592
; %bb.155:
	ldi	r4, 0x7efffe59
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_156:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_163+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_156 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	cmp	r6, r7
	jcc	nz, .LBB1_156+8589934592
	jmp	.LBB1_163+8589934592
.LBB1_158:
	ild	r0, r10
	cmp	r0, r8
	jcc	z, .LBB1_177+8589934592
; %bb.159:
	ldi	r4, 0x7efffb9d
	mov	r8, r6
.LBB1_160:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_178+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_160 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	cmp	r6, r7
	jcc	nz, .LBB1_160+8589934592
	jmp	.LBB1_178+8589934592
.LBB1_162:
	ldi	r1, 0x810001a7
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_163:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_164:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_164+8589934592
.LBB1_165:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_184+8589934592
; %bb.166:
	ldi	r4, 0x7efffb9d
	ldi	r5, 0x00000001
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_167:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_185+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_167 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	cmp	r6, r7
	jcc	nz, .LBB1_167+8589934592
	jmp	.LBB1_185+8589934592
.LBB1_169:
	ofp	r14
	ldi	r15, 0x00000046
.LBB1_170:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
.LBB1_171:
	ldi	r0, 0x810009ce
	call	__aurora_buffer_words+8589934592
.LBB1_172:
	ldi	r0, 0x810009ce
	call	__aurora_buffer_flush+8589934592
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_175+8589934592
; %bb.173:
	ldi	r0, 0x810009ce
	call	__aurora_buffer_report_error+8589934592
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_174:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_174+8589934592
.LBB1_175:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_176:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_176+8589934592
.LBB1_177:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_178:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_179:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_179+8589934592
.LBB1_180:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_191+8589934592
; %bb.181:
	ldi	r4, 0x7efffb9d
	ldi	r5, 0x00000001
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_182:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_192+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_182 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	cmp	r6, r7
	jcc	nz, .LBB1_182+8589934592
	jmp	.LBB1_192+8589934592
.LBB1_184:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_185:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_186:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_186+8589934592
.LBB1_187:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_198+8589934592
; %bb.188:
	ldi	r4, 0x7efffb9d
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_189:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_199+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_189 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	cmp	r6, r7
	jcc	nz, .LBB1_189+8589934592
	jmp	.LBB1_199+8589934592
.LBB1_191:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_192:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_193:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_193+8589934592
.LBB1_194:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_201+8589934592
; %bb.195:
	ldi	r5, 0x7efffb9d
	ldi	r6, 0x00000001
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_196:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_202+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_196 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_196+8589934592
	jmp	.LBB1_202+8589934592
.LBB1_198:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_199:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_200:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_200+8589934592
.LBB1_201:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_202:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_203:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_203+8589934592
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
	ldi	r0, 0x81000a2c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7efffe90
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
	ldi	r1, 0x00000020
	ldi	r0, 0x00000061
	sub	r10, r0, r0
	ldi	r2, 0x0000001a
	cmp	r0, r2
	jcc	nc, .LBB2_10+8589934592
; %bb.9:
	sub	r10, r1, r10
.LBB2_10:
	ldi	r0, 0x0000004d
	cmp	r10, r0
	jcc	z, .LBB2_13+8589934592
; %bb.11:
	ldi	r0, 0x00000051
	cmp	r10, r0
	jcc	nz, .LBB2_19+8589934592
; %bb.12:
	ldi	r0, 0x810008b3
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81000655
	ist	r1, r0
	jmp	.LBB2_52+8589934592
.LBB2_5:
	ldi	r1, 0x81000170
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
.LBB2_13:
	ldi	r1, 0x81000a1a
	ild	r2, r1
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB2_14+8589934592
; %bb.15:
	mov	r0, r2
	jmp	.LBB2_16+8589934592
.LBB2_19:
	ldi	r2, 0x81000a28
	ild	r3, r2
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB2_20+8589934592
; %bb.22:
	ldi	r2, 0x0000002c
	cmp	r10, r2
	jcc	le, .LBB2_23+8589934592
; %bb.30:
	ldi	r1, 0x0000002d
	cmp	r10, r1
	jcc	z, .LBB2_36+8589934592
; %bb.31:
	ldi	r1, 0x0000003d
	cmp	r10, r1
	jcc	z, .LBB2_25+8589934592
; %bb.32:
	ldi	r1, 0x00000050
	cmp	r10, r1
	jcc	z, .LBB2_33+8589934592
	jmp	.LBB2_40+8589934592
.LBB2_14:
	ldi	r2, 0x00000001
.LBB2_16:
	ist	r2, r1
	ldi	r1, 0x81000a28
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB2_52+8589934592
; %bb.17:
	ldi	r0, 0x810007ea
.LBB2_18:
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_52+8589934592
.LBB2_20:
	cmp	r10, r1
	jcc	nz, .LBB2_52+8589934592
; %bb.21:
	ldi	r0, 0x00000001
	ist	r0, r2
	ldi	r1, 0x81000655
	ist	r0, r1
	jmp	.LBB2_52+8589934592
.LBB2_23:
	cmp	r10, r1
	jcc	z, .LBB2_33+8589934592
; %bb.24:
	ldi	r1, 0x0000002b
	cmp	r10, r1
	jcc	nz, .LBB2_40+8589934592
.LBB2_25:
	ldi	r0, 0x81000a29
	ild	r1, r0
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	c, .LBB2_52+8589934592
; %bb.26:
	ldi	r2, 0x00000014
	cmp	r1, r2
	jcc	b, .LBB2_28+8589934592
; %bb.27:
	mov	r2, r1
.LBB2_28:
	ldi	r2, 0x0000000a
	sub	r1, r2, r1
	jmp	.LBB2_29+8589934592
.LBB2_33:
	ldi	r1, 0x810008af
	ild	r3, r1
	ldi	r2, 0x00000001
	cmp	r3, r0
	mov	r2, r3
	jcc	z, .LBB2_35+8589934592
; %bb.34:
	mov	r0, r3
.LBB2_35:
	ist	r3, r1
	ldi	r0, 0x81000655
	ist	r2, r0
	jmp	.LBB2_52+8589934592
.LBB2_36:
	ldi	r0, 0x81000a29
	ild	r1, r0
	ldi	r2, 0x00000095
	cmp	r1, r2
	jcc	b, .LBB2_52+8589934592
; %bb.37:
	ldi	r2, 0x0000008c
	cmp	r1, r2
	jcc	c, .LBB2_39+8589934592
; %bb.38:
	mov	r2, r1
.LBB2_39:
	ldi	r2, 0x0000000a
	add	r1, r2, r1
.LBB2_29:
	ist	r1, r0
	ldi	r0, 0x81000655
	jmp	.LBB2_18+8589934592
.LBB2_40:
	ldi	r1, 0x810008af
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB2_52+8589934592
; %bb.41:
	ldi	r0, 0x00000052
	cmp	r10, r0
	jcc	gt, .LBB2_45+8589934592
; %bb.42:
	ldi	r0, 0x00000041
	cmp	r10, r0
	jcc	z, .LBB2_49+8589934592
; %bb.43:
	ldi	r0, 0x00000044
	cmp	r10, r0
	jcc	nz, .LBB2_52+8589934592
; %bb.44:
	ldi	r0, 0x00000001
	jmp	.LBB2_50+8589934592
.LBB2_45:
	ldi	r0, 0x00000053
	cmp	r10, r0
	jcc	z, .LBB2_48+8589934592
; %bb.46:
	ldi	r0, 0x00000057
	cmp	r10, r0
	jcc	nz, .LBB2_52+8589934592
; %bb.47:
	ldi	r0, 0x00000000
	ldi	r1, 0xffffffff
	jmp	.LBB2_51+8589934592
.LBB2_49:
	ldi	r0, 0xffffffff
.LBB2_50:
	ldi	r1, 0x00000000
	jmp	.LBB2_51+8589934592
.LBB2_48:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
.LBB2_51:
	call	snake_turn+8589934592
.LBB2_52:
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
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function initialize_screen
	.type	initialize_screen,@function
initialize_screen:                      ; @initialize_screen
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
	ldi	r0, 0x81001684
	ild	r0, r0
	ldi	r1, 0x00000050
	sub	r0, r1, r1
	ldi	r12, 0x00000003
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x1ffffff8
	and	r1, r2, r4
	ldi	r1, 0x00000038
	cmp	r4, r1
	jcc	c, .LBB3_2+8589934592
; %bb.1:
	mov	r1, r4
.LBB3_2:
	ldi	r1, 0x81001696
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r3, 0x00000006
	mul	r4, r3, r3
	sub	r2, r3, r2
	ldi	r3, 0x00000030
	sub	r2, r3, r2
	ldi	r10, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mul	r4, r10, r10
	ldi	r11, 0x00000070
	add	r10, r11, r11
	ldi	r13, 0x00000008
	add	r4, r13, r10
	sft	r4, r12, r12
	sub	r0, r12, r12
	ldi	r4, 0x0000008c
	sub	r12, r4, r12
	ldi	r4, 0x00000040
	ldi	r7, 0x00000060
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	add	r2, r3, r2
	sub	r10, r13, r10
	add	r12, r4, r12
	sub	r11, r7, r11
	cmp	r11, r1
	jcc	b, .LBB3_3+8589934592
; %bb.4:
	ldi	r8, 0x81000a19
	ist	r10, r8
	ldi	r9, 0x810007d9
	ist	r2, r9
	not	r6, r15
	inc	r15, r15
	sft	r12, r15, r2
	ldi	r3, 0x0000003c
	add	r2, r3, r2
	ldi	r5, 0x81000a2a
	ist	r2, r5
	ldi	r4, 0x00000010
	sft	r0, r4, r0
	add	r0, r1, r0
	ldi	r1, 0x001a0004
	sub	r0, r1, r1
	ldi	r0, 0x00180002
	ldi	r2, 0x00008888
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r8
	ldi	r1, 0x00000013
	sft	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	add	r0, r1, r0
	ldi	r1, 0x00060006
	add	r0, r1, r1
	ild	r0, r5
	sft	r0, r4, r0
	ild	r2, r9
	add	r2, r0, r0
	ldi	r2, 0x00030003
	sub	r0, r2, r0
	ldi	r2, 0x0000960f
	call	ui_rect+8589934592
	ild	r0, r8
	ldi	r1, 0x0008000c
	mul	r0, r1, r1
	ild	r0, r5
	sft	r0, r4, r0
	ild	r2, r9
	add	r0, r2, r0
	ldi	r2, 0x0000912b
	call	ui_rect+8589934592
	ldi	r0, 0x00260000
	ild	r1, r9
	add	r1, r0, r0
	ldi	r1, 0x8100019e
	ldi	r5, 0x00009f78
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r3
	call	ui_label+8589934592
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r0, r0
	ldi	r1, 0x0025ffd0
	add	r0, r1, r0
	ldi	r1, 0x810001a4
	mov	r5, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB3_5:                                ; =>This Inner Loop Header: Depth=1
	ldi	r2, 0x810016e8
	ild	r2, r2
	and	r2, r6, r2
	sub	r0, r2, r2
	ldi	r3, 0x7efff7b1
	sub	r1, r3, r3
	ist	r2, r3
	add	r1, r6, r1
	cmp	r1, r7
	jcc	nz, .LBB3_5+8589934592
; %bb.6:
	ldi	r0, 0x810008b0
	ldi	r1, 0xffffffff
	ist	r1, r0
	ldi	r0, 0x810008b2
	ist	r1, r0
	ldi	r0, 0x810008b1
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
	.size	initialize_screen, .Lfunc_end3-initialize_screen
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_screen
	.type	draw_screen,@function
draw_screen:                            ; @draw_screen
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000017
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
	ldi	r0, 0x810007d7
	ild	r0, r0
	ldi	r5, 0x00000000
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r0, 0x81000a2c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007c3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff8fd
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x7efff95d
	ldi	r0, 0x810007cb
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000000c
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff89d
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_1+8589934592
; %bb.132:
	ldi	r7, 0x81000a28
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB4_136+8589934592
; %bb.133:
	ldi	r0, 0x810008af
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_134+8589934592
; %bb.135:
	ldi	r5, 0x00000001
	jmp	.LBB4_136+8589934592
.LBB4_1:
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r7, 0x810001cc
	ldi	r0, 0x4b414e53
	ldi	r8, 0x00000001
	ldi	r10, 0x810006a2
	ldi	r6, 0x7efff99e
	ldi	r4, 0x00000040
	ldi	r9, 0x00000000
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_2+8589934592
.LBB4_7:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_8:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
.LBB4_9:                                ;   in Loop: Header=BB4_2 Depth=1
	add	r7, r8, r7
	ild	r0, r7
	cmp	r0, r9
	jcc	z, .LBB4_10+8589934592
.LBB4_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_5 Depth 2
	add	r5, r8, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r9, r5
.LBB4_5:                                ;   Parent Loop BB4_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB4_5 Depth=2
	call	ui_emit+8589934592
	add	r5, r8, r5
	cmp	r5, r4
	jcc	nz, .LBB4_5+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_10:
	ldi	r7, 0x00000001
	ldi	r0, 0x810007cc
	ild	r11, r0
	ldi	r3, 0x0000000a
	cmp	r11, r3
	mov	r7, r8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	c, .LBB4_12+8589934592
.LBB4_11:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r3, r7
	div	r11, r7, r0
	cmp	r0, r12
	jcc	b, .LBB4_11+8589934592
.LBB4_12:
	ldi	r9, 0x00000000
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_13+8589934592
.LBB4_18:                               ;   in Loop: Header=BB4_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_19:                               ;   in Loop: Header=BB4_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_20:                               ;   in Loop: Header=BB4_13 Depth=1
	rem	r11, r7, r11
	div	r7, r3, r0
	cmp	r7, r12
	mov	r0, r7
	jcc	nb, .LBB4_21+8589934592
.LBB4_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_16 Depth 2
	add	r5, r8, r0
	ist	r0, r10
	sub	r5, r6, r0
	div	r11, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_20+8589934592
; %bb.14:                               ;   in Loop: Header=BB4_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_18+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_13 Depth=1
	mov	r9, r5
.LBB4_16:                               ;   Parent Loop BB4_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_16 Depth=2
	call	ui_emit+8589934592
	add	r5, r8, r5
	cmp	r5, r4
	jcc	nz, .LBB4_16+8589934592
	jmp	.LBB4_19+8589934592
.LBB4_21:
	ldi	r7, 0x810001db
	ldi	r0, 0x00202020
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	jmp	.LBB4_22+8589934592
.LBB4_27:                               ;   in Loop: Header=BB4_22 Depth=1
	ldi	r1, 0x81000662
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_28:                               ;   in Loop: Header=BB4_22 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_29:                               ;   in Loop: Header=BB4_22 Depth=1
	add	r7, r11, r7
	ild	r0, r7
	cmp	r0, r9
	jcc	z, .LBB4_30+8589934592
.LBB4_22:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_25 Depth 2
	add	r5, r11, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_29+8589934592
; %bb.23:                               ;   in Loop: Header=BB4_22 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_27+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_22 Depth=1
	mov	r5, r8
.LBB4_25:                               ;   Parent Loop BB4_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_25 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r8, r0, r8
	ldi	r0, 0x00000040
	cmp	r8, r0
	jcc	nz, .LBB4_25+8589934592
	jmp	.LBB4_28+8589934592
.LBB4_30:
	ldi	r0, 0x81000a29
	ild	r8, r0
	cmp	r8, r3
	mov	r11, r7
	jcc	c, .LBB4_33+8589934592
; %bb.31:
	ldi	r7, 0x00000001
.LBB4_32:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r3, r7
	div	r8, r7, r0
	cmp	r0, r12
	jcc	b, .LBB4_32+8589934592
.LBB4_33:
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_34+8589934592
.LBB4_39:                               ;   in Loop: Header=BB4_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_40:                               ;   in Loop: Header=BB4_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB4_41:                               ;   in Loop: Header=BB4_34 Depth=1
	rem	r8, r7, r8
	div	r7, r3, r0
	cmp	r7, r12
	mov	r0, r7
	jcc	nb, .LBB4_42+8589934592
.LBB4_34:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_37 Depth 2
	add	r5, r11, r0
	ist	r0, r10
	sub	r5, r6, r0
	div	r8, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_41+8589934592
; %bb.35:                               ;   in Loop: Header=BB4_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_39+8589934592
; %bb.36:                               ;   in Loop: Header=BB4_34 Depth=1
	mov	r9, r5
.LBB4_37:                               ;   Parent Loop BB4_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB4_37 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r5, r11, r5
	cmp	r5, r4
	jcc	nz, .LBB4_37+8589934592
	jmp	.LBB4_40+8589934592
.LBB4_42:
	ldi	r9, 0x810001df
	ldi	r0, 0x0a736d20
	ldi	r7, 0x00000001
	jmp	.LBB4_43+8589934592
.LBB4_48:                               ;   in Loop: Header=BB4_43 Depth=1
	ldi	r1, 0x81000662
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_49:                               ;   in Loop: Header=BB4_43 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
.LBB4_50:                               ;   in Loop: Header=BB4_43 Depth=1
	add	r9, r7, r9
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_51+8589934592
.LBB4_43:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_46 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_50+8589934592
; %bb.44:                               ;   in Loop: Header=BB4_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_48+8589934592
; %bb.45:                               ;   in Loop: Header=BB4_43 Depth=1
	mov	r5, r8
.LBB4_46:                               ;   Parent Loop BB4_43 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB4_46 Depth=2
	call	ui_emit+8589934592
	add	r8, r7, r8
	ldi	r0, 0x00000040
	cmp	r8, r0
	jcc	nz, .LBB4_46+8589934592
	jmp	.LBB4_49+8589934592
.LBB4_51:
	ldi	r0, 0x0000007c
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_52+8589934592
.LBB4_84:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	z, .LBB4_85+8589934592
.LBB4_52:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_55 Depth 2
                                        ;     Child Loop BB4_70 Depth 2
                                        ;       Child Loop BB4_74 Depth 3
                                        ;       Child Loop BB4_98 Depth 3
                                        ;     Child Loop BB4_76 Depth 2
                                        ;       Child Loop BB4_79 Depth 3
	add	r5, r7, r0
	ist	r0, r10
	sub	r5, r6, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_69+8589934592
; %bb.53:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_67+8589934592
; %bb.54:                               ;   in Loop: Header=BB4_52 Depth=1
	mov	r9, r5
.LBB4_55:                               ;   Parent Loop BB4_52 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_68+8589934592
; %bb.56:                               ;   in Loop: Header=BB4_55 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_55+8589934592
	jmp	.LBB4_68+8589934592
.LBB4_67:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_68:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
.LBB4_69:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_70+8589934592
.LBB4_100:                              ;   in Loop: Header=BB4_70 Depth=2
	ldi	r1, 0x81000662
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_101:                              ;   in Loop: Header=BB4_70 Depth=2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_102:                              ;   in Loop: Header=BB4_70 Depth=2
	add	r9, r7, r9
	cmp	r9, r8
	jcc	z, .LBB4_103+8589934592
.LBB4_70:                               ;   Parent Loop BB4_52 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_74 Depth 3
                                        ;       Child Loop BB4_98 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB4_88+8589934592
; %bb.71:                               ;   in Loop: Header=BB4_70 Depth=2
	add	r5, r7, r0
	ist	r0, r10
	sub	r5, r6, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_88+8589934592
; %bb.72:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_86+8589934592
; %bb.73:                               ;   in Loop: Header=BB4_70 Depth=2
	mov	r5, r8
.LBB4_74:                               ;   Parent Loop BB4_52 Depth=1
                                        ;     Parent Loop BB4_70 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_87+8589934592
; %bb.75:                               ;   in Loop: Header=BB4_74 Depth=3
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB4_74+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_86:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r1, 0x81000662
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_87:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_88:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r9, r1
	jcc	nz, .LBB4_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r4, r0
	jcc	z, .LBB4_95+8589934592
.LBB4_90:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB4_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r0, 0x0000006f
	jmp	.LBB4_95+8589934592
.LBB4_92:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB4_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r0, 0x0000002a
	jmp	.LBB4_95+8589934592
.LBB4_94:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB4_95:                               ;   in Loop: Header=BB4_70 Depth=2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_102+8589934592
; %bb.96:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_100+8589934592
; %bb.97:                               ;   in Loop: Header=BB4_70 Depth=2
	mov	r5, r8
.LBB4_98:                               ;   Parent Loop BB4_52 Depth=1
                                        ;     Parent Loop BB4_70 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_101+8589934592
; %bb.99:                               ;   in Loop: Header=BB4_98 Depth=3
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB4_98+8589934592
	jmp	.LBB4_101+8589934592
.LBB4_103:                              ;   in Loop: Header=BB4_52 Depth=1
	ldi	r8, 0x810001fe
	ldi	r0, 0x00000a7c
	jmp	.LBB4_76+8589934592
.LBB4_81:                               ;   in Loop: Header=BB4_76 Depth=2
	ldi	r1, 0x81000662
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_82:                               ;   in Loop: Header=BB4_76 Depth=2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
.LBB4_83:                               ;   in Loop: Header=BB4_76 Depth=2
	add	r8, r7, r8
	ild	r0, r8
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_84+8589934592
.LBB4_76:                               ;   Parent Loop BB4_52 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_79 Depth 3
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_83+8589934592
; %bb.77:                               ;   in Loop: Header=BB4_76 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB4_76 Depth=2
	mov	r5, r9
.LBB4_79:                               ;   Parent Loop BB4_52 Depth=1
                                        ;     Parent Loop BB4_76 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB4_79 Depth=3
	call	ui_emit+8589934592
	add	r9, r7, r9
	cmp	r9, r4
	jcc	nz, .LBB4_79+8589934592
	jmp	.LBB4_82+8589934592
.LBB4_85:
	ldi	r2, 0x81000201
	ldi	r0, 0x2d2d2d2b
	ldi	r1, 0x81000662
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000000
	jmp	.LBB4_57+8589934592
.LBB4_62:                               ;   in Loop: Header=BB4_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_63:                               ;   in Loop: Header=BB4_57 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB4_64:                               ;   in Loop: Header=BB4_57 Depth=1
	add	r2, r7, r2
	ild	r0, r2
	cmp	r0, r9
	jcc	z, .LBB4_65+8589934592
.LBB4_57:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_60 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_64+8589934592
; %bb.58:                               ;   in Loop: Header=BB4_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_62+8589934592
; %bb.59:                               ;   in Loop: Header=BB4_57 Depth=1
	mov	r8, r5
.LBB4_60:                               ;   Parent Loop BB4_57 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB4_60 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_60+8589934592
	jmp	.LBB4_63+8589934592
.LBB4_65:
	ldi	r0, 0x81000a28
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_66+8589934592
; %bb.104:
	ldi	r0, 0x810008af
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_105+8589934592
; %bb.106:
	ldi	r8, 0x81000229
	jmp	.LBB4_107+8589934592
.LBB4_134:
	ldi	r5, 0x00000002
.LBB4_136:
	ldi	r6, 0x810008b0
	ild	r0, r6
	push	r5
	push	r0
	cmp	r5, r0
	ldi	r0, 0x81001696
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_146+8589934592
; %bb.137:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000001
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x001fffc4
	add	r0, r1, r0
	ldi	r1, 0x00000002
	cmp	r5, r1
	jcc	nz, .LBB4_139+8589934592
; %bb.138:
	ldi	r4, 0x00009f78
	jmp	.LBB4_140+8589934592
.LBB4_139:
	ldi	r4, 0x0000e7ee
.LBB4_140:
	ldi	r1, 0x00180078
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0025ffd0
	add	r0, r1, r0
	ild	r2, r7
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB4_141+8589934592
; %bb.142:
	ldi	r2, 0x810008af
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB4_143+8589934592
; %bb.144:
	ldi	r1, 0x81000271
	jmp	.LBB4_145+8589934592
.LBB4_66:
	ldi	r8, 0x8100021c
	jmp	.LBB4_107+8589934592
.LBB4_141:
	ldi	r1, 0x81000262
	jmp	.LBB4_145+8589934592
.LBB4_105:
	ldi	r8, 0x81000231
.LBB4_107:
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB4_117+8589934592
; %bb.108:
	ldi	r1, 0x81000662
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_109+8589934592
.LBB4_114:                              ;   in Loop: Header=BB4_109 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_115:                              ;   in Loop: Header=BB4_109 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
.LBB4_116:                              ;   in Loop: Header=BB4_109 Depth=1
	add	r8, r7, r8
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB4_117+8589934592
.LBB4_109:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_112 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_116+8589934592
; %bb.110:                              ;   in Loop: Header=BB4_109 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_114+8589934592
; %bb.111:                              ;   in Loop: Header=BB4_109 Depth=1
	mov	r9, r5
.LBB4_112:                              ;   Parent Loop BB4_109 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_115+8589934592
; %bb.113:                              ;   in Loop: Header=BB4_112 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_112+8589934592
	jmp	.LBB4_115+8589934592
.LBB4_117:
	ldi	r8, 0x81000232
	ldi	r0, 0x44534157
	ldi	r9, 0x00000000
	ldi	r1, 0x81000662
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_118+8589934592
.LBB4_125:                              ;   in Loop: Header=BB4_118 Depth=1
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB4_126+8589934592
.LBB4_118:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_121 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	add	r8, r7, r8
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_125+8589934592
; %bb.119:                              ;   in Loop: Header=BB4_118 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_123+8589934592
; %bb.120:                              ;   in Loop: Header=BB4_118 Depth=1
	mov	r9, r5
.LBB4_121:                              ;   Parent Loop BB4_118 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_124+8589934592
; %bb.122:                              ;   in Loop: Header=BB4_121 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_121+8589934592
	jmp	.LBB4_124+8589934592
.LBB4_123:                              ;   in Loop: Header=BB4_118 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_124:                              ;   in Loop: Header=BB4_118 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	ild	r0, r8
	cmp	r0, r9
	mov	r9, r5
	jcc	nz, .LBB4_118+8589934592
	jmp	.LBB4_131+8589934592
.LBB4_126:
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB4_131+8589934592
; %bb.127:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_130+8589934592
.LBB4_128:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_131+8589934592
; %bb.129:                              ;   in Loop: Header=BB4_128 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_128+8589934592
	jmp	.LBB4_131+8589934592
.LBB4_143:
	ldi	r1, 0x8100027c
.LBB4_145:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r2, 0x00008888
	mov	r4, r3
	call	ui_label+8589934592
	ist	r5, r6
.LBB4_146:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	mul	r1, r8, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r11, 0x00000003
	ldi	r12, 0x00000002
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r6, 0xffffffff
	jmp	.LBB4_147+8589934592
.LBB4_157:                              ;   in Loop: Header=BB4_147 Depth=1
	add	r13, r5, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB4_158+8589934592
.LBB4_147:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_148 Depth 2
                                        ;       Child Loop BB4_192 Depth 3
                                        ;         Child Loop BB4_193 Depth 4
	mul	r13, r8, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r7
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_148+8589934592
.LBB4_156:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r0, 0x00010001
	mul	r1, r0, r1
	ldi	r0, 0x00000010
	sft	r13, r0, r0
	add	r0, r12, r0
	ldi	r2, 0x0000912b
.LBB4_202:                              ;   in Loop: Header=BB4_148 Depth=2
	call	ui_rect+8589934592
.LBB4_203:                              ;   in Loop: Header=BB4_148 Depth=2
	ist	r5, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB4_204:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r5, 0x00000001
	add	r7, r5, r7
	cmp	r7, r8
	jcc	z, .LBB4_157+8589934592
.LBB4_148:                              ;   Parent Loop BB4_147 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_192 Depth 3
                                        ;         Child Loop BB4_193 Depth 4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	cmp	r0, r1
	mov	r11, r2
	jcc	z, .LBB4_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r2, 0x00000000
.LBB4_150:                              ;   in Loop: Header=BB4_148 Depth=2
	sub	r0, r9, r3
	ild	r3, r3
	cmp	r3, r10
	jcc	z, .LBB4_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r2, 0x00000001
.LBB4_152:                              ;   in Loop: Header=BB4_148 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r12, r5
	jcc	z, .LBB4_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB4_148 Depth=2
	mov	r2, r5
.LBB4_154:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r2, 0x7efff7b1
	sub	r0, r2, r4
	ild	r2, r4
	cmp	r2, r5
	jcc	z, .LBB4_204+8589934592
; %bb.155:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r10, 0x81000a19
	ild	r1, r10
	mul	r1, r13, r2
	ldi	r3, 0x81000a2a
	ild	r3, r3
	add	r3, r2, r13
	mul	r1, r7, r2
	ldi	r3, 0x810007d9
	ild	r3, r3
	add	r2, r3, r12
	ldi	r11, 0x00000000
	cmp	r5, r11
	jcc	z, .LBB4_156+8589934592
; %bb.168:                              ;   in Loop: Header=BB4_148 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000653
	ild	r2, r2
	add	r2, r12, r2
	cmp	r2, r11
	jcc	lt, .LBB4_203+8589934592
; %bb.169:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r3, 0x81000654
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r3, r13, r3
	add	r3, r1, r9
	ldi	r13, 0x00000224
	ldi	r8, 0x00000001
	cmp	r9, r13
	mov	r8, r9
	jcc	gt, .LBB4_171+8589934592
; %bb.170:                              ;   in Loop: Header=BB4_148 Depth=2
	mov	r11, r9
.LBB4_171:                              ;   in Loop: Header=BB4_148 Depth=2
	add	r2, r1, r1
	ldi	r11, 0x00000360
	cmp	r1, r11
	mov	r8, r1
	jcc	gt, .LBB4_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB4_148 Depth=2
	mov	r9, r1
.LBB4_173:                              ;   in Loop: Header=BB4_148 Depth=2
	and	r1, r8, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_203+8589934592
; %bb.174:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x810007cf
	ist	r2, r1
	ldi	r1, 0x810007d0
	ist	r3, r1
	ild	r1, r10
	ldi	r2, 0x810007d2
	ist	r1, r2
	ldi	r2, 0x810007d1
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB4_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r0, 0x0000e7ee
	jmp	.LBB4_177+8589934592
.LBB4_176:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r0, 0x0000fded
.LBB4_177:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x00000001
	cmp	r5, r1
	jcc	nz, .LBB4_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r0, 0x00009f78
.LBB4_179:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x810007d3
	ist	r0, r1
	ldi	r0, 0x810007d4
	ldi	r1, 0x0000912b
	ist	r1, r0
	ild	r0, r10
	ldi	r1, 0x0000001f
	cmp	r0, r1
	jcc	le, .LBB4_180+8589934592
; %bb.182:                              ;   in Loop: Header=BB4_148 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB4_189+8589934592
; %bb.183:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x00000028
	cmp	r0, r1
	jcc	z, .LBB4_190+8589934592
; %bb.184:                              ;   in Loop: Header=BB4_148 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB4_187+8589934592
; %bb.185:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x81000920
	jmp	.LBB4_191+8589934592
.LBB4_180:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x00000010
	cmp	r0, r1
	jcc	z, .LBB4_181+8589934592
; %bb.186:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x00000018
	cmp	r0, r1
	jcc	nz, .LBB4_187+8589934592
; %bb.188:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x810008bc
	jmp	.LBB4_191+8589934592
.LBB4_189:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x810008ce
	jmp	.LBB4_191+8589934592
.LBB4_190:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x810008ee
	jmp	.LBB4_191+8589934592
.LBB4_181:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x810008b4
	jmp	.LBB4_191+8589934592
.LBB4_187:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x81000968
.LBB4_191:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r2, 0x810007d5
	ist	r1, r2
	mul	r0, r0, r0
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x810007d6
	ist	r0, r1
	ldi	r1, 0x810007cf
	ldi	r2, 0x00000001
	ldi	r0, 0x00000026
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	jmp	.LBB4_192+8589934592
.LBB4_196:                              ;   in Loop: Header=BB4_192 Depth=3
	ist	r11, r13
.LBB4_197:                              ;   in Loop: Header=BB4_192 Depth=3
	ldi	r1, 0x810007cf
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB4_192:                              ;   Parent Loop BB4_147 Depth=1
                                        ;     Parent Loop BB4_148 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_193 Depth 4
	cmp	r0, r8
	jcc	nz, .LBB4_198+8589934592
.LBB4_193:                              ;   Parent Loop BB4_147 Depth=1
                                        ;     Parent Loop BB4_148 Depth=2
                                        ;       Parent Loop BB4_192 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r13
	cmp	r0, r11
	jcc	z, .LBB4_197+8589934592
; %bb.194:                              ;   in Loop: Header=BB4_193 Depth=4
	ldi	r0, 0x00000014
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB4_197+8589934592
; %bb.195:                              ;   in Loop: Header=BB4_193 Depth=4
	cmp	r0, r6
	jcc	le, .LBB4_196+8589934592
; %bb.267:                              ;   in Loop: Header=BB4_193 Depth=4
	ldi	r0, 0x00000004
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_193+8589934592
.LBB4_198:                              ;   in Loop: Header=BB4_148 Depth=2
	ild	r1, r10
	ldi	r0, 0x00000003
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r8
	cmp	r5, r0
	jcc	z, .LBB4_201+8589934592
; %bb.199:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r1, 0x00000002
	cmp	r5, r1
	jcc	nz, .LBB4_203+8589934592
; %bb.200:                              ;   in Loop: Header=BB4_148 Depth=2
	mul	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000010
	sft	r8, r10, r2
	add	r8, r2, r2
	ldi	r3, 0x00010000
	add	r2, r3, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r10, r0
	add	r0, r12, r9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r8, r0, r0
	add	r9, r0, r0
	ldi	r2, 0x00008888
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r0
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB4_202+8589934592
.LBB4_201:                              ;   in Loop: Header=BB4_148 Depth=2
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r0, r0
	add	r0, r12, r0
	ldi	r1, 0x00000002
	sft	r8, r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00010002
	mul	r8, r1, r1
	ldi	r2, 0x0000e7ee
	jmp	.LBB4_202+8589934592
.LBB4_158:
	ldi	r0, 0x810007cc
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x810008b1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r0, r1
	ldi	r7, 0x0000000a
	ldi	r13, 0x810005cf
	ldi	r11, 0x810005ce
	ldi	r12, 0x00000064
	ldi	r4, 0x810005cd
	jcc	z, .LBB4_160+8589934592
; %bb.159:
	rem	r0, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	ldi	r2, 0x810007d9
	ild	r2, r2
	ist	r1, r13
	div	r0, r7, r1
	rem	r1, r7, r1
	add	r1, r3, r1
	ist	r1, r11
	div	r0, r12, r0
	rem	r0, r7, r0
	add	r0, r3, r0
	ist	r0, r4
	ldi	r0, 0x00260030
	add	r2, r0, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008888
	mov	r4, r1
	mov	r11, r8
	mov	r12, r9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r13, r4
	call	ui_label+8589934592
	mov	r4, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r9, r12
	mov	r8, r11
.LBB4_160:
	ldi	r9, 0x81000a29
	ild	r0, r9
	ldi	r8, 0x810008b2
	ild	r1, r8
	cmp	r0, r1
	jcc	z, .LBB4_162+8589934592
; %bb.161:
	rem	r0, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	ldi	r2, 0x810007d9
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ist	r1, r13
	div	r0, r7, r1
	rem	r1, r7, r1
	add	r1, r10, r1
	ist	r1, r11
	div	r0, r12, r0
	rem	r0, r7, r0
	add	r0, r10, r0
	ist	r0, r4
	sub	r3, r2, r0
	ldi	r1, 0x0025ffe8
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008888
	mov	r4, r1
	call	ui_label+8589934592
	ild	r0, r9
.LBB4_162:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ist	r0, r8
	ldi	r4, 0x00000000
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB4_206+8589934592
; %bb.163:
	cmp	r0, r4
	jcc	z, .LBB4_167+8589934592
; %bb.164:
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
	jcc	lt, .LBB4_206+8589934592
; %bb.165:
	ldi	r11, 0x0000000a
	ldi	r8, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB4_166:                              ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB4_167+8589934592
; %bb.259:                              ;   in Loop: Header=BB4_166 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r8
	jcc	nc, .LBB4_260+8589934592
; %bb.205:                              ;   in Loop: Header=BB4_166 Depth=1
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
	jcc	ge, .LBB4_166+8589934592
.LBB4_206:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_210+8589934592
; %bb.207:
	ldi	r9, 0x7efffd5f
	mov	r4, r8
.LBB4_208:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r9, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_211+8589934592
; %bb.209:                              ;   in Loop: Header=BB4_208 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB4_208+8589934592
	jmp	.LBB4_211+8589934592
.LBB4_210:
	ldi	r1, 0x810002a1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_211:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_217+8589934592
; %bb.212:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r8
	cmp	r8, r7
	jcc	c, .LBB4_215+8589934592
; %bb.213:
	ldi	r5, 0x00000001
	ldi	r0, 0x00000009
.LBB4_214:                              ; =>This Inner Loop Header: Depth=1
	mul	r5, r7, r5
	div	r8, r5, r1
	cmp	r1, r0
	jcc	b, .LBB4_214+8589934592
.LBB4_215:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB4_216:                              ; =>This Inner Loop Header: Depth=1
	div	r8, r5, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r5, r7, r0
	rem	r8, r5, r8
	cmp	r5, r7
	mov	r0, r5
	jcc	nc, .LBB4_216+8589934592
	jmp	.LBB4_218+8589934592
.LBB4_217:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_218:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_222+8589934592
; %bb.219:
	ldi	r5, 0x7efffd4e
	ldi	r7, 0x00000001
	mov	r9, r4
.LBB4_220:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_223+8589934592
; %bb.221:                              ;   in Loop: Header=BB4_220 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	cmp	r4, r6
	jcc	nz, .LBB4_220+8589934592
	jmp	.LBB4_223+8589934592
.LBB4_222:
	ldi	r1, 0x810002b2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_223:
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	le, .LBB4_224+8589934592
; %bb.232:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	gt, .LBB4_237+8589934592
; %bb.233:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB4_244+8589934592
; %bb.234:
	ldi	r1, 0xfffffffb
	cmp	r4, r1
	jcc	z, .LBB4_243+8589934592
; %bb.235:
	cmp	r4, r0
	jcc	nz, .LBB4_248+8589934592
; %bb.236:
	ldi	r4, 0x8100031c
	jmp	.LBB4_249+8589934592
.LBB4_224:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	le, .LBB4_225+8589934592
; %bb.228:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB4_246+8589934592
; %bb.229:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB4_245+8589934592
; %bb.230:
	cmp	r4, r0
	jcc	nz, .LBB4_248+8589934592
; %bb.231:
	ldi	r4, 0x81000386
	jmp	.LBB4_249+8589934592
.LBB4_237:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB4_242+8589934592
; %bb.238:
	cmp	r4, r6
	jcc	z, .LBB4_239+8589934592
; %bb.240:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB4_248+8589934592
; %bb.241:
	ldi	r4, 0x810002da
	jmp	.LBB4_249+8589934592
.LBB4_225:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB4_247+8589934592
; %bb.226:
	cmp	r4, r1
	jcc	nz, .LBB4_248+8589934592
; %bb.227:
	ldi	r4, 0x810003fd
	jmp	.LBB4_249+8589934592
.LBB4_260:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB4_264+8589934592
; %bb.261:
	ldi	r7, 0x7efffd79
	mov	r4, r8
.LBB4_262:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_265+8589934592
; %bb.263:                              ;   in Loop: Header=BB4_262 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB4_262+8589934592
	jmp	.LBB4_265+8589934592
.LBB4_130:
	ldi	r1, 0x81000662
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB4_131:
	ldi	r0, 0x00000000
	ist	r0, r10
.LBB4_167:
	ldi	r0, 0x81000655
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
.LBB4_247:
	ldi	r4, 0x81000418
	jmp	.LBB4_249+8589934592
.LBB4_245:
	ldi	r4, 0x810003ad
	jmp	.LBB4_249+8589934592
.LBB4_243:
	ldi	r4, 0x81000341
	jmp	.LBB4_249+8589934592
.LBB4_239:
	ldi	r4, 0x810002b6
	jmp	.LBB4_249+8589934592
.LBB4_246:
	ldi	r4, 0x810003d3
	jmp	.LBB4_249+8589934592
.LBB4_244:
	ldi	r4, 0x8100036a
	jmp	.LBB4_249+8589934592
.LBB4_242:
	ldi	r4, 0x81000304
	jmp	.LBB4_249+8589934592
.LBB4_248:
	ldi	r4, 0x8100044a
.LBB4_249:
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_253+8589934592
; %bb.250:
	ldi	r7, 0x00000001
	mov	r5, r8
.LBB4_251:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_254+8589934592
; %bb.252:                              ;   in Loop: Header=BB4_251 Depth=1
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r6
	jcc	nz, .LBB4_251+8589934592
	jmp	.LBB4_254+8589934592
.LBB4_253:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_254:
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_256+8589934592
; %bb.255:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB4_257+8589934592
.LBB4_256:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_257:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_258:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_258+8589934592
.LBB4_264:
	ldi	r1, 0x81000287
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_265:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_266:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_266+8589934592
.Lfunc_end4:
	.size	draw_screen, .Lfunc_end4-draw_screen
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop_sound
	.type	stop_sound,@function
stop_sound:                             ; @stop_sound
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
	ldi	r10, 0x81000a1b
	ild	r0, r10
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB5_5+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000019
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB5_4+8589934592
; %bb.2:
	cmp	r0, r4
	jcc	z, .LBB5_5+8589934592
; %bb.3:
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB5_6+8589934592
.LBB5_4:
	ldi	r0, 0x81000a1a
	ldi	r1, 0x00000000
	ist	r1, r0
	ist	r1, r10
.LBB5_5:
	ist	r11, r10
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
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
.LBB5_6:
	ldi	r0, 0x81000a2c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_10+8589934592
; %bb.7:
	ldi	r5, 0x7efffb9d
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB5_8:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB5_8 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB5_8+8589934592
	jmp	.LBB5_11+8589934592
.LBB5_10:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_12+8589934592
.Lfunc_end5:
	.size	stop_sound, .Lfunc_end5-stop_sound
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
	ldi	r0, 0x81000a2c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB6_428+8589934592
; %bb.1:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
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
	ldi	r0, 0x81001681
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	ldi	r0, 0x81001685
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
	ldi	r0, 0x810016e8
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
	and	r1, r5, r0
	cmp	r0, r4
	jcc	z, .LBB6_438+8589934592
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
	cmp	r0, r4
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
	ldi	r3, 0x81001675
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
	ldi	r8, 0x81001676
	ist	r1, r8
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r3, 0x00000007
	and	r1, r3, r1
	ldi	r7, 0x81001677
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r6, 0x81001678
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
	ldi	r0, 0x810016ea
	ild	r3, r0
	ldi	r12, 0x810016e7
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
	ldi	r2, 0x00000009
	ldi	r3, 0x810016c4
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
	ldi	r1, 0x810016eb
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
	ldi	r1, 0x7effe938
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
	ldi	r1, 0x81001679
	ild	r2, r1
	ild	r0, r7
	ldi	r3, 0x810016e9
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
	ldi	r0, 0x81000653
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x81001696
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
	ldi	r0, 0x81000654
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x81001684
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
	ldi	r3, 0x81001682
	ild	r3, r3
	sub	r12, r3, r6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81001683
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
	ldi	r0, 0x810016e9
	ist	r9, r0
	ldi	r0, 0x81001679
	ldi	r1, 0x00000007
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x00000009
	ldi	r3, 0x810016c4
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
	ldi	r1, 0x81001678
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
	ldi	r0, 0x81000653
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
	ldi	r13, 0x81000654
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
	ldi	r0, 0x81001696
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
	ldi	r1, 0x81001684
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
	ldi	r7, 0x810016eb
	ist	r0, r7
	ldi	r1, 0x00000010
	ldi	r2, 0x810005d1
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
	ldi	r0, 0x810005d2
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
	ldi	r1, 0x7effe938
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
	ldi	r8, 0x810005d3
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
	ldi	r2, 0x810005d3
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
	ldi	r0, 0x8100167c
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
	jcc	ge, .LBB6_439+8589934592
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
	ldi	r0, 0x81001682
	ist	r7, r0
	ldi	r0, 0x81001683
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
	ldi	r10, 0x810002b6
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
	ldi	r10, 0x8100031c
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
	cmp	r0, r4
	jcc	z, .LBB6_430+8589934592
; %bb.220:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r5, r1
	jcc	nz, .LBB6_222+8589934592
; %bb.221:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r1
.LBB6_222:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	cmp	r0, r4
	mov	r5, r2
	jcc	nz, .LBB6_224+8589934592
; %bb.223:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_224:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r5, r1
	cmp	r1, r4
	jcc	z, .LBB6_228+8589934592
; %bb.225:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_227:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r2
	mov	r4, r3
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
	and	r0, r5, r0
	cmp	r0, r5
	jcc	z, .LBB6_433+8589934592
; %bb.229:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r10, r4
	jcc	z, .LBB6_436+8589934592
; %bb.230:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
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
	jcc	nb, .LBB6_438+8589934592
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
	mov	r4, r2
	mov	r4, r3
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
	jcc	c, .LBB6_438+8589934592
.LBB6_234:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r5, r0
	jcc	nz, .LBB6_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r0
.LBB6_236:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r5, r1
	cmp	r1, r4
	mov	r5, r1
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
	ldi	r10, 0x81000386
	jmp	.LBB6_326+8589934592
.LBB6_243:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016eb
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
	ldi	r0, 0x810016c4
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_247+8589934592
; %bb.245:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016c5
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB6_247+8589934592
; %bb.246:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810016c6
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
	ldi	r0, 0x810016c9
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB6_251+8589934592
; %bb.249:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016ca
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810016cb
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
	ldi	r0, 0x810016ce
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_255+8589934592
; %bb.253:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016cf
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_255+8589934592
; %bb.254:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810016d0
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
	ldi	r0, 0x810016d3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_259+8589934592
; %bb.257:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016d4
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810016d5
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
	ldi	r0, 0x810016d8
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_263+8589934592
; %bb.261:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016d9
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_263+8589934592
; %bb.262:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810016da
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
	ldi	r0, 0x810016dd
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_267+8589934592
; %bb.265:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016de
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_267+8589934592
; %bb.266:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810016df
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
	ldi	r0, 0x810016e2
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_397+8589934592
; %bb.269:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016e3
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_397+8589934592
; %bb.270:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810016e4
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
	ldi	r2, 0x810016e5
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
	ldi	r10, 0x810002da
	jmp	.LBB6_326+8589934592
.LBB6_282:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB6_291+8589934592
; %bb.283:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100056a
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
	ldi	r10, 0x810003fd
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
	ldi	r1, 0x810016c4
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
	ldi	r1, 0x810016c9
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
	ldi	r2, 0x810016ce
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
	ldi	r2, 0x810016d3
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
	ldi	r2, 0x810016d8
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
	ldi	r2, 0x810016dd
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
	ldi	r3, 0x810009ca
	ldi	r11, 0x810009cb
	ldi	r2, 0x810009cd
	ldi	r13, 0x810009cc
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
	ldi	r10, 0x81000418
	jmp	.LBB6_326+8589934592
.LBB6_320:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x810003ad
	jmp	.LBB6_326+8589934592
.LBB6_321:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000341
	jmp	.LBB6_326+8589934592
.LBB6_322:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000500
	jmp	.LBB6_326+8589934592
.LBB6_323:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x8100036a
	jmp	.LBB6_326+8589934592
.LBB6_324:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000304
	jmp	.LBB6_326+8589934592
.LBB6_325:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x8100044a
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
	ldi	r1, 0x810005cc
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
	ldi	r1, 0x81000543
	ldi	r9, 0x0000ffff
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x8100054d
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r7, 0x0000820d
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x81000555
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x8100055e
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
	ldi	r3, 0x810016c7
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
	ldi	r3, 0x810016cc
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
	ldi	r3, 0x810016d6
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
	ldi	r3, 0x810016e0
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
	ldi	r3, 0x810016db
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
	ldi	r3, 0x810016d1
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
	ldi	r2, 0x810016e2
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
	ldi	r0, 0x81000589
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
	ldi	r1, 0x7effe93c
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r8
	jcc	z, .LBB6_219+8589934592
; %bb.404:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x810016eb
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
	ldi	r0, 0x8100057b
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_417:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000129
	cmp	r13, r0
	jcc	nc, .LBB6_422+8589934592
; %bb.418:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000597
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_419:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x7effe938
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
	ldi	r0, 0x810005a7
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_424:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005bd
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_425:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x810016c4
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
	mov	r0, r4
.LBB6_438:
	mov	r4, r0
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
.LBB6_439:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_440:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_440+8589934592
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
	ldi	r0, 0x8100167b
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x8100167c
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810005d1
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
	ldi	r0, 0x810005d2
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x81000653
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
	ldi	r6, 0x81001684
	ild	r1, r6
	ldi	r9, 0x81001696
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x81000654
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
	ldi	r2, 0x8100167a
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x8100167e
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
	ldi	r0, 0x8100167d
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
	ldi	r1, 0x8100026f
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000368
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
	ldi	r4, 0x81000a2b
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
	ldi	r0, 0x81000a2d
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
	ldi	r0, 0x810016ea
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000653
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001696
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001681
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
	ldi	r1, 0x810016e9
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
	ldi	r0, 0x81001685
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_29+8589934592
; %bb.1:
	ldi	r0, 0x810005cc
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB9_18+8589934592
; %bb.2:
	ldi	r0, 0x81000653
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
	ldi	r4, 0x81000654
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
	ldi	r7, 0x81000a2c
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
	ldi	r0, 0x810005cc
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ldi	r0, 0x81000653
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000654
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
	ldi	r1, 0x81001667
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001668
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
	ldi	r10, 0x7effe997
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
	ldi	r12, 0x81000a2c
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
	ldi	r1, 0x810005cc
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
	ldi	r1, 0x81000025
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
	ldi	r1, 0x810004a7
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100002b
	ldi	r0, 0x00a70010
	jmp	.LBB11_42+8589934592
.LBB11_45:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x8100053c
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
	ldi	r1, 0x81000034
	ldi	r0, 0x01010010
	jmp	.LBB11_46+8589934592
.LBB11_43:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x810005b9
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
	ldi	r1, 0x8100003f
	ldi	r0, 0x015b0010
	jmp	.LBB11_46+8589934592
.LBB11_44:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x810005c9
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000045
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
	ldi	r0, 0x810016eb
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810016c9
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
	ldi	r10, 0x810016c4
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016c7
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016c5
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016c8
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
	ldi	r11, 0x810016cc
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB12_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016ca
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016cd
	ild	r10, r10
	mov	r11, r6
.LBB12_13:                              ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB12_20+8589934592
.LBB12_14:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016ce
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810016d1
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016cf
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016d2
	ild	r10, r10
	mov	r11, r6
.LBB12_19:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB12_26+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016d3
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810016d6
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016d4
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016d7
	ild	r10, r10
	mov	r11, r6
.LBB12_25:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB12_32+8589934592
.LBB12_26:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016d8
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810016db
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016d9
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016dc
	ild	r10, r10
	mov	r11, r6
.LBB12_31:                              ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB12_38+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016dd
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810016e0
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016de
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x810016e1
	ild	r10, r10
	mov	r11, r6
.LBB12_37:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB12_43+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016e2
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x810016e5
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x810016e3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x810016e6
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
	ldi	r11, 0x7effe93f
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB12_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r7, 0x7effe93e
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
	ldi	r1, 0x81000654
	ild	r12, r1
	ldi	r1, 0x81001684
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
	ldi	r2, 0x81000653
	ild	r3, r2
	ldi	r2, 0x81001696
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
	ldi	r2, 0x810005cc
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
	ldi	r0, 0x81000a2e
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000a2f
	ldi	r2, 0x0000022a
	ldi	r3, 0x81000a31
	ldi	r5, 0x00000010
	ldi	r12, 0x81000a30
	ldi	r10, 0x81000a34
	ldi	r11, 0x81000a35
	ldi	r13, 0x00000008
	ldi	r6, 0x81000a32
	ldi	r0, 0x81000a33
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81000a2c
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
	ldi	r1, 0x8100004c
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
	ldi	r0, 0x8100171c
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
	ldi	r10, 0x81000a2e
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
	ldi	r0, 0x8100172c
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
	ldi	r10, 0x81000a2e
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
	ldi	r0, 0x810016f4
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
	ldi	r10, 0x81000a2e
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
	ldi	r0, 0x7effe93c
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810016eb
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
	ldi	r0, 0x7effe93b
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
	ldi	r2, 0x7effe88c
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
	ldi	r2, 0x7effe914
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
	ldi	r1, 0x81000a2e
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
	ldi	r0, 0x81001685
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
	ldi	r0, 0x7effe997
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001669
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001667
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000a2c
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
	ldi	r3, 0x81001667
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
; %bb.6:
	ldi	r8, 0x81000a2c
	ldi	r12, 0x00000015
	ldi	r13, 0x81001667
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
	.p2align	2                               ; -- Begin function __aurora_buffer_unsigned
	.type	__aurora_buffer_unsigned,@function
__aurora_buffer_unsigned:               ; @__aurora_buffer_unsigned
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
	mov	r0, r12
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r5, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r6, 0x00000001
	ldi	r3, 0x00000009
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r5, r10
	rem	r1, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r1, r2, r10
	cmp	r1, r3
	mov	r10, r1
	jcc	b, .LBB17_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB17_15+8589934592
; %bb.3:
	sub	r0, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000041
	add	r12, r0, r9
	ldi	r11, 0x00000040
	add	r12, r11, r13
	ldi	r0, 0x00000046
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000044
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000042
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000047
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000004a
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB17_4+8589934592
.LBB17_6:                               ;   in Loop: Header=BB17_4 Depth=1
	mov	r12, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB17_7+8589934592
.LBB17_14:                              ;   in Loop: Header=BB17_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB17_15+8589934592
.LBB17_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r4, r0
	ild	r0, r9
	cmp	r0, r7
	jcc	nz, .LBB17_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	nc, .LBB17_6+8589934592
.LBB17_10:                              ;   in Loop: Header=BB17_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r4, r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x00000048
	add	r12, r1, r1
	add	r0, r6, r2
	ist	r2, r1
	add	r0, r12, r0
	ist	r3, r0
	ldi	r0, 0x00000049
	add	r12, r0, r0
	ist	r2, r13
	ild	r3, r13
	ist	r3, r0
	ild	r3, r0
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB17_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_4 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB17_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB17_4 Depth=1
	mov	r12, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB17_14+8589934592
.LBB17_11:                              ;   in Loop: Header=BB17_4 Depth=1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB17_9+8589934592
.LBB17_7:                               ;   in Loop: Header=BB17_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	c, .LBB17_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB17_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB17_9:                               ;   in Loop: Header=BB17_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	jmp	.LBB17_14+8589934592
.LBB17_15:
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
	.size	__aurora_buffer_unsigned, .Lfunc_end17-__aurora_buffer_unsigned
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_flush
	.type	__aurora_buffer_flush,@function
__aurora_buffer_flush:                  ; @__aurora_buffer_flush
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
	mov	r0, r4
	ldi	r0, 0x00000041
	add	r4, r0, r7
	ild	r1, r7
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB18_1+8589934592
.LBB18_18:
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
.LBB18_1:
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB18_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB18_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB18_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB18_18+8589934592
.LBB18_4:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000043
	add	r4, r0, r0
	ild	r1, r0
	ldi	r8, 0x00000001
	add	r1, r8, r1
	ist	r1, r0
	ldi	r0, 0x81000a2c
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB18_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB18_6:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB18_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB18_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB18_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB18_10+8589934592
.LBB18_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB18_10:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r6, r0
	jcc	nz, .LBB18_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB18_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB18_18+8589934592
.LBB18_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB18_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB18_13:
	ist	r6, r7
	jmp	.LBB18_18+8589934592
.LBB18_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB18_16+8589934592
.Lfunc_end18:
	.size	__aurora_buffer_flush, .Lfunc_end18-__aurora_buffer_flush
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_report_error
	.type	__aurora_buffer_report_error,@function
__aurora_buffer_report_error:           ; @__aurora_buffer_report_error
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
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000a2c
	ild	r0, r8
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB19_4+8589934592
; %bb.1:
	ldi	r5, 0x7effffae
	mov	r4, r7
.LBB19_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB19_2 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB19_2+8589934592
	jmp	.LBB19_5+8589934592
.LBB19_4:
	ldi	r1, 0x81000052
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_5:
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	ldi	r9, 0x00000000
	cmp	r0, r9
	ldi	r7, 0x0000000a
	ldi	r8, 0x00000030
	jcc	z, .LBB19_12+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	le, .LBB19_7+8589934592
; %bb.8:
	cmp	r5, r7
	jcc	c, .LBB19_11+8589934592
	jmp	.LBB19_9+8589934592
.LBB19_12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_13+8589934592
.LBB19_7:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r9, r5, r5
	cmp	r5, r7
	jcc	c, .LBB19_11+8589934592
.LBB19_9:
	ldi	r6, 0x00000001
	ldi	r0, 0x00000009
.LBB19_10:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_10+8589934592
.LBB19_11:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_11+8589934592
.LBB19_13:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB19_17+8589934592
; %bb.14:
	ldi	r5, 0x7effff90
	ldi	r6, 0x00000001
	mov	r9, r4
.LBB19_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB19_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB19_15 Depth=1
	call	ui_emit+8589934592
	add	r4, r6, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB19_15+8589934592
	jmp	.LBB19_18+8589934592
.LBB19_17:
	ldi	r1, 0x81000070
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_18:
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_25+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_21+8589934592
; %bb.20:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_21:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_24+8589934592
; %bb.22:
	ldi	r0, 0x00000009
.LBB19_23:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_23+8589934592
.LBB19_24:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_24+8589934592
	jmp	.LBB19_26+8589934592
.LBB19_25:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_26:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_30+8589934592
; %bb.27:
	ldi	r5, 0x7effff88
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_28:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB19_28 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_28+8589934592
	jmp	.LBB19_31+8589934592
.LBB19_30:
	ldi	r1, 0x81000078
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_31:
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_38+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_34+8589934592
; %bb.33:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_34:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_37+8589934592
; %bb.35:
	ldi	r0, 0x00000009
.LBB19_36:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_36+8589934592
.LBB19_37:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_37+8589934592
	jmp	.LBB19_39+8589934592
.LBB19_38:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_39:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_43+8589934592
; %bb.40:
	ldi	r5, 0x7effff7c
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_41:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB19_41 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_41+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_43:
	ldi	r1, 0x81000084
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_44:
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_51+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_47+8589934592
; %bb.46:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_47:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_50+8589934592
; %bb.48:
	ldi	r0, 0x00000009
.LBB19_49:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_49+8589934592
.LBB19_50:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_50+8589934592
	jmp	.LBB19_52+8589934592
.LBB19_51:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_52:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_56+8589934592
; %bb.53:
	ldi	r5, 0x7efffed7
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_54:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB19_54 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_54+8589934592
	jmp	.LBB19_57+8589934592
.LBB19_56:
	ldi	r1, 0x81000129
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_57:
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_64+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_60+8589934592
; %bb.59:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_60:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_63+8589934592
; %bb.61:
	ldi	r0, 0x00000009
.LBB19_62:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_62+8589934592
.LBB19_63:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_63+8589934592
	jmp	.LBB19_65+8589934592
.LBB19_64:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_65:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_69+8589934592
; %bb.66:
	ldi	r5, 0x7efffecf
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB19_67 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_67+8589934592
	jmp	.LBB19_70+8589934592
.LBB19_69:
	ldi	r1, 0x81000131
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_70:
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_77+8589934592
; %bb.71:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_73+8589934592
; %bb.72:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_73:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_76+8589934592
; %bb.74:
	ldi	r0, 0x00000009
.LBB19_75:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_75+8589934592
.LBB19_76:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_76+8589934592
	jmp	.LBB19_78+8589934592
.LBB19_77:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_78:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_82+8589934592
; %bb.79:
	ldi	r5, 0x7efffec7
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_80:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB19_80 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_80+8589934592
	jmp	.LBB19_83+8589934592
.LBB19_82:
	ldi	r1, 0x81000139
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_83:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB19_90+8589934592
; %bb.84:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB19_86+8589934592
; %bb.85:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r4
.LBB19_86:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB19_89+8589934592
; %bb.87:
	ldi	r0, 0x00000009
.LBB19_88:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_88+8589934592
.LBB19_89:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_89+8589934592
	jmp	.LBB19_91+8589934592
.LBB19_90:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_91:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_93+8589934592
; %bb.92:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB19_94+8589934592
.LBB19_93:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_94:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_98+8589934592
; %bb.95:
	ldi	r4, 0x7efffebd
	ldi	r6, 0x00000001
	mov	r5, r9
.LBB19_96:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB19_99+8589934592
; %bb.97:                               ;   in Loop: Header=BB19_96 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_96+8589934592
	jmp	.LBB19_99+8589934592
.LBB19_98:
	ldi	r1, 0x81000143
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_99:
	ldi	r0, 0x00000047
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_106+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_102+8589934592
; %bb.101:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_102:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_105+8589934592
; %bb.103:
	ldi	r0, 0x00000009
.LBB19_104:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_104+8589934592
.LBB19_105:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_105+8589934592
	jmp	.LBB19_107+8589934592
.LBB19_106:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_107:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_111+8589934592
; %bb.108:
	ldi	r5, 0x7efffead
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_109:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_112+8589934592
; %bb.110:                              ;   in Loop: Header=BB19_109 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_109+8589934592
	jmp	.LBB19_112+8589934592
.LBB19_111:
	ldi	r1, 0x81000153
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_112:
	ldi	r0, 0x00000048
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_119+8589934592
; %bb.113:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_115+8589934592
; %bb.114:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_115:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_118+8589934592
; %bb.116:
	ldi	r0, 0x00000009
.LBB19_117:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_117+8589934592
.LBB19_118:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_118+8589934592
	jmp	.LBB19_120+8589934592
.LBB19_119:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_120:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_124+8589934592
; %bb.121:
	ldi	r5, 0x7efffea2
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_122:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_125+8589934592
; %bb.123:                              ;   in Loop: Header=BB19_122 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_122+8589934592
	jmp	.LBB19_125+8589934592
.LBB19_124:
	ldi	r1, 0x8100015e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_125:
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB19_132+8589934592
; %bb.126:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_128+8589934592
; %bb.127:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_128:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_131+8589934592
; %bb.129:
	ldi	r0, 0x00000009
.LBB19_130:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_130+8589934592
.LBB19_131:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_131+8589934592
	jmp	.LBB19_133+8589934592
.LBB19_132:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_133:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_137+8589934592
; %bb.134:
	ldi	r5, 0x7efffe97
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_135:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_138+8589934592
; %bb.136:                              ;   in Loop: Header=BB19_135 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_135+8589934592
	jmp	.LBB19_138+8589934592
.LBB19_137:
	ldi	r1, 0x81000169
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_138:
	ldi	r0, 0x0000004a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB19_145+8589934592
; %bb.139:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB19_141+8589934592
; %bb.140:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r5, r4, r4
.LBB19_141:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB19_144+8589934592
; %bb.142:
	ldi	r0, 0x00000009
.LBB19_143:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_143+8589934592
.LBB19_144:                             ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_144+8589934592
	jmp	.LBB19_146+8589934592
.LBB19_145:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_146:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_148+8589934592
; %bb.147:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB19_149+8589934592
.LBB19_148:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_149:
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
	.size	__aurora_buffer_report_error, .Lfunc_end19-__aurora_buffer_report_error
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
	ldi	r1, 0x81001680
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB20_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB20_12+8589934592
; %bb.2:
	ldi	r0, 0x8100167f
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB20_35+8589934592
.LBB20_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB20_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB20_6+8589934592
.LBB20_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB20_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB20_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB20_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB20_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB20_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB20_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB20_35+8589934592
; %bb.19:
	ldi	r11, 0x8100167f
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB20_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB20_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB20_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB20_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x81000a36
	ldi	r12, 0x7efff5c9
	mov	r2, r6
	jcc	z, .LBB20_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x8100167a
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB20_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB20_27+8589934592
.LBB20_30:
	cmp	r0, r3
	jcc	nz, .LBB20_31+8589934592
	jmp	.LBB20_34+8589934592
.LBB20_4:
	ldi	r0, 0x00000001
.LBB20_6:
	ldi	r10, 0x8100167f
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB20_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB20_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB20_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB20_11+8589934592
.LBB20_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB20_34+8589934592
.LBB20_11:
	sub	r3, r11, r11
	ldi	r13, 0x81000a36
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff5ca
	sub	r3, r10, r3
	jmp	.LBB20_33+8589934592
.LBB20_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB20_30+8589934592
.LBB20_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB20_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB20_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x81000a2d
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x8100167b
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB20_34+8589934592
.LBB20_31:
	ild	r5, r11
.LBB20_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB20_33:
	ist	r0, r3
.LBB20_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000a2d
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB20_35:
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
	.size	ui_emit, .Lfunc_end20-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_words
	.type	__aurora_buffer_words,@function
__aurora_buffer_words:                  ; @__aurora_buffer_words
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
	mov	r1, r5
	mov	r0, r4
	ldi	r0, 0x00000041
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB21_1+8589934592
.LBB21_17:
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
.LBB21_1:
	ldi	r7, 0x00000040
	add	r4, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000047
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000004a
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB21_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB21_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB21_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB21_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB21_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB21_5+8589934592
.LBB21_6:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB21_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB21_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB21_9:                               ;   Parent Loop BB21_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB21_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB21_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB21_9+8589934592
.LBB21_11:                              ;   in Loop: Header=BB21_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB21_12+8589934592
	jmp	.LBB21_17+8589934592
.LBB21_10:                              ;   in Loop: Header=BB21_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB21_12:                              ;   in Loop: Header=BB21_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	add	r6, r0, r2
	ldi	r0, 0x00000048
	add	r4, r0, r0
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r2, 0x00000049
	add	r4, r2, r2
	ild	r3, r1
	ist	r3, r2
	ild	r3, r2
	ild	r10, r0
	cmp	r3, r10
	jcc	nz, .LBB21_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB21_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB21_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB21_2+8589934592
	jmp	.LBB21_17+8589934592
.LBB21_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB21_14+8589934592
.LBB21_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB21_14:
	add	r3, r4, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ist	r1, r0
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB21_17+8589934592
.Lfunc_end21:
	.size	__aurora_buffer_words, .Lfunc_end21-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function snake_turn
	.type	snake_turn,@function
snake_turn:                             ; @snake_turn
; %bb.0:
	ldi	r2, 0x810007cd
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB22_1+8589934592
.LBB22_7:
	ret
.LBB22_1:
	ldi	r2, 0x810007ca
	ild	r10, r2
	cmp	r10, r3
	jcc	nz, .LBB22_7+8589934592
; %bb.2:
	ldi	r10, 0x810007c6
	ild	r10, r10
	sub	r3, r10, r11
	cmp	r0, r11
	jcc	nz, .LBB22_4+8589934592
; %bb.3:
	ldi	r11, 0x810007c7
	ild	r11, r11
	sub	r3, r11, r3
	cmp	r1, r3
	jcc	z, .LBB22_7+8589934592
.LBB22_4:
	cmp	r0, r10
	jcc	nz, .LBB22_6+8589934592
; %bb.5:
	ldi	r3, 0x810007c7
	ild	r3, r3
	cmp	r1, r3
	jcc	z, .LBB22_7+8589934592
.LBB22_6:
	ldi	r3, 0x810007c8
	ist	r0, r3
	ldi	r0, 0x810007c9
	ist	r1, r0
	ldi	r0, 0x00000001
	ist	r0, r2
	ret
.Lfunc_end22:
	.size	snake_turn, .Lfunc_end22-snake_turn
                                        ; -- End function
	.p2align	2                               ; -- Begin function play_sound
	.type	play_sound,@function
play_sound:                             ; @play_sound
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r1
	ist	r0, r1
	ldi	r0, 0x81000a1a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB23_2+8589934592
	jmp	.LBB23_1+8589934592
.LBB23_1:
	call	stop_sound+8589934592
	jmp	.LBB23_15+8589934592
.LBB23_2:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB23_4+8589934592
	jmp	.LBB23_3+8589934592
.LBB23_3:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB23_7+8589934592
	jmp	.LBB23_4+8589934592
.LBB23_4:
	call	stop_sound+8589934592
	ldi	r1, 0x810007eb
	ldi	r2, 0x00000019
	ldi	r3, 0x00000001
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB23_6+8589934592
	jmp	.LBB23_5+8589934592
.LBB23_5:
	ldi	r1, 0x81000a1c
	ldi	r2, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB23_6+8589934592
.LBB23_6:
	jmp	.LBB23_14+8589934592
.LBB23_7:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB23_9+8589934592
	jmp	.LBB23_8+8589934592
.LBB23_8:
	ldi	r1, 0x81000656
	ldi	r2, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB23_13+8589934592
.LBB23_9:
	call	stop_sound+8589934592
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB23_11+8589934592
	jmp	.LBB23_10+8589934592
.LBB23_10:
	ldi	r1, 0x810007da
	ldi	r2, 0x00000004
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB23_12+8589934592
.LBB23_11:
	ldi	r1, 0x81001686
	ldi	r2, 0x00000004
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB23_12+8589934592
.LBB23_12:
	jmp	.LBB23_13+8589934592
.LBB23_13:
	jmp	.LBB23_14+8589934592
.LBB23_14:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x81000a1b
	ist	r0, r1
	jmp	.LBB23_15+8589934592
.LBB23_15:
	fts
	popfp
	ret
.Lfunc_end23:
	.size	play_sound, .Lfunc_end23-play_sound
                                        ; -- End function
	.p2align	2                               ; -- Begin function midi_check
	.type	midi_check,@function
midi_check:                             ; @midi_check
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
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB24_3+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB24_4+8589934592
; %bb.2:
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB24_5+8589934592
.LBB24_3:
	ldi	r0, 0x81000a1a
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000a1b
	ist	r1, r0
.LBB24_4:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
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
.LBB24_5:
	ldi	r0, 0x81000a2c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB24_9+8589934592
; %bb.6:
	ldi	r5, 0x7efffb9d
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB24_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB24_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB24_7 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB24_7+8589934592
	jmp	.LBB24_10+8589934592
.LBB24_9:
	ldi	r1, 0x81000463
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB24_11+8589934592
.Lfunc_end24:
	.size	midi_check, .Lfunc_end24-midi_check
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
	ldi	r0, 0x81000653
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001696
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB25_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB25_2:
	ldi	r2, 0x81001684
	ild	r2, r2
	ldi	r3, 0x81000654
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
	ldi	r12, 0x81000a2c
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
	ldi	r0, 0x81000a2c
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB26_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB26_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001685
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB26_4+8589934592
; %bb.3:
	ldi	r1, 0x810016e8
	ild	r1, r1
	and	r1, r0, r1
.LBB26_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB26_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffa2d
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB26_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB26_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB26_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB26_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB26_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB26_42+8589934592
.LBB26_10:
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
	jcc	nz, .LBB26_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB26_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB26_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB26_13+8589934592
	jmp	.LBB26_43+8589934592
.LBB26_14:
	cmp	r0, r6
	jcc	lt, .LBB26_43+8589934592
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
	ldi	r1, 0x810005cc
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
	ldi	r1, 0x8100052b
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB26_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effe969
	cmp	r0, r8
	jcc	b, .LBB26_47+8589934592
.LBB26_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB26_49+8589934592
.LBB26_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB26_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB26_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB26_46+8589934592
	jmp	.LBB26_47+8589934592
.LBB26_48:
	ldi	r6, 0x0000002c
	jmp	.LBB26_49+8589934592
.LBB26_51:                              ;   in Loop: Header=BB26_49 Depth=1
	add	r5, r4, r5
.LBB26_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB26_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB26_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB26_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001697
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB26_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB26_57+8589934592
.LBB26_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB26_59+8589934592
.LBB26_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB26_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB26_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB26_56+8589934592
	jmp	.LBB26_57+8589934592
.LBB26_58:
	mov	r0, r6
	jmp	.LBB26_59+8589934592
.LBB26_61:                              ;   in Loop: Header=BB26_59 Depth=1
	add	r5, r4, r5
.LBB26_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB26_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB26_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB26_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001697
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB26_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB26_67+8589934592
.LBB26_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB26_69+8589934592
.LBB26_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB26_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB26_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB26_66+8589934592
	jmp	.LBB26_67+8589934592
.LBB26_68:
	mov	r0, r2
.LBB26_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001697
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB26_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x81000540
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
	jcc	z, .LBB26_18+8589934592
.LBB26_34:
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
	jcc	nz, .LBB26_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB26_36+8589934592
.LBB26_40:                              ;   in Loop: Header=BB26_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB26_41+8589934592
.LBB26_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB26_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB26_36 Depth=1
	mov	r10, r1
.LBB26_38:                              ;   in Loop: Header=BB26_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB26_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB26_36 Depth=1
	mov	r1, r0
	jmp	.LBB26_40+8589934592
.LBB26_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001679
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB26_42:
	ist	r1, r0
.LBB26_43:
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
.LBB26_18:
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
	jmp	.LBB26_19+8589934592
.LBB26_32:                              ;   in Loop: Header=BB26_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB26_34+8589934592
.LBB26_33:                              ;   in Loop: Header=BB26_19 Depth=1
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
	jcc	nz, .LBB26_34+8589934592
.LBB26_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB26_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB26_19 Depth=1
	mov	r10, r2
.LBB26_21:                              ;   in Loop: Header=BB26_19 Depth=1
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
	jcc	lt, .LBB26_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB26_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB26_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB26_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB26_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB26_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB26_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB26_19 Depth=1
	mov	r2, r0
.LBB26_26:                              ;   in Loop: Header=BB26_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB26_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB26_19 Depth=1
	ldi	r0, 0x00000000
.LBB26_28:                              ;   in Loop: Header=BB26_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB26_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB26_19 Depth=1
	mov	r2, r1
.LBB26_30:                              ;   in Loop: Header=BB26_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB26_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB26_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB26_32+8589934592
.Lfunc_end26:
	.size	wm_alert, .Lfunc_end26-wm_alert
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
	jcc	lt, .LBB27_6+8589934592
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
	jcc	le, .LBB27_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001685
	ist	r0, r1
	jmp	.LBB27_6+8589934592
.LBB27_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x810016c4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB27_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810016eb
	ist	r0, r1
.LBB27_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB27_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end27:
	.size	wm_switch, .Lfunc_end27-wm_switch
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
	jcc	nz, .LBB28_4+8589934592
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
	ldi	r11, 0x81000341
	ldi	r7, 0x0000ea60
.LBB28_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB28_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB28_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB28_2+8589934592
	jmp	.LBB28_41+8589934592
.LBB28_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB28_5+8589934592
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
	jcc	nz, .LBB28_15+8589934592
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
	ldi	r11, 0x81000341
	ldi	r8, 0x0000ea60
.LBB28_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB28_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB28_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB28_13+8589934592
	jmp	.LBB28_41+8589934592
.LBB28_5:
	mov	r12, r0
	jmp	.LBB28_6+8589934592
.LBB28_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB28_15:
	cmp	r0, r4
	jcc	z, .LBB28_16+8589934592
.LBB28_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB28_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB28_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB28_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB28_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB28_40+8589934592
; %bb.25:
	ldi	r11, 0x81000386
	jmp	.LBB28_41+8589934592
.LBB28_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB28_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB28_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB28_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_40+8589934592
; %bb.34:
	ldi	r11, 0x810002da
	jmp	.LBB28_41+8589934592
.LBB28_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB28_42+8589934592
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
	jcc	le, .LBB28_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001685
	ist	r0, r1
	jmp	.LBB28_42+8589934592
.LBB28_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB28_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB28_40+8589934592
; %bb.10:
	ldi	r11, 0x810003fd
	jmp	.LBB28_41+8589934592
.LBB28_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB28_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB28_40+8589934592
; %bb.29:
	ldi	r11, 0x8100031c
	jmp	.LBB28_41+8589934592
.LBB28_39:
	ldi	r11, 0x81000418
	jmp	.LBB28_41+8589934592
.LBB28_36:
	ldi	r11, 0x8100036a
	jmp	.LBB28_41+8589934592
.LBB28_38:
	ldi	r11, 0x810003d3
	jmp	.LBB28_41+8589934592
.LBB28_35:
	ldi	r11, 0x81000304
	jmp	.LBB28_41+8589934592
.LBB28_37:
	ldi	r11, 0x810003ad
	jmp	.LBB28_41+8589934592
.LBB28_32:
	ldi	r11, 0x810002b6
	jmp	.LBB28_41+8589934592
.LBB28_40:
	ldi	r11, 0x8100044a
.LBB28_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB28_42:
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
.LBB28_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x810016c4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB28_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x810016eb
	ist	r0, r1
.LBB28_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB28_42+8589934592
.Lfunc_end28:
	.size	desktop_open, .Lfunc_end28-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB29_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB29_1+8589934592
; %bb.2:
	ret
.Lfunc_end29:
	.size	__aurora_zero_words, .Lfunc_end29-__aurora_zero_words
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
__aurora_user_data_words = 6021
