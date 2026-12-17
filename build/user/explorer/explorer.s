	.file	"explorer.c"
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
	ldi	r15, 0x00000066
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
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000078
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000002
	ldi	r1, 0x00000070
	ist	r1, r0
	mov	r1, r3
	ldi	r1, 0x81000003
	ldi	r0, 0x0000006c
	ist	r0, r1
	mov	r0, r12
	ldi	r2, 0x81000004
	ldi	r0, 0x0000006f
	ist	r0, r2
	mov	r0, r13
	ldi	r2, 0x81000005
	ldi	r0, 0x00000072
	ist	r0, r2
	ldi	r2, 0x81000006
	ldi	r5, 0x00000065
	ist	r5, r2
	ldi	r2, 0x81000007
	ist	r0, r2
	ldi	r2, 0x81000008
	ldi	r4, 0x00000000
	ist	r4, r2
	ldi	r2, 0x81000009
	ldi	r1, 0x00000077
	ist	r1, r2
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100000a
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100000b
	ist	r12, r2
	ldi	r2, 0x8100000c
	ist	r12, r2
	ldi	r2, 0x8100000d
	ist	r3, r2
	ldi	r2, 0x8100000e
	ist	r1, r2
	ldi	r2, 0x8100000f
	ist	r3, r2
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000010
	ist	r5, r2
	ldi	r2, 0x81000011
	ist	r0, r2
	ldi	r2, 0x81000012
	ist	r4, r2
	ldi	r2, 0x81000013
	ldi	r3, 0x0000005f
	ist	r3, r2
	ldi	r2, 0x81000014
	ist	r4, r2
	ldi	r2, 0x81000015
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000016
	ist	r4, r2
	ldi	r2, 0x81000017
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000018
	ist	r13, r2
	ldi	r2, 0x81000019
	ist	r10, r2
	ldi	r2, 0x8100001a
	ist	r5, r2
	ldi	r2, 0x8100001b
	ist	r0, r2
	ldi	r2, 0x8100001c
	ist	r4, r2
	ldi	r2, 0x8100001d
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100001e
	ist	r3, r2
	ldi	r2, 0x8100001f
	ist	r4, r2
	ldi	r2, 0x81000020
	ldi	r3, 0x00000031
	ist	r3, r2
	ldi	r2, 0x81000021
	ldi	r3, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000022
	ldi	r3, 0x00000032
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000023
	ist	r4, r2
	ldi	r2, 0x81000024
	ist	r5, r2
	ldi	r2, 0x81000025
	ist	r11, r2
	ldi	r2, 0x81000026
	ist	r6, r2
	ldi	r2, 0x81000027
	ist	r12, r2
	ldi	r2, 0x81000028
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r2
	ldi	r2, 0x81000029
	ist	r0, r2
	ldi	r2, 0x8100002a
	ist	r5, r2
	ldi	r2, 0x8100002b
	ist	r0, r2
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100002c
	ldi	r7, 0x00000020
	ist	r7, r2
	ldi	r2, 0x8100002d
	ldi	r3, 0x0000005b
	ist	r3, r2
	ldi	r2, 0x8100002e
	ldi	r3, 0x00000044
	ist	r3, r2
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100002f
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000030
	ldi	r3, 0x00000052
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000031
	ldi	r3, 0x0000005d
	ist	r3, r2
	ldi	r2, 0x81000032
	ist	r7, r2
	ldi	r2, 0x81000033
	ist	r7, r2
	ldi	r2, 0x81000034
	ist	r7, r2
	ldi	r2, 0x81000035
	ist	r1, r2
	ldi	r2, 0x81000036
	ist	r13, r2
	ldi	r2, 0x81000037
	ldi	r13, 0x00000075
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000038
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000039
	mov	r12, r10
	ist	r10, r2
	ldi	r2, 0x8100003a
	ist	r5, r2
	ldi	r2, 0x8100003b
	ldi	r3, 0x0000002d
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100003c
	ldi	r12, 0x00000063
	ist	r12, r2
	ldi	r2, 0x8100003d
	ist	r10, r2
	ldi	r2, 0x8100003e
	ldi	r0, 0x00000069
	ist	r0, r2
	mov	r0, r11
	ldi	r2, 0x8100003f
	ist	r12, r2
	mov	r12, r1
	ldi	r2, 0x81000040
	ldi	r12, 0x0000006b
	ist	r12, r2
	mov	r12, r6
	ldi	r2, 0x81000041
	ist	r7, r2
	ldi	r2, 0x81000042
	ldi	r8, 0x0000002f
	ist	r8, r2
	ldi	r2, 0x81000043
	ist	r7, r2
	ldi	r2, 0x81000044
	ist	r9, r2
	ldi	r2, 0x81000045
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000046
	ldi	r12, 0x00000067
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000047
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000048
	ldi	r9, 0x00000074
	ist	r9, r2
	ldi	r2, 0x81000049
	ist	r3, r2
	ldi	r2, 0x8100004a
	ist	r1, r2
	ldi	r2, 0x8100004b
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100004c
	ist	r11, r2
	ldi	r2, 0x8100004d
	ist	r1, r2
	ldi	r2, 0x8100004e
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100004f
	ist	r7, r2
	ldi	r2, 0x81000050
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000051
	ist	r5, r2
	ldi	r3, 0x81000052
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000053
	ist	r13, r3
	ldi	r3, 0x81000054
	ldi	r6, 0x0000000a
	ist	r6, r3
	ldi	r3, 0x81000055
	ldi	r11, 0x00000057
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000056
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000057
	ldi	r11, 0x00000053
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000058
	ist	r7, r3
	ldi	r3, 0x81000059
	ldi	r8, 0x00000073
	ist	r8, r3
	ldi	r3, 0x8100005a
	ist	r5, r3
	ldi	r3, 0x8100005b
	ist	r10, r3
	ldi	r3, 0x8100005c
	ist	r5, r3
	ldi	r3, 0x8100005d
	ist	r1, r3
	ldi	r3, 0x8100005e
	ist	r9, r3
	ldi	r3, 0x8100005f
	ist	r7, r3
	ldi	r3, 0x81000060
	ist	r7, r3
	ldi	r3, 0x81000061
	ldi	r2, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000062
	ist	r0, r3
	ldi	r3, 0x81000063
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000064
	ist	r7, r3
	ldi	r3, 0x81000065
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000067
	ist	r12, r3
	ldi	r3, 0x81000068
	ist	r5, r3
	ldi	r3, 0x81000069
	ist	r7, r3
	ldi	r3, 0x8100006a
	ist	r7, r3
	ldi	r3, 0x8100006b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100006c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x8100006d
	ist	r9, r3
	ldi	r3, 0x8100006e
	ist	r5, r3
	ldi	r3, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000070
	ist	r7, r3
	ldi	r3, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000072
	ist	r0, r3
	mov	r0, r13
	ldi	r3, 0x81000073
	ist	r5, r3
	ldi	r3, 0x81000074
	ist	r12, r3
	ldi	r3, 0x81000075
	ist	r6, r3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000076
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000077
	ist	r2, r3
	ldi	r3, 0x81000078
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000079
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100007a
	ist	r8, r3
	ldi	r3, 0x8100007b
	mov	r13, r0
	ist	r0, r3
	ldi	r3, 0x8100007c
	ist	r2, r3
	ldi	r3, 0x8100007d
	ist	r1, r3
	ldi	r3, 0x8100007e
	ist	r5, r3
	ldi	r3, 0x8100007f
	ist	r7, r3
	ldi	r3, 0x81000080
	ist	r0, r3
	ldi	r3, 0x81000081
	ist	r2, r3
	ldi	r3, 0x81000082
	ist	r10, r3
	ldi	r3, 0x81000083
	ist	r5, r3
	ldi	r3, 0x81000084
	ist	r12, r3
	mov	r12, r1
	ldi	r3, 0x81000085
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r3
	ldi	r3, 0x81000086
	ist	r7, r3
	ldi	r3, 0x81000087
	ist	r7, r3
	ldi	r3, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000089
	ist	r7, r3
	ldi	r3, 0x8100008a
	ist	r10, r3
	ldi	r3, 0x8100008b
	ist	r5, r3
	ldi	r3, 0x8100008c
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100008d
	ist	r10, r3
	ldi	r3, 0x8100008e
	ist	r5, r3
	ldi	r3, 0x8100008f
	ist	r8, r3
	ldi	r3, 0x81000090
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000091
	ist	r7, r3
	ldi	r3, 0x81000092
	ist	r7, r3
	ldi	r3, 0x81000093
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000094
	ist	r7, r3
	ldi	r3, 0x81000095
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000096
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000097
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000098
	ist	r9, r3
	ldi	r3, 0x81000099
	ist	r6, r3
	ldi	r3, 0x8100009a
	ist	r4, r3
	ldi	r3, 0x8100009b
	ist	r7, r3
	ldi	r3, 0x8100009c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100009d
	ist	r7, r3
	ldi	r3, 0x8100009e
	ist	r4, r3
	ldi	r3, 0x8100009f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000a0
	ist	r2, r3
	ldi	r3, 0x810000a1
	ist	r4, r3
	ldi	r3, 0x810000a2
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810000a3
	ist	r12, r3
	ldi	r3, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810000a5
	ist	r5, r3
	ldi	r3, 0x810000a6
	ist	r8, r3
	mov	r8, r9
	ldi	r3, 0x810000a7
	ist	r4, r3
	ldi	r3, 0x810000a8
	ldi	r11, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x810000a9
	ist	r5, r3
	ldi	r3, 0x810000aa
	ist	r10, r3
	ldi	r3, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810000ac
	ist	r12, r3
	ldi	r3, 0x810000ad
	ist	r1, r3
	ldi	r3, 0x810000ae
	mov	r2, r0
	ist	r0, r3
	ldi	r3, 0x810000af
	ist	r6, r3
	mov	r6, r2
	ldi	r3, 0x810000b0
	ist	r4, r3
	ldi	r3, 0x810000b1
	ldi	r11, 0x00000043
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x810000b2
	ist	r0, r3
	mov	r0, r11
	ldi	r3, 0x810000b3
	ist	r2, r3
	ldi	r3, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000b5
	mov	r13, r1
	ist	r1, r3
	ldi	r3, 0x810000b6
	ist	r2, r3
	ldi	r3, 0x810000b7
	ist	r11, r3
	ldi	r3, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810000ba
	ist	r10, r3
	ldi	r3, 0x810000bb
	ist	r4, r3
	ldi	r3, 0x810000bc
	ldi	r6, 0x0000004d
	ist	r6, r3
	ldi	r3, 0x810000bd
	ist	r1, r3
	ldi	r3, 0x810000be
	ist	r9, r3
	ldi	r3, 0x810000bf
	ist	r12, r3
	ldi	r3, 0x810000c0
	ist	r0, r3
	ldi	r3, 0x810000c1
	ist	r4, r3
	ldi	r3, 0x810000c2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000c3
	ldi	r11, 0x00000064
	ist	r11, r3
	ldi	r3, 0x810000c4
	ist	r12, r3
	ldi	r3, 0x810000c5
	ist	r2, r3
	ldi	r3, 0x810000c6
	ist	r13, r3
	mov	r13, r6
	ldi	r3, 0x810000c7
	mov	r10, r13
	ist	r13, r3
	ldi	r3, 0x810000c8
	ist	r4, r3
	ldi	r3, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000ca
	ist	r5, r3
	ldi	r3, 0x810000cb
	ist	r13, r3
	ldi	r3, 0x810000cc
	mov	r8, r0
	ist	r0, r3
	ldi	r3, 0x810000cd
	ist	r12, r3
	ldi	r3, 0x810000ce
	ist	r9, r3
	ldi	r3, 0x810000cf
	ist	r9, r3
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810000d0
	ist	r12, r3
	ldi	r3, 0x810000d1
	ist	r6, r3
	ldi	r3, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000d3
	ist	r7, r3
	ldi	r3, 0x810000d4
	ist	r11, r3
	ldi	r3, 0x810000d5
	ist	r5, r3
	ldi	r3, 0x810000d6
	ist	r2, r3
	mov	r2, r8
	ldi	r3, 0x810000d7
	ist	r12, r3
	ldi	r3, 0x810000d8
	ist	r5, r3
	ldi	r3, 0x810000d9
	ist	r11, r3
	ldi	r3, 0x810000da
	ldi	r1, 0x0000002e
	ist	r1, r3
	mov	r1, r2
	ldi	r3, 0x810000db
	ist	r7, r3
	ldi	r3, 0x810000dc
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000dd
	ist	r11, r3
	ldi	r3, 0x810000de
	ist	r0, r3
	ldi	r3, 0x810000df
	ist	r12, r3
	ldi	r3, 0x810000e0
	ist	r8, r3
	ldi	r3, 0x810000e1
	ist	r12, r3
	ldi	r3, 0x810000e2
	ist	r9, r3
	ldi	r3, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000e4
	ist	r13, r3
	ldi	r3, 0x810000e5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810000e6
	ist	r0, r3
	ldi	r3, 0x810000e7
	ist	r6, r3
	ldi	r3, 0x810000e8
	ist	r13, r3
	ldi	r3, 0x810000e9
	ist	r7, r3
	ldi	r3, 0x810000ea
	ist	r13, r3
	ldi	r3, 0x810000eb
	ist	r5, r3
	ldi	r3, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000ed
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810000ee
	ist	r12, r3
	ldi	r3, 0x810000ef
	ist	r13, r3
	ldi	r3, 0x810000f0
	ist	r5, r3
	ldi	r3, 0x810000f1
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x810000f3
	ist	r4, r3
	ldi	r3, 0x810000f4
	ist	r0, r3
	ldi	r3, 0x810000f5
	ist	r4, r3
	ldi	r3, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000f7
	ist	r4, r3
	ldi	r3, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x810000f9
	ist	r4, r3
	ldi	r3, 0x810000fa
	ist	r1, r3
	ldi	r3, 0x810000fb
	ist	r9, r3
	ldi	r3, 0x810000fc
	ist	r13, r3
	ldi	r3, 0x810000fd
	ist	r6, r3
	ldi	r3, 0x810000fe
	ist	r13, r3
	ldi	r3, 0x810000ff
	ist	r10, r3
	ldi	r3, 0x81000100
	ist	r7, r3
	ldi	r3, 0x81000101
	ist	r7, r3
	ldi	r3, 0x81000102
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000103
	ist	r7, r3
	ldi	r3, 0x81000104
	ist	r7, r3
	ldi	r3, 0x81000105
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000106
	ist	r13, r3
	ldi	r3, 0x81000107
	ist	r13, r3
	ldi	r3, 0x81000108
	ist	r6, r3
	ldi	r3, 0x81000109
	ist	r13, r3
	ldi	r3, 0x8100010a
	ist	r4, r3
	ldi	r3, 0x8100010b
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100010c
	ldi	r6, 0x0000004b
	ist	r6, r3
	ldi	r3, 0x8100010d
	ist	r4, r3
	ldi	r3, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000110
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000111
	ist	r10, r3
	ldi	r3, 0x81000112
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000113
	mov	r12, r2
	ist	r2, r3
	ldi	r3, 0x81000114
	ist	r11, r3
	ldi	r3, 0x81000115
	ist	r7, r3
	ldi	r3, 0x81000116
	ist	r10, r3
	ldi	r3, 0x81000117
	ist	r13, r3
	mov	r13, r12
	ldi	r3, 0x81000118
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000119
	ist	r9, r3
	ldi	r3, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100011b
	ist	r5, r3
	ldi	r3, 0x8100011c
	ist	r1, r3
	ldi	r3, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100011e
	ldi	r6, 0x0000002c
	ist	r6, r3
	ldi	r3, 0x8100011f
	ist	r7, r3
	ldi	r3, 0x81000120
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000121
	ist	r10, r3
	ldi	r3, 0x81000122
	ist	r8, r3
	mov	r8, r6
	ldi	r3, 0x81000123
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000124
	ist	r7, r3
	ldi	r3, 0x81000125
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000126
	ist	r12, r3
	ldi	r3, 0x81000127
	ist	r7, r3
	ldi	r3, 0x81000128
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000129
	ist	r2, r3
	ldi	r3, 0x8100012a
	ist	r0, r3
	ldi	r3, 0x8100012b
	ist	r5, r3
	ldi	r3, 0x8100012c
	ist	r7, r3
	ldi	r3, 0x8100012d
	ist	r6, r3
	ldi	r3, 0x8100012e
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100012f
	ist	r13, r3
	ldi	r3, 0x81000130
	ist	r5, r3
	ldi	r3, 0x81000131
	ist	r4, r3
	ldi	r3, 0x81000132
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000133
	ist	r5, r3
	ldi	r3, 0x81000134
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000135
	ist	r11, r3
	ldi	r3, 0x81000136
	ist	r9, r3
	ldi	r3, 0x81000137
	ist	r12, r3
	ldi	r3, 0x81000138
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000139
	ist	r5, r3
	ldi	r3, 0x8100013a
	ist	r7, r3
	ldi	r3, 0x8100013b
	ist	r9, r3
	ldi	r3, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x8100013d
	ist	r10, r3
	ldi	r3, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100013f
	ist	r10, r3
	ldi	r3, 0x81000140
	mov	r2, r1
	ist	r1, r3
	ldi	r3, 0x81000141
	mov	r0, r2
	ist	r2, r3
	ldi	r3, 0x81000142
	ist	r10, r3
	ldi	r3, 0x81000143
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000144
	ist	r2, r3
	ldi	r3, 0x81000145
	ist	r5, r3
	ldi	r3, 0x81000146
	ist	r7, r3
	ldi	r3, 0x81000147
	ist	r11, r3
	mov	r11, r12
	ldi	r3, 0x81000148
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000149
	ist	r7, r3
	ldi	r3, 0x8100014a
	ist	r1, r3
	mov	r1, r0
	ldi	r3, 0x8100014b
	ist	r6, r3
	mov	r6, r1
	ldi	r3, 0x8100014c
	ist	r7, r3
	ldi	r3, 0x8100014d
	mov	r9, r8
	ist	r8, r3
	ldi	r3, 0x8100014e
	ist	r13, r3
	mov	r13, r6
	ldi	r3, 0x8100014f
	ist	r5, r3
	ldi	r3, 0x81000150
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000151
	ist	r7, r3
	ldi	r3, 0x81000152
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000153
	mov	r11, r2
	ist	r2, r3
	ldi	r3, 0x81000154
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000155
	ist	r7, r3
	ldi	r3, 0x81000156
	ist	r10, r3
	ldi	r3, 0x81000157
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000158
	ist	r10, r3
	ldi	r3, 0x81000159
	ist	r0, r3
	mov	r0, r9
	ldi	r3, 0x8100015a
	ist	r1, r3
	ldi	r3, 0x8100015b
	ist	r4, r3
	ldi	r3, 0x8100015c
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100015d
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x8100015e
	ist	r6, r3
	ldi	r3, 0x8100015f
	ist	r8, r3
	mov	r8, r13
	ldi	r3, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000161
	ist	r0, r3
	ldi	r3, 0x81000162
	ist	r12, r3
	ldi	r3, 0x81000163
	ist	r2, r3
	mov	r2, r12
	ldi	r3, 0x81000164
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000165
	ist	r5, r3
	ldi	r3, 0x81000166
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000167
	ist	r7, r3
	ldi	r3, 0x81000168
	ist	r6, r3
	ldi	r3, 0x81000169
	ist	r11, r3
	ldi	r3, 0x8100016a
	ist	r6, r3
	mov	r6, r1
	ldi	r3, 0x8100016b
	ist	r0, r3
	ldi	r3, 0x8100016c
	ist	r5, r3
	ldi	r3, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100016e
	ist	r7, r3
	ldi	r3, 0x8100016f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000170
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000171
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000172
	ist	r6, r3
	ldi	r3, 0x81000173
	ist	r4, r3
	ldi	r3, 0x81000174
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000175
	ist	r10, r3
	mov	r10, r8
	ldi	r3, 0x81000176
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000177
	ist	r11, r3
	ldi	r3, 0x81000178
	ist	r6, r3
	ldi	r3, 0x81000179
	ist	r9, r3
	ldi	r3, 0x8100017a
	ist	r2, r3
	ldi	r3, 0x8100017b
	ist	r7, r3
	ldi	r3, 0x8100017c
	mov	r13, r9
	ist	r9, r3
	ldi	r3, 0x8100017d
	ist	r1, r3
	ldi	r3, 0x8100017e
	ist	r5, r3
	ldi	r3, 0x8100017f
	ist	r12, r3
	ldi	r3, 0x81000180
	ist	r7, r3
	ldi	r3, 0x81000181
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000182
	ist	r9, r3
	ldi	r3, 0x81000183
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000184
	ist	r13, r3
	ldi	r3, 0x81000185
	ist	r5, r3
	ldi	r3, 0x81000186
	ist	r12, r3
	ldi	r3, 0x81000187
	ist	r7, r3
	ldi	r3, 0x81000188
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000189
	ist	r12, r3
	ldi	r3, 0x8100018a
	ist	r7, r3
	ldi	r3, 0x8100018b
	ist	r11, r3
	ldi	r3, 0x8100018c
	mov	r2, r0
	ist	r0, r3
	ldi	r3, 0x8100018d
	ist	r0, r3
	ldi	r3, 0x8100018e
	ist	r12, r3
	ldi	r3, 0x8100018f
	ist	r5, r3
	ldi	r3, 0x81000190
	ist	r1, r3
	ldi	r3, 0x81000191
	ist	r1, r3
	mov	r1, r2
	ldi	r3, 0x81000192
	ist	r7, r3
	ldi	r3, 0x81000193
	ist	r12, r3
	ldi	r3, 0x81000194
	ist	r11, r3
	ldi	r3, 0x81000195
	ist	r8, r3
	ldi	r3, 0x81000196
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000197
	ist	r5, r3
	ldi	r3, 0x81000198
	ist	r4, r3
	ldi	r3, 0x81000199
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100019a
	ist	r5, r3
	ldi	r3, 0x8100019b
	ist	r10, r3
	ldi	r3, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100019e
	ist	r5, r3
	ldi	r3, 0x8100019f
	ist	r7, r3
	ldi	r3, 0x810001a0
	ist	r6, r3
	ldi	r3, 0x810001a1
	ist	r12, r3
	ldi	r3, 0x810001a2
	ist	r7, r3
	ldi	r3, 0x810001a3
	ist	r13, r3
	ldi	r3, 0x810001a4
	ist	r11, r3
	mov	r11, r13
	ldi	r3, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810001a6
	ist	r5, r3
	ldi	r3, 0x810001a7
	ist	r2, r3
	ldi	r3, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001a9
	ist	r2, r3
	ldi	r3, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810001ab
	ist	r5, r3
	ldi	r3, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001ad
	ist	r7, r3
	ldi	r3, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001af
	mov	r9, r10
	ist	r10, r3
	ldi	r3, 0x810001b0
	ist	r2, r3
	ldi	r3, 0x810001b1
	ist	r0, r3
	ldi	r3, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001b3
	ist	r7, r3
	ldi	r3, 0x810001b4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001b5
	ist	r5, r3
	ldi	r3, 0x810001b6
	ist	r8, r3
	ldi	r3, 0x810001b7
	ist	r12, r3
	ldi	r3, 0x810001b8
	ist	r0, r3
	mov	r0, r2
	ldi	r3, 0x810001b9
	ist	r7, r3
	ldi	r3, 0x810001ba
	mov	r11, r9
	ist	r9, r3
	ldi	r3, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810001bc
	ist	r8, r3
	ldi	r3, 0x810001bd
	ist	r5, r3
	ldi	r3, 0x810001be
	ist	r12, r3
	ldi	r3, 0x810001bf
	ist	r4, r3
	ldi	r3, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001c1
	mov	r13, r0
	ist	r0, r3
	ldi	r3, 0x810001c2
	ist	r9, r3
	ldi	r3, 0x810001c3
	ist	r5, r3
	ldi	r3, 0x810001c4
	ist	r7, r3
	ldi	r3, 0x810001c5
	mov	r6, r13
	ist	r13, r3
	ldi	r3, 0x810001c6
	ist	r12, r3
	ldi	r3, 0x810001c7
	ist	r7, r3
	ldi	r3, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810001c9
	ist	r0, r3
	ldi	r3, 0x810001ca
	ist	r12, r3
	ldi	r3, 0x810001cb
	ist	r5, r3
	ldi	r3, 0x810001cc
	ist	r1, r3
	ldi	r3, 0x810001cd
	mov	r8, r1
	ist	r1, r3
	ldi	r3, 0x810001ce
	ist	r13, r3
	ldi	r3, 0x810001cf
	ist	r12, r3
	ldi	r3, 0x810001d0
	ist	r2, r3
	ldi	r3, 0x810001d1
	ist	r7, r3
	ldi	r3, 0x810001d2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001d3
	ist	r13, r3
	ldi	r3, 0x810001d4
	ist	r1, r3
	ldi	r3, 0x810001d5
	ist	r7, r3
	ldi	r3, 0x810001d6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810001d7
	ist	r13, r3
	ldi	r3, 0x810001d8
	ist	r10, r3
	ldi	r3, 0x810001d9
	ist	r0, r3
	ldi	r3, 0x810001da
	mov	r9, r2
	ist	r2, r3
	ldi	r3, 0x810001db
	ist	r4, r3
	ldi	r3, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001de
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001df
	ist	r7, r3
	ldi	r3, 0x810001e0
	ist	r6, r3
	ldi	r3, 0x810001e1
	mov	r11, r10
	ist	r10, r3
	ldi	r3, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001e4
	ist	r5, r3
	ldi	r3, 0x810001e5
	ist	r2, r3
	ldi	r3, 0x810001e6
	ist	r7, r3
	ldi	r3, 0x810001e7
	ist	r13, r3
	ldi	r3, 0x810001e8
	ist	r12, r3
	ldi	r3, 0x810001e9
	ist	r7, r3
	ldi	r3, 0x810001ea
	ist	r2, r3
	ldi	r3, 0x810001eb
	ist	r10, r3
	ldi	r3, 0x810001ec
	ist	r1, r3
	ldi	r3, 0x810001ed
	ist	r10, r3
	ldi	r3, 0x810001ee
	ist	r7, r3
	ldi	r3, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001f0
	ist	r5, r3
	ldi	r3, 0x810001f1
	ist	r12, r3
	ldi	r3, 0x810001f2
	ist	r11, r3
	ldi	r3, 0x810001f3
	ist	r6, r3
	ldi	r3, 0x810001f4
	ist	r11, r3
	ldi	r3, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810001f6
	ist	r10, r3
	ldi	r3, 0x810001f7
	ist	r1, r3
	ldi	r3, 0x810001f8
	ist	r11, r3
	ldi	r3, 0x810001f9
	ist	r13, r3
	ldi	r3, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001fb
	ist	r7, r3
	ldi	r3, 0x810001fc
	ist	r6, r3
	ldi	r3, 0x810001fd
	ist	r10, r3
	mov	r10, r13
	ldi	r3, 0x810001fe
	ist	r11, r3
	ldi	r3, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000200
	ist	r5, r3
	ldi	r3, 0x81000201
	ist	r2, r3
	ldi	r3, 0x81000202
	ist	r4, r3
	ldi	r3, 0x81000203
	ist	r8, r3
	ldi	r3, 0x81000204
	ist	r0, r3
	mov	r0, r1
	ldi	r3, 0x81000205
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000206
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000207
	ist	r6, r3
	ldi	r3, 0x81000208
	ist	r6, r3
	ldi	r3, 0x81000209
	ist	r11, r3
	ldi	r3, 0x8100020a
	ist	r9, r3
	ldi	r3, 0x8100020b
	ist	r11, r3
	ldi	r3, 0x8100020c
	ist	r5, r3
	ldi	r3, 0x8100020d
	ist	r1, r3
	ldi	r3, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100020f
	ist	r7, r3
	ldi	r3, 0x81000210
	ist	r0, r3
	ldi	r3, 0x81000211
	ist	r2, r3
	ldi	r3, 0x81000212
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000213
	ist	r12, r3
	ldi	r3, 0x81000214
	ist	r13, r3
	ldi	r3, 0x81000215
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000216
	ist	r5, r3
	ldi	r3, 0x81000217
	ist	r7, r3
	ldi	r3, 0x81000218
	ist	r1, r3
	ldi	r3, 0x81000219
	ist	r12, r3
	mov	r12, r8
	ldi	r3, 0x8100021a
	ist	r7, r3
	ldi	r3, 0x8100021b
	ist	r6, r3
	ldi	r3, 0x8100021c
	ist	r11, r3
	ldi	r3, 0x8100021d
	ist	r10, r3
	ldi	r3, 0x8100021e
	ist	r5, r3
	ldi	r3, 0x8100021f
	ist	r7, r3
	ldi	r3, 0x81000220
	ist	r9, r3
	ldi	r3, 0x81000221
	mov	r13, r12
	ist	r12, r3
	ldi	r3, 0x81000222
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000223
	ist	r12, r3
	ldi	r3, 0x81000224
	ist	r9, r3
	ldi	r3, 0x81000225
	ist	r11, r3
	ldi	r3, 0x81000226
	ist	r2, r3
	ldi	r3, 0x81000227
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000228
	ist	r4, r3
	ldi	r3, 0x81000229
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100022a
	ist	r5, r3
	ldi	r3, 0x8100022b
	mov	r8, r12
	ist	r12, r3
	ldi	r3, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100022d
	ist	r11, r3
	ldi	r3, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x8100022f
	ist	r6, r3
	ldi	r3, 0x81000230
	ist	r11, r3
	ldi	r3, 0x81000231
	ist	r1, r3
	ldi	r3, 0x81000232
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000233
	ist	r7, r3
	ldi	r3, 0x81000234
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000235
	ist	r5, r3
	ldi	r3, 0x81000236
	ist	r10, r3
	mov	r10, r8
	ldi	r3, 0x81000237
	ist	r11, r3
	ldi	r3, 0x81000238
	ist	r5, r3
	ldi	r3, 0x81000239
	ist	r9, r3
	ldi	r3, 0x8100023a
	ist	r7, r3
	ldi	r3, 0x8100023b
	mov	r1, r10
	ist	r10, r3
	ldi	r3, 0x8100023c
	ist	r12, r3
	ldi	r3, 0x8100023d
	ist	r7, r3
	ldi	r3, 0x8100023e
	ist	r10, r3
	ldi	r3, 0x8100023f
	ist	r0, r3
	ldi	r3, 0x81000240
	ist	r5, r3
	ldi	r3, 0x81000241
	ist	r12, r3
	ldi	r3, 0x81000242
	ist	r13, r3
	ldi	r3, 0x81000243
	ist	r2, r3
	ldi	r3, 0x81000244
	ist	r11, r3
	ldi	r3, 0x81000245
	ist	r10, r3
	ldi	r3, 0x81000246
	ist	r8, r3
	ldi	r3, 0x81000247
	ist	r7, r3
	ldi	r3, 0x81000248
	ist	r12, r3
	ldi	r3, 0x81000249
	ist	r5, r3
	ldi	r3, 0x8100024a
	ist	r6, r3
	ldi	r3, 0x8100024b
	ist	r2, r3
	ldi	r3, 0x8100024c
	ist	r12, r3
	ldi	r3, 0x8100024d
	ist	r11, r3
	ldi	r3, 0x8100024e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100024f
	ist	r2, r3
	ldi	r3, 0x81000250
	ist	r5, r3
	ldi	r3, 0x81000251
	ist	r9, r3
	ldi	r3, 0x81000252
	ist	r4, r3
	ldi	r3, 0x81000253
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000254
	ist	r5, r3
	ldi	r3, 0x81000255
	ist	r6, r3
	ldi	r3, 0x81000256
	ist	r2, r3
	ldi	r3, 0x81000257
	ist	r11, r3
	ldi	r3, 0x81000258
	mov	r8, r0
	ist	r0, r3
	ldi	r3, 0x81000259
	ist	r13, r3
	ldi	r3, 0x8100025a
	ist	r2, r3
	mov	r2, r8
	ldi	r3, 0x8100025b
	ist	r11, r3
	ldi	r3, 0x8100025c
	ist	r10, r3
	ldi	r3, 0x8100025d
	ist	r0, r3
	ldi	r3, 0x8100025e
	ist	r7, r3
	ldi	r3, 0x8100025f
	ist	r13, r3
	ldi	r3, 0x81000260
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000261
	ist	r12, r3
	ldi	r3, 0x81000262
	ist	r5, r3
	ldi	r3, 0x81000263
	ist	r13, r3
	ldi	r3, 0x81000264
	ist	r9, r3
	ldi	r3, 0x81000265
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000266
	ist	r7, r3
	ldi	r3, 0x81000267
	ist	r5, r3
	ldi	r3, 0x81000268
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000269
	ist	r11, r3
	ldi	r3, 0x8100026a
	ist	r6, r3
	ldi	r3, 0x8100026b
	ist	r8, r3
	ldi	r3, 0x8100026c
	ist	r6, r3
	ldi	r3, 0x8100026d
	ist	r4, r3
	ldi	r3, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100026f
	ist	r11, r3
	ldi	r3, 0x81000270
	ist	r0, r3
	ldi	r3, 0x81000271
	ist	r5, r3
	ldi	r3, 0x81000272
	ist	r7, r3
	ldi	r3, 0x81000273
	ist	r0, r3
	mov	r0, r13
	ldi	r3, 0x81000274
	ist	r10, r3
	ldi	r3, 0x81000275
	ist	r1, r3
	ldi	r3, 0x81000276
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000277
	ist	r5, r3
	ldi	r3, 0x81000278
	ist	r9, r3
	ldi	r3, 0x81000279
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100027a
	ist	r7, r3
	ldi	r3, 0x8100027b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100027c
	ist	r13, r3
	ldi	r3, 0x8100027d
	ist	r10, r3
	ldi	r3, 0x8100027e
	mov	r6, r1
	ist	r1, r3
	ldi	r3, 0x8100027f
	ist	r5, r3
	ldi	r3, 0x81000280
	ist	r7, r3
	ldi	r3, 0x81000281
	ist	r8, r3
	ldi	r3, 0x81000282
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000283
	ist	r5, r3
	ldi	r3, 0x81000284
	ist	r7, r3
	ldi	r3, 0x81000285
	ist	r5, r3
	ldi	r3, 0x81000286
	ist	r9, r3
	mov	r9, r2
	ldi	r3, 0x81000287
	ist	r11, r3
	ldi	r3, 0x81000288
	ist	r8, r3
	ldi	r3, 0x81000289
	ist	r10, r3
	ldi	r3, 0x8100028a
	ist	r12, r3
	ldi	r3, 0x8100028b
	ist	r7, r3
	ldi	r3, 0x8100028c
	ist	r10, r3
	mov	r10, r9
	ldi	r3, 0x8100028d
	ist	r12, r3
	ldi	r3, 0x8100028e
	ist	r7, r3
	ldi	r3, 0x8100028f
	ist	r12, r3
	ldi	r3, 0x81000290
	ist	r5, r3
	ldi	r3, 0x81000291
	ist	r13, r3
	ldi	r3, 0x81000292
	ist	r5, r3
	ldi	r3, 0x81000293
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000294
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x81000295
	ist	r5, r3
	ldi	r3, 0x81000296
	ist	r7, r3
	ldi	r3, 0x81000297
	ist	r8, r3
	ldi	r3, 0x81000298
	ist	r6, r3
	ldi	r3, 0x81000299
	ist	r5, r3
	ldi	r3, 0x8100029a
	ist	r7, r3
	ldi	r3, 0x8100029b
	ist	r13, r3
	mov	r13, r11
	ldi	r3, 0x8100029c
	ist	r9, r3
	mov	r9, r13
	ldi	r3, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100029e
	ist	r0, r3
	ldi	r3, 0x8100029f
	ist	r4, r3
	ldi	r3, 0x810002a0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002a2
	ist	r5, r3
	ldi	r3, 0x810002a3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002a4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002a5
	ist	r5, r3
	ldi	r3, 0x810002a6
	ist	r1, r3
	ldi	r3, 0x810002a7
	ist	r8, r3
	ldi	r3, 0x810002a8
	ist	r5, r3
	ldi	r3, 0x810002a9
	ist	r2, r3
	ldi	r3, 0x810002aa
	ist	r7, r3
	ldi	r3, 0x810002ab
	ist	r10, r3
	ldi	r3, 0x810002ac
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002ad
	ist	r10, r3
	ldi	r3, 0x810002ae
	ist	r8, r3
	ldi	r3, 0x810002af
	ist	r5, r3
	ldi	r3, 0x810002b0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002b1
	ist	r7, r3
	ldi	r3, 0x810002b2
	ist	r12, r3
	ldi	r3, 0x810002b3
	ist	r5, r3
	ldi	r3, 0x810002b4
	ist	r10, r3
	ldi	r3, 0x810002b5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002b6
	ist	r11, r3
	ldi	r3, 0x810002b7
	ist	r8, r3
	ldi	r3, 0x810002b8
	ist	r4, r3
	ldi	r3, 0x810002b9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810002ba
	ist	r6, r3
	ldi	r3, 0x810002bb
	ist	r0, r3
	ldi	r3, 0x810002bc
	ist	r8, r3
	ldi	r3, 0x810002bd
	ist	r7, r3
	ldi	r3, 0x810002be
	ist	r2, r3
	ldi	r3, 0x810002bf
	mov	r13, r2
	ist	r2, r3
	ldi	r3, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810002c1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810002c2
	ist	r4, r3
	ldi	r3, 0x810002c3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002c4
	ist	r5, r3
	ldi	r3, 0x810002c5
	ist	r10, r3
	ldi	r3, 0x810002c6
	ist	r8, r3
	ldi	r3, 0x810002c7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002c8
	ist	r12, r3
	ldi	r3, 0x810002c9
	ist	r8, r3
	ldi	r3, 0x810002ca
	ist	r4, r3
	ldi	r3, 0x810002cb
	ist	r9, r3
	ldi	r3, 0x810002cc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002cd
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810002ce
	ist	r1, r3
	ldi	r3, 0x810002cf
	ist	r7, r3
	ldi	r3, 0x810002d0
	ist	r2, r3
	ldi	r3, 0x810002d1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810002d2
	ist	r8, r3
	ldi	r3, 0x810002d3
	ist	r4, r3
	ldi	r3, 0x810002d4
	ist	r9, r3
	ldi	r3, 0x810002d5
	ist	r13, r3
	ldi	r3, 0x810002d6
	ist	r0, r3
	mov	r0, r2
	ldi	r3, 0x810002d7
	ist	r8, r3
	ldi	r3, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002d9
	ist	r6, r3
	ldi	r3, 0x810002da
	ist	r7, r3
	ldi	r3, 0x810002db
	ist	r1, r3
	mov	r1, r13
	ldi	r3, 0x810002dc
	ist	r10, r3
	ldi	r3, 0x810002dd
	ist	r5, r3
	ldi	r3, 0x810002de
	ist	r12, r3
	ldi	r3, 0x810002df
	ist	r4, r3
	ldi	r3, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810002e1
	ist	r10, r3
	ldi	r3, 0x810002e2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002e3
	ist	r10, r3
	ldi	r3, 0x810002e4
	ist	r1, r3
	ldi	r3, 0x810002e5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002e6
	ist	r2, r3
	ldi	r3, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002e8
	ist	r1, r3
	ldi	r3, 0x810002e9
	ist	r10, r3
	ldi	r3, 0x810002ea
	ist	r5, r3
	ldi	r3, 0x810002eb
	ist	r8, r3
	ldi	r3, 0x810002ec
	ist	r8, r3
	ldi	r3, 0x810002ed
	ist	r2, r3
	ldi	r3, 0x810002ee
	ist	r0, r3
	ldi	r3, 0x810002ef
	ist	r11, r3
	ldi	r3, 0x810002f0
	ist	r4, r3
	ldi	r3, 0x810002f1
	ist	r1, r3
	ldi	r3, 0x810002f2
	ist	r13, r3
	ldi	r3, 0x810002f3
	ist	r10, r3
	ldi	r3, 0x810002f4
	ist	r12, r3
	ldi	r3, 0x810002f5
	ist	r1, r3
	ldi	r3, 0x810002f6
	ist	r8, r3
	ldi	r3, 0x810002f7
	ist	r5, r3
	ldi	r3, 0x810002f8
	ist	r12, r3
	ldi	r3, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810002fa
	ist	r2, r3
	ldi	r3, 0x810002fb
	ist	r0, r3
	ldi	r3, 0x810002fc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810002fe
	ist	r4, r3
	ldi	r3, 0x810002ff
	ist	r1, r3
	ldi	r3, 0x81000300
	ist	r13, r3
	ldi	r3, 0x81000301
	ist	r10, r3
	ldi	r3, 0x81000302
	ist	r12, r3
	ldi	r3, 0x81000303
	ist	r1, r3
	ldi	r3, 0x81000304
	ist	r5, r3
	ldi	r3, 0x81000305
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000306
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000307
	ist	r9, r3
	ldi	r3, 0x81000308
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000309
	ist	r12, r3
	ldi	r3, 0x8100030a
	ist	r5, r3
	ldi	r3, 0x8100030b
	ist	r12, r3
	ldi	r3, 0x8100030c
	ist	r4, r3
	ldi	r3, 0x8100030d
	ist	r1, r3
	ldi	r3, 0x8100030e
	ist	r13, r3
	ldi	r3, 0x8100030f
	ist	r10, r3
	ldi	r3, 0x81000310
	ist	r12, r3
	ldi	r3, 0x81000311
	ist	r1, r3
	ldi	r3, 0x81000312
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000313
	mov	r11, r2
	ist	r2, r3
	ldi	r3, 0x81000314
	ist	r9, r3
	ldi	r3, 0x81000315
	ist	r6, r3
	ldi	r3, 0x81000316
	ist	r13, r3
	ldi	r3, 0x81000317
	ist	r9, r3
	ldi	r3, 0x81000318
	ist	r2, r3
	ldi	r3, 0x81000319
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x8100031a
	ist	r0, r3
	ldi	r3, 0x8100031b
	ist	r12, r3
	ldi	r3, 0x8100031c
	ist	r4, r3
	ldi	r3, 0x8100031d
	ist	r1, r3
	ldi	r3, 0x8100031e
	ist	r13, r3
	ldi	r3, 0x8100031f
	ist	r10, r3
	ldi	r3, 0x81000320
	ist	r12, r3
	ldi	r3, 0x81000321
	ist	r1, r3
	ldi	r3, 0x81000322
	ist	r8, r3
	ldi	r3, 0x81000323
	ist	r13, r3
	mov	r13, r11
	ldi	r3, 0x81000324
	ist	r10, r3
	mov	r10, r0
	ldi	r3, 0x81000325
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000326
	ist	r6, r3
	ldi	r3, 0x81000327
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000328
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000329
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x8100032a
	ist	r2, r3
	ldi	r3, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100032c
	ist	r5, r3
	ldi	r3, 0x8100032d
	ist	r12, r3
	ldi	r3, 0x8100032e
	ist	r4, r3
	ldi	r3, 0x8100032f
	ist	r1, r3
	ldi	r3, 0x81000330
	ist	r11, r3
	ldi	r3, 0x81000331
	ist	r0, r3
	ldi	r3, 0x81000332
	ist	r12, r3
	ldi	r3, 0x81000333
	ist	r1, r3
	ldi	r3, 0x81000334
	ist	r5, r3
	ldi	r3, 0x81000335
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000336
	ist	r13, r3
	ldi	r3, 0x81000337
	ist	r9, r3
	ldi	r3, 0x81000338
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000339
	ist	r12, r3
	ldi	r3, 0x8100033a
	ist	r4, r3
	ldi	r3, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100033c
	ist	r5, r3
	ldi	r3, 0x8100033d
	ist	r0, r3
	ldi	r3, 0x8100033e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100033f
	ist	r9, r3
	mov	r9, r8
	ldi	r3, 0x81000340
	ist	r13, r3
	ldi	r3, 0x81000341
	ist	r10, r3
	ldi	r3, 0x81000342
	ist	r4, r3
	ldi	r3, 0x81000343
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000344
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000345
	mov	r6, r0
	ist	r0, r3
	ldi	r3, 0x81000346
	ist	r0, r3
	ldi	r3, 0x81000347
	ist	r10, r3
	ldi	r3, 0x81000348
	ist	r2, r3
	ldi	r3, 0x81000349
	ist	r10, r3
	ldi	r3, 0x8100034a
	ist	r5, r3
	ldi	r3, 0x8100034b
	ist	r12, r3
	ldi	r3, 0x8100034c
	ist	r4, r3
	ldi	r3, 0x8100034d
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100034e
	ist	r10, r3
	ldi	r3, 0x8100034f
	ist	r5, r3
	ldi	r3, 0x81000350
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000351
	ist	r4, r3
	ldi	r3, 0x81000352
	ldi	r9, 0x0000003c
	ist	r9, r3
	ldi	r3, 0x81000353
	ist	r4, r3
	ldi	r3, 0x81000354
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000355
	ist	r4, r3
	ldi	r3, 0x81000356
	ldi	r9, 0x00000048
	ist	r9, r3
	ldi	r3, 0x81000357
	ist	r13, r3
	ldi	r3, 0x81000358
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000359
	ist	r5, r3
	ldi	r3, 0x8100035a
	ist	r4, r3
	ldi	r3, 0x8100035b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x8100035c
	ist	r13, r3
	ldi	r3, 0x8100035d
	ist	r13, r3
	ldi	r3, 0x8100035e
	ist	r8, r3
	ldi	r3, 0x8100035f
	ist	r4, r3
	ldi	r3, 0x81000360
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000361
	mov	r10, r0
	ist	r0, r3
	ldi	r3, 0x81000362
	ist	r0, r3
	ldi	r3, 0x81000363
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000364
	ist	r4, r3
	ldi	r3, 0x81000365
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000366
	ist	r2, r3
	ldi	r3, 0x81000367
	ist	r12, r3
	ldi	r3, 0x81000368
	ist	r5, r3
	ldi	r3, 0x81000369
	ist	r11, r3
	ldi	r3, 0x8100036a
	ist	r8, r3
	ldi	r3, 0x8100036b
	ist	r4, r3
	ldi	r3, 0x8100036c
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r6, r3
	ldi	r3, 0x8100036d
	ist	r5, r3
	ldi	r3, 0x8100036e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100036f
	ist	r12, r3
	mov	r12, r2
	ldi	r3, 0x81000370
	ist	r5, r3
	ldi	r3, 0x81000371
	ist	r10, r3
	mov	r10, r12
	ldi	r3, 0x81000372
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000373
	ist	r4, r3
	ldi	r3, 0x81000374
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000375
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000376
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000377
	ist	r8, r3
	ldi	r3, 0x81000378
	ist	r4, r3
	ldi	r3, 0x81000379
	ldi	r0, 0x0000007e
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100037a
	ist	r4, r3
	ldi	r3, 0x8100037b
	ist	r1, r3
	ldi	r3, 0x8100037c
	ist	r4, r3
	ldi	r3, 0x8100037d
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x8100037e
	ist	r6, r3
	ldi	r3, 0x8100037f
	ist	r12, r3
	mov	r12, r11
	ldi	r3, 0x81000380
	ist	r2, r3
	ldi	r3, 0x81000381
	ist	r4, r3
	ldi	r3, 0x81000382
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000383
	ist	r0, r3
	ldi	r3, 0x81000384
	ist	r4, r3
	ldi	r3, 0x81000385
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000386
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000387
	ldi	r9, 0x0000004c
	ist	r9, r3
	ldi	r3, 0x81000388
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000389
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100038a
	mov	r7, r12
	ist	r12, r3
	ldi	r3, 0x8100038b
	ist	r12, r3
	ldi	r3, 0x8100038c
	ist	r12, r3
	ldi	r3, 0x8100038d
	ist	r4, r3
	ldi	r3, 0x8100038e
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100038f
	ist	r12, r3
	ldi	r3, 0x81000390
	ist	r4, r3
	ldi	r3, 0x81000391
	ist	r12, r3
	ldi	r3, 0x81000392
	ist	r12, r3
	ldi	r3, 0x81000393
	ist	r4, r3
	ldi	r3, 0x81000394
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000395
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000396
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000397
	ist	r5, r3
	ldi	r3, 0x81000398
	ist	r12, r3
	ldi	r3, 0x81000399
	ist	r4, r3
	ldi	r3, 0x8100039a
	ist	r12, r3
	ldi	r3, 0x8100039b
	ist	r10, r3
	ldi	r3, 0x8100039c
	ist	r12, r3
	ldi	r3, 0x8100039d
	ist	r4, r3
	ldi	r3, 0x8100039e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x8100039f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810003a0
	ist	r10, r3
	ldi	r3, 0x810003a1
	ist	r1, r3
	ldi	r3, 0x810003a2
	ist	r12, r3
	ldi	r3, 0x810003a3
	mov	r11, r7
	ist	r7, r3
	ldi	r3, 0x810003a4
	ist	r5, r3
	ldi	r3, 0x810003a5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003a6
	ist	r5, r3
	ldi	r3, 0x810003a7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003a8
	ist	r8, r3
	ldi	r3, 0x810003a9
	ist	r12, r3
	ldi	r3, 0x810003aa
	ist	r12, r3
	ldi	r3, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003ac
	ist	r10, r3
	ldi	r3, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003ae
	ist	r12, r3
	ldi	r3, 0x810003af
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003b0
	mov	r0, r2
	ist	r2, r3
	ldi	r3, 0x810003b1
	ist	r13, r3
	ldi	r3, 0x810003b2
	ist	r5, r3
	ldi	r3, 0x810003b3
	ist	r12, r3
	ldi	r3, 0x810003b4
	ist	r12, r3
	ldi	r3, 0x810003b5
	ist	r6, r3
	ldi	r3, 0x810003b6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003b7
	ist	r8, r3
	ldi	r3, 0x810003b8
	ist	r5, r3
	ldi	r3, 0x810003b9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810003ba
	ist	r12, r3
	ldi	r3, 0x810003bb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810003bc
	ist	r1, r3
	ldi	r3, 0x810003bd
	ist	r5, r3
	ldi	r3, 0x810003be
	ist	r0, r3
	mov	r0, r6
	ldi	r3, 0x810003bf
	ist	r9, r3
	ldi	r3, 0x810003c0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003c1
	ist	r2, r3
	ldi	r3, 0x810003c2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003c3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810003c4
	ist	r7, r3
	ldi	r3, 0x810003c5
	ist	r1, r3
	ldi	r3, 0x810003c6
	ist	r2, r3
	ldi	r3, 0x810003c7
	ist	r0, r3
	ldi	r3, 0x810003c8
	ist	r5, r3
	ldi	r3, 0x810003c9
	ist	r12, r3
	ldi	r3, 0x810003ca
	ist	r1, r3
	ldi	r3, 0x810003cb
	ist	r2, r3
	mov	r2, r0
	ldi	r3, 0x810003cc
	ist	r11, r3
	ldi	r3, 0x810003cd
	ist	r5, r3
	ldi	r3, 0x810003ce
	ist	r6, r3
	ldi	r3, 0x810003cf
	ist	r8, r3
	ldi	r3, 0x810003d0
	ist	r12, r3
	ldi	r3, 0x810003d1
	ist	r12, r3
	ldi	r3, 0x810003d2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810003d3
	ist	r12, r3
	ldi	r3, 0x810003d4
	ist	r11, r3
	mov	r11, r10
	ldi	r3, 0x810003d5
	ist	r5, r3
	ldi	r3, 0x810003d6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003d7
	mov	r13, r11
	ist	r11, r3
	ldi	r3, 0x810003d8
	ist	r0, r3
	ldi	r3, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003da
	ist	r12, r3
	ldi	r3, 0x810003db
	ist	r12, r3
	ldi	r3, 0x810003dc
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003dd
	ist	r12, r3
	ldi	r3, 0x810003de
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003df
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003e0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810003e1
	ist	r8, r3
	ldi	r3, 0x810003e2
	ist	r9, r3
	ldi	r3, 0x810003e3
	ist	r4, r3
	ldi	r3, 0x810003e4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810003e6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003e7
	ist	r8, r3
	ldi	r3, 0x810003e8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003e9
	ist	r12, r3
	ldi	r3, 0x810003ea
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003eb
	ist	r11, r3
	ldi	r3, 0x810003ec
	ist	r1, r3
	mov	r1, r11
	ldi	r3, 0x810003ed
	ist	r0, r3
	ldi	r3, 0x810003ee
	ist	r5, r3
	ldi	r3, 0x810003ef
	ist	r10, r3
	ldi	r3, 0x810003f0
	ist	r4, r3
	ldi	r3, 0x810003f1
	ist	r7, r3
	ldi	r3, 0x810003f2
	ist	r8, r3
	ldi	r3, 0x810003f3
	ist	r5, r3
	ldi	r3, 0x810003f4
	ist	r13, r3
	ldi	r3, 0x810003f5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003f6
	ist	r4, r3
	ldi	r3, 0x810003f7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810003f8
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810003f9
	ist	r2, r3
	ldi	r3, 0x810003fa
	ist	r4, r3
	ldi	r3, 0x810003fb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810003fd
	ist	r13, r3
	ldi	r3, 0x810003fe
	ist	r4, r3
	ldi	r3, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000400
	ldi	r9, 0x00000058
	ist	r9, r3
	ldi	r3, 0x81000401
	ist	r13, r3
	ldi	r3, 0x81000402
	ist	r4, r3
	ldi	r3, 0x81000403
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000404
	ist	r6, r3
	ldi	r9, 0x81000405
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000406
	ist	r4, r9
	ldi	r9, 0x81000407
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x81000408
	ist	r6, r9
	ldi	r9, 0x81000409
	ist	r6, r9
	mov	r6, r1
	ldi	r9, 0x8100040a
	ist	r4, r9
	ldi	r9, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100040c
	ist	r5, r9
	ldi	r9, 0x8100040d
	ist	r8, r9
	ldi	r9, 0x8100040e
	ist	r12, r9
	ldi	r9, 0x8100040f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000410
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000411
	mov	r11, r10
	ist	r10, r9
	ldi	r9, 0x81000412
	ist	r10, r9
	ldi	r9, 0x81000413
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000414
	ist	r0, r9
	mov	r0, r3
	ldi	r9, 0x81000415
	ist	r2, r9
	ldi	r9, 0x81000416
	ist	r5, r9
	ldi	r9, 0x81000417
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000418
	ist	r4, r9
	ldi	r9, 0x81000419
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r7, r13
	ist	r13, r9
	ldi	r9, 0x8100041a
	ist	r5, r9
	ldi	r9, 0x8100041b
	ist	r10, r9
	mov	r10, r6
	ldi	r9, 0x8100041c
	ist	r5, r9
	ldi	r9, 0x8100041d
	ist	r8, r9
	ldi	r9, 0x8100041e
	ist	r5, r9
	ldi	r9, 0x8100041f
	ist	r1, r9
	ldi	r9, 0x81000420
	ist	r1, r9
	ldi	r9, 0x81000421
	ist	r1, r9
	ldi	r9, 0x81000422
	ist	r4, r9
	ldi	r9, 0x81000423
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x81000424
	ist	r5, r9
	ldi	r9, 0x81000425
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x81000426
	ist	r3, r9
	ldi	r9, 0x81000427
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x81000428
	ist	r5, r9
	ldi	r9, 0x81000429
	ist	r1, r9
	ldi	r9, 0x8100042a
	ist	r1, r9
	ldi	r9, 0x8100042b
	ist	r1, r9
	ldi	r9, 0x8100042c
	ist	r4, r9
	ldi	r9, 0x8100042d
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100042e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x8100042f
	ist	r2, r9
	ldi	r9, 0x81000430
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000431
	ist	r12, r9
	ldi	r9, 0x81000432
	ist	r8, r9
	ldi	r9, 0x81000433
	ist	r11, r9
	ldi	r9, 0x81000434
	ist	r1, r9
	ldi	r9, 0x81000435
	ist	r1, r9
	ldi	r9, 0x81000436
	ist	r1, r9
	ldi	r9, 0x81000437
	ist	r4, r9
	ldi	r9, 0x81000438
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r10, r9
	ldi	r9, 0x81000439
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r10, 0x8100043a
	ist	r7, r10
	ldi	r10, 0x8100043b
	ist	r4, r10
	ldi	r10, 0x8100043c
	ist	r13, r10
	ldi	r10, 0x8100043d
	ist	r5, r10
	ldi	r10, 0x8100043e
	ist	r6, r10
	ldi	r10, 0x8100043f
	ist	r5, r10
	ldi	r10, 0x81000440
	ist	r8, r10
	ldi	r10, 0x81000441
	ist	r5, r10
	ldi	r10, 0x81000442
	ist	r12, r10
	ldi	r10, 0x81000443
	ist	r8, r10
	ldi	r10, 0x81000444
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000445
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000446
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000447
	ist	r12, r10
	ldi	r10, 0x81000448
	ist	r1, r10
	ldi	r10, 0x81000449
	ist	r8, r10
	mov	r8, r13
	ldi	r10, 0x8100044a
	ist	r5, r10
	ldi	r10, 0x8100044b
	mov	r3, r1
	ist	r1, r10
	ldi	r10, 0x8100044c
	ldi	r9, 0x0000003f
	ist	r9, r10
	ldi	r10, 0x8100044d
	ist	r4, r10
	ldi	r10, 0x8100044e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x8100044f
	ist	r5, r3
	ldi	r3, 0x81000450
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000451
	ist	r12, r3
	ldi	r3, 0x81000452
	mov	r7, r10
	ist	r10, r3
	ldi	r3, 0x81000453
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000454
	ist	r1, r3
	ldi	r3, 0x81000455
	ist	r5, r3
	ldi	r3, 0x81000456
	ist	r4, r3
	ldi	r3, 0x81000457
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000458
	ist	r11, r3
	ldi	r3, 0x81000459
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100045b
	ist	r12, r3
	ldi	r3, 0x8100045c
	ist	r13, r3
	ldi	r3, 0x8100045d
	ist	r11, r3
	ldi	r3, 0x8100045e
	ist	r12, r3
	ldi	r3, 0x8100045f
	ist	r10, r3
	ldi	r3, 0x81000460
	ist	r6, r3
	mov	r6, r9
	ldi	r3, 0x81000461
	ist	r1, r3
	mov	r1, r6
	ldi	r3, 0x81000462
	ist	r5, r3
	ldi	r3, 0x81000463
	ist	r12, r3
	ldi	r3, 0x81000464
	ist	r11, r3
	ldi	r3, 0x81000465
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000466
	ist	r12, r3
	ldi	r3, 0x81000467
	ist	r2, r3
	mov	r2, r10
	ldi	r3, 0x81000468
	ist	r9, r3
	ldi	r3, 0x81000469
	ist	r13, r3
	ldi	r3, 0x8100046a
	ist	r0, r3
	ldi	r3, 0x8100046b
	ist	r4, r3
	ldi	r3, 0x8100046c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100046d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100046e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100046f
	ist	r5, r3
	ldi	r3, 0x81000470
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000471
	ist	r12, r3
	ldi	r3, 0x81000472
	ist	r11, r3
	ldi	r3, 0x81000473
	ist	r7, r3
	mov	r7, r0
	ldi	r3, 0x81000474
	ist	r12, r3
	ldi	r3, 0x81000475
	ist	r5, r3
	ldi	r3, 0x81000476
	ist	r6, r3
	ldi	r3, 0x81000477
	ist	r10, r3
	ldi	r3, 0x81000478
	ist	r13, r3
	ldi	r3, 0x81000479
	ist	r8, r3
	ldi	r3, 0x8100047a
	ist	r12, r3
	ldi	r3, 0x8100047b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100047c
	ist	r11, r3
	ldi	r3, 0x8100047d
	ist	r1, r3
	ldi	r3, 0x8100047e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100047f
	ist	r5, r3
	ldi	r3, 0x81000480
	ist	r0, r3
	ldi	r3, 0x81000481
	ist	r9, r3
	ldi	r3, 0x81000482
	ist	r12, r3
	ldi	r3, 0x81000483
	ist	r11, r3
	ldi	r3, 0x81000484
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000485
	ist	r1, r3
	mov	r1, r9
	ldi	r3, 0x81000486
	ist	r8, r3
	ldi	r3, 0x81000487
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000488
	ist	r4, r3
	ldi	r3, 0x81000489
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x8100048a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100048b
	ist	r0, r3
	ldi	r3, 0x8100048c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100048d
	ist	r5, r3
	ldi	r3, 0x8100048e
	ist	r9, r3
	ldi	r3, 0x8100048f
	ist	r4, r3
	ldi	r3, 0x81000490
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000491
	ist	r5, r3
	ldi	r3, 0x81000492
	ist	r9, r3
	ldi	r3, 0x81000493
	ist	r5, r3
	ldi	r3, 0x81000494
	ist	r13, r3
	ldi	r3, 0x81000495
	ist	r5, r3
	ldi	r3, 0x81000496
	ist	r4, r3
	ldi	r3, 0x81000497
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000498
	ist	r5, r3
	ldi	r3, 0x81000499
	ist	r0, r3
	ldi	r2, 0x8100049a
	mov	r10, r3
	ist	r3, r2
	ldi	r2, 0x8100049b
	mov	r6, r10
	ist	r10, r2
	ldi	r2, 0x8100049c
	ist	r5, r2
	ldi	r2, 0x8100049d
	ist	r4, r2
	ldi	r2, 0x8100049e
	ist	r7, r2
	ldi	r2, 0x8100049f
	ist	r11, r2
	ldi	r2, 0x810004a0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810004a1
	ist	r8, r2
	ldi	r2, 0x810004a2
	ist	r4, r2
	ldi	r2, 0x810004a3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810004a5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x810004a6
	ist	r10, r2
	ldi	r2, 0x810004a7
	ist	r3, r2
	ldi	r2, 0x810004a8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x810004a9
	ist	r5, r2
	ldi	r2, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810004ab
	ist	r4, r2
	ldi	r2, 0x810004ac
	ist	r0, r2
	ldi	r2, 0x810004ad
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x810004ae
	ist	r11, r2
	ldi	r2, 0x810004af
	ist	r10, r2
	ldi	r2, 0x810004b0
	ist	r5, r2
	ldi	r2, 0x810004b1
	ist	r0, r2
	ldi	r2, 0x810004b2
	ist	r9, r2
	ldi	r2, 0x810004b3
	ist	r5, r2
	ldi	r2, 0x810004b4
	ist	r11, r2
	ldi	r2, 0x810004b5
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810004b6
	mov	r10, r3
	ist	r3, r2
	ldi	r2, 0x810004b7
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810004b8
	ist	r0, r2
	ldi	r2, 0x810004b9
	ist	r6, r2
	ldi	r2, 0x810004ba
	ist	r3, r2
	ldi	r2, 0x810004bb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810004bc
	mov	r7, r3
	ist	r3, r2
	ldi	r2, 0x810004bd
	ist	r5, r2
	ldi	r2, 0x810004be
	ist	r13, r2
	ldi	r2, 0x810004bf
	ist	r4, r2
	ldi	r2, 0x810004c0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810004c1
	ist	r5, r2
	ldi	r2, 0x810004c2
	ist	r9, r2
	ldi	r2, 0x810004c3
	ist	r5, r2
	ldi	r2, 0x810004c4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810004c6
	ist	r12, r2
	ldi	r2, 0x810004c7
	ist	r6, r2
	ldi	r2, 0x810004c8
	ist	r10, r2
	ldi	r2, 0x810004c9
	ist	r11, r2
	mov	r12, r7
	ldi	r2, 0x810004ca
	ist	r3, r2
	ldi	r2, 0x810004cb
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x810004cc
	ist	r7, r2
	ldi	r2, 0x810004cd
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810004ce
	ist	r7, r2
	ldi	r2, 0x810004cf
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810004d0
	ist	r7, r2
	ldi	r2, 0x810004d1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r1, 0x810004d2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d3
	ist	r7, r1
	ldi	r1, 0x810004d4
	ist	r0, r1
	ldi	r1, 0x810004d5
	ist	r6, r1
	ldi	r1, 0x810004d6
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x810004d7
	ist	r8, r1
	ldi	r1, 0x810004d8
	ist	r13, r1
	ldi	r1, 0x810004d9
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810004da
	mov	r9, r2
	ist	r2, r1
	ldi	r1, 0x810004db
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810004dc
	ist	r6, r0
	ldi	r0, 0x810004dd
	ist	r2, r0
	ldi	r0, 0x810004de
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004df
	ist	r4, r0
	ldi	r0, 0x810004e0
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810004e1
	ist	r4, r0
	ldi	r0, 0x810004e2
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000080
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000562
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000572
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000573
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005f3
	ist	r4, r0
	ldi	r0, 0x810005f4
	ist	r4, r0
	ldi	r0, 0x810005f5
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000675
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000676
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000677
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000678
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000679
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100067a
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100067b
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100067c
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100067d
	ist	r4, r0
	ldi	r0, 0x8100067e
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100067f
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006e7
	ist	r4, r0
	ldi	r0, 0x81001968
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r1, 0x81001969
	ldi	r0, 0x000000d1
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810019aa
	ist	r4, r0
	ldi	r0, 0x810019ab
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810019ac
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810019ad
	ldi	r8, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810019ae
	ldi	r1, 0x00000081
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a2f
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a4f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001a50
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a51
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a52
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a53
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a54
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a55
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a56
	ldi	r7, 0x00000004
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a5a
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a5b
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a5c
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a61
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a66
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a67
	ist	r4, r0
	ldi	r0, 0x81004a68
	ist	r4, r0
	ldi	r0, 0x81004a69
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81004a6a
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81004a6b
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a6c
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a6d
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a6e
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a6f
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a70
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a71
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a72
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004a73
	ist	r4, r0
	ldi	r0, 0x81004a74
	ldi	r9, 0x00000008
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004a7c
	ist	r4, r0
	ldi	r0, 0x810056ad
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810056bb
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810056bf
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810056c0
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810056c1
	ist	r4, r0
	ldi	r0, 0x810056c2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810056c3
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810056c4
	ist	r4, r0
	ldi	r0, 0x810056c5
	ist	r4, r0
	ldi	r0, 0x810056c6
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810056eb
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810056ef
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100576f
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005770
	ist	r4, r0
	ldi	r0, 0x81005771
	ist	r4, r0
	ldi	r0, 0x81005772
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005773
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005774
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005775
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810057a2
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810057c5
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810057c6
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810057c7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810057c8
	ist	r4, r0
	ldi	r0, 0x810057c9
	ist	r4, r0
	ldi	r8, 0x810057ca
	ist	r4, r8
	ldi	r0, 0x810057cb
	ist	r4, r0
	ldi	r0, 0x810057cc
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810057cd
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810057d5
	ist	r4, r0
	ldi	r0, 0x810057d6
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810057d7
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810057d8
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810057d9
	ist	r1, r2
	ldi	r2, 0x810057da
	ist	r1, r2
	ldi	r2, 0x810057db
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810057dc
	ist	r4, r2
	ldi	r2, 0x810057dd
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810057de
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810057df
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810057e0
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810057e1
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810057e2
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810057e3
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810057e4
	ist	r4, r3
	ldi	r3, 0x810057e5
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810057e6
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810057e7
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810057e8
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810057e9
	ist	r10, r3
	ldi	r3, 0x810057ea
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x810057eb
	ist	r2, r3
	ldi	r2, 0x810057ec
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x810057ed
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x810057ee
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x810057ef
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x810057f0
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x810057f1
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x810057f2
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x810057f3
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x810057f4
	ldi	r3, 0x0000001c
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810057f5
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x810057f6
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x810057f7
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x810057f8
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x810057f9
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x810057fa
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x810057fb
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x810057fc
	ist	r3, r2
	ldi	r2, 0x810057fd
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x810057fe
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x810057ff
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81005800
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81005801
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81005802
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81005803
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81005804
	ist	r4, r2
	ldi	r2, 0x81005805
	ist	r4, r2
	ldi	r2, 0x81005806
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81005807
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81005808
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81005809
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x8100580a
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x8100580b
	ist	r4, r2
	ldi	r2, 0x8100580c
	ist	r4, r2
	ldi	r2, 0x8100580d
	ist	r0, r2
	ldi	r3, 0x8100580e
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x8100580f
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81005810
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81005811
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81005812
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81005813
	ldi	r5, 0x7ffe6006
	ist	r5, r10
	ldi	r10, 0x81005814
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81005815
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81005816
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81005817
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81005818
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81005819
	ist	r11, r10
	ldi	r10, 0x8100581a
	ist	r11, r10
	ldi	r10, 0x8100581b
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x8100581c
	ist	r4, r10
	ldi	r10, 0x8100581d
	ist	r0, r10
	ldi	r10, 0x8100581e
	ist	r2, r10
	ldi	r10, 0x8100581f
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81005820
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81005821
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81005822
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81005823
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81005824
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81005825
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81005826
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81005827
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81005828
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81005829
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x8100582a
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x8100582b
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x8100582c
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x8100582d
	ist	r4, r10
	ldi	r11, 0x8100582e
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x8100582f
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81005830
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81005831
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81005832
	ist	r13, r12
	ldi	r12, 0x81005833
	ist	r4, r12
	ldi	r12, 0x81005834
	ist	r4, r12
	ldi	r12, 0x81005835
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81005836
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81005837
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81005838
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81005839
	ist	r13, r12
	ldi	r12, 0x8100583a
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x8100583b
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x8100583c
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x8100583d
	ist	r10, r12
	ldi	r10, 0x8100583e
	ist	r11, r10
	ldi	r10, 0x8100583f
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81005840
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81005841
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81005842
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81005843
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81005844
	ist	r4, r10
	ldi	r10, 0x81005845
	ist	r0, r10
	ldi	r10, 0x81005846
	ist	r2, r10
	ldi	r10, 0x81005847
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81005848
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81005849
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x8100584a
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x8100584b
	ist	r1, r10
	ldi	r1, 0x8100584c
	ist	r4, r1
	ldi	r1, 0x8100584d
	ist	r0, r1
	ldi	r0, 0x8100584e
	ist	r2, r0
	ldi	r0, 0x8100584f
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81005850
	ist	r1, r0
	ldi	r0, 0x81005851
	ist	r1, r0
	ldi	r0, 0x81005852
	ist	r5, r0
	ldi	r0, 0x81005853
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81005854
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x81005855
	ldi	r13, 0x0000ffff
	ist	r13, r0
	ldi	r0, 0x81005856
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x81005857
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x81005858
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x81005859
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x8100585a
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x8100585b
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x8100585c
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x8100585d
	ist	r1, r0
	ldi	r0, 0x8100585e
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x8100585f
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x81005860
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x81005861
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x81005862
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x81005863
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x81005864
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x81005865
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r1, r5
	ild	r0, r1
	ldi	r1, 0x00000040
	cmp	r0, r1
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ldi	r0, 0x810004e3
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_3+8589934592
; %bb.2:
	ldi	r4, 0x00000001
.LBB1_3:
	ist	r4, r8
	ldi	r4, 0x00000001
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003b
	mov	r4, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_6+8589934592
; %bb.4:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x00000001
	ldi	r12, 0x0000003b
.LBB1_5:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r9
	jcc	z, .LBB1_5+8589934592
.LBB1_6:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_26+8589934592
; %bb.7:
	ldi	r2, 0x00000001
	ist	r2, r11
	ldi	r0, 0x000000ff
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r8
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_9+8589934592
; %bb.8:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_9:
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_11+8589934592
; %bb.10:
	ist	r1, r11
	jmp	.LBB1_26+8589934592
.LBB1_11:
	ldi	r2, 0x00000001
	sub	r0, r2, r3
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x000001fe
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r10, 0x0000016c
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r10, 0x00000016
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r10, 0x00000018
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r10, 0x00000003
	cmp	r0, r10
	jcc	c, .LBB1_13+8589934592
; %bb.12:
	ldi	r0, 0x0000001a
	mul	r3, r0, r0
	ldi	r10, 0x00000004
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r3, r0, r0
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
.LBB1_13:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ild	r0, r8
	cmp	r0, r1
	jcc	z, .LBB1_25+8589934592
; %bb.14:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	jmp	.LBB1_15+8589934592
.LBB1_25:
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r13, r4
	call	ui_layout+8589934592
	mov	r4, r13
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r11
.LBB1_26:
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r1, r12
	cmp	r0, r7
	jcc	z, .LBB1_48+8589934592
; %bb.27:
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_28+8589934592
.LBB1_15:
	ldi	r1, 0x00000021
	ldi	r2, 0x81000009
	ldi	r10, 0x810056ef
	ldi	r0, 0x0000002f
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_19+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000000
	ldi	r12, 0x0000000a
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r4, 0x00000004
	ldi	r5, 0x00000021
	ldi	r7, 0x81000009
	ldi	r8, 0x810056ef
	ldi	r9, 0x0000002f
	ldi	r6, 0x0000ea60
.LBB1_17:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r7, r2
	mov	r8, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_18+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_17 Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r6
	jcc	c, .LBB1_17+8589934592
	jmp	.LBB1_31+8589934592
.LBB1_48:
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB1_57+8589934592
; %bb.49:
	ldi	r0, 0x810004e3
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_57+8589934592
; %bb.50:
	ild	r0, r11
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_54+8589934592
; %bb.51:
	ldi	r5, 0x7effffdc
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_55+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_52 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB1_52+8589934592
	jmp	.LBB1_55+8589934592
.LBB1_57:
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	le, .LBB1_420+8589934592
; %bb.58:
	ild	r0, r12
	ldi	r2, 0x00000000
	push	r0
	push	r2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_60+8589934592
; %bb.59:
	call	frame+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_60:
	ild	r0, r5
	ldi	r1, 0xffffffbf
	and	r0, r1, r0
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_62+8589934592
; %bb.61:
	mov	r5, r0
.LBB1_62:
	call	load+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	z, .LBB1_63+8589934592
.LBB1_173:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_418+8589934592
; %bb.174:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_418+8589934592
; %bb.175:
	ldi	r10, 0x00000014
	ldi	r11, 0x00000004
.LBB1_176:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB1_418+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_176 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_178+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_176 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_176+8589934592
	jmp	.LBB1_418+8589934592
.LBB1_28:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_29:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_29+8589934592
.LBB1_18:
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_19:
	ild	r2, r10
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB1_21+8589934592
; %bb.20:
	mov	r1, r4
.LBB1_21:
	cmp	r0, r1
	jcc	z, .LBB1_23+8589934592
; %bb.22:
	ldi	r4, 0x00000000
.LBB1_23:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_31+8589934592
; %bb.24:
	call	desktop_image+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_32+8589934592
.LBB1_31:
	call	wm_backdrop+8589934592
.LBB1_32:
	ldi	r9, 0x00000001
	ldi	r4, 0x00000000
	ldi	r5, 0x00000019
	ldi	r6, 0x0000001d
	ldi	r7, 0x00000022
	ldi	r8, 0x0000003d
	ldi	r0, 0x00000023
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00800000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_33+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_33 Depth=1
	ist	r4, r11
.LBB1_43:                               ;   in Loop: Header=BB1_33 Depth=1
	mov	r7, r1
	mov	r4, r2
	mov	r4, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_33 Depth=1
	ldi	r1, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_33:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_39 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r4
	mov	r9, r0
	jcc	nz, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r0
.LBB1_35:                               ;   in Loop: Header=BB1_33 Depth=1
	and	r0, r9, r0
	cmp	r0, r4
	jcc	z, .LBB1_38+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_33 Depth=1
	call	ui_poll+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r9
	jcc	nz, .LBB1_33+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_33 Depth=1
	mov	r5, r1
	mov	r4, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_33+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_43+8589934592
.LBB1_39:                               ;   Parent Loop BB1_33 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_39 Depth=2
	cmp	r0, r10
	jcc	le, .LBB1_41+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_39 Depth=2
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	cmp	r0, r4
	jcc	nz, .LBB1_39+8589934592
	jmp	.LBB1_43+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r4, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_46+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_33 Depth=1
	call	wm_front+8589934592
	jmp	.LBB1_33+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r2, 0x000003ff
	and	r0, r2, r0
	and	r1, r2, r1
	call	wm_outside+8589934592
	jmp	.LBB1_33+8589934592
.LBB1_63:
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_64+8589934592
.LBB1_169:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_170:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_173+8589934592
.LBB1_64:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_65 Depth 2
                                        ;       Child Loop BB1_105 Depth 3
                                        ;       Child Loop BB1_101 Depth 3
                                        ;       Child Loop BB1_117 Depth 3
                                        ;     Child Loop BB1_278 Depth 2
                                        ;     Child Loop BB1_310 Depth 2
                                        ;     Child Loop BB1_319 Depth 2
                                        ;       Child Loop BB1_340 Depth 3
                                        ;         Child Loop BB1_349 Depth 4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ldi	r8, 0x0000001b
	jcc	nz, .LBB1_65+8589934592
.LBB1_167:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_173+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_169+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	call	ui_poll+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	nz, .LBB1_172+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_180+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_183+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r1, r2
.LBB1_183:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r2, r1
.LBB1_185:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r0, r2
	jcc	nz, .LBB1_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r3, r2
.LBB1_187:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r2, r1
.LBB1_189:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r1, r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000010
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_170+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x00000001
	call	submit+8589934592
.LBB1_165:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_166:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB1_167+8589934592
.LBB1_65:                               ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_105 Depth 3
                                        ;       Child Loop BB1_101 Depth 3
                                        ;       Child Loop BB1_117 Depth 3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_167+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x7effe5d1
	sub	r0, r1, r0
	ild	r7, r0
	ild	r1, r3
	ldi	r0, 0x00000001
	add	r1, r0, r1
	ldi	r2, 0x0000001f
	and	r1, r2, r1
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r13
	mov	r0, r1
	jcc	nz, .LBB1_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_65 Depth=2
	mov	r13, r1
.LBB1_68:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r13
	mov	r0, r2
	jcc	nz, .LBB1_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_65 Depth=2
	mov	r1, r2
.LBB1_70:                               ;   in Loop: Header=BB1_65 Depth=2
	and	r2, r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_73+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_65 Depth=2
	cmp	r7, r8
	jcc	nz, .LBB1_166+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_65 Depth=2
	ild	r0, r6
	cmp	r0, r9
	jcc	z, .LBB1_112+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	z, .LBB1_78+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r1, 0x0000000d
	cmp	r7, r1
	jcc	z, .LBB1_78+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_65 Depth=2
	cmp	r7, r8
	jcc	nz, .LBB1_79+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_65 Depth=2
	ist	r9, r6
	call	frame+8589934592
	mov	r9, r0
	call	message+8589934592
	call	show_page+8589934592
	jmp	.LBB1_165+8589934592
.LBB1_112:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r9
	jcc	z, .LBB1_120+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_65 Depth=2
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_119+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ldi	r1, 0x00000017
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_118+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r13, 0x00000fff
.LBB1_117:                              ;   Parent Loop BB1_64 Depth=1
                                        ;     Parent Loop BB1_65 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_118+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_117 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
	cmp	r13, r12
	jcc	nz, .LBB1_117+8589934592
	jmp	.LBB1_119+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_166+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	le, .LBB1_81+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x00000007
	cmp	r7, r0
	jcc	gt, .LBB1_90+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_94+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_102+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_65 Depth=2
	ild	r0, r1
	ild	r1, r2
	cmp	r0, r1
	mov	r2, r11
	jcc	nc, .LBB1_110+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	jmp	.LBB1_97+8589934592
.LBB1_120:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
.LBB1_122:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ldi	r0, 0x00000060
	cmp	r7, r0
	jcc	gt, .LBB1_128+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x0000000d
	cmp	r7, r0
	jcc	le, .LBB1_124+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_139+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_65 Depth=2
	cmp	r7, r1
	jcc	z, .LBB1_135+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_65 Depth=2
	cmp	r7, r8
	jcc	z, .LBB1_134+8589934592
	jmp	.LBB1_146+8589934592
.LBB1_118:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_165+8589934592
.LBB1_119:                              ;   in Loop: Header=BB1_65 Depth=2
	call	show_page+8589934592
	jmp	.LBB1_165+8589934592
.LBB1_128:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	le, .LBB1_129+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_135+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_139+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_146+8589934592
.LBB1_134:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_146+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x00000001
	cmp	r7, r0
	jcc	z, .LBB1_108+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r7, r3
	jcc	z, .LBB1_95+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_102+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_65 Depth=2
	mov	r1, r0
	ild	r1, r2
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_99+8589934592
	jmp	.LBB1_111+8589934592
.LBB1_124:                              ;   in Loop: Header=BB1_65 Depth=2
	cmp	r7, r2
	jcc	nz, .LBB1_142+8589934592
	jmp	.LBB1_141+8589934592
.LBB1_129:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_141+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	jmp	.LBB1_143+8589934592
.LBB1_135:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	sub	r0, r6, r0
	call	select_item+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_141+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_144+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_146+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r6, r0
	jmp	.LBB1_145+8589934592
.LBB1_139:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	call	select_item+8589934592
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_144+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_146+8589934592
.LBB1_141:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r0, r0
	call	select_item+8589934592
.LBB1_142:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
.LBB1_143:                              ;   in Loop: Header=BB1_65 Depth=2
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_146+8589934592
.LBB1_144:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
.LBB1_145:                              ;   in Loop: Header=BB1_65 Depth=2
	call	select_item+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r9, 0x00000001
.LBB1_148:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r9, 0x00000000
.LBB1_150:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r0, r1
	mov	r2, r0
	jcc	nz, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_65 Depth=2
	mov	r1, r0
.LBB1_152:                              ;   in Loop: Header=BB1_65 Depth=2
	and	r9, r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x00000000
.LBB1_154:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_65 Depth=2
	call	apply_wall+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_165+8589934592
.LBB1_156:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x0000000c
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	le, .LBB1_157+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x0000000d
	cmp	r7, r0
	jcc	z, .LBB1_160+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x0000007f
	cmp	r7, r0
	jcc	z, .LBB1_158+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x810000f8
	call	load+8589934592
	jmp	.LBB1_165+8589934592
.LBB1_157:                              ;   in Loop: Header=BB1_65 Depth=2
	cmp	r7, r0
	jcc	nz, .LBB1_159+8589934592
.LBB1_158:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x81000382
	call	load+8589934592
	ldi	r0, 0x0000000d
	cmp	r7, r0
	jcc	z, .LBB1_160+8589934592
.LBB1_159:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_165+8589934592
.LBB1_160:                              ;   in Loop: Header=BB1_65 Depth=2
	call	open_item+8589934592
	jmp	.LBB1_165+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x0000007f
	cmp	r7, r0
	jcc	nz, .LBB1_102+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_65 Depth=2
	mov	r1, r3
	ild	r1, r2
	ild	r0, r3
	cmp	r0, r9
	jcc	z, .LBB1_93+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	ist	r0, r3
.LBB1_99:                               ;   in Loop: Header=BB1_65 Depth=2
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r1, r11
	cmp	r0, r1
	jcc	nc, .LBB1_110+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_101:                              ;   Parent Loop BB1_64 Depth=1
                                        ;     Parent Loop BB1_65 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r1, r0, r3
	add	r3, r2, r10
	ild	r10, r10
	ist	r10, r3
	add	r0, r2, r0
	ild	r3, r11
	cmp	r0, r3
	jcc	c, .LBB1_101+8589934592
	jmp	.LBB1_110+8589934592
.LBB1_108:                              ;   in Loop: Header=BB1_65 Depth=2
	ist	r9, r1
	jmp	.LBB1_109+8589934592
.LBB1_102:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	mov	r2, r11
	jcc	b, .LBB1_110+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_65 Depth=2
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_110+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_105:                              ;   Parent Loop BB1_64 Depth=1
                                        ;     Parent Loop BB1_65 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r2, r11
	cmp	r0, r2
	jcc	nb, .LBB1_106+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_105 Depth=3
	add	r1, r0, r2
	ldi	r3, 0x00000001
	sub	r2, r3, r10
	ild	r10, r10
	ist	r10, r2
	sub	r0, r3, r0
	jmp	.LBB1_105+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_65 Depth=2
	ild	r0, r2
	ist	r0, r1
.LBB1_109:                              ;   in Loop: Header=BB1_65 Depth=2
	mov	r2, r11
	jmp	.LBB1_110+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_65 Depth=2
	ild	r1, r1
	cmp	r1, r9
	mov	r2, r11
	jcc	z, .LBB1_110+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_65 Depth=2
	sub	r1, r0, r0
.LBB1_97:                               ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_110:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r11
	add	r1, r0, r0
	ist	r9, r0
	ild	r0, r11
.LBB1_111:                              ;   in Loop: Header=BB1_65 Depth=2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	field+8589934592
	jmp	.LBB1_165+8589934592
.LBB1_93:                               ;   in Loop: Header=BB1_65 Depth=2
	mov	r1, r0
	jmp	.LBB1_111+8589934592
.LBB1_106:                              ;   in Loop: Header=BB1_65 Depth=2
	ldi	r0, 0x00000001
	add	r2, r0, r3
	ist	r3, r11
	add	r2, r1, r1
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	add	r1, r0, r0
	ist	r0, r11
	jmp	.LBB1_110+8589934592
.LBB1_180:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	rem	r0, r1, r1
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r13, r6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	call	show_page+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_170+8589934592
.LBB1_191:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB1_193+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	call	frame+8589934592
	mov	r7, r0
	call	message+8589934592
	call	show_page+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
.LBB1_193:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	and	r1, r0, r1
	cmp	r1, r0
	jcc	nz, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000010
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_170+8589934592
.LBB1_195:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	c, .LBB1_197+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r7, r0
.LBB1_197:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x810056be
	ild	r1, r1
	cmp	r1, r7
	jcc	nz, .LBB1_199+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000000
.LBB1_199:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000017
	ldi	r1, 0x810056bc
	ild	r10, r1
	ldi	r3, 0x00000000
	ldi	r12, 0x00000001
	cmp	r10, r11
	mov	r12, r1
	jcc	b, .LBB1_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r3, r1
.LBB1_201:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r0, r12, r0
	cmp	r0, r3
	jcc	nz, .LBB1_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000000
.LBB1_203:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r3
	ldi	r1, 0x00000000
	cmp	r3, r1
	ldi	r7, 0x81001a58
	jcc	z, .LBB1_204+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ldi	r3, 0x00000000
	cmp	r10, r12
	jcc	c, .LBB1_207+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r3, r13
	jmp	.LBB1_209+8589934592
.LBB1_204:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x81001a59
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x81001a57
	ist	r10, r2
	ldi	r2, 0x810056bd
	ild	r2, r2
	ist	r2, r7
	mov	r1, r3
.LBB1_205:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
.LBB1_232:                              ;   in Loop: Header=BB1_64 Depth=1
	ldo	r14, r15, r4                    ; 12-byte Folded Reload
	jmp	.LBB1_233+8589934592
.LBB1_207:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r13, 0x00000001
.LBB1_209:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r6, 0x81001a59
	ist	r13, r6
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81001a57
	ist	r10, r13
	ldi	r13, 0x810056bd
	ild	r13, r13
	ist	r13, r7
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nc, .LBB1_233+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r12
	jcc	b, .LBB1_214+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r10, r3, r3
	ldi	r12, 0x000000a1
	cmp	r3, r12
	jcc	b, .LBB1_214+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r13, 0x000000ff
	and	r3, r13, r12
	ldi	r6, 0x00000013
	mul	r12, r6, r12
	ldi	r6, 0x00000009
	not	r6, r15
	inc	r15, r15
	sft	r12, r15, r12
	ldi	r6, 0x0000001b
	mul	r12, r6, r6
	sub	r3, r6, r3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r3, r13, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r3, r11
	jcc	b, .LBB1_220+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r12, r2, r4
	ldi	r3, 0x00000001
	jmp	.LBB1_233+8589934592
.LBB1_214:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	lt, .LBB1_220+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000036
	cmp	r10, r3
	jcc	lt, .LBB1_220+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ldi	r12, 0x00000003
	sub	r11, r12, r11
	cmp	r2, r11
	jcc	nc, .LBB1_220+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r12, r11
	ldi	r11, 0x00000018
	mul	r12, r11, r12
	add	r12, r3, r12
	cmp	r10, r12
	jcc	nc, .LBB1_220+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_64 Depth=1
	sub	r10, r3, r3
	div	r3, r11, r4
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r4, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r3, r11
	jcc	ge, .LBB1_220+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000001
	jmp	.LBB1_233+8589934592
.LBB1_220:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r11, 0x00000018
	add	r3, r11, r11
	cmp	r10, r11
	jcc	lt, .LBB1_221+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000000
	jmp	.LBB1_223+8589934592
.LBB1_221:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000001
.LBB1_223:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r10, r3
	jcc	ge, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000000
.LBB1_225:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000001
	and	r11, r3, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_205+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	sub	r2, r10, r2
	ldi	r10, 0x000000a6
	add	r2, r10, r11
	ldi	r10, 0x00000024
	cmp	r11, r10
	jcc	nc, .LBB1_228+8589934592
; %bb.227:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	jmp	.LBB1_232+8589934592
.LBB1_228:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x0000007d
	add	r2, r11, r11
	cmp	r11, r10
	jcc	nc, .LBB1_230+8589934592
; %bb.229:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r8, r4
.LBB1_233:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_235+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r1, r2
.LBB1_235:                              ;   in Loop: Header=BB1_64 Depth=1
	ild	r10, r6
	cmp	r10, r1
	mov	r0, r1
	jcc	nz, .LBB1_237+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r2, r1
.LBB1_237:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r1, r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_239+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_241+8589934592
.LBB1_239:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	call	mark+8589934592
	mov	r4, r0
	call	mark+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r0, 0x81001a59
	ild	r3, r0
.LBB1_241:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r3, r6
	mov	r6, r8
	jcc	z, .LBB1_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_64 Depth=1
	not	r9, r0
	ild	r1, r7
	and	r1, r0, r8
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_243:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_264+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r8, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB1_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_414+8589934592
.LBB1_264:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	ild	r1, r1
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_265+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_380+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r9, 0xffffffff
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_367+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r3
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	jcc	nc, .LBB1_361+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
.LBB1_361:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	cmp	r2, r1
	jcc	nc, .LBB1_363+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000000
.LBB1_363:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_367+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r3
	ldi	r1, 0x81001a57
	ild	r1, r1
	cmp	r1, r3
	jcc	c, .LBB1_367+8589934592
; %bb.365:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ldi	r2, 0x00000016
	mul	r10, r2, r10
	add	r10, r3, r3
	cmp	r1, r3
	jcc	nc, .LBB1_367+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_64 Depth=1
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	div	r0, r2, r9
.LBB1_367:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	jcc	z, .LBB1_372+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r7, 0x00000000
	cmp	r0, r7
	ldi	r6, 0x00040003
	jcc	lt, .LBB1_370+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000016
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	add	r0, r6, r0
	ldi	r1, 0x00120003
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_370:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r9, r7
	jcc	lt, .LBB1_376+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000016
	mul	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	add	r0, r6, r0
	ldi	r1, 0x00120003
	ldi	r2, 0x0000af97
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_372:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r8, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_414+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r9, r0
	jcc	lt, .LBB1_377+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r9, r0
	call	menu_action+8589934592
	mov	r0, r7
	call	menu_close+8589934592
	ldi	r1, 0x00000021
	cmp	r7, r1
	jcc	nz, .LBB1_378+8589934592
; %bb.375:                              ;   in Loop: Header=BB1_64 Depth=1
	call	apply_wall+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_413+8589934592
.LBB1_246:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x000000ae
	add	r2, r3, r10
	ldi	r3, 0x81001a57
	ild	r3, r3
	cmp	r3, r10
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	c, .LBB1_248+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r1, r0
.LBB1_248:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000096
	add	r2, r1, r1
	cmp	r3, r1
	jcc	nc, .LBB1_250+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000000
.LBB1_250:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_414+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000014a
	add	r0, r1, r10
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r10
	jcc	c, .LBB1_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r3, r2
.LBB1_253:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x000000ee
	add	r0, r3, r3
	cmp	r1, r3
	jcc	nc, .LBB1_255+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x00000000
.LBB1_255:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000001
	and	r2, r3, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB1_258+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000000
	call	submit+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_265:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r1, r6
	jcc	z, .LBB1_267+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_64 Depth=1
	call	show_page+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r7, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	jcc	lt, .LBB1_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r6, r1
.LBB1_269:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r4, r7
	jcc	gt, .LBB1_271+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000000
.LBB1_271:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r1
	ldi	r5, 0x00000000
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r1, 0x7efff917
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_285+8589934592
; %bb.272:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r4, r0
	call	select_item+8589934592
	ild	r2, r8
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	cmp	r2, r0
	jcc	nz, .LBB1_273+8589934592
.LBB1_285:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r1
.LBB1_286:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001a57
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x0000007a
	sub	r0, r10, r11
	cmp	r2, r11
	mov	r2, r10
	jcc	lt, .LBB1_288+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r11, r10
.LBB1_288:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r0
	jcc	gt, .LBB1_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_290:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r2, r11
	jcc	gt, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	jcc	gt, .LBB1_293+8589934592
.LBB1_292:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB1_293:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0xffffffea
	mul	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r2, r10, r11
	cmp	r3, r11
	mov	r3, r10
	jcc	lt, .LBB1_295+8589934592
; %bb.294:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r11, r10
.LBB1_295:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r12, 0x00000036
	cmp	r10, r12
	mov	r10, r2
	jcc	gt, .LBB1_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r12, r2
.LBB1_297:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r3, r11
	jcc	gt, .LBB1_299+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000035
	cmp	r10, r3
	jcc	gt, .LBB1_300+8589934592
.LBB1_299:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
.LBB1_300:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r3
	push	r3
	push	r5
	cmp	r3, r5
	ldi	r10, 0x00000016
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_317+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r10, r2, r10
	cmp	r10, r7
	jcc	gt, .LBB1_302+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000000
	jmp	.LBB1_304+8589934592
.LBB1_258:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r10, 0x000001b2
	add	r0, r10, r10
	cmp	r1, r10
	jcc	c, .LBB1_260+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r2, r3
.LBB1_260:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x00000154
	add	r0, r2, r0
	cmp	r1, r0
	jcc	nc, .LBB1_262+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000000
.LBB1_262:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r3, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_414+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	call	submit+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_380:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r0, r1
	mov	r2, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_382+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r1, r0
.LBB1_382:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r8, r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_384+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000000
.LBB1_384:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_386+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r2, r1
.LBB1_386:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_388+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000000
.LBB1_388:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_397+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x81001a57
	ild	r2, r2
	ldi	r3, 0x000000ce
	cmp	r2, r3
	jcc	c, .LBB1_397+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000151
	cmp	r10, r3
	jcc	nb, .LBB1_392+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x00000136
	jmp	.LBB1_393+8589934592
.LBB1_302:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000001
.LBB1_304:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r12, 0x000002e9
	cmp	r3, r12
	jcc	c, .LBB1_306+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000000
.LBB1_306:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r13, 0x00000001
	and	r11, r13, r11
	ldi	r6, 0x00000000
	cmp	r11, r6
	jcc	z, .LBB1_316+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r1, r11, r11
	add	r11, r10, r11
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r11, r12, r11
	ldi	r12, 0x00000224
	cmp	r11, r12
	jcc	b, .LBB1_316+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r10, r0, r0
	add	r0, r3, r10
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x00005800
	mul	r1, r0, r0
	ldi	r1, 0x00001078
	add	r0, r1, r11
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r1, 0x00000016
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_313+8589934592
; %bb.309:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r7, 0x00000fff
.LBB1_310:                              ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_313+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_310 Depth=2
	ldi	r0, 0x00000001
	sub	r7, r0, r7
	cmp	r7, r12
	jcc	nz, .LBB1_310+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0xfffffff9
.LBB1_313:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r0, r6
	jcc	z, .LBB1_315+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r6, r13
.LBB1_315:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_316:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_317:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r2, r0, r0
	ldi	r2, 0x00160000
	mul	r1, r2, r1
	ldi	r2, 0x00040078
	add	r1, r2, r1
	ldi	r2, 0x0000992b
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000001
	cmp	r0, r8
	jcc	lt, .LBB1_413+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
	jmp	.LBB1_319+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_319 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_414+8589934592
.LBB1_319:                              ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_340 Depth 3
                                        ;         Child Loop BB1_349 Depth 4
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	push	r1
	push	r8
	cmp	r1, r8
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_320+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r0, r7, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	add	r6, r0, r0
	add	r0, r2, r0
	ldi	r1, 0x00160074
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r8, r1
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_338+8589934592
.LBB1_320:                              ;   in Loop: Header=BB1_319 Depth=2
	cmp	r5, r8
	jcc	gt, .LBB1_324+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_319 Depth=2
	ldi	r1, 0x00000000
	cmp	r5, r1
	jcc	z, .LBB1_334+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_319 Depth=2
	cmp	r5, r8
	jcc	nz, .LBB1_326+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r0, r7, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r1, 0x00160074
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	mov	r8, r1
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x00000056
	jmp	.LBB1_333+8589934592
.LBB1_324:                              ;   in Loop: Header=BB1_319 Depth=2
	cmp	r5, r2
	jcc	z, .LBB1_330+8589934592
; %bb.325:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r5, r1
	jcc	nz, .LBB1_326+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r0, r7, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r1, 0x00160074
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	mov	r8, r1
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x00000055
.LBB1_333:                              ;   in Loop: Header=BB1_319 Depth=2
	ldo	r14, r15, r9                    ; 8-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_329+8589934592
.LBB1_326:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	jmp	.LBB1_327+8589934592
.LBB1_334:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r6, r0, r0
	add	r0, r2, r0
	ldi	r1, 0x00160074
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_336+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_336:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_328+8589934592
.LBB1_330:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_331+8589934592
.LBB1_327:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r0, r7, r6
	add	r6, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r1, 0x00160074
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	ldi	r0, 0x0000faa8
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_328+8589934592
.LBB1_331:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r0, r7, r6
	add	r6, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r1, 0x00160074
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_328:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_329:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_338:                              ;   in Loop: Header=BB1_319 Depth=2
	ild	r1, r1
	add	r6, r1, r1
	ldi	r2, 0x0005000b
	add	r1, r2, r1
	not	r7, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r2, r3, r3
	ldi	r2, 0x00000218
	mov	r3, r5
	cmp	r3, r2
	jcc	gt, .LBB1_356+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_319 Depth=2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x810056ae
	ldi	r3, 0x00010000
	ist	r3, r0
	ldi	r0, 0x0000ffff
	and	r1, r0, r0
	add	r2, r0, r7
	ldi	r6, 0x0000000c
	jmp	.LBB1_340+8589934592
.LBB1_354:                              ;   in Loop: Header=BB1_340 Depth=3
	mov	r3, r6
	mov	r2, r8
.LBB1_355:                              ;   in Loop: Header=BB1_340 Depth=3
	mov	r7, r0
	mov	r5, r1
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r8, r0, r0
	add	r0, r7, r7
	ldi	r0, 0x00000000
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r4, r8
	jcc	z, .LBB1_356+8589934592
.LBB1_340:                              ;   Parent Loop BB1_64 Depth=1
                                        ;     Parent Loop BB1_319 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_349 Depth 4
	ldi	r1, 0x00000359
	ldi	r0, 0x00000000
	cmp	r7, r1
	mov	r8, r1
	jcc	lt, .LBB1_342+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_340 Depth=3
	mov	r0, r1
.LBB1_342:                              ;   in Loop: Header=BB1_340 Depth=3
	ild	r2, r9
	cmp	r2, r0
	jcc	nz, .LBB1_344+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_340 Depth=3
	ldi	r1, 0x00000000
.LBB1_344:                              ;   in Loop: Header=BB1_340 Depth=3
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_356+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_340 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_356+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_340 Depth=3
	sub	r6, r0, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_348+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_340 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_348:                              ;   in Loop: Header=BB1_340 Depth=3
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r8
	jmp	.LBB1_349+8589934592
.LBB1_353:                              ;   in Loop: Header=BB1_349 Depth=4
	ldi	r11, 0x7effa951
	sub	r8, r11, r11
	ist	r10, r11
	sub	r6, r0, r6
	add	r8, r0, r8
	cmp	r2, r8
	jcc	z, .LBB1_354+8589934592
.LBB1_349:                              ;   Parent Loop BB1_64 Depth=1
                                        ;     Parent Loop BB1_319 Depth=2
                                        ;       Parent Loop BB1_340 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r10, r9
	cmp	r10, r1
	jcc	z, .LBB1_355+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_349 Depth=4
	add	r9, r0, r9
	cmp	r6, r0
	jcc	nz, .LBB1_353+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_349 Depth=4
	ild	r11, r9
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB1_353+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_349 Depth=4
	mov	r13, r10
	jmp	.LBB1_353+8589934592
.LBB1_273:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r3
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r10, r1
	jcc	z, .LBB1_275+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_275:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	nz, .LBB1_286+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_64 Depth=1
	ild	r2, r3
	ldi	r3, 0x00000004
	cmp	r2, r3
	jcc	nz, .LBB1_286+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x7efff918
	sub	r0, r2, r3
	ldi	r11, 0x00000000
	mov	r11, r13
.LBB1_278:                              ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000001
	add	r13, r12, r10
	add	r3, r13, r13
	add	r13, r8, r13
	ild	r13, r13
	cmp	r13, r11
	mov	r10, r13
	jcc	nz, .LBB1_278+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_64 Depth=1
	sub	r10, r12, r3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r3, r11
	jcc	c, .LBB1_286+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_64 Depth=1
	add	r0, r10, r0
	ldi	r3, 0x7efff919
	sub	r0, r3, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	nz, .LBB1_286+8589934592
; %bb.281:                              ;   in Loop: Header=BB1_64 Depth=1
	sub	r0, r2, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_286+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_286+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x7efff916
	sub	r0, r2, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_286+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x7efff915
	sub	r0, r2, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r0
	jcc	z, .LBB1_285+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_230:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r2, r10, r2
	ldi	r10, 0x0000004a
	cmp	r2, r10
	jcc	nc, .LBB1_205+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000063
	jmp	.LBB1_232+8589934592
.LBB1_376:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x00000001
	and	r8, r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_414+8589934592
.LBB1_377:                              ;   in Loop: Header=BB1_64 Depth=1
	call	menu_close+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_378:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r0
	cmp	r7, r1
	jcc	c, .LBB1_404+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_64 Depth=1
	call	ask+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x0000011c
.LBB1_393:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x0000015d
	cmp	r10, r11
	jcc	nb, .LBB1_395+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r3, 0x0000014c
.LBB1_395:                              ;   in Loop: Header=BB1_64 Depth=1
	cmp	r2, r3
	jcc	nc, .LBB1_397+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x0000000b
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	call	shortcut+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_397:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r10, 0xffffffff
	cmp	r4, r10
	mov	r0, r2
	jcc	gt, .LBB1_399+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r1, r2
.LBB1_399:                              ;   in Loop: Header=BB1_64 Depth=1
	and	r8, r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_401+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r2, 0x00000000
.LBB1_401:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000001
	and	r2, r11, r0
	cmp	r0, r1
	jcc	z, .LBB1_414+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	c, .LBB1_405+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r4, r0
.LBB1_404:                              ;   in Loop: Header=BB1_64 Depth=1
	call	act+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_405:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_407+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_64 Depth=1
	mov	r1, r11
.LBB1_407:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r4, r0
	cmp	r2, r0
	jcc	z, .LBB1_409+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r11, 0x00000000
.LBB1_409:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000001
	and	r11, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_412+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r8, r1, r1
	ldi	r2, 0x00000384
	cmp	r1, r2
	jcc	b, .LBB1_412+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	call	open_item+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_412:                              ;   in Loop: Header=BB1_64 Depth=1
	call	select_item+8589934592
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_413:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_414:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_170+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_170+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000010
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_170+8589934592
.LBB1_178:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
.LBB1_418:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_419:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_419+8589934592
.LBB1_54:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_55:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_56:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_56+8589934592
.LBB1_172:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_173+8589934592
.LBB1_420:
	call	fail+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_image
	.type	desktop_image,@function
desktop_image:                          ; @desktop_image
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
	ldi	r1, 0x810056ef
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r9, 0xfffffffb
	cmp	r10, r9
	ldi	r4, 0xffffffff
	jcc	nz, .LBB2_4+8589934592
; %bb.1:
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r5, 0x810056ef
	ldi	r6, 0x0000001f
	ldi	r7, 0x0000ea60
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB2_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB2_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB2_2+8589934592
	jmp	.LBB2_85+8589934592
.LBB2_4:
	ldi	r0, 0x00000001
	cmp	r10, r0
	jcc	lt, .LBB2_85+8589934592
; %bb.5:
	ldi	r2, 0x810056c6
	ldi	r11, 0x00000000
	ldi	r0, 0x00000022
	mov	r10, r1
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_9+8589934592
; %bb.6:
	ldi	r3, 0x00000000
	ldi	r12, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r5, 0x00000004
	ldi	r6, 0x810056c6
	ldi	r7, 0x00000022
	ldi	r8, 0x0000ea60
.LBB2_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r6, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_7 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r8
	jcc	c, .LBB2_7+8589934592
	jmp	.LBB2_85+8589934592
.LBB2_9:
	cmp	r0, r11
	jcc	lt, .LBB2_85+8589934592
; %bb.10:
	ldi	r0, 0x810056c7
	ild	r0, r0
	ldi	r2, 0x00000004
	cmp	r0, r2
	jcc	nz, .LBB2_85+8589934592
; %bb.11:
	ldi	r11, 0x810056c8
	ild	r0, r11
	ldi	r1, 0x00003005
	sub	r0, r1, r0
	ldi	r1, 0xffffcfff
	cmp	r0, r1
	jcc	c, .LBB2_85+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	ldi	r12, 0x00000000
	ldi	r0, 0x00000037
	mov	r10, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_16+8589934592
; %bb.13:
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
	ldi	r7, 0x00000001
	ldi	r8, 0x00000037
	ldi	r11, 0x0000ea60
.LBB2_14:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r7, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_15+8589934592
; %bb.25:                               ;   in Loop: Header=BB2_14 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r11
	jcc	c, .LBB2_14+8589934592
	jmp	.LBB2_85+8589934592
.LBB2_15:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_16:
	cmp	r0, r12
	jcc	lt, .LBB2_85+8589934592
; %bb.17:
	ldi	r0, 0x810056eb
	ist	r10, r0
	ldi	r8, 0x810056ec
	ist	r12, r8
	ild	r0, r11
	cmp	r0, r12
	ldi	r11, 0x0000ea60
	jcc	z, .LBB2_28+8589934592
; %bb.18:
	ldi	r7, 0x00000100
	ldi	r1, 0x810056ee
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe59e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810056ed
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x810056eb
	ldi	r5, 0x00000020
	mov	r12, r1
.LBB2_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_23 Depth 2
	sub	r0, r1, r0
	cmp	r0, r7
	jcc	c, .LBB2_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB2_19 Depth=1
	mov	r7, r0
.LBB2_21:                               ;   in Loop: Header=BB2_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r13, r1
	mov	r12, r2
	mov	r12, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_26+8589934592
; %bb.22:                               ;   in Loop: Header=BB2_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB2_23:                               ;   Parent Loop BB2_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810056eb
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_26+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_23 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r11
	jcc	c, .LBB2_23+8589934592
	jmp	.LBB2_28+8589934592
.LBB2_26:                               ;   in Loop: Header=BB2_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB2_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_19 Depth=1
	ild	r1, r8
	add	r1, r0, r1
	ist	r1, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r0
	jcc	c, .LBB2_19+8589934592
.LBB2_28:
	ldi	r12, 0x00000000
	ldi	r0, 0x00000037
	mov	r10, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_32+8589934592
; %bb.29:
	ldi	r2, 0x00000000
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x00000037
.LBB2_30:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB2_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB2_30 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r11
	jcc	c, .LBB2_30+8589934592
.LBB2_32:
	ldi	r0, 0x81001a62
	ild	r0, r0
	ldi	r1, 0x474d4941
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB2_34+8589934592
; %bb.33:
	mov	r12, r1
.LBB2_34:
	ild	r0, r8
	ild	r2, r2
	cmp	r0, r2
	mov	r3, r2
	jcc	nz, .LBB2_36+8589934592
; %bb.35:
	mov	r1, r2
.LBB2_36:
	and	r2, r3, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	nz, .LBB2_85+8589934592
; %bb.37:
	ldi	r5, 0x81001a63
	ild	r1, r5
	ldi	r8, 0x00000001
	sub	r1, r8, r2
	cmp	r2, r8
	jcc	b, .LBB2_85+8589934592
; %bb.38:
	ldi	r6, 0x81001a64
	ild	r2, r6
	ldi	r9, 0x0000ffff
	cmp	r2, r9
	jcc	b, .LBB2_85+8589934592
; %bb.39:
	ldi	r10, 0x81001a65
	ild	r2, r10
	ldi	r3, 0x00001000
	cmp	r2, r3
	jcc	b, .LBB2_85+8589934592
; %bb.40:
	ldi	r3, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB2_85+8589934592
; %bb.41:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x00000005
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	push	r0
	push	r2
	cmp	r0, r2
	ldi	r2, 0x00000360
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000010
	ldi	r2, 0x7effe59c
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB2_55+8589934592
; %bb.42:
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	nz, .LBB2_44+8589934592
; %bb.43:
	ldi	r1, 0x00000224
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB2_45+8589934592
.LBB2_44:
	ldi	r1, 0x000000f0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000001e0
.LBB2_45:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000004
	ldi	r10, 0x7effe59d
	ldi	r1, 0x7effe59e
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
.LBB2_47:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r10, r2
	ild	r2, r2
	and	r2, r9, r13
	cmp	r13, r7
	jcc	z, .LBB2_85+8589934592
; %bb.48:                               ;   in Loop: Header=BB2_47 Depth=1
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r12
	cmp	r12, r7
	jcc	z, .LBB2_85+8589934592
; %bb.49:                               ;   in Loop: Header=BB2_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r3, r2, r2
	ild	r2, r2
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	add	r12, r11, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r11, r12
	mov	r1, r12
	jcc	b, .LBB2_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB2_47 Depth=1
	mov	r7, r12
.LBB2_51:                               ;   in Loop: Header=BB2_47 Depth=1
	and	r2, r9, r2
	add	r13, r2, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r2, r11
	mov	r1, r2
	jcc	b, .LBB2_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB2_47 Depth=1
	mov	r12, r2
.LBB2_53:                               ;   in Loop: Header=BB2_47 Depth=1
	and	r2, r1, r2
	cmp	r2, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_85+8589934592
; %bb.54:                               ;   in Loop: Header=BB2_47 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r3, r2, r2
	ild	r2, r2
	cmp	r2, r9
	jcc	b, .LBB2_85+8589934592
; %bb.46:                               ;   in Loop: Header=BB2_47 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r3
	cmp	r3, r0
	jcc	c, .LBB2_47+8589934592
.LBB2_55:
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	mov	r7, r2
	call	wm_transfer+8589934592
	cmp	r0, r7
	jcc	lt, .LBB2_85+8589934592
; %bb.56:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r8, r0, r0
	ldi	r1, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ild	r2, r6
	ldi	r0, 0x00000000
	ldi	r1, 0x02240360
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r5
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB2_57+8589934592
; %bb.66:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	call	wm_spans+8589934592
	ldi	r4, 0xffffffff
	cmp	r0, r4
	jcc	gt, .LBB2_77+8589934592
; %bb.67:
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_icons+8589934592
	ldi	r0, 0x00000006
	mov	r6, r1
	mov	r6, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_69+8589934592
; %bb.68:
	ldi	r0, 0x00000018
	ldi	r1, 0x00000000
	mov	r1, r2
	call	wm_transfer+8589934592
.LBB2_69:
	call	wm_backdrop+8589934592
	jmp	.LBB2_85+8589934592
.LBB2_57:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB2_77+8589934592
; %bb.58:
	ldi	r5, 0x7effe59e
	ldi	r6, 0x000001ac
	ldi	r7, 0x00000034
	jmp	.LBB2_59+8589934592
.LBB2_75:                               ;   in Loop: Header=BB2_59 Depth=1
	ldi	r2, 0x00000004
	sft	r10, r2, r2
	ldi	r10, 0x0000fff0
	and	r2, r10, r2
	ldi	r10, 0x00004925
	mul	r2, r10, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r3, r10, r3
	ldi	r10, 0x0000ac20
	sub	r3, r10, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r4, r10, r10
	ldi	r11, 0x0000017a
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r0, r1
	ldi	r11, 0x00000089
	mul	r1, r11, r1
	mul	r0, r11, r0
	ldi	r11, 0x0000003c
	div	r1, r11, r1
	div	r0, r11, r0
	sub	r1, r0, r1
	sft	r1, r12, r1
	sub	r3, r2, r3
	add	r3, r1, r1
	sft	r0, r12, r0
	add	r0, r2, r0
	ild	r2, r10
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
.LBB2_76:                               ;   in Loop: Header=BB2_59 Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	cmp	r0, r2
	jcc	nc, .LBB2_77+8589934592
.LBB2_59:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r4
	sub	r0, r5, r1
	ild	r0, r1
	and	r0, r9, r11
	cmp	r11, r6
	mov	r8, r10
	jcc	b, .LBB2_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB2_59 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB2_61:                               ;   in Loop: Header=BB2_59 Depth=1
	add	r1, r8, r1
	ild	r1, r1
	and	r1, r9, r3
	add	r3, r11, r3
	cmp	r3, r7
	mov	r8, r12
	jcc	c, .LBB2_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB2_59 Depth=1
	mov	r10, r12
.LBB2_63:                               ;   in Loop: Header=BB2_59 Depth=1
	and	r12, r8, r12
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	nz, .LBB2_76+8589934592
; %bb.64:                               ;   in Loop: Header=BB2_59 Depth=1
	ldi	r2, 0x00000033
	sub	r11, r2, r2
	cmp	r2, r11
	jcc	b, .LBB2_65+8589934592
; %bb.70:                               ;   in Loop: Header=BB2_59 Depth=1
	mov	r10, r11
	jmp	.LBB2_71+8589934592
.LBB2_65:                               ;   in Loop: Header=BB2_59 Depth=1
	ldi	r11, 0x00000001
.LBB2_71:                               ;   in Loop: Header=BB2_59 Depth=1
	cmp	r11, r10
	jcc	nz, .LBB2_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB2_59 Depth=1
	mov	r2, r10
.LBB2_73:                               ;   in Loop: Header=BB2_59 Depth=1
	ldi	r2, 0x000001ad
	cmp	r3, r2
	jcc	c, .LBB2_75+8589934592
; %bb.74:                               ;   in Loop: Header=BB2_59 Depth=1
	mov	r2, r3
	jmp	.LBB2_75+8589934592
.LBB2_77:
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_icons+8589934592
	ldi	r0, 0x00000006
	mov	r6, r1
	mov	r6, r2
	call	wm_transfer+8589934592
	mov	r0, r4
	cmp	r4, r6
	jcc	lt, .LBB2_85+8589934592
; %bb.78:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_80+8589934592
; %bb.79:
	ldi	r0, 0x00000018
	jmp	.LBB2_81+8589934592
.LBB2_80:
	ldi	r0, 0x0000000c
.LBB2_81:
	mov	r6, r1
	mov	r6, r2
	call	wm_transfer+8589934592
	mov	r0, r4
	cmp	r4, r6
	jcc	lt, .LBB2_85+8589934592
; %bb.82:
	mov	r6, r0
	mov	r6, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB2_84+8589934592
; %bb.83:
	call	ui_layout+8589934592
.LBB2_84:
	mov	r6, r4
.LBB2_85:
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
.Lfunc_end2:
	.size	desktop_image, .Lfunc_end2-desktop_image
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_backdrop
	.type	wm_backdrop,@function
wm_backdrop:                            ; @wm_backdrop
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
	ldi	r4, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB3_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r6, 0x00000001
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB3_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB3_3 Depth=1
	sub	r13, r6, r13
	cmp	r13, r2
	jcc	nz, .LBB3_3+8589934592
	jmp	.LBB3_19+8589934592
.LBB3_4:
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB3_18+8589934592
; %bb.5:
	ldi	r12, 0x81004a72
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB3_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB3_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB3_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB3_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB3_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB3_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB3_7+8589934592
	jmp	.LBB3_11+8589934592
.LBB3_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB3_40+8589934592
.LBB3_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB3_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r6, 0x00000001
.LBB3_22:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB3_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB3_22 Depth=1
	sub	r13, r6, r13
	cmp	r13, r2
	jcc	nz, .LBB3_22+8589934592
	jmp	.LBB3_41+8589934592
.LBB3_23:
	cmp	r0, r2
	jcc	lt, .LBB3_41+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r6, 0x00000001
	and	r6, r1, r1
	ldi	r2, 0x810004e1
	ist	r1, r2
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r7
	mov	r3, r0
	call	ui_rect+8589934592
	ldi	r0, 0x00000002
	cmp	r7, r0
	jcc	nz, .LBB3_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r4, 0x00000018
.LBB3_26:
	call	wm_icons+8589934592
	ldi	r1, 0x00000006
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB3_33+8589934592
; %bb.27:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r7, 0x00000001
	jmp	.LBB3_28+8589934592
.LBB3_32:                               ;   in Loop: Header=BB3_28 Depth=1
	sub	r13, r7, r13
	and	r0, r7, r0
	cmp	r0, r2
	jcc	nz, .LBB3_33+8589934592
.LBB3_28:                               ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r1
	jcc	z, .LBB3_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB3_28 Depth=1
	mov	r2, r1
.LBB3_30:                               ;   in Loop: Header=BB3_28 Depth=1
	cmp	r0, r5
	mov	r7, r0
	jcc	nz, .LBB3_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB3_28 Depth=1
	mov	r1, r0
	jmp	.LBB3_32+8589934592
.LBB3_33:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB3_40+8589934592
; %bb.34:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB3_35+8589934592
.LBB3_39:                               ;   in Loop: Header=BB3_35 Depth=1
	sub	r12, r6, r12
	and	r0, r6, r0
	cmp	r0, r2
	jcc	nz, .LBB3_40+8589934592
.LBB3_35:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r6, r1
	jcc	z, .LBB3_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB3_35 Depth=1
	mov	r2, r1
.LBB3_37:                               ;   in Loop: Header=BB3_35 Depth=1
	cmp	r0, r5
	mov	r6, r0
	jcc	nz, .LBB3_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB3_35 Depth=1
	mov	r1, r0
	jmp	.LBB3_39+8589934592
.LBB3_9:
	ist	r2, r12
.LBB3_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB3_40+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB3_13+8589934592
.LBB3_17:                               ;   in Loop: Header=BB3_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB3_40+8589934592
.LBB3_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB3_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB3_13 Depth=1
	mov	r2, r1
.LBB3_15:                               ;   in Loop: Header=BB3_13 Depth=1
	cmp	r0, r5
	mov	r4, r0
	jcc	nz, .LBB3_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB3_13 Depth=1
	mov	r1, r0
	jmp	.LBB3_17+8589934592
.LBB3_40:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB3_41:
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
.Lfunc_end3:
	.size	wm_backdrop, .Lfunc_end3-wm_backdrop
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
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
	ldi	r4, 0x81004a72
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_197+8589934592
; %bb.1:
	ldi	r11, 0x000000ff
	ldi	r1, 0x00000000
	and	r1, r11, r0
	ldi	r8, 0x810057c6
	ist	r0, r8
	ldi	r10, 0x810057c8
	ldi	r0, 0x00000001
	ldi	r6, 0x81005773
	ild	r2, r6
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ild	r2, r10
	and	r2, r0, r2
.LBB4_3:
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB4_8+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB4_25+8589934592
; %bb.5:
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB4_27+8589934592
; %bb.6:
	cmp	r0, r5
	jcc	nz, .LBB4_30+8589934592
; %bb.7:
	and	r4, r11, r0
	ist	r0, r6
	jmp	.LBB4_197+8589934592
.LBB4_8:
	ldi	r13, 0xffffffff
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB4_10+8589934592
; %bb.9:
	mov	r1, r2
.LBB4_10:
	ldi	r5, 0x000003ff
	and	r2, r5, r1
	ldi	r9, 0x810056bb
	ist	r1, r9
	ldi	r12, 0x0000000a
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r5, r1
	ldi	r3, 0x810056bc
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r3, 0x00000007
	and	r1, r3, r1
	ldi	r7, 0x810056bd
	ist	r1, r7
	ldi	r1, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x810056be
	ist	r2, r3
	cmp	r0, r13
	jcc	le, .LBB4_26+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810057cb
	ild	r3, r0
	ldi	r10, 0x810057c7
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB4_13+8589934592
; %bb.12:
	ild	r3, r10
	and	r3, r1, r3
.LBB4_13:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x8100576f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB4_15+8589934592
; %bb.14:
	mov	r2, r10
.LBB4_15:
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB4_17+8589934592
; %bb.16:
	mov	r10, r2
.LBB4_17:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810057c5
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB4_19+8589934592
; %bb.18:
	mov	r10, r3
.LBB4_19:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB4_21+8589934592
; %bb.20:
	mov	r3, r2
.LBB4_21:
	and	r2, r1, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	nz, .LBB4_41+8589934592
; %bb.22:
	ist	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	nz, .LBB4_41+8589934592
; %bb.23:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_32+8589934592
; %bb.24:
	ldi	r2, 0x00000010
	jmp	.LBB4_33+8589934592
.LBB4_25:
	ist	r5, r4
	jmp	.LBB4_197+8589934592
.LBB4_26:
	ldi	r5, 0x00000000
	ist	r5, r4
	jmp	.LBB4_197+8589934592
.LBB4_27:
	mov	r11, r7
	ild	r0, r10
	and	r0, r4, r6
	call	wm_front+8589934592
	cmp	r6, r4
	jcc	nz, .LBB4_29+8589934592
; %bb.28:
	ldi	r0, 0x810056c2
	ild	r1, r0
	add	r1, r4, r1
	ist	r1, r0
.LBB4_29:
	and	r4, r7, r0
	jmp	.LBB4_196+8589934592
.LBB4_30:
	and	r5, r11, r1
	ist	r1, r6
	and	r4, r11, r1
	ist	r1, r8
	ist	r1, r10
	ldi	r1, 0x810056be
	ist	r5, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB4_197+8589934592
; %bb.31:
	ldi	r0, 0x810056c2
	ild	r1, r0
	add	r1, r4, r1
	ist	r1, r0
	jmp	.LBB4_197+8589934592
.LBB4_32:
	ldi	r2, 0x00000001
.LBB4_33:
	ldi	r1, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB4_41+8589934592
; %bb.34:
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ldi	r9, 0x810057cc
	ist	r0, r9
	call	wm_backdrop+8589934592
	ild	r0, r9
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effa85a
	sub	r0, r1, r0
	ild	r2, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB4_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB4_37+8589934592
.LBB4_36:                               ;   in Loop: Header=BB4_37 Depth=1
	sub	r10, r8, r10
	and	r0, r8, r0
	cmp	r0, r3
	jcc	nz, .LBB4_41+8589934592
.LBB4_37:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r3
	mov	r8, r1
	jcc	z, .LBB4_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB4_37 Depth=1
	mov	r3, r1
.LBB4_39:                               ;   in Loop: Header=BB4_37 Depth=1
	cmp	r0, r9
	mov	r8, r0
	jcc	nz, .LBB4_36+8589934592
; %bb.40:                               ;   in Loop: Header=BB4_37 Depth=1
	mov	r1, r0
	jmp	.LBB4_36+8589934592
.LBB4_41:
	ldi	r1, 0x810056bf
	ild	r2, r1
	ild	r0, r7
	ldi	r3, 0x810057c9
	ild	r10, r3
	cmp	r10, r6
	jcc	z, .LBB4_43+8589934592
; %bb.42:
	ild	r2, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r5, r3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_44+8589934592
.LBB4_43:
	not	r2, r2
	and	r0, r2, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_44:
	ist	r0, r1
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r10, r7
	ldi	r2, 0x00000001
	and	r10, r2, r10
	cmp	r10, r2
	jcc	nz, .LBB4_57+8589934592
; %bb.45:
	ldi	r0, 0x00000001
	and	r0, r12, r2
	ist	r2, r8
	ldi	r10, 0x00000000
	cmp	r9, r10
	jcc	nz, .LBB4_47+8589934592
; %bb.46:
	mov	r10, r0
.LBB4_47:
	ild	r2, r3
	cmp	r2, r10
	jcc	nz, .LBB4_49+8589934592
; %bb.48:
	ldi	r0, 0x00000000
.LBB4_49:
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_197+8589934592
; %bb.50:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r0, r12, r0
	ist	r0, r7
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB4_65+8589934592
; %bb.51:
	ldi	r9, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r5, 0x00000017
	ldi	r6, 0x000682ae
	ldi	r7, 0x000208ae
	ldi	r8, 0x0000003d
	ldi	r11, 0x00000001
	jmp	.LBB4_53+8589934592
.LBB4_52:                               ;   in Loop: Header=BB4_53 Depth=1
	sub	r9, r11, r9
	and	r0, r11, r0
	cmp	r0, r12
	jcc	nz, .LBB4_65+8589934592
.LBB4_53:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r2
	mov	r7, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r9, r12
	mov	r11, r1
	jcc	z, .LBB4_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB4_53 Depth=1
	mov	r12, r1
.LBB4_55:                               ;   in Loop: Header=BB4_53 Depth=1
	cmp	r0, r10
	mov	r11, r0
	jcc	nz, .LBB4_52+8589934592
; %bb.56:                               ;   in Loop: Header=BB4_53 Depth=1
	mov	r1, r0
	jmp	.LBB4_52+8589934592
.LBB4_57:
	and	r0, r2, r0
	cmp	r0, r6
	jcc	z, .LBB4_59+8589934592
; %bb.58:
	mov	r6, r2
.LBB4_59:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	cmp	r4, r6
	jcc	nz, .LBB4_61+8589934592
; %bb.60:
	ldi	r2, 0x00000000
.LBB4_61:
	ldi	r6, 0x00000001
	and	r2, r6, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_79+8589934592
; %bb.62:
	ild	r0, r3
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB4_186+8589934592
; %bb.63:
	ldi	r0, 0x81000675
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r11, 0x81005774
	ild	r13, r11
	add	r13, r2, r10
	ldi	r0, 0x00000361
	push	r10
	push	r0
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB4_103+8589934592
; %bb.64:
	mov	r3, r11
	jmp	.LBB4_104+8589934592
.LBB4_65:
	ldi	r0, 0x000002b4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB4_67+8589934592
; %bb.66:
	mov	r3, r0
.LBB4_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_69+8589934592
; %bb.68:
	ldi	r0, 0x00000000
.LBB4_69:
	ldi	r1, 0x000001a6
	sub	r2, r1, r6
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r6, r1
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	c, .LBB4_71+8589934592
; %bb.70:
	mov	r2, r1
.LBB4_71:
	and	r0, r3, r0
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB4_73+8589934592
; %bb.72:
	ldi	r1, 0x00000000
.LBB4_73:
	ldi	r7, 0x00000001
	and	r1, r7, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_197+8589934592
; %bb.74:
	ild	r0, r4
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB4_188+8589934592
; %bb.75:
	ldi	r10, 0x00000014
	ldi	r11, 0x00000004
.LBB4_76:                               ; =>This Inner Loop Header: Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB4_188+8589934592
; %bb.77:                               ;   in Loop: Header=BB4_76 Depth=1
	cmp	r0, r9
	jcc	le, .LBB4_187+8589934592
; %bb.78:                               ;   in Loop: Header=BB4_76 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB4_76+8589934592
	jmp	.LBB4_188+8589934592
.LBB4_79:
	cmp	r4, r5
	jcc	nz, .LBB4_197+8589934592
; %bb.80:
	ldi	r0, 0x00000223
	ldi	r2, 0x00000000
	cmp	r1, r0
	mov	r6, r4
	jcc	gt, .LBB4_82+8589934592
; %bb.81:
	mov	r2, r4
.LBB4_82:
	ldi	r5, 0x81000676
	ldi	r0, 0x81000675
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_84+8589934592
; %bb.83:
	mov	r4, r11
.LBB4_84:
	ild	r2, r5
	sub	r0, r3, r7
	ldi	r10, 0x0000001f
	and	r11, r6, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	mov	r6, r11
	jcc	nz, .LBB4_86+8589934592
; %bb.85:
	not	r10, r15
	inc	r15, r15
	sft	r7, r15, r11
.LBB4_86:
	sub	r1, r2, r2
	cmp	r11, r3
	mov	r6, r11
	jcc	nz, .LBB4_88+8589934592
; %bb.87:
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r11
.LBB4_88:
	ldi	r10, 0x81005774
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r7, r10
	mov	r6, r10
	jcc	ge, .LBB4_90+8589934592
; %bb.89:
	mov	r3, r10
.LBB4_90:
	cmp	r11, r3
	mov	r6, r3
	jcc	nz, .LBB4_92+8589934592
; %bb.91:
	mov	r10, r3
.LBB4_92:
	ldi	r4, 0x81005772
	ild	r10, r4
	ldi	r11, 0x00000000
	cmp	r2, r10
	mov	r6, r10
	jcc	ge, .LBB4_94+8589934592
; %bb.93:
	mov	r11, r10
.LBB4_94:
	and	r3, r6, r3
	cmp	r3, r11
	mov	r6, r3
	jcc	nz, .LBB4_96+8589934592
; %bb.95:
	mov	r10, r3
.LBB4_96:
	and	r3, r6, r10
	and	r9, r6, r3
	cmp	r3, r11
	jcc	z, .LBB4_98+8589934592
; %bb.97:
	mov	r11, r6
.LBB4_98:
	cmp	r10, r11
	jcc	z, .LBB4_154+8589934592
; %bb.99:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	ldi	r5, 0x00000000
	cmp	r2, r5
	mov	r10, r2
	jcc	z, .LBB4_101+8589934592
; %bb.100:
	mov	r6, r2
.LBB4_101:
	and	r2, r10, r2
	cmp	r2, r5
	jcc	z, .LBB4_195+8589934592
; %bb.102:
	ist	r5, r3
	jmp	.LBB4_197+8589934592
.LBB4_103:
	ldi	r11, 0x00000001
.LBB4_104:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r1, r7
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB4_106+8589934592
; %bb.105:
	mov	r0, r10
.LBB4_106:
	ldi	r0, 0x81000676
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x81005772
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r0, r5
	ldi	r12, 0x00000224
	cmp	r5, r12
	mov	r5, r1
	jcc	lt, .LBB4_108+8589934592
; %bb.107:
	mov	r12, r1
.LBB4_108:
	cmp	r2, r3
	mov	r2, r12
	jcc	gt, .LBB4_110+8589934592
; %bb.109:
	mov	r3, r12
.LBB4_110:
	cmp	r2, r6
	jcc	gt, .LBB4_112+8589934592
; %bb.111:
	ldi	r11, 0x00000000
.LBB4_112:
	sub	r1, r0, r3
	ldi	r9, 0x00000225
	ldi	r6, 0x00000000
	ldi	r8, 0x00000001
	cmp	r5, r9
	mov	r8, r5
	jcc	lt, .LBB4_114+8589934592
; %bb.113:
	mov	r6, r5
.LBB4_114:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	sft	r3, r9, r3
	sub	r10, r12, r5
	sft	r0, r9, r9
	and	r11, r8, r11
	cmp	r11, r6
	jcc	nz, .LBB4_116+8589934592
; %bb.115:
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB4_116:
	add	r3, r5, r3
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r9, r12, r3
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	cmp	r4, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_150+8589934592
; %bb.117:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81005770
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r3, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81005771
	ild	r3, r3
	sub	r7, r3, r11
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x00000060
	sub	r3, r13, r3
	cmp	r4, r3
	mov	r4, r5
	jcc	gt, .LBB4_119+8589934592
; %bb.118:
	mov	r3, r5
.LBB4_119:
	ldi	r8, 0x00000338
	cmp	r5, r8
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	lt, .LBB4_121+8589934592
; %bb.120:
	mov	r8, r9
.LBB4_121:
	cmp	r4, r3
	jcc	lt, .LBB4_123+8589934592
; %bb.122:
	ldi	r3, 0x00000339
	cmp	r5, r3
	jcc	lt, .LBB4_124+8589934592
.LBB4_123:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r9, r3
.LBB4_124:
	ldi	r3, 0x00000000
	cmp	r11, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	lt, .LBB4_126+8589934592
; %bb.125:
	ldi	r3, 0x00000218
	cmp	r11, r3
	jcc	nb, .LBB4_127+8589934592
.LBB4_126:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	mov	r3, r11
.LBB4_127:
	ldi	r4, 0x00000001
	cmp	r0, r11
	mov	r4, r3
	jcc	nz, .LBB4_129+8589934592
; %bb.128:
	ldi	r3, 0x00000000
.LBB4_129:
	cmp	r9, r2
	mov	r4, r5
	jcc	nz, .LBB4_131+8589934592
; %bb.130:
	mov	r3, r5
.LBB4_131:
	and	r5, r4, r3
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	z, .LBB4_161+8589934592
; %bb.132:
	add	r13, r9, r13
	ldi	r3, 0x00000360
	cmp	r13, r3
	jcc	lt, .LBB4_134+8589934592
; %bb.133:
	mov	r3, r13
.LBB4_134:
	sub	r9, r2, r4
	sub	r13, r4, r3
	ldi	r2, 0x00000001
	cmp	r3, r10
	mov	r2, r3
	jcc	gt, .LBB4_136+8589934592
; %bb.135:
	mov	r5, r3
.LBB4_136:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r11, r10
	ldi	r3, 0x00000224
	cmp	r10, r3
	jcc	lt, .LBB4_138+8589934592
; %bb.137:
	mov	r3, r10
.LBB4_138:
	cmp	r9, r5
	jcc	gt, .LBB4_140+8589934592
; %bb.139:
	mov	r5, r9
.LBB4_140:
	sub	r0, r11, r5
	sub	r9, r4, r0
	cmp	r0, r12
	mov	r2, r3
	jcc	lt, .LBB4_142+8589934592
; %bb.141:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB4_142:
	add	r5, r10, r4
	ldi	r12, 0x00000000
	cmp	r4, r1
	mov	r2, r1
	jcc	gt, .LBB4_144+8589934592
; %bb.143:
	mov	r12, r1
.LBB4_144:
	and	r3, r2, r3
	cmp	r3, r12
	mov	r2, r3
	jcc	nz, .LBB4_146+8589934592
; %bb.145:
	mov	r1, r3
.LBB4_146:
	and	r3, r2, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	nz, .LBB4_169+8589934592
; %bb.147:
	sub	r13, r9, r1
	sub	r10, r11, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ldi	r4, 0x00000001
	mov	r4, r0
	call	wm_transfer+8589934592
	cmp	r0, r5
	jcc	nz, .LBB4_169+8589934592
; %bb.148:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r9, r1
	ldi	r0, 0x00000014
	mov	r5, r2
	call	wm_transfer+8589934592
	cmp	r0, r5
	jcc	nz, .LBB4_169+8589934592
; %bb.149:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	jmp	.LBB4_196+8589934592
.LBB4_150:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB4_152+8589934592
; %bb.151:
	mov	r3, r2
.LBB4_152:
	sub	r7, r0, r0
	ldi	r3, 0x00000167
	cmp	r1, r3
	jcc	ge, .LBB4_162+8589934592
; %bb.153:
	ldi	r1, 0x00000168
	jmp	.LBB4_163+8589934592
.LBB4_154:
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r5, 0x00000000
	cmp	r3, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB4_197+8589934592
; %bb.155:
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB4_197+8589934592
; %bb.156:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	b, .LBB4_198+8589934592
; %bb.157:
	ldi	r10, 0x00000001
	and	r10, r12, r1
	ist	r1, r8
	ldi	r1, 0x00000018
	add	r7, r1, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r3, r1
	jcc	ge, .LBB4_201+8589934592
; %bb.158:
	ldi	r3, 0x00000030
	add	r7, r3, r3
	cmp	r3, r1
	jcc	nc, .LBB4_202+8589934592
; %bb.159:
	ldi	r3, 0x00000048
	add	r7, r3, r3
	cmp	r3, r1
	jcc	nc, .LBB4_222+8589934592
; %bb.160:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x81005770
	ist	r7, r1
	ldi	r0, 0x81005771
	ist	r2, r0
	jmp	.LBB4_197+8589934592
.LBB4_161:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB4_196+8589934592
.LBB4_162:
	add	r2, r6, r1
.LBB4_163:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB4_165+8589934592
; %bb.164:
	mov	r2, r1
.LBB4_165:
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB4_167+8589934592
; %bb.166:
	ldi	r0, 0x000000c6
	jmp	.LBB4_168+8589934592
.LBB4_167:
	add	r1, r6, r0
.LBB4_168:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB4_169:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r6, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_171+8589934592
; %bb.170:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	cache_rows+8589934592
.LBB4_171:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r6, r1
	jcc	nz, .LBB4_173+8589934592
; %bb.172:
	mov	r4, r1
.LBB4_173:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r6, r0
	jcc	nz, .LBB4_175+8589934592
; %bb.174:
	mov	r1, r0
.LBB4_175:
	ild	r1, r7
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB4_177+8589934592
; %bb.176:
	mov	r2, r1
.LBB4_177:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB4_179+8589934592
; %bb.178:
	mov	r1, r0
.LBB4_179:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB4_181+8589934592
; %bb.180:
	mov	r2, r1
.LBB4_181:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB4_183+8589934592
; %bb.182:
	mov	r1, r0
.LBB4_183:
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_185+8589934592
; %bb.184:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB4_185:
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB4_186:
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000001
	and	r0, r12, r0
.LBB4_196:
	ist	r0, r8
.LBB4_197:
	mov	r5, r0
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
.LBB4_187:
	ist	r5, r4
.LBB4_188:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB4_190+8589934592
; %bb.189:
	call	wm_capture+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB4_194+8589934592
.LBB4_190:
	ldi	r0, 0x0000001e
	div	r6, r0, r0
	add	r0, r7, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	cmp	r9, r5
	jcc	lt, .LBB4_192+8589934592
; %bb.191:
	and	r7, r12, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r8
	ist	r5, r4
	jmp	.LBB4_197+8589934592
.LBB4_192:
	ldi	r0, 0xfffffff7
	cmp	r9, r0
	jcc	nz, .LBB4_194+8589934592
; %bb.193:
	ldi	r0, 0x810000c9
	call	wm_alert+8589934592
	jmp	.LBB4_197+8589934592
.LBB4_194:
	mov	r9, r0
	call	aurora_error_text+8589934592
	call	wm_alert+8589934592
	jmp	.LBB4_197+8589934592
.LBB4_195:
	mov	r12, r4
	call	wm_outside+8589934592
	ldi	r0, 0x00000001
	and	r0, r4, r0
	jmp	.LBB4_196+8589934592
.LBB4_198:
	add	r7, r13, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB4_197+8589934592
; %bb.199:
	add	r2, r13, r0
	ild	r1, r4
	cmp	r0, r1
	jcc	lt, .LBB4_197+8589934592
; %bb.200:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_197+8589934592
.LBB4_201:
	ldi	r5, 0x810000f4
	jmp	.LBB4_197+8589934592
.LBB4_202:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	add	r3, r1, r11
	ldi	r2, 0x00000361
	ldi	r0, 0x00000000
	cmp	r11, r2
	jcc	lt, .LBB4_204+8589934592
; %bb.203:
	mov	r0, r10
.LBB4_204:
	ldi	r2, 0x00000360
	cmp	r11, r2
	mov	r6, r12
	jcc	lt, .LBB4_206+8589934592
; %bb.205:
	mov	r2, r11
.LBB4_206:
	push	r3
	push	r0
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB4_208+8589934592
; %bb.207:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB4_208:
	ild	r8, r12
	ild	r13, r4
	add	r13, r8, r0
	ldi	r2, 0x00000224
	cmp	r0, r2
	mov	r0, r5
	jcc	lt, .LBB4_210+8589934592
; %bb.209:
	mov	r2, r5
.LBB4_210:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	gt, .LBB4_212+8589934592
; %bb.211:
	ldi	r10, 0x00000000
.LBB4_212:
	ldi	r7, 0x00000225
	ldi	r2, 0x00000000
	ldi	r12, 0x00000001
	cmp	r0, r7
	mov	r12, r7
	jcc	lt, .LBB4_214+8589934592
; %bb.213:
	mov	r2, r7
.LBB4_214:
	and	r10, r12, r0
	cmp	r0, r2
	jcc	nz, .LBB4_216+8589934592
; %bb.215:
	ldi	r7, 0x00000000
.LBB4_216:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000224
	cmp	r13, r7
	jcc	z, .LBB4_218+8589934592
; %bb.217:
	ldi	r12, 0x00000000
.LBB4_218:
	sub	r5, r8, r2
	ldi	r10, 0x00000360
	cmp	r1, r10
	jcc	z, .LBB4_220+8589934592
; %bb.219:
	ldi	r12, 0x00000000
.LBB4_220:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sft	r8, r5, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r2, r5, r2
	ldi	r5, 0x00000001
	and	r12, r5, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB4_252+8589934592
; %bb.221:
	ldi	r0, 0x81004a69
	ild	r7, r0
	ldi	r1, 0x81004a6a
	ild	r10, r1
	ldi	r1, 0x81004a6c
	ild	r3, r1
	ldi	r1, 0x81004a6b
	ild	r8, r1
	jmp	.LBB4_253+8589934592
.LBB4_222:
	ldi	r0, 0x810057cc
	ild	r1, r0
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r3, r2
	mov	r3, r0
	jcc	z, .LBB4_227+8589934592
; %bb.223:
	ldi	r0, 0x810057a2
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r0, r2
	jcc	z, .LBB4_226+8589934592
; %bb.224:
	ldi	r0, 0x810057a3
	ild	r10, r0
	ldi	r0, 0x00000000
	cmp	r10, r0
	mov	r0, r2
	jcc	z, .LBB4_226+8589934592
; %bb.225:
	ldi	r0, 0x810057a6
	ild	r0, r0
	mov	r10, r2
.LBB4_226:
	ldi	r10, 0x00000001
	cmp	r1, r10
	jcc	z, .LBB4_231+8589934592
.LBB4_227:
	ldi	r10, 0x810057a7
	ild	r10, r10
	cmp	r10, r3
	jcc	z, .LBB4_230+8589934592
; %bb.228:
	ldi	r3, 0x810057a8
	ild	r3, r3
	cmp	r3, r2
	jcc	nb, .LBB4_230+8589934592
; %bb.229:
	ldi	r0, 0x810057ab
	ild	r0, r0
	mov	r3, r2
.LBB4_230:
	ldi	r3, 0x00000002
	cmp	r1, r3
	jcc	z, .LBB4_235+8589934592
.LBB4_231:
	ldi	r3, 0x810057ac
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB4_234+8589934592
; %bb.232:
	ldi	r3, 0x810057ad
	ild	r3, r3
	cmp	r3, r2
	jcc	nb, .LBB4_234+8589934592
; %bb.233:
	ldi	r0, 0x810057b0
	ild	r0, r0
	mov	r3, r2
.LBB4_234:
	ldi	r3, 0x00000003
	cmp	r1, r3
	jcc	z, .LBB4_239+8589934592
.LBB4_235:
	ldi	r3, 0x810057b1
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB4_238+8589934592
; %bb.236:
	ldi	r3, 0x810057b2
	ild	r3, r3
	cmp	r3, r2
	jcc	nb, .LBB4_238+8589934592
; %bb.237:
	ldi	r0, 0x810057b5
	ild	r0, r0
	mov	r3, r2
.LBB4_238:
	ldi	r3, 0x00000004
	cmp	r1, r3
	jcc	z, .LBB4_243+8589934592
.LBB4_239:
	ldi	r3, 0x810057b6
	ild	r3, r3
	cmp	r3, r10
	jcc	z, .LBB4_242+8589934592
; %bb.240:
	ldi	r3, 0x810057b7
	ild	r3, r3
	cmp	r3, r2
	jcc	nb, .LBB4_242+8589934592
; %bb.241:
	ldi	r0, 0x810057ba
	ild	r0, r0
	mov	r3, r2
.LBB4_242:
	ldi	r3, 0x00000005
	cmp	r1, r3
	jcc	z, .LBB4_247+8589934592
.LBB4_243:
	ldi	r3, 0x810057bb
	ild	r3, r3
	cmp	r3, r10
	jcc	z, .LBB4_246+8589934592
; %bb.244:
	ldi	r3, 0x810057bc
	ild	r3, r3
	cmp	r3, r2
	jcc	nb, .LBB4_246+8589934592
; %bb.245:
	ldi	r0, 0x810057bf
	ild	r0, r0
	mov	r3, r2
.LBB4_246:
	ldi	r3, 0x00000006
	cmp	r1, r3
	jcc	z, .LBB4_250+8589934592
.LBB4_247:
	ldi	r1, 0x810057c0
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB4_250+8589934592
; %bb.248:
	ldi	r1, 0x810057c1
	ild	r1, r1
	cmp	r1, r2
	jcc	nb, .LBB4_250+8589934592
; %bb.249:
	ldi	r0, 0x810057c4
	ild	r0, r0
.LBB4_250:
	ldi	r1, 0x00000001
	cmp	r0, r5
	jcc	z, .LBB4_270+8589934592
; %bb.251:
	call	wm_switch+8589934592
	jmp	.LBB4_197+8589934592
.LBB4_252:
	ldi	r12, 0x81004a6b
	ist	r3, r12
	ldi	r3, 0x81004a6c
	ist	r8, r3
	ldi	r3, 0x81004a6a
	ist	r1, r3
	ldi	r1, 0x81004a69
	ist	r13, r1
	mov	r11, r8
	mov	r11, r3
.LBB4_253:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ist	r8, r12
	ist	r3, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r10, r13
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r5, r2
	cmp	r2, r11
	jcc	z, .LBB4_255+8589934592
; %bb.254:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r12, r8
	mov	r13, r9
	call	cache_rows+8589934592
	ild	r7, r4
	ild	r10, r9
	ild	r3, r6
	ild	r8, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB4_255:
	ldi	r11, 0x00000000
	cmp	r3, r11
	mov	r5, r2
	jcc	nz, .LBB4_257+8589934592
; %bb.256:
	mov	r11, r2
.LBB4_257:
	cmp	r8, r11
	mov	r5, r11
	jcc	nz, .LBB4_259+8589934592
; %bb.258:
	mov	r2, r11
.LBB4_259:
	ldi	r2, 0x00000360
	ldi	r3, 0x00000000
	cmp	r10, r2
	mov	r5, r2
	jcc	nz, .LBB4_261+8589934592
; %bb.260:
	mov	r3, r2
.LBB4_261:
	and	r11, r5, r10
	cmp	r10, r3
	mov	r5, r10
	jcc	nz, .LBB4_263+8589934592
; %bb.262:
	mov	r2, r10
.LBB4_263:
	ldi	r3, 0x00000224
	ldi	r2, 0x00000000
	cmp	r7, r3
	mov	r5, r3
	jcc	nz, .LBB4_265+8589934592
; %bb.264:
	mov	r2, r3
.LBB4_265:
	and	r10, r5, r10
	cmp	r10, r2
	mov	r5, r2
	jcc	nz, .LBB4_267+8589934592
; %bb.266:
	mov	r3, r2
.LBB4_267:
	and	r2, r5, r2
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	z, .LBB4_269+8589934592
; %bb.268:
	call	wm_uncover+8589934592
.LBB4_269:
	call	ui_layout+8589934592
	jmp	.LBB4_197+8589934592
.LBB4_270:
	mov	r5, r0
	call	wm_switch+8589934592
	jmp	.LBB4_197+8589934592
.Lfunc_end4:
	.size	ui_poll, .Lfunc_end4-ui_poll
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_outside
	.type	wm_outside,@function
wm_outside:                             ; @wm_outside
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
	ldi	r2, 0x00000223
	cmp	r1, r2
	jcc	nb, .LBB5_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB5_11+8589934592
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
	jcc	nz, .LBB5_13+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB5_4:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB5_13+8589934592
; %bb.5:                                ;   in Loop: Header=BB5_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB5_4+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_6:
	ldi	r2, 0x810057cc
	ild	r3, r2
	ldi	r11, 0x00000000
	ldi	r2, 0xffffffff
	cmp	r3, r11
	jcc	z, .LBB5_15+8589934592
; %bb.7:
	ldi	r10, 0x810057a2
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB5_10+8589934592
; %bb.8:
	ldi	r10, 0x810057a3
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB5_10+8589934592
; %bb.9:
	ldi	r13, 0x810057a4
	ild	r13, r13
	ldi	r6, 0x000003ff
	and	r13, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB5_67+8589934592
.LBB5_10:
	ldi	r12, 0x00000001
	cmp	r3, r12
	jcc	nz, .LBB5_16+8589934592
	jmp	.LBB5_20+8589934592
.LBB5_11:
	ldi	r2, 0x000002b0
	sub	r0, r2, r2
	ldi	r3, 0x0000002b
	cmp	r2, r3
	jcc	b, .LBB5_43+8589934592
; %bb.12:
	ldi	r0, 0x810002e0
	call	desktop_open+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_13:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	lt, .LBB5_126+8589934592
; %bb.14:
	ldi	r8, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x810057c7
	ist	r0, r1
	ldi	r9, 0x810004e1
	ist	r0, r9
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r4, 0x001b00a2
	ldi	r6, 0x0000b50d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810002b9
	ldi	r5, 0x0000ffff
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810002c3
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810002cb
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810002d4
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	and	r7, r8, r0
	ist	r0, r9
	jmp	.LBB5_126+8589934592
.LBB5_15:
	mov	r11, r10
.LBB5_16:
	ldi	r12, 0x810057a7
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB5_19+8589934592
; %bb.17:
	ldi	r11, 0x810057a8
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB5_19+8589934592
; %bb.18:
	ldi	r12, 0x810057a9
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB5_73+8589934592
.LBB5_19:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB5_24+8589934592
.LBB5_20:
	ldi	r11, 0x810057ac
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB5_23+8589934592
; %bb.21:
	ldi	r11, 0x810057ad
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB5_23+8589934592
; %bb.22:
	ldi	r12, 0x810057ae
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB5_89+8589934592
.LBB5_23:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB5_28+8589934592
.LBB5_24:
	ldi	r11, 0x810057b1
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB5_27+8589934592
; %bb.25:
	ldi	r11, 0x810057b2
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB5_27+8589934592
; %bb.26:
	ldi	r12, 0x810057b3
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB5_77+8589934592
.LBB5_27:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB5_32+8589934592
.LBB5_28:
	ldi	r11, 0x810057b6
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB5_31+8589934592
; %bb.29:
	ldi	r11, 0x810057b7
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB5_31+8589934592
; %bb.30:
	ldi	r12, 0x810057b8
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB5_85+8589934592
.LBB5_31:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB5_36+8589934592
.LBB5_32:
	ldi	r11, 0x810057bb
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB5_35+8589934592
; %bb.33:
	ldi	r11, 0x810057bc
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB5_35+8589934592
; %bb.34:
	ldi	r12, 0x810057bd
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB5_81+8589934592
.LBB5_35:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB5_94+8589934592
.LBB5_36:
	ldi	r3, 0x810057c0
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB5_94+8589934592
; %bb.37:
	ldi	r3, 0x810057c1
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB5_94+8589934592
; %bb.38:
	ldi	r3, 0x810057c2
	ild	r10, r3
	ldi	r12, 0x000003ff
	and	r10, r12, r3
	cmp	r0, r3
	jcc	c, .LBB5_94+8589934592
; %bb.39:
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	cmp	r1, r10
	jcc	c, .LBB5_94+8589934592
; %bb.40:
	ldi	r13, 0x810057c3
	ild	r13, r13
	and	r13, r12, r12
	add	r12, r3, r3
	cmp	r0, r3
	jcc	nc, .LBB5_94+8589934592
; %bb.41:
	not	r11, r15
	inc	r15, r15
	sft	r13, r15, r3
	add	r3, r10, r3
	cmp	r1, r3
	jcc	nc, .LBB5_94+8589934592
.LBB5_42:
	ldi	r2, 0x00000006
	jmp	.LBB5_94+8589934592
.LBB5_43:
	ldi	r2, 0x000002dc
	sub	r0, r2, r2
	ldi	r3, 0x0000002f
	cmp	r2, r3
	jcc	nb, .LBB5_44+8589934592
; %bb.45:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB5_98+8589934592
; %bb.46:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB5_93+8589934592
; %bb.47:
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
	ldi	r2, 0x810057a2
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB5_50+8589934592
; %bb.48:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB5_94+8589934592
; %bb.49:
	sub	r3, r11, r3
.LBB5_50:
	ldi	r2, 0x810057a7
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB5_53+8589934592
; %bb.51:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB5_94+8589934592
; %bb.52:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB5_53:
	ldi	r2, 0x810057ac
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB5_56+8589934592
; %bb.54:
	cmp	r3, r10
	jcc	z, .LBB5_127+8589934592
; %bb.55:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB5_56:
	ldi	r2, 0x810057b1
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB5_59+8589934592
; %bb.57:
	cmp	r3, r10
	jcc	z, .LBB5_128+8589934592
; %bb.58:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB5_59:
	ldi	r2, 0x810057b6
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB5_62+8589934592
; %bb.60:
	cmp	r3, r10
	jcc	z, .LBB5_134+8589934592
; %bb.61:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB5_62:
	ldi	r2, 0x810057bb
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB5_65+8589934592
; %bb.63:
	cmp	r3, r10
	jcc	z, .LBB5_135+8589934592
; %bb.64:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB5_65:
	cmp	r3, r10
	jcc	z, .LBB5_129+8589934592
; %bb.66:
	mov	r10, r2
	jmp	.LBB5_130+8589934592
.LBB5_67:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB5_10+8589934592
; %bb.68:
	ldi	r7, 0x810057a5
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB5_10+8589934592
; %bb.69:
	not	r4, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r13, r13
	ldi	r2, 0x00000000
	cmp	r1, r13
	mov	r2, r10
	jcc	nc, .LBB5_71+8589934592
; %bb.70:
	mov	r12, r10
.LBB5_71:
	cmp	r1, r13
	jcc	c, .LBB5_10+8589934592
; %bb.72:
	ldi	r2, 0xffffffff
	jmp	.LBB5_10+8589934592
.LBB5_73:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB5_19+8589934592
; %bb.74:
	ldi	r6, 0x810057aa
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB5_19+8589934592
; %bb.75:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB5_19+8589934592
; %bb.76:
	ldi	r2, 0x00000001
	mov	r11, r10
	jmp	.LBB5_19+8589934592
.LBB5_77:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB5_27+8589934592
; %bb.78:
	ldi	r6, 0x810057b4
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB5_27+8589934592
; %bb.79:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB5_27+8589934592
; %bb.80:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB5_27+8589934592
.LBB5_81:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB5_35+8589934592
; %bb.82:
	ldi	r6, 0x810057be
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB5_35+8589934592
; %bb.83:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB5_35+8589934592
; %bb.84:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB5_35+8589934592
.LBB5_85:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB5_31+8589934592
; %bb.86:
	ldi	r6, 0x810057b9
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB5_31+8589934592
; %bb.87:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB5_31+8589934592
; %bb.88:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB5_31+8589934592
.LBB5_89:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB5_23+8589934592
; %bb.90:
	ldi	r6, 0x810057af
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB5_23+8589934592
; %bb.91:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB5_23+8589934592
; %bb.92:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB5_23+8589934592
.LBB5_127:
	ldi	r2, 0x00000002
	jmp	.LBB5_94+8589934592
.LBB5_128:
	ldi	r2, 0x00000003
	jmp	.LBB5_94+8589934592
.LBB5_129:
	ldi	r2, 0x00000001
.LBB5_130:
	ldi	r3, 0x810057c0
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB5_132+8589934592
; %bb.131:
	ldi	r2, 0x00000000
.LBB5_132:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB5_42+8589934592
.LBB5_93:
	ldi	r2, 0xffffffff
.LBB5_94:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x000001c1
	cmp	r3, r10
	jcc	b, .LBB5_99+8589934592
; %bb.95:
	ldi	r10, 0x0000000c
	sub	r0, r10, r0
	ldi	r10, 0x00000053
	cmp	r0, r10
	jcc	b, .LBB5_99+8589934592
; %bb.96:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB5_99+8589934592
; %bb.97:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB5_104+8589934592
.LBB5_98:
	ldi	r0, 0x810002ff
	call	desktop_open+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_99:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB5_126+8589934592
; %bb.100:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effa85e
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB5_126+8589934592
; %bb.101:
	ldi	r5, 0x810057cc
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB5_108+8589934592
; %bb.102:
	ldi	r0, 0x810057c5
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB5_114+8589934592
; %bb.103:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r4
	call	wm_front+8589934592
	ldi	r0, 0x810057c6
	ist	r4, r0
	jmp	.LBB5_126+8589934592
.LBB5_104:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB5_106+8589934592
.LBB5_44:
	ldi	r0, 0x810002f1
	call	desktop_open+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_106:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB5_112+8589934592
; %bb.107:
	ldi	r0, 0x8100030d
	call	desktop_open+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_108:
	ldi	r1, 0x7effa85a
	sub	r0, r1, r0
	ild	r4, r0
	ldi	r7, 0x810057c5
	ild	r0, r7
	cmp	r0, r6
	jcc	nz, .LBB5_110+8589934592
; %bb.109:
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB5_126+8589934592
.LBB5_110:
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB5_117+8589934592
; %bb.111:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81005773
	ist	r0, r1
	ist	r3, r7
	ldi	r1, 0x810057c6
	ist	r0, r1
	jmp	.LBB5_126+8589934592
.LBB5_112:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB5_119+8589934592
; %bb.113:
	ldi	r0, 0x8100031d
	call	desktop_open+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_114:
	ldi	r0, 0x81005774
	ild	r2, r0
	ldi	r0, 0x81000675
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x81000676
	jcc	le, .LBB5_120+8589934592
; %bb.115:
	add	r2, r10, r11
	ldi	r10, 0x81005772
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB5_121+8589934592
; %bb.116:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB5_121+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_117:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB5_122+8589934592
; %bb.118:
	ldi	r2, 0x00000010
	jmp	.LBB5_123+8589934592
.LBB5_119:
	ldi	r0, 0x8100032f
	call	desktop_open+8589934592
	jmp	.LBB5_126+8589934592
.LBB5_120:
	ldi	r10, 0x81005772
	ild	r10, r10
.LBB5_121:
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
	jmp	.LBB5_126+8589934592
.LBB5_122:
	ldi	r2, 0x00000001
.LBB5_123:
	ldi	r1, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB5_125+8589934592
; %bb.124:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB5_125:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_126:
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
.LBB5_134:
	ldi	r2, 0x00000004
	jmp	.LBB5_94+8589934592
.LBB5_135:
	ldi	r2, 0x00000005
	jmp	.LBB5_94+8589934592
.Lfunc_end5:
	.size	wm_outside, .Lfunc_end5-wm_outside
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_front
	.type	wm_front,@function
wm_front:                               ; @wm_front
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
	ldi	r10, 0x810057c5
	ldi	r0, 0x00000000
	ist	r0, r10
	ldi	r1, 0x000000ff
	and	r0, r1, r1
	ldi	r2, 0x81005773
	ist	r1, r2
	ldi	r2, 0x810057c8
	ist	r1, r2
	ldi	r1, 0x810057c9
	ist	r0, r1
	ldi	r1, 0x810056bf
	ldi	r2, 0x00000007
	ist	r2, r1
	ldi	r1, 0x8100576f
	ist	r0, r1
	ldi	r5, 0x810057ca
	ild	r1, r5
	cmp	r1, r0
	jcc	z, .LBB6_1+8589934592
; %bb.2:
	ldi	r2, 0x00000010
	jmp	.LBB6_3+8589934592
.LBB6_1:
	ldi	r2, 0x00000001
.LBB6_3:
	ldi	r4, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB6_5+8589934592
; %bb.4:
	ldi	r0, 0x81004a72
	ist	r4, r0
	jmp	.LBB6_15+8589934592
.LBB6_5:
	ldi	r6, 0x00000001
	sub	r0, r6, r0
	ldi	r7, 0x810057cc
	ist	r0, r7
	ild	r0, r5
	ist	r0, r10
	call	wm_prepare+8589934592
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB6_12+8589934592
; %bb.6:
	ild	r0, r7
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effa85a
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB6_10+8589934592
; %bb.7:
	ldi	r7, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB6_9:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r5
	jcc	nz, .LBB6_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_9 Depth=1
	sub	r7, r6, r7
	cmp	r7, r3
	jcc	nz, .LBB6_9+8589934592
	jmp	.LBB6_11+8589934592
.LBB6_10:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB6_12+8589934592
.LBB6_11:
	call	ui_layout+8589934592
.LBB6_12:
	ldi	r5, 0x810005f5
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB6_14+8589934592
; %bb.13:
	ldi	r1, 0x00000029
	ldi	r2, 0x810005f5
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB6_15+8589934592
.LBB6_14:
	mov	r5, r0
	call	wm_alert+8589934592
	ist	r4, r5
.LBB6_15:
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
.Lfunc_end6:
	.size	wm_front, .Lfunc_end6-wm_front
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0x81004a70
	ild	r3, r1
	ldi	r2, 0x00000001
	add	r3, r2, r10
	ldi	r3, 0x0000001f
	and	r10, r3, r10
	ldi	r11, 0x810019ac
	ild	r11, r11
	cmp	r10, r11
	jcc	z, .LBB7_2+8589934592
; %bb.1:
	ild	r10, r1
	ldi	r11, 0x7effe5d1
	sub	r10, r11, r10
	ist	r0, r10
	ild	r0, r1
	add	r0, r2, r0
	and	r0, r3, r0
	ist	r0, r1
.LBB7_2:
	ret
.Lfunc_end7:
	.size	key, .Lfunc_end7-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function fail
	.type	fail,@function
fail:                                   ; @fail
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
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB8_1+8589934592
; %bb.9:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB8_14+8589934592
; %bb.10:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB8_21+8589934592
; %bb.11:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB8_20+8589934592
; %bb.12:
	cmp	r0, r1
	jcc	nz, .LBB8_25+8589934592
; %bb.13:
	ldi	r4, 0x81000174
	jmp	.LBB8_26+8589934592
.LBB8_1:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB8_2+8589934592
; %bb.5:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB8_23+8589934592
; %bb.6:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB8_22+8589934592
; %bb.7:
	cmp	r0, r1
	jcc	nz, .LBB8_25+8589934592
; %bb.8:
	ldi	r4, 0x810001dc
	jmp	.LBB8_26+8589934592
.LBB8_14:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB8_19+8589934592
; %bb.15:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB8_16+8589934592
; %bb.17:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB8_25+8589934592
; %bb.18:
	ldi	r4, 0x81000132
	jmp	.LBB8_26+8589934592
.LBB8_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB8_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB8_25+8589934592
; %bb.4:
	ldi	r4, 0x81000253
	jmp	.LBB8_26+8589934592
.LBB8_24:
	ldi	r4, 0x8100026e
	jmp	.LBB8_26+8589934592
.LBB8_22:
	ldi	r4, 0x81000203
	jmp	.LBB8_26+8589934592
.LBB8_20:
	ldi	r4, 0x81000199
	jmp	.LBB8_26+8589934592
.LBB8_16:
	ldi	r4, 0x8100010e
	jmp	.LBB8_26+8589934592
.LBB8_23:
	ldi	r4, 0x81000229
	jmp	.LBB8_26+8589934592
.LBB8_21:
	ldi	r4, 0x810001c0
	jmp	.LBB8_26+8589934592
.LBB8_19:
	ldi	r4, 0x8100015c
	jmp	.LBB8_26+8589934592
.LBB8_25:
	ldi	r4, 0x810002a0
.LBB8_26:
	ldi	r6, 0x81004a72
	ild	r0, r6
	ldi	r7, 0x00000000
	cmp	r0, r7
	ldi	r5, 0x00000001
	jcc	z, .LBB8_30+8589934592
; %bb.27:
	ldi	r8, 0xffffffff
	mov	r7, r9
.LBB8_28:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB8_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_28 Depth=1
	call	ui_emit+8589934592
	add	r9, r5, r9
	cmp	r9, r8
	jcc	nz, .LBB8_28+8589934592
	jmp	.LBB8_31+8589934592
.LBB8_30:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_31:
	ild	r0, r6
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB8_35+8589934592
; %bb.32:
	ldi	r6, 0x7effff0a
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB8_33:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB8_36+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_33 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r7
	jcc	nz, .LBB8_33+8589934592
	jmp	.LBB8_36+8589934592
.LBB8_35:
	ldi	r1, 0x810000f6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_36:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_37:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_37+8589934592
.Lfunc_end8:
	.size	fail, .Lfunc_end8-fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame
	.type	frame,@function
frame:                                  ; @frame
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001c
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
	ldi	r0, 0x81005772
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000056
	sub	r0, r1, r1
	ldi	r2, 0x00000018
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	div	r1, r2, r1
	ldi	r2, 0x00000013
	cmp	r1, r2
	jcc	c, .LBB9_2+8589934592
; %bb.1:
	mov	r2, r1
.LBB9_2:
	ldi	r2, 0x810004e0
	ist	r1, r2
	ldi	r2, 0x0000001e
	sub	r0, r2, r2
	ldi	r3, 0x81001969
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81004a6e
	ild	r2, r2
	rem	r2, r1, r1
	sub	r2, r1, r1
	ldi	r2, 0x81001a61
	ist	r1, r2
	ldi	r2, 0x810019ad
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r4, 0x00000010
	sft	r0, r4, r0
	ldi	r1, 0x81005774
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	add	r0, r1, r1
	ldi	r0, 0x00180064
	sub	r1, r0, r1
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sft	r0, r4, r0
	ldi	r1, 0x0017ff9c
	sub	r0, r1, r1
	ldi	r0, 0x00180000
	ldi	r2, 0x00008887
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r7, 0x00000014
	ldi	r0, 0x00000019
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000a5d0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b0000
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x01fdfffa
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00180058
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x7effa951
	jmp	.LBB9_3+8589934592
.LBB9_172:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r7, r0, r7
	ldi	r1, 0x0000001d
	cmp	r7, r1
	jcc	z, .LBB9_9+8589934592
.LBB9_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_156 Depth 2
                                        ;       Child Loop BB9_165 Depth 3
                                        ;     Child Loop BB9_117 Depth 2
                                        ;       Child Loop BB9_127 Depth 3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r7
	push	r1
	cmp	r7, r1
	ldi	r1, 0x00000359
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81004a66
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000676
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000218
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB9_134+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r7, r1, r6
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB9_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ldi	r2, 0x0000992b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r9, 0x0000af97
	mov	r9, r2
.LBB9_6:                                ;   in Loop: Header=BB9_3 Depth=1
	ldi	r0, 0x01f3fff3
	sub	r6, r0, r0
	ldi	r1, 0x00050005
	call	ui_rect+8589934592
	ldi	r0, 0x00000015
	cmp	r7, r0
	jcc	le, .LBB9_7+8589934592
; %bb.106:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r0, 0x00000016
	cmp	r7, r0
	jcc	z, .LBB9_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r0, 0x00000017
	cmp	r7, r0
	jcc	z, .LBB9_112+8589934592
; %bb.108:                              ;   in Loop: Header=BB9_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB9_114+8589934592
; %bb.109:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x8100036c
	jmp	.LBB9_115+8589934592
.LBB9_134:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r1, 0x0000001b
	cmp	r7, r1
	jcc	nz, .LBB9_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r3, 0xffffff83
	jmp	.LBB9_137+8589934592
.LBB9_136:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r3, 0xffffffac
.LBB9_137:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x0000001a
	cmp	r7, r4
	jcc	nz, .LBB9_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r3, 0xffffff5a
.LBB9_139:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r6, 0x0000001c
	cmp	r7, r6
	jcc	nz, .LBB9_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r1, 0x0018004a
	cmp	r0, r7
	jcc	z, .LBB9_143+8589934592
.LBB9_144:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r10, 0x0000ef9c
	ldi	r2, 0x000081ad
	jmp	.LBB9_145+8589934592
.LBB9_141:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r1, 0x00180024
	cmp	r0, r7
	jcc	nz, .LBB9_144+8589934592
.LBB9_143:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r10, 0x0000e7bd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB9_145:                              ;   in Loop: Header=BB9_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r3, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r0, r3, r0
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r6
	jcc	nz, .LBB9_147+8589934592
; %bb.146:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r9, 0x00000015
	jmp	.LBB9_148+8589934592
.LBB9_147:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r9, 0x0000000e
	mov	r10, r2
.LBB9_148:                              ;   in Loop: Header=BB9_3 Depth=1
	call	ui_rect+8589934592
	add	r7, r9, r0
	ldi	r1, 0x00060000
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r1, r2, r2
	ldi	r1, 0x0000ffff
	and	r2, r1, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r8
	jcc	gt, .LBB9_172+8589934592
; %bb.149:                              ;   in Loop: Header=BB9_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r4
	jcc	nz, .LBB9_151+8589934592
; %bb.150:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x81000352
	cmp	r2, r6
	jcc	z, .LBB9_153+8589934592
.LBB9_154:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r2, 0x000088a7
	jmp	.LBB9_155+8589934592
.LBB9_7:                                ;   in Loop: Header=BB9_3 Depth=1
	ldi	r1, 0x00000014
	cmp	r7, r1
	jcc	z, .LBB9_8+8589934592
; %bb.113:                              ;   in Loop: Header=BB9_3 Depth=1
	cmp	r7, r0
	jcc	nz, .LBB9_114+8589934592
; %bb.110:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x8100035b
	jmp	.LBB9_115+8589934592
.LBB9_151:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x81000354
	cmp	r2, r6
	jcc	nz, .LBB9_154+8589934592
.LBB9_153:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x8100034d
	mov	r1, r2
.LBB9_155:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x0000007e
	ldi	r3, 0x81000675
	ild	r3, r3
	ldi	r10, 0x810056ad
	ist	r2, r10
	ldi	r2, 0x810056ae
	ldi	r10, 0x00010000
	ist	r10, r2
	and	r0, r1, r0
	add	r3, r0, r8
	ldi	r7, 0x00000004
	jmp	.LBB9_156+8589934592
.LBB9_170:                              ;   in Loop: Header=BB9_156 Depth=2
	mov	r3, r7
	mov	r2, r9
.LBB9_171:                              ;   in Loop: Header=BB9_156 Depth=2
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r9, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r9, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r7, r0
	jcc	z, .LBB9_172+8589934592
.LBB9_156:                              ;   Parent Loop BB9_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB9_165 Depth 3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB9_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB9_156 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB9_158:                              ;   in Loop: Header=BB9_156 Depth=2
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB9_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB9_156 Depth=2
	ldi	r1, 0x00000000
.LBB9_160:                              ;   in Loop: Header=BB9_156 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB9_172+8589934592
; %bb.161:                              ;   in Loop: Header=BB9_156 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB9_172+8589934592
; %bb.162:                              ;   in Loop: Header=BB9_156 Depth=2
	sub	r7, r0, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB9_164+8589934592
; %bb.163:                              ;   in Loop: Header=BB9_156 Depth=2
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB9_164:                              ;   in Loop: Header=BB9_156 Depth=2
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r9
	jmp	.LBB9_165+8589934592
.LBB9_169:                              ;   in Loop: Header=BB9_165 Depth=3
	sub	r9, r5, r11
	ist	r10, r11
	sub	r7, r0, r7
	add	r9, r0, r9
	cmp	r2, r9
	jcc	z, .LBB9_170+8589934592
.LBB9_165:                              ;   Parent Loop BB9_3 Depth=1
                                        ;     Parent Loop BB9_156 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r4
	cmp	r10, r1
	jcc	z, .LBB9_171+8589934592
; %bb.166:                              ;   in Loop: Header=BB9_165 Depth=3
	add	r4, r0, r4
	cmp	r7, r0
	jcc	nz, .LBB9_169+8589934592
; %bb.167:                              ;   in Loop: Header=BB9_165 Depth=3
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB9_165 Depth=3
	mov	r6, r10
	jmp	.LBB9_169+8589934592
.LBB9_111:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x81000360
	jmp	.LBB9_115+8589934592
.LBB9_112:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x81000365
	jmp	.LBB9_115+8589934592
.LBB9_8:                                ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x81000356
	jmp	.LBB9_115+8589934592
.LBB9_114:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r4, 0x81000374
.LBB9_115:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r0, 0x01f80000
	sub	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r7
	cmp	r7, r8
	jcc	gt, .LBB9_172+8589934592
; %bb.116:                              ;   in Loop: Header=BB9_3 Depth=1
	ldi	r0, 0x81000675
	ild	r0, r0
	ldi	r1, 0x810056ad
	ist	r9, r1
	ldi	r1, 0x810056ae
	ldi	r2, 0x00010000
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r8
	ldi	r6, 0x00000008
	jmp	.LBB9_117+8589934592
.LBB9_132:                              ;   in Loop: Header=BB9_117 Depth=2
	mov	r3, r6
	mov	r2, r9
.LBB9_133:                              ;   in Loop: Header=BB9_117 Depth=2
	mov	r8, r0
	mov	r7, r1
	mov	r9, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r9, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB9_172+8589934592
.LBB9_117:                              ;   Parent Loop BB9_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB9_127 Depth 3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	lt, .LBB9_118+8589934592
; %bb.119:                              ;   in Loop: Header=BB9_117 Depth=2
	mov	r0, r1
	jmp	.LBB9_120+8589934592
.LBB9_118:                              ;   in Loop: Header=BB9_117 Depth=2
	ldi	r1, 0x00000001
.LBB9_120:                              ;   in Loop: Header=BB9_117 Depth=2
	ild	r2, r4
	cmp	r2, r0
	jcc	nz, .LBB9_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB9_117 Depth=2
	ldi	r1, 0x00000000
.LBB9_122:                              ;   in Loop: Header=BB9_117 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB9_172+8589934592
; %bb.123:                              ;   in Loop: Header=BB9_117 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB9_172+8589934592
; %bb.124:                              ;   in Loop: Header=BB9_117 Depth=2
	sub	r6, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB9_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB9_117 Depth=2
	mov	r3, r10
.LBB9_126:                              ;   in Loop: Header=BB9_117 Depth=2
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r9
	jmp	.LBB9_127+8589934592
.LBB9_131:                              ;   in Loop: Header=BB9_127 Depth=3
	sub	r9, r5, r11
	ist	r10, r11
	sub	r6, r0, r6
	add	r9, r0, r9
	cmp	r2, r9
	jcc	z, .LBB9_132+8589934592
.LBB9_127:                              ;   Parent Loop BB9_3 Depth=1
                                        ;     Parent Loop BB9_117 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r4
	cmp	r10, r1
	jcc	z, .LBB9_133+8589934592
; %bb.128:                              ;   in Loop: Header=BB9_127 Depth=3
	add	r4, r0, r4
	cmp	r6, r0
	jcc	nz, .LBB9_131+8589934592
; %bb.129:                              ;   in Loop: Header=BB9_127 Depth=3
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB9_127 Depth=3
	ldi	r10, 0x0000007e
	jmp	.LBB9_131+8589934592
.LBB9_9:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x0000012f
	cmp	r1, r2
	jcc	b, .LBB9_11+8589934592
; %bb.10:
	ldi	r0, 0x00000000
.LBB9_11:
	ldi	r3, 0x81004a6f
	ist	r0, r3
	cmp	r1, r2
	jcc	nb, .LBB9_105+8589934592
; %bb.12:
	ldi	r0, 0x00c8000a
	ldi	r1, 0x0001004c
	ldi	r2, 0x0000992b
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000143
	cmp	r0, r1
	jcc	gt, .LBB9_66+8589934592
; %bb.13:
	ldi	r1, 0x000000d5
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000675
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x810056ad
	ldi	r2, 0x0000af97
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810056ae
	ldi	r2, 0x00010000
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r8
	ldi	r4, 0x810000a8
	ldi	r9, 0x00000009
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_14+8589934592
.LBB9_28:                               ;   in Loop: Header=BB9_14 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB9_29:                               ;   in Loop: Header=BB9_14 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB9_30+8589934592
.LBB9_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_23 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r7, r0
	jcc	lt, .LBB9_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_14 Depth=1
	mov	r2, r0
.LBB9_16:                               ;   in Loop: Header=BB9_14 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB9_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_14 Depth=1
	ldi	r0, 0x00000000
.LBB9_18:                               ;   in Loop: Header=BB9_14 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	jcc	z, .LBB9_30+8589934592
; %bb.19:                               ;   in Loop: Header=BB9_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB9_30+8589934592
; %bb.20:                               ;   in Loop: Header=BB9_14 Depth=1
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB9_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_14 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB9_22:                               ;   in Loop: Header=BB9_14 Depth=1
	sub	r0, r2, r1
	add	r2, r7, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB9_23+8589934592
.LBB9_27:                               ;   in Loop: Header=BB9_23 Depth=2
	sub	r6, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB9_28+8589934592
.LBB9_23:                               ;   Parent Loop BB9_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB9_29+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_23 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB9_27+8589934592
; %bb.25:                               ;   in Loop: Header=BB9_23 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_23 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB9_27+8589934592
.LBB9_30:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000129
	cmp	r0, r1
	jcc	gt, .LBB9_66+8589934592
; %bb.31:
	ldi	r1, 0x000000ef
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r8
	ldi	r4, 0x810000b1
	ldi	r9, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_32+8589934592
.LBB9_46:                               ;   in Loop: Header=BB9_32 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB9_47:                               ;   in Loop: Header=BB9_32 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB9_48+8589934592
.LBB9_32:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_41 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r7, r0
	jcc	lt, .LBB9_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_32 Depth=1
	mov	r2, r0
.LBB9_34:                               ;   in Loop: Header=BB9_32 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB9_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB9_32 Depth=1
	ldi	r0, 0x00000000
.LBB9_36:                               ;   in Loop: Header=BB9_32 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	jcc	z, .LBB9_48+8589934592
; %bb.37:                               ;   in Loop: Header=BB9_32 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB9_48+8589934592
; %bb.38:                               ;   in Loop: Header=BB9_32 Depth=1
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB9_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_32 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB9_40:                               ;   in Loop: Header=BB9_32 Depth=1
	sub	r0, r2, r1
	add	r2, r7, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB9_41+8589934592
.LBB9_45:                               ;   in Loop: Header=BB9_41 Depth=2
	sub	r6, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB9_46+8589934592
.LBB9_41:                               ;   Parent Loop BB9_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB9_47+8589934592
; %bb.42:                               ;   in Loop: Header=BB9_41 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB9_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB9_41 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB9_41 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB9_45+8589934592
.LBB9_48:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000010f
	cmp	r0, r1
	jcc	le, .LBB9_49+8589934592
.LBB9_66:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000152
	cmp	r0, r1
	jcc	c, .LBB9_105+8589934592
; %bb.67:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x000000f5
	cmp	r1, r2
	jcc	gt, .LBB9_86+8589934592
; %bb.68:
	ldi	r0, 0x00000123
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000675
	ild	r0, r0
	ldi	r1, 0x810056ad
	ldi	r2, 0x0000af97
	ist	r2, r1
	ldi	r1, 0x810056ae
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x0000000d
	add	r0, r1, r8
	ldi	r4, 0x8100033b
	ldi	r9, 0x00000009
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_69+8589934592
.LBB9_83:                               ;   in Loop: Header=BB9_69 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB9_84:                               ;   in Loop: Header=BB9_69 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB9_85+8589934592
.LBB9_69:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_78 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r7, r0
	jcc	lt, .LBB9_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB9_69 Depth=1
	mov	r2, r0
.LBB9_71:                               ;   in Loop: Header=BB9_69 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB9_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB9_69 Depth=1
	ldi	r0, 0x00000000
.LBB9_73:                               ;   in Loop: Header=BB9_69 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	jcc	z, .LBB9_85+8589934592
; %bb.74:                               ;   in Loop: Header=BB9_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB9_85+8589934592
; %bb.75:                               ;   in Loop: Header=BB9_69 Depth=1
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB9_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB9_69 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB9_77:                               ;   in Loop: Header=BB9_69 Depth=1
	sub	r0, r2, r1
	add	r2, r7, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB9_78+8589934592
.LBB9_82:                               ;   in Loop: Header=BB9_78 Depth=2
	sub	r6, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB9_83+8589934592
.LBB9_78:                               ;   Parent Loop BB9_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB9_84+8589934592
; %bb.79:                               ;   in Loop: Header=BB9_78 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB9_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB9_78 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB9_78 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB9_82+8589934592
.LBB9_85:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB9_86:
	ldi	r1, 0x0000015e
	cmp	r0, r1
	jcc	c, .LBB9_105+8589934592
; %bb.87:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000000dd
	cmp	r0, r1
	jcc	le, .LBB9_88+8589934592
.LBB9_105:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x0001ff9c
	add	r0, r1, r1
	ldi	r0, 0x00340064
	ldi	r4, 0x0000ef9c
	mov	r4, r2
	call	ui_rect+8589934592
	ild	r0, r7
	ldi	r1, 0x0000ff9c
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sft	r0, r6, r0
	ldi	r2, 0x0002ff9c
	sub	r0, r2, r0
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ldi	r4, 0x000081ad
	mov	r4, r2
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	mov	r4, r2
	call	ui_rect+8589934592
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
.LBB9_49:
	ldi	r1, 0x00000109
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r8
	ldi	r4, 0x810000bc
	ldi	r9, 0x00000009
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_50+8589934592
.LBB9_64:                               ;   in Loop: Header=BB9_50 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB9_65:                               ;   in Loop: Header=BB9_50 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB9_66+8589934592
.LBB9_50:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_59 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r7, r0
	jcc	lt, .LBB9_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB9_50 Depth=1
	mov	r2, r0
.LBB9_52:                               ;   in Loop: Header=BB9_50 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB9_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB9_50 Depth=1
	ldi	r0, 0x00000000
.LBB9_54:                               ;   in Loop: Header=BB9_50 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	jcc	z, .LBB9_66+8589934592
; %bb.55:                               ;   in Loop: Header=BB9_50 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB9_66+8589934592
; %bb.56:                               ;   in Loop: Header=BB9_50 Depth=1
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB9_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB9_50 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB9_58:                               ;   in Loop: Header=BB9_50 Depth=1
	sub	r0, r2, r1
	add	r2, r7, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB9_59+8589934592
.LBB9_63:                               ;   in Loop: Header=BB9_59 Depth=2
	sub	r6, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB9_64+8589934592
.LBB9_59:                               ;   Parent Loop BB9_50 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB9_65+8589934592
; %bb.60:                               ;   in Loop: Header=BB9_59 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB9_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB9_59 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB9_59 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB9_63+8589934592
.LBB9_88:
	ldi	r1, 0x0000013b
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000675
	ild	r0, r0
	ldi	r1, 0x810056ad
	ldi	r2, 0x0000faa8
	ist	r2, r1
	ldi	r1, 0x810056ae
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x0000000d
	add	r0, r1, r8
	ldi	r4, 0x81000343
	ldi	r9, 0x00000009
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_89+8589934592
.LBB9_103:                              ;   in Loop: Header=BB9_89 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB9_104:                              ;   in Loop: Header=BB9_89 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB9_105+8589934592
.LBB9_89:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_98 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r7, r0
	jcc	lt, .LBB9_91+8589934592
; %bb.90:                               ;   in Loop: Header=BB9_89 Depth=1
	mov	r2, r0
.LBB9_91:                               ;   in Loop: Header=BB9_89 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB9_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB9_89 Depth=1
	ldi	r0, 0x00000000
.LBB9_93:                               ;   in Loop: Header=BB9_89 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	jcc	z, .LBB9_105+8589934592
; %bb.94:                               ;   in Loop: Header=BB9_89 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB9_105+8589934592
; %bb.95:                               ;   in Loop: Header=BB9_89 Depth=1
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB9_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB9_89 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB9_97:                               ;   in Loop: Header=BB9_89 Depth=1
	sub	r0, r2, r1
	add	r2, r7, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB9_98+8589934592
.LBB9_102:                              ;   in Loop: Header=BB9_98 Depth=2
	sub	r6, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB9_103+8589934592
.LBB9_98:                               ;   Parent Loop BB9_89 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB9_104+8589934592
; %bb.99:                               ;   in Loop: Header=BB9_98 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB9_102+8589934592
; %bb.100:                              ;   in Loop: Header=BB9_98 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB9_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB9_98 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB9_102+8589934592
.Lfunc_end9:
	.size	frame, .Lfunc_end9-frame
                                        ; -- End function
	.p2align	2                               ; -- Begin function load
	.type	load,@function
load:                                   ; @load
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
	mov	r0, r10
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB10_5+8589934592
; %bb.1:
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x0000001f
	ldi	r5, 0xfffffffb
	ldi	r6, 0x0000ea60
.LBB10_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r6
	jcc	c, .LBB10_2+8589934592
; %bb.4:
	mov	r5, r0
	call	message+8589934592
	jmp	.LBB10_35+8589934592
.LBB10_5:
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB10_19+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r0, 0x0000002a
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB10_11+8589934592
; %bb.7:
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r5, 0x0000002a
	ldi	r6, 0xfffffffb
	ldi	r4, 0x0000ea60
.LBB10_8:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB10_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB10_8 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r4
	jcc	c, .LBB10_8+8589934592
; %bb.10:
	mov	r6, r0
	call	message+8589934592
	jmp	.LBB10_35+8589934592
.LBB10_11:
	cmp	r0, r8
	jcc	le, .LBB10_19+8589934592
; %bb.12:
	ldi	r1, 0x81000573
	ldi	r2, 0x00000080
	ldi	r6, 0x00000000
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB10_21+8589934592
; %bb.13:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r10, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x81000573
	ldi	r7, 0x00000080
	ldi	r8, 0x0000002b
	ldi	r5, 0xfffffffb
	ldi	r4, 0x0000ea60
.LBB10_14:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r7, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_20+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_14 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r4
	jcc	c, .LBB10_14+8589934592
; %bb.16:
	mov	r5, r0
.LBB10_17:
	call	fail+8589934592
.LBB10_19:
	call	message+8589934592
	jmp	.LBB10_35+8589934592
.LBB10_20:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB10_21:
	cmp	r0, r8
	jcc	le, .LBB10_17+8589934592
; %bb.22:
	ldi	r4, 0x81000572
	ist	r6, r4
	ldi	r0, 0x81001a61
	ist	r6, r0
	ldi	r0, 0x81004a6e
	ist	r6, r0
	ldi	r0, 0x81001a4f
	ist	r8, r0
	mov	r6, r0
	call	message+8589934592
	ild	r13, r4
	ldi	r0, 0x0000007f
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	b, .LBB10_34+8589934592
; %bb.23:
	ldi	r0, 0x81004a66
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff918
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x0000001e
	ldi	r11, 0x0000000a
	ldi	r12, 0x00000004
	ldi	r5, 0x0000ea60
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB10_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_27 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB10_34+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r7
	mov	r13, r2
	mov	r7, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB10_30+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_24 Depth=1
	mov	r8, r4
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB10_27:                              ;   Parent Loop BB10_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r13, r2
	mov	r7, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB10_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_27 Depth=2
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r8, r0
	cmp	r0, r5
	jcc	c, .LBB10_27+8589934592
	jmp	.LBB10_32+8589934592
.LBB10_29:                              ;   in Loop: Header=BB10_24 Depth=1
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB10_30:                              ;   in Loop: Header=BB10_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB10_36+8589934592
; %bb.31:                               ;   in Loop: Header=BB10_24 Depth=1
	ild	r0, r4
	add	r0, r2, r13
	ist	r13, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	c, .LBB10_24+8589934592
	jmp	.LBB10_34+8589934592
.LBB10_32:
	mov	r9, r0
.LBB10_33:
	call	message+8589934592
.LBB10_34:
	call	show_page+8589934592
.LBB10_35:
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
.LBB10_36:
	cmp	r0, r8
	jcc	gt, .LBB10_34+8589934592
	jmp	.LBB10_33+8589934592
.Lfunc_end10:
	.size	load, .Lfunc_end10-load
                                        ; -- End function
	.p2align	2                               ; -- Begin function menu_close
	.type	menu_close,@function
menu_close:                             ; @menu_close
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
	ldi	r0, 0x81001a52
	ldi	r10, 0x00000000
	ist	r10, r0
	ldi	r0, 0x81004a6d
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB11_6+8589934592
; %bb.1:
	ldi	r0, 0x81001a54
	ild	r11, r0
	ldi	r0, 0x81001a55
	ild	r12, r0
	ldi	r1, 0x00000017
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB11_5+8589934592
; %bb.2:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB11_4:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r12, r2
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB11_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB11_4+8589934592
	jmp	.LBB11_6+8589934592
.LBB11_5:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB11_7+8589934592
.LBB11_6:
	call	show_page+8589934592
.LBB11_7:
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
.Lfunc_end11:
	.size	menu_close, .Lfunc_end11-menu_close
                                        ; -- End function
	.p2align	2                               ; -- Begin function select_item
	.type	select_item,@function
select_item:                            ; @select_item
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
	ldi	r1, 0x81000572
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB12_2+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	jmp	.LBB12_3+8589934592
.LBB12_2:
	ldi	r1, 0x00000001
.LBB12_3:
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	gt, .LBB12_5+8589934592
; %bb.4:
	ldi	r1, 0x00000000
.LBB12_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	z, .LBB12_16+8589934592
; %bb.6:
	ldi	r3, 0x81004a6e
	ild	r1, r3
	cmp	r0, r1
	jcc	z, .LBB12_16+8589934592
; %bb.7:
	ist	r0, r3
	ldi	r5, 0x81001a61
	ild	r3, r5
	ldi	r10, 0x810004e0
	ild	r10, r10
	add	r10, r3, r12
	cmp	r0, r12
	jcc	lt, .LBB12_9+8589934592
; %bb.8:
	mov	r11, r2
.LBB12_9:
	cmp	r0, r3
	jcc	ge, .LBB12_11+8589934592
; %bb.10:
	ldi	r2, 0x00000000
.LBB12_11:
	ldi	r11, 0x00000001
	and	r2, r11, r11
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	z, .LBB12_14+8589934592
; %bb.12:
	ldi	r10, 0x810019ab
	ild	r10, r10
	cmp	r10, r2
	jcc	z, .LBB12_15+8589934592
; %bb.13:
	sub	r1, r3, r1
	ldi	r6, 0x00180000
	mul	r1, r6, r1
	ldi	r7, 0x0038006b
	add	r1, r7, r1
	ldi	r4, 0x00140004
	ldi	r2, 0x0000ffff
	mov	r0, r8
	mov	r1, r0
	mov	r4, r1
	call	ui_rect+8589934592
	ild	r0, r5
	sub	r8, r0, r0
	mul	r0, r6, r0
	add	r0, r7, r0
	ldi	r2, 0x000081ad
	mov	r4, r1
	call	ui_rect+8589934592
	jmp	.LBB12_16+8589934592
.LBB12_14:
	rem	r0, r10, r1
	sub	r0, r1, r0
	ist	r0, r5
.LBB12_15:
	call	show_page+8589934592
.LBB12_16:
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
.Lfunc_end12:
	.size	select_item, .Lfunc_end12-select_item
                                        ; -- End function
	.p2align	2                               ; -- Begin function act
	.type	act,@function
act:                                    ; @act
; %bb.0:
	ldi	r1, 0x00000017
	cmp	r0, r1
	jcc	le, .LBB13_1+8589934592
; %bb.8:
	ldi	r1, 0x00000019
	cmp	r0, r1
	jcc	le, .LBB13_9+8589934592
; %bb.12:
	ldi	r1, 0x0000001a
	cmp	r0, r1
	jcc	z, .LBB13_21+8589934592
; %bb.13:
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	z, .LBB13_20+8589934592
; %bb.14:
	ldi	r1, 0x0000001c
	cmp	r0, r1
	jcc	nz, .LBB13_24+8589934592
; %bb.15:
	call	open_item+8589934592
	jmp	.LBB13_23+8589934592
.LBB13_1:
	ldi	r2, 0x00000015
	cmp	r0, r2
	jcc	gt, .LBB13_5+8589934592
; %bb.2:
	ldi	r1, 0x00000014
	cmp	r0, r1
	jcc	z, .LBB13_16+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB13_24+8589934592
; %bb.4:
	ldi	r0, 0x8100037b
	call	load+8589934592
	jmp	.LBB13_23+8589934592
.LBB13_5:
	ldi	r2, 0x00000016
	cmp	r0, r2
	jcc	z, .LBB13_18+8589934592
; %bb.6:
	cmp	r0, r1
	jcc	nz, .LBB13_24+8589934592
; %bb.7:
	ldi	r0, 0x81000382
	call	load+8589934592
	jmp	.LBB13_23+8589934592
.LBB13_9:
	ldi	r2, 0x00000018
	cmp	r0, r2
	jcc	z, .LBB13_19+8589934592
; %bb.10:
	cmp	r0, r1
	jcc	nz, .LBB13_24+8589934592
; %bb.11:
	ldi	r0, 0x81004a66
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB13_16:
	ldi	r0, 0x81000379
	call	load+8589934592
	jmp	.LBB13_23+8589934592
.LBB13_18:
	ldi	r0, 0x8100037d
	call	load+8589934592
	jmp	.LBB13_23+8589934592
.LBB13_21:
	ldi	r0, 0x810004e0
	ild	r0, r0
	ldi	r1, 0x81001a61
	ild	r1, r1
	sub	r1, r0, r0
	jmp	.LBB13_22+8589934592
.LBB13_19:
	ldi	r0, 0x810000f8
	call	load+8589934592
	jmp	.LBB13_23+8589934592
.LBB13_20:
	ldi	r0, 0x81001a61
	ild	r0, r0
	ldi	r1, 0x810004e0
	ild	r1, r1
	add	r1, r0, r0
.LBB13_22:
	call	select_item+8589934592
.LBB13_23:
.LBB13_24:
	ret
.Lfunc_end13:
	.size	act, .Lfunc_end13-act
                                        ; -- End function
	.p2align	2                               ; -- Begin function apply_wall
	.type	apply_wall,@function
apply_wall:                             ; @apply_wall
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
	ldi	r0, 0x81000573
	ild	r10, r0
	ldi	r0, 0x00000000
	cmp	r10, r0
	ldi	r1, 0x7effa911
	mov	r0, r2
	jcc	z, .LBB14_5+8589934592
; %bb.1:
	ldi	r11, 0x00000000
	ldi	r3, 0x00000001
	ldi	r12, 0x7efffa8c
	mov	r11, r2
.LBB14_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r13
	sub	r13, r1, r2
	ist	r10, r2
	add	r13, r3, r2
	sub	r13, r12, r10
	ild	r10, r10
	cmp	r10, r11
	jcc	nz, .LBB14_2+8589934592
; %bb.3:
	ldi	r10, 0x00000002
	sub	r2, r10, r10
	ldi	r11, 0x0000007c
	cmp	r10, r11
	jcc	b, .LBB14_5+8589934592
; %bb.4:
	sub	r2, r1, r10
	ldi	r11, 0x0000002f
	ist	r11, r10
	add	r2, r3, r2
.LBB14_5:
	ldi	r3, 0x81004a6e
	ild	r11, r3
	ldi	r10, 0x00000025
	mul	r11, r10, r11
	ldi	r12, 0x7efff913
	sub	r11, r12, r11
	ild	r11, r11
	cmp	r11, r0
	ldi	r0, 0xffffffff
	jcc	z, .LBB14_14+8589934592
; %bb.6:
	ldi	r12, 0x0000007e
	cmp	r2, r12
	jcc	b, .LBB14_24+8589934592
; %bb.7:
	ldi	r12, 0x0000007f
	cmp	r2, r12
	mov	r2, r13
	jcc	c, .LBB14_9+8589934592
; %bb.8:
	mov	r12, r13
.LBB14_9:
	sub	r13, r12, r12
	ldi	r13, 0x810006ee
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	jmp	.LBB14_11+8589934592
.LBB14_10:                              ;   in Loop: Header=BB14_11 Depth=1
	add	r2, r5, r2
	add	r13, r5, r13
	and	r6, r5, r6
	cmp	r6, r4
	jcc	nz, .LBB14_24+8589934592
.LBB14_11:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r6
	ist	r11, r6
	ild	r11, r3
	mul	r11, r10, r11
	add	r13, r11, r11
	ild	r11, r11
	cmp	r11, r4
	jcc	z, .LBB14_15+8589934592
; %bb.12:                               ;   in Loop: Header=BB14_11 Depth=1
	add	r12, r5, r12
	cmp	r12, r4
	mov	r5, r6
	jcc	z, .LBB14_10+8589934592
; %bb.13:                               ;   in Loop: Header=BB14_11 Depth=1
	mov	r4, r6
	jmp	.LBB14_10+8589934592
.LBB14_14:
	mov	r0, r4
	jmp	.LBB14_16+8589934592
.LBB14_15:
	mov	r0, r4
	ldi	r0, 0x00000001
	add	r2, r0, r2
.LBB14_16:
	sub	r2, r1, r0
	ldi	r5, 0x00000000
	ist	r5, r0
	call	desktop_image+8589934592
	cmp	r0, r5
	mov	r4, r0
	jcc	lt, .LBB14_24+8589934592
; %bb.17:
	ldi	r1, 0x00000022
	ldi	r2, 0x81000009
	ldi	r3, 0x810056ef
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB14_22+8589934592
; %bb.18:
	ldi	r10, 0x00000000
	ldi	r11, 0x0000000a
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x00000022
	ldi	r5, 0x81000009
	ldi	r6, 0x810056ef
	ldi	r7, 0x0000002f
	ldi	r9, 0x0000ea60
.LBB14_19:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB14_19 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r9
	jcc	c, .LBB14_19+8589934592
	jmp	.LBB14_23+8589934592
.LBB14_22:
	mov	r0, r8
.LBB14_23:
	call	frame+8589934592
	call	show_page+8589934592
	mov	r8, r0
.LBB14_24:
	call	message+8589934592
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
	.size	apply_wall, .Lfunc_end14-apply_wall
                                        ; -- End function
	.p2align	2                               ; -- Begin function show_page
	.type	show_page,@function
show_page:                              ; @show_page
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000042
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
	ldi	r0, 0x810019ab
	ild	r0, r0
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0x81001a61
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000572
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004e0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000030
	ldi	r0, 0x7efff913
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff917
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff916
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000571
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000570
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100056f
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffa9e
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0003fff3
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100056e
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100056d
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000cccd
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB15_1+8589934592
; %bb.154:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001969
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	ldi	r1, 0x81005774
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x003a0065
	sub	r0, r1, r1
	ldi	r0, 0x00360065
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r4, 0x81004a68
	ild	r0, r4
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r1, 0x81000676
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000675
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB15_171+8589934592
; %bb.155:
	ldi	r12, 0x00006000
	mul	r0, r12, r0
	ldi	r1, 0x81004a67
	ild	r1, r1
	add	r1, r0, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r8
	ldi	r0, 0x0000d867
	add	r8, r0, r11
	ldi	r1, 0x0000001b
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB15_161+8589934592
; %bb.156:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x00000fff
	ldi	r7, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x0000001b
	ldi	r6, 0x0000003d
.LBB15_157:                             ; =>This Inner Loop Header: Depth=1
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r11, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB15_160+8589934592
; %bb.158:                              ;   in Loop: Header=BB15_157 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r9
	cmp	r9, r7
	jcc	nz, .LBB15_157+8589934592
; %bb.159:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r7, r9
	jmp	.LBB15_170+8589934592
.LBB15_1:
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100196a
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r8, 0x81000385
	ldi	r1, 0x454c4946
	ldi	r9, 0x00000001
	ldi	r10, 0x810019aa
	ldi	r5, 0x7effe696
	ldi	r4, 0x00000040
	ldi	r0, 0x81004a72
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r11, 0x00000009
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB15_2+8589934592
.LBB15_7:                               ;   in Loop: Header=BB15_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB15_8:                               ;   in Loop: Header=BB15_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB15_9:                               ;   in Loop: Header=BB15_2 Depth=1
	add	r8, r9, r8
	ild	r1, r8
	cmp	r1, r6
	jcc	z, .LBB15_10+8589934592
.LBB15_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_5 Depth 2
	add	r0, r9, r2
	ist	r2, r10
	sub	r0, r5, r0
	ist	r1, r0
	ild	r0, r10
	cmp	r0, r4
	jcc	nz, .LBB15_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB15_2 Depth=1
	mov	r6, r7
.LBB15_5:                               ;   Parent Loop BB15_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB15_5 Depth=2
	call	ui_emit+8589934592
	add	r7, r9, r7
	cmp	r7, r4
	jcc	nz, .LBB15_5+8589934592
	jmp	.LBB15_8+8589934592
.LBB15_10:
	ldi	r8, 0x81000573
	ild	r1, r8
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB15_20+8589934592
; %bb.11:
	ldi	r9, 0x00000001
	ldi	r2, 0x8100196a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_12+8589934592
.LBB15_17:                              ;   in Loop: Header=BB15_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB15_18:                              ;   in Loop: Header=BB15_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r7, r10
	mov	r7, r0
.LBB15_19:                              ;   in Loop: Header=BB15_12 Depth=1
	add	r8, r9, r8
	ild	r1, r8
	cmp	r1, r7
	jcc	z, .LBB15_20+8589934592
.LBB15_12:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_15 Depth 2
	add	r0, r9, r2
	ist	r2, r10
	sub	r0, r5, r0
	ist	r1, r0
	ild	r0, r10
	cmp	r0, r4
	jcc	nz, .LBB15_19+8589934592
; %bb.13:                               ;   in Loop: Header=BB15_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_17+8589934592
; %bb.14:                               ;   in Loop: Header=BB15_12 Depth=1
	mov	r7, r6
.LBB15_15:                              ;   Parent Loop BB15_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB15_15 Depth=2
	call	ui_emit+8589934592
	add	r6, r9, r6
	cmp	r6, r4
	jcc	nz, .LBB15_15+8589934592
	jmp	.LBB15_18+8589934592
.LBB15_20:
	ldi	r9, 0x00000001
	add	r0, r9, r1
	ist	r1, r10
	sub	r0, r5, r0
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_27+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB15_25+8589934592
; %bb.22:
	ldi	r7, 0x00000001
	mov	r6, r8
.LBB15_23:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_26+8589934592
; %bb.24:                               ;   in Loop: Header=BB15_23 Depth=1
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB15_23+8589934592
	jmp	.LBB15_26+8589934592
.LBB15_160:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB15_161:
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	nz, .LBB15_170+8589934592
; %bb.162:
	ldi	r0, 0x0000d800
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000084
	sub	r0, r1, r10
	ild	r0, r4
	mul	r0, r12, r0
	ldi	r1, 0x00000082
	add	r0, r1, r11
	ldi	r1, 0x0000001d
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB15_168+8589934592
; %bb.163:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x0000001d
	ldi	r6, 0x0000003d
.LBB15_164:                             ; =>This Inner Loop Header: Depth=1
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r10, r2
	mov	r11, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB15_167+8589934592
; %bb.165:                              ;   in Loop: Header=BB15_164 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r7
	cmp	r7, r9
	jcc	nz, .LBB15_164+8589934592
; %bb.166:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB15_170+8589934592
.LBB15_25:
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_26:
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
.LBB15_27:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB15_30+8589934592
; %bb.28:
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004a6e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_29+8589934592
.LBB15_133:                             ;   in Loop: Header=BB15_29 Depth=1
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_134:                             ;   in Loop: Header=BB15_29 Depth=1
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
.LBB15_135:                             ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r7, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r2, r0
	jcc	ge, .LBB15_30+8589934592
.LBB15_29:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_73 Depth 2
                                        ;       Child Loop BB15_77 Depth 3
                                        ;     Child Loop BB15_83 Depth 2
                                        ;       Child Loop BB15_86 Depth 3
                                        ;     Child Loop BB15_93 Depth 2
                                        ;       Child Loop BB15_96 Depth 3
                                        ;     Child Loop BB15_116 Depth 2
                                        ;     Child Loop BB15_118 Depth 2
                                        ;       Child Loop BB15_122 Depth 3
                                        ;     Child Loop BB15_101 Depth 2
                                        ;     Child Loop BB15_131 Depth 2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	cmp	r2, r0
	jcc	ge, .LBB15_30+8589934592
; %bb.70:                               ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB15_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB15_29 Depth=1
	ldi	r7, 0x81000391
.LBB15_72:                              ;   in Loop: Header=BB15_29 Depth=1
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB15_73+8589934592
.LBB15_79:                              ;   in Loop: Header=BB15_73 Depth=2
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_80:                              ;   in Loop: Header=BB15_73 Depth=2
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
.LBB15_81:                              ;   in Loop: Header=BB15_73 Depth=2
	add	r7, r8, r7
	ild	r0, r7
.LBB15_73:                              ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_77 Depth 3
	cmp	r0, r9
	jcc	z, .LBB15_82+8589934592
; %bb.74:                               ;   in Loop: Header=BB15_73 Depth=2
	ldi	r8, 0x00000001
	add	r6, r8, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_81+8589934592
; %bb.75:                               ;   in Loop: Header=BB15_73 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB15_79+8589934592
; %bb.76:                               ;   in Loop: Header=BB15_73 Depth=2
	mov	r9, r6
.LBB15_77:                              ;   Parent Loop BB15_29 Depth=1
                                        ;     Parent Loop BB15_73 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB15_80+8589934592
; %bb.78:                               ;   in Loop: Header=BB15_77 Depth=3
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r6, r4
	jcc	nz, .LBB15_77+8589934592
	jmp	.LBB15_80+8589934592
.LBB15_82:                              ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r7
	ild	r0, r7
	cmp	r0, r9
	jcc	nz, .LBB15_83+8589934592
.LBB15_91:                              ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB15_92+8589934592
; %bb.98:                               ;   in Loop: Header=BB15_29 Depth=1
	ldi	r7, 0x00000001
	add	r6, r7, r0
	ist	r0, r10
	sub	r6, r5, r0
	ldi	r1, 0x0000002f
	ist	r1, r0
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_128+8589934592
; %bb.99:                               ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB15_127+8589934592
; %bb.100:                              ;   in Loop: Header=BB15_29 Depth=1
	mov	r6, r8
.LBB15_101:                             ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_128+8589934592
; %bb.102:                              ;   in Loop: Header=BB15_101 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB15_101+8589934592
	jmp	.LBB15_128+8589934592
.LBB15_88:                              ;   in Loop: Header=BB15_83 Depth=2
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_89:                              ;   in Loop: Header=BB15_83 Depth=2
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
.LBB15_90:                              ;   in Loop: Header=BB15_83 Depth=2
	add	r7, r8, r7
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_91+8589934592
.LBB15_83:                              ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_86 Depth 3
	ldi	r8, 0x00000001
	add	r6, r8, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_90+8589934592
; %bb.84:                               ;   in Loop: Header=BB15_83 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB15_88+8589934592
; %bb.85:                               ;   in Loop: Header=BB15_83 Depth=2
	mov	r6, r9
.LBB15_86:                              ;   Parent Loop BB15_29 Depth=1
                                        ;     Parent Loop BB15_83 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_89+8589934592
; %bb.87:                               ;   in Loop: Header=BB15_86 Depth=3
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r4
	jcc	nz, .LBB15_86+8589934592
	jmp	.LBB15_89+8589934592
.LBB15_92:                              ;   in Loop: Header=BB15_29 Depth=1
	ldi	r7, 0x81000391
	ldi	r0, 0x00002020
	jmp	.LBB15_93+8589934592
.LBB15_103:                             ;   in Loop: Header=BB15_93 Depth=2
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_104:                             ;   in Loop: Header=BB15_93 Depth=2
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
.LBB15_105:                             ;   in Loop: Header=BB15_93 Depth=2
	add	r7, r8, r7
	ild	r0, r7
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB15_106+8589934592
.LBB15_93:                              ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_96 Depth 3
	ldi	r8, 0x00000001
	add	r6, r8, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_105+8589934592
; %bb.94:                               ;   in Loop: Header=BB15_93 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB15_103+8589934592
; %bb.95:                               ;   in Loop: Header=BB15_93 Depth=2
	mov	r6, r9
.LBB15_96:                              ;   Parent Loop BB15_29 Depth=1
                                        ;     Parent Loop BB15_93 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_104+8589934592
; %bb.97:                               ;   in Loop: Header=BB15_96 Depth=3
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r4
	jcc	nz, .LBB15_96+8589934592
	jmp	.LBB15_104+8589934592
.LBB15_106:                             ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r9, r12, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB15_114+8589934592
; %bb.107:                              ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mul	r1, r6, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nb, .LBB15_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB15_29 Depth=1
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB15_110+8589934592
.LBB15_114:                             ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r12, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB15_115+8589934592
.LBB15_109:                             ;   in Loop: Header=BB15_29 Depth=1
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB15_110:                             ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r12, r10
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r10, r13
	and	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r6, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB15_111+8589934592
; %bb.112:                              ;   in Loop: Header=BB15_29 Depth=1
	add	r1, r11, r1
	and	r1, r12, r1
	ldi	r2, 0x8100056c
	ist	r1, r2
	ldi	r1, 0x0000002e
	and	r1, r12, r1
	ldi	r2, 0x8100056b
	ist	r1, r2
	mov	r7, r1
	jmp	.LBB15_113+8589934592
.LBB15_127:                             ;   in Loop: Header=BB15_29 Depth=1
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r0, 0x00000009
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB15_128:                             ;   in Loop: Header=BB15_29 Depth=1
	ldi	r7, 0x00000001
	add	r6, r7, r0
	ist	r0, r10
	sub	r6, r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r6, r10
	cmp	r6, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_135+8589934592
; %bb.129:                              ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB15_133+8589934592
; %bb.130:                              ;   in Loop: Header=BB15_29 Depth=1
	mov	r6, r8
.LBB15_131:                             ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_134+8589934592
; %bb.132:                              ;   in Loop: Header=BB15_131 Depth=2
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB15_131+8589934592
	jmp	.LBB15_134+8589934592
.LBB15_111:                             ;   in Loop: Header=BB15_29 Depth=1
	ldi	r1, 0x0000000b
.LBB15_113:                             ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB15_115:                             ;   in Loop: Header=BB15_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB15_116:                             ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r7, r1
	sub	r1, r8, r7
	rem	r0, r6, r2
	or	r2, r11, r2
	and	r2, r12, r2
	ist	r2, r7
	div	r0, r6, r2
	cmp	r0, r3
	mov	r2, r0
	jcc	b, .LBB15_116+8589934592
; %bb.117:                              ;   in Loop: Header=BB15_29 Depth=1
	sub	r1, r8, r0
	ild	r6, r10
	ild	r0, r0
	jmp	.LBB15_118+8589934592
.LBB15_124:                             ;   in Loop: Header=BB15_118 Depth=2
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_125:                             ;   in Loop: Header=BB15_118 Depth=2
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
.LBB15_126:                             ;   in Loop: Header=BB15_118 Depth=2
	add	r7, r8, r7
	ild	r0, r7
.LBB15_118:                             ;   Parent Loop BB15_29 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_122 Depth 3
	cmp	r0, r9
	jcc	z, .LBB15_128+8589934592
; %bb.119:                              ;   in Loop: Header=BB15_118 Depth=2
	add	r6, r8, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_126+8589934592
; %bb.120:                              ;   in Loop: Header=BB15_118 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB15_124+8589934592
; %bb.121:                              ;   in Loop: Header=BB15_118 Depth=2
	mov	r9, r6
.LBB15_122:                             ;   Parent Loop BB15_29 Depth=1
                                        ;     Parent Loop BB15_118 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB15_125+8589934592
; %bb.123:                              ;   in Loop: Header=BB15_122 Depth=3
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r6, r4
	jcc	nz, .LBB15_122+8589934592
	jmp	.LBB15_125+8589934592
.LBB15_30:
	ldi	r8, 0x81000394
	ldi	r0, 0x65676150
	ldi	r7, 0x00000000
	ldi	r1, 0x8100196a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB15_31+8589934592
.LBB15_36:                              ;   in Loop: Header=BB15_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r7, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB15_37:                              ;   in Loop: Header=BB15_31 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r7, r10
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB15_38:                              ;   in Loop: Header=BB15_31 Depth=1
	add	r8, r9, r8
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB15_39+8589934592
.LBB15_31:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_34 Depth 2
	add	r6, r9, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_38+8589934592
; %bb.32:                               ;   in Loop: Header=BB15_31 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_36+8589934592
; %bb.33:                               ;   in Loop: Header=BB15_31 Depth=1
	mov	r7, r6
.LBB15_34:                              ;   Parent Loop BB15_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB15_34 Depth=2
	call	ui_emit+8589934592
	add	r6, r9, r6
	cmp	r6, r4
	jcc	nz, .LBB15_34+8589934592
	jmp	.LBB15_37+8589934592
.LBB15_39:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	div	r1, r0, r0
	add	r0, r9, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	c, .LBB15_42+8589934592
; %bb.40:
	ldi	r9, 0x00000001
.LBB15_41:                              ; =>This Inner Loop Header: Depth=1
	mul	r9, r1, r9
	div	r8, r9, r0
	cmp	r0, r11
	jcc	b, .LBB15_41+8589934592
.LBB15_42:
	ldi	r7, 0x00000000
	ldi	r0, 0x8100196a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_43+8589934592
.LBB15_48:                              ;   in Loop: Header=BB15_43 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r7, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB15_49:                              ;   in Loop: Header=BB15_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r7, r10
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB15_50:                              ;   in Loop: Header=BB15_43 Depth=1
	rem	r8, r9, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r9, r0, r0
	cmp	r9, r11
	mov	r0, r9
	jcc	nb, .LBB15_51+8589934592
.LBB15_43:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_46 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ist	r0, r10
	sub	r6, r5, r0
	div	r8, r9, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_50+8589934592
; %bb.44:                               ;   in Loop: Header=BB15_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_48+8589934592
; %bb.45:                               ;   in Loop: Header=BB15_43 Depth=1
	mov	r7, r6
.LBB15_46:                              ;   Parent Loop BB15_43 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB15_46 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	cmp	r6, r4
	jcc	nz, .LBB15_46+8589934592
	jmp	.LBB15_49+8589934592
.LBB15_51:
	ldi	r8, 0x8100039a
	ldi	r0, 0x00202f20
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_52+8589934592
.LBB15_57:                              ;   in Loop: Header=BB15_52 Depth=1
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_58:                              ;   in Loop: Header=BB15_52 Depth=1
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB15_59:                              ;   in Loop: Header=BB15_52 Depth=1
	add	r8, r3, r8
	ild	r0, r8
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB15_60+8589934592
.LBB15_52:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_55 Depth 2
	add	r6, r3, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_59+8589934592
; %bb.53:                               ;   in Loop: Header=BB15_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB15_57+8589934592
; %bb.54:                               ;   in Loop: Header=BB15_52 Depth=1
	mov	r6, r7
.LBB15_55:                              ;   Parent Loop BB15_52 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB15_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB15_55 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r7, r0, r7
	cmp	r7, r4
	jcc	nz, .LBB15_55+8589934592
	jmp	.LBB15_58+8589934592
.LBB15_60:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	mov	r3, r9
	mov	r3, r8
	jcc	z, .LBB15_64+8589934592
; %bb.61:
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sdiv	r0, r1, r0
	add	r0, r8, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	c, .LBB15_64+8589934592
; %bb.62:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB15_63:                              ; =>This Inner Loop Header: Depth=1
	mul	r8, r1, r8
	div	r9, r8, r0
	cmp	r0, r11
	jcc	b, .LBB15_63+8589934592
.LBB15_64:
	ldi	r0, 0x8100196a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB15_65+8589934592
.LBB15_136:                             ;   in Loop: Header=BB15_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r7, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB15_137:                             ;   in Loop: Header=BB15_65 Depth=1
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB15_138:                             ;   in Loop: Header=BB15_65 Depth=1
	rem	r9, r8, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r8, r0, r0
	cmp	r8, r11
	mov	r0, r8
	jcc	nb, .LBB15_139+8589934592
.LBB15_65:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_68 Depth 2
	add	r6, r3, r0
	ist	r0, r10
	sub	r6, r5, r0
	div	r9, r8, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_138+8589934592
; %bb.66:                               ;   in Loop: Header=BB15_65 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_136+8589934592
; %bb.67:                               ;   in Loop: Header=BB15_65 Depth=1
	ldi	r7, 0x00000000
	mov	r7, r6
.LBB15_68:                              ;   Parent Loop BB15_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_137+8589934592
; %bb.69:                               ;   in Loop: Header=BB15_68 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	cmp	r6, r4
	jcc	nz, .LBB15_68+8589934592
	jmp	.LBB15_137+8589934592
.LBB15_139:
	ldi	r9, 0x8100039e
	ldi	r0, 0x532f570a
	ldi	r8, 0x00000001
	jmp	.LBB15_140+8589934592
.LBB15_147:                             ;   in Loop: Header=BB15_140 Depth=1
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB15_148+8589934592
.LBB15_140:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_143 Depth 2
	add	r6, r8, r1
	ist	r1, r10
	sub	r6, r5, r1
	ist	r0, r1
	add	r9, r8, r9
	ild	r6, r10
	cmp	r6, r4
	jcc	nz, .LBB15_147+8589934592
; %bb.141:                              ;   in Loop: Header=BB15_140 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_145+8589934592
; %bb.142:                              ;   in Loop: Header=BB15_140 Depth=1
	mov	r7, r6
.LBB15_143:                             ;   Parent Loop BB15_140 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_146+8589934592
; %bb.144:                              ;   in Loop: Header=BB15_143 Depth=2
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r6, r4
	jcc	nz, .LBB15_143+8589934592
	jmp	.LBB15_146+8589934592
.LBB15_145:                             ;   in Loop: Header=BB15_140 Depth=1
	ldi	r1, 0x8100196a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB15_146:                             ;   in Loop: Header=BB15_140 Depth=1
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r10
	ild	r0, r9
	cmp	r0, r6
	jcc	nz, .LBB15_140+8589934592
	jmp	.LBB15_153+8589934592
.LBB15_148:
	cmp	r6, r7
	jcc	z, .LBB15_153+8589934592
; %bb.149:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_152+8589934592
.LBB15_150:                             ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB15_153+8589934592
; %bb.151:                              ;   in Loop: Header=BB15_150 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r8, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r6, r8, r6
	cmp	r6, r7
	jcc	nz, .LBB15_150+8589934592
	jmp	.LBB15_153+8589934592
.LBB15_152:
	ldi	r1, 0x8100196a
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB15_153:
	ist	r7, r10
	jmp	.LBB15_284+8589934592
.LBB15_167:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB15_168:
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	nz, .LBB15_170+8589934592
; %bb.169:
	ild	r9, r4
.LBB15_170:
	ldi	r0, 0x00000000
	ist	r0, r4
.LBB15_171:
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r9
	push	r0
	cmp	r9, r0
	ldi	r0, 0x81004a66
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810056ad
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000088a7
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810056ae
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00010000
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000359
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x7effa951
	ldi	r0, 0x0000007f
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000a98e
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB15_174+8589934592
; %bb.172:
	ldi	r0, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020000
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00180000
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r9, r0, r0
	ldi	r1, 0x003bfffd
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004a6e
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0038006b
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00140004
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000081ad
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_173+8589934592
.LBB15_379:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	ge, .LBB15_174+8589934592
.LBB15_173:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_305 Depth 2
                                        ;       Child Loop BB15_315 Depth 3
                                        ;     Child Loop BB15_331 Depth 2
                                        ;       Child Loop BB15_341 Depth 3
                                        ;     Child Loop BB15_358 Depth 2
                                        ;     Child Loop BB15_360 Depth 2
                                        ;     Child Loop BB15_363 Depth 2
                                        ;       Child Loop BB15_372 Depth 3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB15_174+8589934592
; %bb.285:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r9, r4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	mov	r2, r0
	jcc	lt, .LBB15_287+8589934592
; %bb.286:                              ;   in Loop: Header=BB15_173 Depth=1
	mov	r1, r0
.LBB15_287:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r9, r3
	jcc	gt, .LBB15_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r0, 0x00000000
.LBB15_289:                             ;   in Loop: Header=BB15_173 Depth=1
	and	r0, r2, r0
	cmp	r0, r1
	jcc	z, .LBB15_379+8589934592
; %bb.290:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
.LBB15_292:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r0, 0x810019ad
	ild	r0, r0
	cmp	r8, r0
	jcc	nz, .LBB15_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r0
	ldi	r1, 0x00380067
	add	r0, r1, r0
	ldi	r1, 0x00140003
	ldi	r2, 0x000081ad
	call	ui_rect+8589934592
.LBB15_294:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ild	r2, r0
	ldi	r7, 0x00000003
	push	r2
	push	r7
	cmp	r2, r7
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB15_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r4
	ldi	r0, 0x003c0071
	add	r4, r0, r0
	ldi	r1, 0x00030007
	ldi	r6, 0x0000faa8
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x003e0071
	add	r4, r0, r0
	ldi	r1, 0x000a000f
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x003f0072
	add	r4, r0, r0
	ldi	r1, 0x0001000d
	jmp	.LBB15_302+8589934592
.LBB15_296:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r0, 0x00000002
	cmp	r2, r0
	jcc	nz, .LBB15_298+8589934592
; %bb.297:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r0, 0x00009dfa
	jmp	.LBB15_299+8589934592
.LBB15_298:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r0, 0x0000c177
.LBB15_299:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r1, 0x00000001
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB15_301+8589934592
; %bb.300:                              ;   in Loop: Header=BB15_173 Depth=1
	mov	r0, r2
.LBB15_301:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r4
	ldi	r0, 0x003b0072
	add	r4, r0, r0
	ldi	r1, 0x000e000c
	call	ui_rect+8589934592
	ldi	r0, 0x00410074
	add	r4, r0, r0
	ldi	r1, 0x00010008
.LBB15_302:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ldi	r0, 0x003c0000
	add	r4, r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	gt, .LBB15_322+8589934592
; %bb.303:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000010e
	sub	r0, r1, r0
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r3, 0x00000000
	cmp	r4, r3
	jcc	z, .LBB15_322+8589934592
; %bb.304:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r8
	ldi	r1, 0x00000087
	add	r0, r1, r9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_305+8589934592
.LBB15_320:                             ;   in Loop: Header=BB15_305 Depth=2
	mov	r3, r4
	mov	r2, r6
.LBB15_321:                             ;   in Loop: Header=BB15_305 Depth=2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	sft	r6, r7, r0
	add	r0, r9, r9
	ldi	r0, 0x00000000
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB15_322+8589934592
.LBB15_305:                             ;   Parent Loop BB15_173 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_315 Depth 3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	lt, .LBB15_306+8589934592
; %bb.307:                              ;   in Loop: Header=BB15_305 Depth=2
	mov	r3, r1
	jmp	.LBB15_308+8589934592
.LBB15_306:                             ;   in Loop: Header=BB15_305 Depth=2
	ldi	r1, 0x00000001
.LBB15_308:                             ;   in Loop: Header=BB15_305 Depth=2
	ild	r0, r8
	cmp	r0, r3
	jcc	nz, .LBB15_310+8589934592
; %bb.309:                              ;   in Loop: Header=BB15_305 Depth=2
	ldi	r1, 0x00000000
.LBB15_310:                             ;   in Loop: Header=BB15_305 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB15_322+8589934592
; %bb.311:                              ;   in Loop: Header=BB15_305 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB15_322+8589934592
; %bb.312:                              ;   in Loop: Header=BB15_305 Depth=2
	sub	r4, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB15_314+8589934592
; %bb.313:                              ;   in Loop: Header=BB15_305 Depth=2
	mov	r3, r10
.LBB15_314:                             ;   in Loop: Header=BB15_305 Depth=2
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r6
	jmp	.LBB15_315+8589934592
.LBB15_319:                             ;   in Loop: Header=BB15_315 Depth=3
	sub	r6, r5, r11
	ist	r10, r11
	sub	r4, r0, r4
	add	r6, r0, r6
	cmp	r2, r6
	jcc	z, .LBB15_320+8589934592
.LBB15_315:                             ;   Parent Loop BB15_173 Depth=1
                                        ;     Parent Loop BB15_305 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r8
	cmp	r10, r1
	jcc	z, .LBB15_321+8589934592
; %bb.316:                              ;   in Loop: Header=BB15_315 Depth=3
	add	r8, r0, r8
	cmp	r4, r0
	jcc	nz, .LBB15_319+8589934592
; %bb.317:                              ;   in Loop: Header=BB15_315 Depth=3
	ild	r11, r8
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_319+8589934592
; %bb.318:                              ;   in Loop: Header=BB15_315 Depth=3
	ldi	r10, 0x0000007e
	jmp	.LBB15_319+8589934592
.LBB15_322:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r7
	jcc	nz, .LBB15_324+8589934592
; %bb.323:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r4, 0x810003f7
	jmp	.LBB15_329+8589934592
.LBB15_324:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r1, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB15_326+8589934592
; %bb.325:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r4, 0x810003fb
	jmp	.LBB15_329+8589934592
.LBB15_326:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r1, 0x00000002
	cmp	r2, r1
	jcc	nz, .LBB15_328+8589934592
; %bb.327:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r4, 0x810003ff
	jmp	.LBB15_329+8589934592
.LBB15_328:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r4, 0x81000403
.LBB15_329:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	add	r0, r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	le, .LBB15_330+8589934592
.LBB15_348:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB15_379+8589934592
; %bb.349:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r2, r0
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r12, r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB15_356+8589934592
; %bb.350:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r1, 0x0000000a
	mul	r2, r1, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB15_352+8589934592
; %bb.351:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r10, 0x0000004b
	ldi	r2, 0x00000080
	mov	r9, r3
.LBB15_352:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r11, r12, r11
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	and	r10, r12, r10
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r12, r10
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	add	r2, r0, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r1, r1
	sub	r2, r1, r1
	and	r1, r10, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB15_353+8589934592
; %bb.354:                              ;   in Loop: Header=BB15_173 Depth=1
	add	r1, r6, r1
	and	r1, r12, r1
	ldi	r2, 0x8100056c
	ist	r1, r2
	ldi	r1, 0x0000002e
	and	r1, r12, r1
	ldi	r2, 0x8100056b
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r1
	jmp	.LBB15_355+8589934592
.LBB15_330:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	add	r1, r0, r9
	jmp	.LBB15_331+8589934592
.LBB15_346:                             ;   in Loop: Header=BB15_331 Depth=2
	mov	r3, r7
	mov	r2, r6
.LBB15_347:                             ;   in Loop: Header=BB15_331 Depth=2
	mov	r9, r0
	mov	r8, r1
	mov	r6, r2
	call	ui_run+8589934592
	ldi	r0, 0x00000003
	sft	r6, r0, r0
	add	r0, r9, r9
	ldi	r0, 0x00000000
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB15_348+8589934592
.LBB15_331:                             ;   Parent Loop BB15_173 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_341 Depth 3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	jcc	lt, .LBB15_332+8589934592
; %bb.333:                              ;   in Loop: Header=BB15_331 Depth=2
	mov	r0, r1
	jmp	.LBB15_334+8589934592
.LBB15_332:                             ;   in Loop: Header=BB15_331 Depth=2
	ldi	r1, 0x00000001
.LBB15_334:                             ;   in Loop: Header=BB15_331 Depth=2
	ild	r2, r4
	cmp	r2, r0
	jcc	nz, .LBB15_336+8589934592
; %bb.335:                              ;   in Loop: Header=BB15_331 Depth=2
	ldi	r1, 0x00000000
.LBB15_336:                             ;   in Loop: Header=BB15_331 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB15_348+8589934592
; %bb.337:                              ;   in Loop: Header=BB15_331 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB15_348+8589934592
; %bb.338:                              ;   in Loop: Header=BB15_331 Depth=2
	sub	r7, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB15_340+8589934592
; %bb.339:                              ;   in Loop: Header=BB15_331 Depth=2
	mov	r3, r10
.LBB15_340:                             ;   in Loop: Header=BB15_331 Depth=2
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r6
	jmp	.LBB15_341+8589934592
.LBB15_345:                             ;   in Loop: Header=BB15_341 Depth=3
	sub	r6, r5, r11
	ist	r10, r11
	sub	r7, r0, r7
	add	r6, r0, r6
	cmp	r2, r6
	jcc	z, .LBB15_346+8589934592
.LBB15_341:                             ;   Parent Loop BB15_173 Depth=1
                                        ;     Parent Loop BB15_331 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r4
	cmp	r10, r1
	jcc	z, .LBB15_347+8589934592
; %bb.342:                              ;   in Loop: Header=BB15_341 Depth=3
	add	r4, r0, r4
	cmp	r7, r0
	jcc	nz, .LBB15_345+8589934592
; %bb.343:                              ;   in Loop: Header=BB15_341 Depth=3
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_345+8589934592
; %bb.344:                              ;   in Loop: Header=BB15_341 Depth=3
	ldi	r10, 0x0000007e
	jmp	.LBB15_345+8589934592
.LBB15_356:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000002
	sft	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB15_357+8589934592
.LBB15_353:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r1, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB15_355:                             ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB15_357:                             ;   in Loop: Header=BB15_173 Depth=1
	ldi	r2, 0x7efffa9f
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB15_358:                             ;   Parent Loop BB15_173 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r7, r2
	or	r2, r6, r2
	and	r2, r10, r2
	ldi	r4, 0x00000001
	sub	r8, r4, r8
	ist	r2, r8
	sub	r1, r4, r2
	div	r0, r7, r3
	cmp	r0, r11
	mov	r3, r0
	jcc	b, .LBB15_358+8589934592
; %bb.359:                              ;   in Loop: Header=BB15_173 Depth=1
	ldi	r0, 0xfffffffd
.LBB15_360:                             ;   Parent Loop BB15_173 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r9, r0
	add	r1, r4, r2
	ild	r1, r1
	cmp	r1, r12
	mov	r2, r1
	jcc	nz, .LBB15_360+8589934592
; %bb.361:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	gt, .LBB15_379+8589934592
; %bb.362:                              ;   in Loop: Header=BB15_173 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	add	r1, r0, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB15_363+8589934592
.LBB15_377:                             ;   in Loop: Header=BB15_363 Depth=2
	mov	r3, r7
	mov	r2, r6
.LBB15_378:                             ;   in Loop: Header=BB15_363 Depth=2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r9, r9
	ldi	r0, 0x00000000
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB15_379+8589934592
.LBB15_363:                             ;   Parent Loop BB15_173 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_372 Depth 3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	mov	r4, r1
	jcc	lt, .LBB15_365+8589934592
; %bb.364:                              ;   in Loop: Header=BB15_363 Depth=2
	mov	r12, r1
.LBB15_365:                             ;   in Loop: Header=BB15_363 Depth=2
	ild	r0, r8
	cmp	r0, r12
	jcc	nz, .LBB15_367+8589934592
; %bb.366:                              ;   in Loop: Header=BB15_363 Depth=2
	ldi	r1, 0x00000000
.LBB15_367:                             ;   in Loop: Header=BB15_363 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB15_379+8589934592
; %bb.368:                              ;   in Loop: Header=BB15_363 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB15_379+8589934592
; %bb.369:                              ;   in Loop: Header=BB15_363 Depth=2
	sub	r7, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB15_371+8589934592
; %bb.370:                              ;   in Loop: Header=BB15_363 Depth=2
	mov	r3, r10
.LBB15_371:                             ;   in Loop: Header=BB15_363 Depth=2
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r6
	jmp	.LBB15_372+8589934592
.LBB15_376:                             ;   in Loop: Header=BB15_372 Depth=3
	sub	r6, r5, r11
	ist	r10, r11
	sub	r7, r0, r7
	add	r6, r0, r6
	cmp	r2, r6
	jcc	z, .LBB15_377+8589934592
.LBB15_372:                             ;   Parent Loop BB15_173 Depth=1
                                        ;     Parent Loop BB15_363 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r8
	cmp	r10, r1
	jcc	z, .LBB15_378+8589934592
; %bb.373:                              ;   in Loop: Header=BB15_372 Depth=3
	add	r8, r0, r8
	cmp	r7, r0
	jcc	nz, .LBB15_376+8589934592
; %bb.374:                              ;   in Loop: Header=BB15_372 Depth=3
	ild	r11, r8
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_376+8589934592
; %bb.375:                              ;   in Loop: Header=BB15_372 Depth=3
	ldi	r10, 0x0000007e
	jmp	.LBB15_376+8589934592
.LBB15_174:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB15_193+8589934592
; %bb.175:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000001aa
	cmp	r0, r1
	jcc	le, .LBB15_176+8589934592
.LBB15_193:
	ldi	r8, 0x00000002
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000003
	ldi	r0, 0x0000007e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0018fef0
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r2, 0x81001a5f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB15_194:                             ; =>This Inner Loop Header: Depth=1
	mov	r2, r4
	rem	r1, r7, r2
	add	r2, r6, r2
	ist	r2, r4
	sub	r4, r10, r2
	div	r1, r7, r3
	cmp	r1, r13
	mov	r3, r1
	jcc	b, .LBB15_194+8589934592
; %bb.195:
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	mov	r10, r3
	jcc	le, .LBB15_196+8589934592
.LBB15_213:
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x000001a4
	cmp	r1, r2
	jcc	c, .LBB15_233+8589934592
; %bb.214:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r2, r3, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	gt, .LBB15_234+8589934592
; %bb.215:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x0000008e
	add	r0, r1, r6
	ldi	r4, 0x810003f1
	ldi	r9, 0x00000005
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_216+8589934592
.LBB15_230:                             ;   in Loop: Header=BB15_216 Depth=1
	mov	r1, r9
	mov	r0, r7
.LBB15_231:                             ;   in Loop: Header=BB15_216 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_run+8589934592
	ldi	r0, 0x00000003
	sft	r7, r0, r0
	add	r0, r6, r6
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB15_232+8589934592
.LBB15_216:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_225 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r3, r0
	jcc	lt, .LBB15_218+8589934592
; %bb.217:                              ;   in Loop: Header=BB15_216 Depth=1
	mov	r2, r0
.LBB15_218:                             ;   in Loop: Header=BB15_216 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB15_220+8589934592
; %bb.219:                              ;   in Loop: Header=BB15_216 Depth=1
	ldi	r0, 0x00000000
.LBB15_220:                             ;   in Loop: Header=BB15_216 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB15_232+8589934592
; %bb.221:                              ;   in Loop: Header=BB15_216 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB15_232+8589934592
; %bb.222:                              ;   in Loop: Header=BB15_216 Depth=1
	sub	r9, r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB15_224+8589934592
; %bb.223:                              ;   in Loop: Header=BB15_216 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB15_224:                             ;   in Loop: Header=BB15_216 Depth=1
	sub	r0, r2, r1
	add	r2, r3, r0
	ldi	r2, 0x00000000
	mov	r2, r7
	jmp	.LBB15_225+8589934592
.LBB15_229:                             ;   in Loop: Header=BB15_225 Depth=2
	sub	r7, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r7, r10, r7
	cmp	r0, r7
	jcc	z, .LBB15_230+8589934592
.LBB15_225:                             ;   Parent Loop BB15_216 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB15_231+8589934592
; %bb.226:                              ;   in Loop: Header=BB15_225 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB15_229+8589934592
; %bb.227:                              ;   in Loop: Header=BB15_225 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_229+8589934592
; %bb.228:                              ;   in Loop: Header=BB15_225 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB15_229+8589934592
.LBB15_196:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ldi	r1, 0x0000006e
	add	r0, r1, r6
	jmp	.LBB15_197+8589934592
.LBB15_211:                             ;   in Loop: Header=BB15_197 Depth=1
	mov	r1, r9
	mov	r0, r7
.LBB15_212:                             ;   in Loop: Header=BB15_197 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_run+8589934592
	ldi	r0, 0x00000003
	sft	r7, r0, r0
	add	r0, r6, r6
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB15_213+8589934592
.LBB15_197:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_206 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r3, r0
	jcc	lt, .LBB15_199+8589934592
; %bb.198:                              ;   in Loop: Header=BB15_197 Depth=1
	mov	r2, r0
.LBB15_199:                             ;   in Loop: Header=BB15_197 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB15_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB15_197 Depth=1
	ldi	r0, 0x00000000
.LBB15_201:                             ;   in Loop: Header=BB15_197 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB15_213+8589934592
; %bb.202:                              ;   in Loop: Header=BB15_197 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB15_213+8589934592
; %bb.203:                              ;   in Loop: Header=BB15_197 Depth=1
	sub	r9, r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB15_205+8589934592
; %bb.204:                              ;   in Loop: Header=BB15_197 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB15_205:                             ;   in Loop: Header=BB15_197 Depth=1
	sub	r0, r2, r1
	add	r2, r3, r0
	ldi	r2, 0x00000000
	mov	r2, r7
	jmp	.LBB15_206+8589934592
.LBB15_210:                             ;   in Loop: Header=BB15_206 Depth=2
	sub	r7, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r7, r10, r7
	cmp	r0, r7
	jcc	z, .LBB15_211+8589934592
.LBB15_206:                             ;   Parent Loop BB15_197 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB15_212+8589934592
; %bb.207:                              ;   in Loop: Header=BB15_206 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB15_210+8589934592
; %bb.208:                              ;   in Loop: Header=BB15_206 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_210+8589934592
; %bb.209:                              ;   in Loop: Header=BB15_206 Depth=2
	mov	r13, r3
	jmp	.LBB15_210+8589934592
.LBB15_232:
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB15_233:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB15_234:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	div	r3, r2, r2
	ldi	r4, 0x00000001
	add	r2, r4, r2
	ldi	r3, 0x81001a5f
.LBB15_235:                             ; =>This Inner Loop Header: Depth=1
	mov	r3, r9
	rem	r2, r7, r3
	add	r3, r6, r3
	ist	r3, r9
	sub	r9, r4, r3
	div	r2, r7, r10
	cmp	r2, r13
	mov	r10, r2
	jcc	b, .LBB15_235+8589934592
; %bb.236:
	ldi	r2, 0x0005ff18
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r0
	jcc	gt, .LBB15_255+8589934592
; %bb.237:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	and	r2, r11, r1
	add	r0, r1, r6
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_238+8589934592
.LBB15_252:                             ;   in Loop: Header=BB15_238 Depth=1
	mov	r3, r8
	mov	r2, r7
.LBB15_253:                             ;   in Loop: Header=BB15_238 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_run+8589934592
	ldi	r0, 0x00000003
	sft	r7, r0, r0
	add	r0, r6, r6
	ldi	r0, 0x00000000
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB15_254+8589934592
.LBB15_238:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_247 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r4, r1
	jcc	lt, .LBB15_240+8589934592
; %bb.239:                              ;   in Loop: Header=BB15_238 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB15_240:                             ;   in Loop: Header=BB15_238 Depth=1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB15_242+8589934592
; %bb.241:                              ;   in Loop: Header=BB15_238 Depth=1
	ldi	r1, 0x00000000
.LBB15_242:                             ;   in Loop: Header=BB15_238 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB15_254+8589934592
; %bb.243:                              ;   in Loop: Header=BB15_238 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB15_254+8589934592
; %bb.244:                              ;   in Loop: Header=BB15_238 Depth=1
	sub	r8, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB15_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB15_238 Depth=1
	mov	r3, r10
.LBB15_246:                             ;   in Loop: Header=BB15_238 Depth=1
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r7
	jmp	.LBB15_247+8589934592
.LBB15_251:                             ;   in Loop: Header=BB15_247 Depth=2
	sub	r7, r5, r11
	ist	r10, r11
	sub	r8, r0, r8
	add	r7, r0, r7
	cmp	r2, r7
	jcc	z, .LBB15_252+8589934592
.LBB15_247:                             ;   Parent Loop BB15_238 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r10, r9
	cmp	r10, r1
	jcc	z, .LBB15_253+8589934592
; %bb.248:                              ;   in Loop: Header=BB15_247 Depth=2
	add	r9, r0, r9
	cmp	r8, r0
	jcc	nz, .LBB15_251+8589934592
; %bb.249:                              ;   in Loop: Header=BB15_247 Depth=2
	ild	r11, r9
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB15_247 Depth=2
	ldi	r10, 0x0000007e
	jmp	.LBB15_251+8589934592
.LBB15_254:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB15_255:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x0005ff2c
	add	r2, r0, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r3, r15, r10
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r10, r0, r10
	and	r10, r11, r10
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r11, r4
	jcc	gt, .LBB15_262+8589934592
; %bb.256:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	and	r3, r4, r2
	add	r0, r2, r0
	ldi	r2, 0x00000358
	cmp	r0, r2
	jcc	gt, .LBB15_261+8589934592
; %bb.257:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB15_261+8589934592
; %bb.258:
	cmp	r2, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_260+8589934592
; %bb.259:
	ldi	r3, 0x0000007e
.LBB15_260:
	ldi	r2, 0x810056af
	ist	r3, r2
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB15_261:
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
.LBB15_262:
	ldi	r10, 0x0005ff3a
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r11, r3
	mov	r1, r3
	jcc	z, .LBB15_264+8589934592
; %bb.263:
	ldi	r3, 0x00000001
	sub	r11, r3, r11
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	sdiv	r11, r12, r11
	add	r11, r3, r3
.LBB15_264:
	add	r2, r10, r2
	ldi	r10, 0x81001a5f
.LBB15_265:                             ; =>This Inner Loop Header: Depth=1
	mov	r10, r9
	rem	r3, r7, r10
	add	r10, r6, r10
	ist	r10, r9
	sub	r9, r1, r10
	div	r3, r7, r11
	cmp	r3, r13
	mov	r11, r3
	jcc	b, .LBB15_265+8589934592
; %bb.266:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	add	r1, r0, r0
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	le, .LBB15_267+8589934592
.LBB15_284:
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
.LBB15_267:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	and	r2, r4, r1
	add	r0, r1, r4
	ldi	r7, 0x00000002
	ldi	r8, 0x00000001
	jmp	.LBB15_268+8589934592
.LBB15_282:                             ;   in Loop: Header=BB15_268 Depth=1
	mov	r3, r7
	mov	r2, r6
.LBB15_283:                             ;   in Loop: Header=BB15_268 Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ldi	r0, 0x00000003
	sft	r6, r0, r0
	add	r0, r4, r4
	ldi	r0, 0x00000000
	cmp	r7, r0
	jcc	z, .LBB15_284+8589934592
.LBB15_268:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_277 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	lt, .LBB15_270+8589934592
; %bb.269:                              ;   in Loop: Header=BB15_268 Depth=1
	mov	r2, r0
.LBB15_270:                             ;   in Loop: Header=BB15_268 Depth=1
	ild	r1, r9
	cmp	r1, r2
	jcc	nz, .LBB15_272+8589934592
; %bb.271:                              ;   in Loop: Header=BB15_268 Depth=1
	ldi	r0, 0x00000000
.LBB15_272:                             ;   in Loop: Header=BB15_268 Depth=1
	and	r0, r8, r0
	cmp	r0, r2
	jcc	z, .LBB15_284+8589934592
; %bb.273:                              ;   in Loop: Header=BB15_268 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB15_284+8589934592
; %bb.274:                              ;   in Loop: Header=BB15_268 Depth=1
	ldi	r1, 0x00000001
	sub	r7, r1, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB15_276+8589934592
; %bb.275:                              ;   in Loop: Header=BB15_268 Depth=1
	mov	r3, r10
.LBB15_276:                             ;   in Loop: Header=BB15_268 Depth=1
	sub	r2, r10, r3
	add	r10, r1, r2
	mov	r0, r6
	jmp	.LBB15_277+8589934592
.LBB15_281:                             ;   in Loop: Header=BB15_277 Depth=2
	sub	r6, r5, r11
	ist	r10, r11
	sub	r7, r1, r7
	add	r6, r1, r6
	cmp	r2, r6
	jcc	z, .LBB15_282+8589934592
.LBB15_277:                             ;   Parent Loop BB15_268 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r10, r9
	cmp	r10, r0
	jcc	z, .LBB15_283+8589934592
; %bb.278:                              ;   in Loop: Header=BB15_277 Depth=2
	add	r9, r1, r9
	cmp	r7, r1
	jcc	nz, .LBB15_281+8589934592
; %bb.279:                              ;   in Loop: Header=BB15_277 Depth=2
	ild	r11, r9
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_281+8589934592
; %bb.280:                              ;   in Loop: Header=BB15_277 Depth=2
	ldi	r10, 0x0000007e
	jmp	.LBB15_281+8589934592
.LBB15_176:
	ldi	r1, 0x0000006e
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r8
	ldi	r4, 0x810003e4
	ldi	r9, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_177+8589934592
.LBB15_191:                             ;   in Loop: Header=BB15_177 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB15_192:                             ;   in Loop: Header=BB15_177 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ldi	r0, 0x00000003
	sft	r6, r0, r0
	add	r0, r8, r8
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB15_193+8589934592
.LBB15_177:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_186 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r7, r0
	jcc	lt, .LBB15_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB15_177 Depth=1
	mov	r2, r0
.LBB15_179:                             ;   in Loop: Header=BB15_177 Depth=1
	ild	r1, r4
	cmp	r1, r2
	jcc	nz, .LBB15_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB15_177 Depth=1
	ldi	r0, 0x00000000
.LBB15_181:                             ;   in Loop: Header=BB15_177 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	jcc	z, .LBB15_193+8589934592
; %bb.182:                              ;   in Loop: Header=BB15_177 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB15_193+8589934592
; %bb.183:                              ;   in Loop: Header=BB15_177 Depth=1
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB15_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB15_177 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB15_185:                             ;   in Loop: Header=BB15_177 Depth=1
	sub	r0, r2, r1
	add	r2, r7, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB15_186+8589934592
.LBB15_190:                             ;   in Loop: Header=BB15_186 Depth=2
	sub	r6, r5, r11
	ist	r3, r11
	sub	r9, r10, r9
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB15_191+8589934592
.LBB15_186:                             ;   Parent Loop BB15_177 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB15_192+8589934592
; %bb.187:                              ;   in Loop: Header=BB15_186 Depth=2
	ldi	r10, 0x00000001
	add	r4, r10, r4
	cmp	r9, r10
	jcc	nz, .LBB15_190+8589934592
; %bb.188:                              ;   in Loop: Header=BB15_186 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB15_190+8589934592
; %bb.189:                              ;   in Loop: Header=BB15_186 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB15_190+8589934592
.Lfunc_end15:
	.size	show_page, .Lfunc_end15-show_page
                                        ; -- End function
	.p2align	2                               ; -- Begin function message
	.type	message,@function
message:                                ; @message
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
	mov	r0, r4
	ldi	r0, 0x810019ab
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB16_1+8589934592
; %bb.36:
	ldi	r6, 0x81005774
	ild	r0, r6
	ldi	r1, 0x001dff9b
	add	r0, r1, r1
	ldi	r0, 0x00180065
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	cmp	r4, r5
	jcc	lt, .LBB16_41+8589934592
; %bb.37:
	ldi	r11, 0x00000001
	ldi	r0, 0x7efffa8d
	mov	r5, r1
.LBB16_38:                              ; =>This Inner Loop Header: Depth=1
	add	r1, r11, r4
	sub	r1, r0, r1
	ild	r1, r1
	cmp	r1, r5
	mov	r4, r1
	jcc	nz, .LBB16_38+8589934592
; %bb.39:
	ild	r0, r6
	ldi	r1, 0x00000070
	sub	r0, r1, r0
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r9
	sub	r4, r11, r1
	ldi	r2, 0x81000676
	ild	r0, r2
	push	r1
	push	r9
	cmp	r1, r9
	ldi	r12, 0x00000021
	ldi	r3, 0x000001f7
	ldi	r8, 0x7effa951
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB16_40+8589934592
; %bb.68:
	cmp	r0, r3
	jcc	gt, .LBB16_87+8589934592
; %bb.69:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	add	r0, r12, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000675
	ild	r0, r0
	ldi	r1, 0x810056ad
	ldi	r2, 0x0000a98e
	ist	r2, r1
	ldi	r1, 0x810056ae
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x0000006e
	add	r0, r1, r0
	ldi	r7, 0x81000407
	ldi	r1, 0x00000359
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	ldi	r1, 0x81004a66
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB16_70+8589934592
.LBB16_84:                              ;   in Loop: Header=BB16_70 Depth=1
	mov	r1, r5
	mov	r13, r6
.LBB16_85:                              ;   in Loop: Header=BB16_70 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ldi	r1, 0x00000003
	sft	r6, r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB16_86+8589934592
.LBB16_70:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_79 Depth 2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r2
	jcc	lt, .LBB16_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB16_70 Depth=1
	mov	r3, r2
.LBB16_72:                              ;   in Loop: Header=BB16_70 Depth=1
	ild	r1, r7
	cmp	r1, r3
	jcc	nz, .LBB16_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB16_70 Depth=1
	ldi	r2, 0x00000000
.LBB16_74:                              ;   in Loop: Header=BB16_70 Depth=1
	and	r2, r10, r1
	cmp	r1, r3
	jcc	z, .LBB16_86+8589934592
; %bb.75:                               ;   in Loop: Header=BB16_70 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r3
	jcc	nz, .LBB16_86+8589934592
; %bb.76:                               ;   in Loop: Header=BB16_70 Depth=1
	sub	r5, r10, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r1, r2
	jcc	c, .LBB16_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB16_70 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB16_78:                              ;   in Loop: Header=BB16_70 Depth=1
	sub	r1, r2, r1
	add	r2, r10, r13
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB16_79+8589934592
.LBB16_83:                              ;   in Loop: Header=BB16_79 Depth=2
	sub	r6, r8, r11
	ist	r3, r11
	sub	r5, r10, r5
	add	r6, r10, r6
	cmp	r13, r6
	jcc	z, .LBB16_84+8589934592
.LBB16_79:                              ;   Parent Loop BB16_70 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r7
	cmp	r3, r2
	jcc	z, .LBB16_85+8589934592
; %bb.80:                               ;   in Loop: Header=BB16_79 Depth=2
	ldi	r10, 0x00000001
	add	r7, r10, r7
	cmp	r5, r10
	jcc	nz, .LBB16_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB16_79 Depth=2
	ild	r11, r7
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB16_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB16_79 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB16_83+8589934592
.LBB16_1:
	ldi	r5, 0xffffffff
	cmp	r4, r5
	jcc	gt, .LBB16_107+8589934592
; %bb.2:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	le, .LBB16_3+8589934592
; %bb.11:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	gt, .LBB16_16+8589934592
; %bb.12:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB16_23+8589934592
; %bb.13:
	ldi	r1, 0xfffffffb
	cmp	r4, r1
	jcc	z, .LBB16_22+8589934592
; %bb.14:
	cmp	r4, r0
	jcc	nz, .LBB16_27+8589934592
; %bb.15:
	ldi	r4, 0x81000174
	jmp	.LBB16_28+8589934592
.LBB16_41:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	le, .LBB16_42+8589934592
; %bb.50:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	gt, .LBB16_55+8589934592
; %bb.51:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB16_62+8589934592
; %bb.52:
	ldi	r1, 0xfffffffb
	cmp	r4, r1
	jcc	z, .LBB16_61+8589934592
; %bb.53:
	cmp	r4, r0
	jcc	nz, .LBB16_66+8589934592
; %bb.54:
	ldi	r0, 0x81000174
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_40:
	ldi	r4, 0x81000573
	ldi	r1, 0x0000006e
	cmp	r0, r3
	jcc	le, .LBB16_89+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_42:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB16_43+8589934592
; %bb.46:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB16_64+8589934592
; %bb.47:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB16_63+8589934592
; %bb.48:
	cmp	r4, r0
	jcc	nz, .LBB16_66+8589934592
; %bb.49:
	ldi	r0, 0x810001dc
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_86:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB16_87:
	sub	r4, r9, r1
	ldi	r2, 0x7efffa8b
	sub	r1, r2, r4
	ldi	r1, 0x00000086
	cmp	r0, r3
	jcc	gt, .LBB16_107+8589934592
.LBB16_89:
	ldi	r2, 0x81000675
	ild	r2, r2
	ldi	r3, 0x810056ad
	ldi	r10, 0x000081ad
	ist	r10, r3
	ldi	r3, 0x810056ae
	ldi	r10, 0x00010000
	ist	r10, r3
	ldi	r7, 0x00000000
	cmp	r9, r7
	jcc	z, .LBB16_107+8589934592
; %bb.90:
	ldi	r13, 0x0000007e
	add	r0, r12, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r2, r1, r5
	ldi	r0, 0x00000359
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004a66
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB16_91+8589934592
.LBB16_105:                             ;   in Loop: Header=BB16_91 Depth=1
	mov	r1, r9
	mov	r0, r6
.LBB16_106:                             ;   in Loop: Header=BB16_91 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r5, r5
	ldi	r0, 0x00000000
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB16_107+8589934592
.LBB16_91:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_100 Depth 2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	mov	r11, r0
	jcc	lt, .LBB16_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB16_91 Depth=1
	mov	r7, r0
.LBB16_93:                              ;   in Loop: Header=BB16_91 Depth=1
	ild	r1, r4
	cmp	r1, r7
	jcc	nz, .LBB16_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB16_91 Depth=1
	ldi	r0, 0x00000000
.LBB16_95:                              ;   in Loop: Header=BB16_91 Depth=1
	and	r0, r11, r0
	cmp	r0, r7
	jcc	z, .LBB16_107+8589934592
; %bb.96:                               ;   in Loop: Header=BB16_91 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB16_107+8589934592
; %bb.97:                               ;   in Loop: Header=BB16_91 Depth=1
	sub	r9, r11, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB16_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB16_91 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB16_99:                              ;   in Loop: Header=BB16_91 Depth=1
	sub	r0, r2, r1
	add	r2, r11, r0
	mov	r7, r6
	jmp	.LBB16_100+8589934592
.LBB16_104:                             ;   in Loop: Header=BB16_100 Depth=2
	sub	r6, r8, r10
	ist	r2, r10
	sub	r9, r3, r9
	add	r6, r3, r6
	cmp	r0, r6
	jcc	z, .LBB16_105+8589934592
.LBB16_100:                             ;   Parent Loop BB16_91 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r4
	cmp	r2, r7
	jcc	z, .LBB16_106+8589934592
; %bb.101:                              ;   in Loop: Header=BB16_100 Depth=2
	ldi	r3, 0x00000001
	add	r4, r3, r4
	cmp	r9, r3
	jcc	nz, .LBB16_104+8589934592
; %bb.102:                              ;   in Loop: Header=BB16_100 Depth=2
	ild	r10, r4
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB16_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB16_100 Depth=2
	mov	r13, r2
	jmp	.LBB16_104+8589934592
.LBB16_3:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB16_4+8589934592
; %bb.7:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB16_25+8589934592
; %bb.8:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB16_24+8589934592
; %bb.9:
	cmp	r4, r0
	jcc	nz, .LBB16_27+8589934592
; %bb.10:
	ldi	r4, 0x810001dc
	jmp	.LBB16_28+8589934592
.LBB16_55:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB16_60+8589934592
; %bb.56:
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	z, .LBB16_57+8589934592
; %bb.58:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB16_66+8589934592
; %bb.59:
	ldi	r0, 0x81000132
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_43:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB16_65+8589934592
; %bb.44:
	cmp	r4, r1
	jcc	nz, .LBB16_66+8589934592
; %bb.45:
	ldi	r0, 0x81000253
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_16:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB16_21+8589934592
; %bb.17:
	cmp	r4, r5
	jcc	z, .LBB16_18+8589934592
; %bb.19:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB16_27+8589934592
; %bb.20:
	ldi	r4, 0x81000132
	jmp	.LBB16_28+8589934592
.LBB16_4:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB16_26+8589934592
; %bb.5:
	cmp	r4, r1
	jcc	nz, .LBB16_27+8589934592
; %bb.6:
	ldi	r4, 0x81000253
	jmp	.LBB16_28+8589934592
.LBB16_65:
	ldi	r0, 0x8100026e
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_63:
	ldi	r0, 0x81000203
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_61:
	ldi	r0, 0x81000199
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_57:
	ldi	r0, 0x8100010e
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_64:
	ldi	r0, 0x81000229
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_62:
	ldi	r0, 0x810001c0
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_60:
	ldi	r0, 0x8100015c
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_66:
	ldi	r0, 0x810002a0
	call	wm_alert+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_26:
	ldi	r4, 0x8100026e
	jmp	.LBB16_28+8589934592
.LBB16_24:
	ldi	r4, 0x81000203
	jmp	.LBB16_28+8589934592
.LBB16_22:
	ldi	r4, 0x81000199
	jmp	.LBB16_28+8589934592
.LBB16_18:
	ldi	r4, 0x8100010e
	jmp	.LBB16_28+8589934592
.LBB16_25:
	ldi	r4, 0x81000229
	jmp	.LBB16_28+8589934592
.LBB16_23:
	ldi	r4, 0x810001c0
	jmp	.LBB16_28+8589934592
.LBB16_21:
	ldi	r4, 0x8100015c
	jmp	.LBB16_28+8589934592
.LBB16_27:
	ldi	r4, 0x810002a0
.LBB16_28:
	ldi	r6, 0x81004a72
	ild	r0, r6
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB16_32+8589934592
; %bb.29:
	ldi	r8, 0x00000001
	mov	r7, r9
.LBB16_30:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB16_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB16_30 Depth=1
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r5
	jcc	nz, .LBB16_30+8589934592
	jmp	.LBB16_33+8589934592
.LBB16_32:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_33:
	ild	r0, r6
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_35+8589934592
; %bb.34:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_35:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_107:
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
	.size	message, .Lfunc_end16-message
                                        ; -- End function
	.p2align	2                               ; -- Begin function mark
	.type	mark,@function
mark:                                   ; @mark
; %bb.0:
	ldi	r1, 0x00000014
	sub	r0, r1, r1
	ldi	r2, 0x00000005
	cmp	r1, r2
	jcc	b, .LBB17_5+8589934592
; %bb.1:
	ldi	r1, 0x001b0000
	mul	r0, r1, r1
	ldi	r2, 0x01f3fff3
	sub	r1, r2, r3
	ldi	r1, 0x810019ad
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB17_3+8589934592
; %bb.2:
	ldi	r2, 0x0000af97
	jmp	.LBB17_4+8589934592
.LBB17_5:
	ldi	r1, 0x0000001a
	cmp	r0, r1
	jcc	lt, .LBB17_20+8589934592
; %bb.6:
	ldi	r2, 0x0000001b
	cmp	r0, r2
	jcc	nz, .LBB17_8+8589934592
; %bb.7:
	ldi	r2, 0x0015ff83
	jmp	.LBB17_9+8589934592
.LBB17_3:
	ldi	r2, 0x0000a5d0
.LBB17_4:
	ldi	r1, 0x00050005
	jmp	.LBB17_25+8589934592
.LBB17_20:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB17_26+8589934592
; %bb.21:
	ldi	r1, 0x00180000
	mul	r0, r1, r1
	ldi	r2, 0x00380067
	add	r1, r2, r3
	ldi	r1, 0x810019ad
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB17_23+8589934592
; %bb.22:
	ldi	r2, 0x000081ad
	jmp	.LBB17_24+8589934592
.LBB17_8:
	ldi	r2, 0x0015ffac
.LBB17_9:
	ldi	r10, 0x81001969
	ldi	r3, 0x81005774
	cmp	r0, r1
	jcc	nz, .LBB17_11+8589934592
; %bb.10:
	ldi	r2, 0x0015ff5a
.LBB17_11:
	ild	r10, r10
	ldi	r12, 0x00000010
	ild	r11, r3
	ldi	r3, 0x0000001c
	cmp	r0, r3
	jcc	nz, .LBB17_13+8589934592
; %bb.12:
	ldi	r1, 0x0002004a
	jmp	.LBB17_14+8589934592
.LBB17_13:
	ldi	r1, 0x00020024
.LBB17_14:
	sft	r10, r12, r10
	add	r2, r11, r11
	ldi	r2, 0x810019ad
	ild	r12, r2
	cmp	r0, r3
	jcc	nz, .LBB17_16+8589934592
; %bb.15:
	ldi	r2, 0x000081ad
	jmp	.LBB17_17+8589934592
.LBB17_16:
	ldi	r2, 0x0000ef9c
.LBB17_17:
	add	r11, r10, r3
	cmp	r0, r12
	jcc	nz, .LBB17_19+8589934592
; %bb.18:
	ldi	r2, 0x0000faa8
.LBB17_19:
	jmp	.LBB17_25+8589934592
.LBB17_23:
	ldi	r2, 0x0000ffff
.LBB17_24:
	ldi	r1, 0x00140003
.LBB17_25:
	mov	r3, r0
	call	ui_rect+8589934592
.LBB17_26:
	ret
.Lfunc_end17:
	.size	mark, .Lfunc_end17-mark
                                        ; -- End function
	.p2align	2                               ; -- Begin function submit
	.type	submit,@function
submit:                                 ; @submit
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
	mov	r0, r6
	ldi	r0, 0x81000677
	ild	r4, r0
	ldi	r5, 0x00000000
	ist	r5, r0
	call	frame+8589934592
	mov	r5, r0
	call	message+8589934592
	cmp	r6, r5
	jcc	z, .LBB18_11+8589934592
; %bb.1:
	ldi	r0, 0x81001a51
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r5
	mov	r0, r1
	jcc	nz, .LBB18_3+8589934592
; %bb.2:
	mov	r5, r1
.LBB18_3:
	ldi	r2, 0x0000001e
	cmp	r4, r2
	mov	r0, r2
	jcc	z, .LBB18_5+8589934592
; %bb.4:
	mov	r1, r2
.LBB18_5:
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_12+8589934592
; %bb.6:
	ldi	r0, 0x81004a6e
	ild	r0, r0
	ldi	r1, 0x00000025
	mul	r0, r1, r0
	ldi	r1, 0x7efff913
	sub	r0, r1, r10
	ldi	r3, 0x810019ae
	ldi	r0, 0x0000002f
	mov	r4, r1
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB18_13+8589934592
; %bb.7:
	ldi	r11, 0x00000000
	ldi	r12, 0x0000000a
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r5, 0x00000004
	ldi	r6, 0x810019ae
	ldi	r7, 0x0000002f
	ldi	r9, 0x0000ea60
.LBB18_8:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r10, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB18_8 Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r9
	jcc	c, .LBB18_8+8589934592
; %bb.10:
	mov	r8, r0
	jmp	.LBB18_15+8589934592
.LBB18_11:
	call	show_page+8589934592
	jmp	.LBB18_17+8589934592
.LBB18_12:
	call	show_page+8589934592
	ldi	r0, 0xffffffff
	jmp	.LBB18_16+8589934592
.LBB18_13:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB18_15+8589934592
; %bb.14:
	ldi	r0, 0x810000f8
	call	load+8589934592
	jmp	.LBB18_17+8589934592
.LBB18_15:
	mov	r0, r4
	call	show_page+8589934592
	mov	r4, r0
.LBB18_16:
	call	message+8589934592
.LBB18_17:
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
	.size	submit, .Lfunc_end18-submit
                                        ; -- End function
	.p2align	2                               ; -- Begin function menu_action
	.type	menu_action,@function
menu_action:                            ; @menu_action
; %bb.0:
	ldi	r1, 0x81001a52
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB19_2+8589934592
; %bb.1:
	ldi	r0, 0x00000018
	ret
.LBB19_2:
	cmp	r0, r1
	jcc	gt, .LBB19_5+8589934592
; %bb.3:
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB19_4+8589934592
; %bb.11:
	cmp	r0, r1
	jcc	nz, .LBB19_12+8589934592
; %bb.8:
	ldi	r0, 0x0000001f
	ret
.LBB19_5:
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB19_9+8589934592
; %bb.6:
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB19_12+8589934592
; %bb.7:
	ldi	r0, 0x00000021
	ret
.LBB19_4:
	ldi	r0, 0x0000001c
	ret
.LBB19_9:
	ldi	r0, 0x81004a6e
	ild	r0, r0
	ldi	r1, 0x00000025
	mul	r0, r1, r0
	ldi	r1, 0x7efff917
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB19_10+8589934592
.LBB19_12:
	ldi	r0, 0x0000001e
	ret
.LBB19_10:
	ldi	r0, 0x00000020
	ret
.Lfunc_end19:
	.size	menu_action, .Lfunc_end19-menu_action
                                        ; -- End function
	.p2align	2                               ; -- Begin function ask
	.type	ask,@function
ask:                                    ; @ask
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
	ldi	r1, 0x81005774
	ild	r2, r1
	ldi	r1, 0x000001e0
	sub	r2, r1, r1
	ldi	r4, 0x81000678
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r1, 0x81005772
	ild	r2, r1
	ldi	r1, 0x000000f0
	sub	r2, r1, r2
	ldi	r1, 0x00000002
	sdiv	r2, r1, r1
	ldi	r5, 0x81000679
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r1, 0x81000677
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81004a6e
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r0, r1, r0
	ldi	r1, 0x7efff918
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x810019ae
	ist	r0, r1
	ldi	r0, 0x81001a51
	ldi	r8, 0x00000000
	ist	r8, r0
	ldi	r0, 0x810019af
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r6, 0x00000010
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r4
	add	r1, r0, r0
	ldi	r1, 0x00420082
	add	r0, r1, r0
	ldi	r1, 0x007a0140
	ldi	r2, 0x00008887
	call	ui_rect+8589934592
	ild	r1, r4
	ldi	r0, 0x004d0092
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	not	r6, r15
	inc	r15, r15
	sft	r0, r15, r3
	ild	r2, r5
	add	r3, r2, r3
	ldi	r11, 0x0000ffff
	and	r3, r11, r10
	ldi	r3, 0x81000676
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	add	r10, r3, r12
	ldi	r10, 0x00000218
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	push	r12
	push	r10
	cmp	r12, r10
	ldi	r10, 0x81000675
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x810056ad
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x810056ae
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00010000
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00000359
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81004a66
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x7effa951
	ldi	r10, 0x00000003
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB20_24+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB20_3+8589934592
; %bb.2:
	ldi	r4, 0x8100044e
	jmp	.LBB20_4+8589934592
.LBB20_3:
	ldi	r4, 0x81000457
.LBB20_4:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB20_6+8589934592
; %bb.5:
	ldi	r4, 0x8100043c
.LBB20_6:
	ldi	r10, 0x00000001
	ldi	r1, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x0000007e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x0000af97
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	and	r0, r11, r0
	add	r1, r0, r6
	ldi	r5, 0x00000024
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB20_7+8589934592
.LBB20_21:                              ;   in Loop: Header=BB20_7 Depth=1
	mov	r1, r5
	mov	r0, r7
.LBB20_22:                              ;   in Loop: Header=BB20_7 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r7, r0, r0
	add	r0, r6, r6
	ldi	r0, 0x00000000
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB20_23+8589934592
.LBB20_7:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_16 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r10, r0
	jcc	lt, .LBB20_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_7 Depth=1
	mov	r8, r0
.LBB20_9:                               ;   in Loop: Header=BB20_7 Depth=1
	ild	r1, r4
	cmp	r1, r8
	jcc	nz, .LBB20_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB20_7 Depth=1
	ldi	r0, 0x00000000
.LBB20_11:                              ;   in Loop: Header=BB20_7 Depth=1
	and	r0, r10, r0
	cmp	r0, r8
	jcc	z, .LBB20_23+8589934592
; %bb.12:                               ;   in Loop: Header=BB20_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB20_23+8589934592
; %bb.13:                               ;   in Loop: Header=BB20_7 Depth=1
	sub	r5, r10, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB20_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB20_7 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB20_15:                              ;   in Loop: Header=BB20_7 Depth=1
	sub	r0, r2, r1
	add	r2, r10, r0
	mov	r8, r7
	jmp	.LBB20_16+8589934592
.LBB20_20:                              ;   in Loop: Header=BB20_16 Depth=2
	sub	r7, r9, r10
	ist	r2, r10
	sub	r5, r3, r5
	add	r7, r3, r7
	cmp	r0, r7
	jcc	z, .LBB20_21+8589934592
.LBB20_16:                              ;   Parent Loop BB20_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r4
	cmp	r2, r8
	jcc	z, .LBB20_22+8589934592
; %bb.17:                               ;   in Loop: Header=BB20_16 Depth=2
	ldi	r3, 0x00000001
	add	r4, r3, r4
	cmp	r5, r3
	jcc	nz, .LBB20_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB20_16 Depth=2
	ild	r10, r4
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB20_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB20_16 Depth=2
	mov	r12, r2
	jmp	.LBB20_20+8589934592
.LBB20_23:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB20_24:
	ldi	r0, 0x00600092
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	add	r1, r2, r1
	and	r1, r11, r1
	add	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	le, .LBB20_25+8589934592
.LBB20_42:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB20_62+8589934592
; %bb.43:
	ldi	r2, 0x00770092
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r1, r2, r2
	ldi	r1, 0x0000d4c5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	gt, .LBB20_67+8589934592
; %bb.44:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x0000faa8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	and	r0, r6, r0
	add	r1, r0, r7
	ldi	r4, 0x8100046c
	ldi	r6, 0x00000023
	ldi	r5, 0x00000000
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_45+8589934592
.LBB20_60:                              ;   in Loop: Header=BB20_45 Depth=1
	mov	r3, r6
	mov	r2, r8
.LBB20_61:                              ;   in Loop: Header=BB20_45 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r8, r0, r0
	add	r0, r7, r7
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB20_50+8589934592
.LBB20_45:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_55 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB20_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB20_45 Depth=1
	mov	r5, r1
.LBB20_47:                              ;   in Loop: Header=BB20_45 Depth=1
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB20_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB20_45 Depth=1
	ldi	r1, 0x00000000
.LBB20_49:                              ;   in Loop: Header=BB20_45 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB20_50+8589934592
; %bb.51:                               ;   in Loop: Header=BB20_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB20_50+8589934592
; %bb.52:                               ;   in Loop: Header=BB20_45 Depth=1
	sub	r6, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB20_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB20_45 Depth=1
	mov	r3, r10
.LBB20_54:                              ;   in Loop: Header=BB20_45 Depth=1
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r8
	jmp	.LBB20_55+8589934592
.LBB20_59:                              ;   in Loop: Header=BB20_55 Depth=2
	sub	r8, r9, r11
	ist	r10, r11
	sub	r6, r0, r6
	add	r8, r0, r8
	cmp	r2, r8
	jcc	z, .LBB20_60+8589934592
.LBB20_55:                              ;   Parent Loop BB20_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r10, r4
	cmp	r10, r1
	jcc	z, .LBB20_61+8589934592
; %bb.56:                               ;   in Loop: Header=BB20_55 Depth=2
	add	r4, r0, r4
	cmp	r6, r0
	jcc	nz, .LBB20_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB20_55 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB20_55 Depth=2
	ldi	r10, 0x0000007e
	jmp	.LBB20_59+8589934592
.LBB20_25:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	and	r0, r3, r0
	add	r2, r0, r6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ldi	r1, 0x7efff913
	sub	r0, r1, r4
	ldi	r5, 0x00000020
	ldi	r8, 0x00000000
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_26+8589934592
.LBB20_40:                              ;   in Loop: Header=BB20_26 Depth=1
	mov	r3, r5
	mov	r2, r7
.LBB20_41:                              ;   in Loop: Header=BB20_26 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r7, r0, r0
	add	r0, r6, r6
	ldi	r0, 0x00000000
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB20_42+8589934592
.LBB20_26:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_35 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r2, r0
	jcc	lt, .LBB20_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB20_26 Depth=1
	mov	r8, r0
.LBB20_28:                              ;   in Loop: Header=BB20_26 Depth=1
	ild	r1, r4
	cmp	r1, r8
	jcc	nz, .LBB20_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB20_26 Depth=1
	ldi	r0, 0x00000000
.LBB20_30:                              ;   in Loop: Header=BB20_26 Depth=1
	and	r0, r2, r0
	cmp	r0, r8
	jcc	z, .LBB20_42+8589934592
; %bb.31:                               ;   in Loop: Header=BB20_26 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB20_42+8589934592
; %bb.32:                               ;   in Loop: Header=BB20_26 Depth=1
	ldi	r1, 0x00000001
	sub	r5, r1, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB20_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB20_26 Depth=1
	mov	r3, r10
.LBB20_34:                              ;   in Loop: Header=BB20_26 Depth=1
	sub	r2, r10, r3
	add	r10, r1, r2
	mov	r0, r7
	jmp	.LBB20_35+8589934592
.LBB20_39:                              ;   in Loop: Header=BB20_35 Depth=2
	sub	r7, r9, r11
	ist	r10, r11
	sub	r5, r1, r5
	add	r7, r1, r7
	cmp	r2, r7
	jcc	z, .LBB20_40+8589934592
.LBB20_35:                              ;   Parent Loop BB20_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r10, r4
	cmp	r10, r0
	jcc	z, .LBB20_41+8589934592
; %bb.36:                               ;   in Loop: Header=BB20_35 Depth=2
	add	r4, r1, r4
	cmp	r5, r1
	jcc	nz, .LBB20_39+8589934592
; %bb.37:                               ;   in Loop: Header=BB20_35 Depth=2
	ild	r11, r4
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB20_35 Depth=2
	ldi	r10, 0x0000007e
	jmp	.LBB20_39+8589934592
.LBB20_62:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x00740092
	add	r0, r1, r0
	ldi	r1, 0x00160120
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB20_64+8589934592
; %bb.63:
	ldi	r1, 0x0000007f
.LBB20_64:
	ldi	r0, 0x8100067a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100067c
	ist	r1, r0
	ldi	r1, 0x8100067d
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r1, 0x8100067b
	ist	r0, r1
	ldi	r1, 0x8100067e
	ist	r0, r1
	ist	r0, r2
	ldi	r1, 0x7efff981
	ldi	r2, 0x00000001
	ldi	r3, 0x00000068
	mov	r0, r10
.LBB20_65:                              ; =>This Inner Loop Header: Depth=1
	sub	r10, r1, r11
	ist	r0, r11
	add	r10, r2, r10
	cmp	r10, r3
	jcc	nz, .LBB20_65+8589934592
; %bb.66:
	call	field+8589934592
	ldi	r0, 0x000081ad
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_67+8589934592
.LBB20_50:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB20_67:
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sft	r0, r7, r0
	ild	r1, r4
	add	r1, r0, r0
	ldi	r1, 0x009600ee
	add	r0, r1, r0
	ldi	r1, 0x0018005c
	ldi	r2, 0x0000992b
	call	ui_rect+8589934592
	ild	r0, r4
	ldi	r1, 0x009c0104
	add	r0, r1, r1
	not	r7, r15
	inc	r15, r15
	sft	r1, r15, r3
	ild	r2, r5
	add	r3, r2, r3
	and	r3, r6, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	mov	r6, r7
	add	r3, r10, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r6, r3
	jcc	gt, .LBB20_87+8589934592
; %bb.68:
	ldi	r4, 0x00000006
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	and	r1, r7, r1
	add	r0, r1, r7
	ldi	r5, 0x81000489
	jmp	.LBB20_69+8589934592
.LBB20_84:                              ;   in Loop: Header=BB20_69 Depth=1
	mov	r3, r4
	mov	r2, r8
.LBB20_85:                              ;   in Loop: Header=BB20_69 Depth=1
	mov	r7, r0
	mov	r6, r1
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r8, r0, r0
	add	r0, r7, r7
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	z, .LBB20_86+8589934592
.LBB20_69:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_79 Depth 2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	lt, .LBB20_70+8589934592
; %bb.71:                               ;   in Loop: Header=BB20_69 Depth=1
	mov	r0, r1
	jmp	.LBB20_72+8589934592
.LBB20_70:                              ;   in Loop: Header=BB20_69 Depth=1
	ldi	r1, 0x00000001
.LBB20_72:                              ;   in Loop: Header=BB20_69 Depth=1
	ild	r2, r5
	cmp	r2, r0
	jcc	nz, .LBB20_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB20_69 Depth=1
	ldi	r1, 0x00000000
.LBB20_74:                              ;   in Loop: Header=BB20_69 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB20_86+8589934592
; %bb.75:                               ;   in Loop: Header=BB20_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB20_86+8589934592
; %bb.76:                               ;   in Loop: Header=BB20_69 Depth=1
	sub	r4, r0, r2
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r2, r10
	jcc	c, .LBB20_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB20_69 Depth=1
	mov	r3, r10
.LBB20_78:                              ;   in Loop: Header=BB20_69 Depth=1
	sub	r2, r10, r3
	add	r10, r0, r2
	mov	r1, r8
	jmp	.LBB20_79+8589934592
.LBB20_83:                              ;   in Loop: Header=BB20_79 Depth=2
	sub	r8, r9, r11
	ist	r10, r11
	sub	r4, r0, r4
	add	r8, r0, r8
	cmp	r2, r8
	jcc	z, .LBB20_84+8589934592
.LBB20_79:                              ;   Parent Loop BB20_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r10, r5
	cmp	r10, r1
	jcc	z, .LBB20_85+8589934592
; %bb.80:                               ;   in Loop: Header=BB20_79 Depth=2
	add	r5, r0, r5
	cmp	r4, r0
	jcc	nz, .LBB20_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB20_79 Depth=2
	ild	r11, r5
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB20_79 Depth=2
	ldi	r10, 0x0000007e
	jmp	.LBB20_83+8589934592
.LBB20_86:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r2, r5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB20_87:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sft	r2, r6, r1
	add	r0, r1, r0
	ldi	r1, 0x00960154
	add	r0, r1, r0
	ldi	r1, 0x0018005e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ild	r0, r4
	ldi	r1, 0x009c0168
	add	r0, r1, r0
	not	r6, r15
	inc	r15, r15
	sft	r0, r15, r1
	ild	r2, r5
	add	r1, r2, r1
	and	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	mov	r7, r3
	jcc	le, .LBB20_88+8589934592
.LBB20_110:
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
.LBB20_88:
	ldi	r1, 0x0000001f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	nz, .LBB20_90+8589934592
; %bb.89:
	ldi	r7, 0x81000497
	jmp	.LBB20_91+8589934592
.LBB20_90:
	ldi	r7, 0x8100049e
.LBB20_91:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB20_93+8589934592
; %bb.92:
	ldi	r7, 0x81000490
.LBB20_93:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	and	r0, r3, r0
	add	r1, r0, r4
	ldi	r8, 0x00000006
	ldi	r2, 0x00000000
	ldi	r5, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_94+8589934592
.LBB20_108:                             ;   in Loop: Header=BB20_94 Depth=1
	mov	r1, r8
	mov	r0, r6
.LBB20_109:                             ;   in Loop: Header=BB20_94 Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	add	r0, r4, r4
	ldi	r0, 0x00000000
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB20_110+8589934592
.LBB20_94:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_103 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	mov	r5, r0
	jcc	lt, .LBB20_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB20_94 Depth=1
	mov	r2, r0
.LBB20_96:                              ;   in Loop: Header=BB20_94 Depth=1
	ild	r1, r7
	cmp	r1, r2
	jcc	nz, .LBB20_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB20_94 Depth=1
	ldi	r0, 0x00000000
.LBB20_98:                              ;   in Loop: Header=BB20_94 Depth=1
	and	r0, r5, r0
	cmp	r0, r2
	jcc	z, .LBB20_110+8589934592
; %bb.99:                               ;   in Loop: Header=BB20_94 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB20_110+8589934592
; %bb.100:                              ;   in Loop: Header=BB20_94 Depth=1
	sub	r8, r5, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB20_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB20_94 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB20_102:                             ;   in Loop: Header=BB20_94 Depth=1
	sub	r0, r2, r1
	add	r2, r5, r0
	ldi	r2, 0x00000000
	mov	r2, r6
	jmp	.LBB20_103+8589934592
.LBB20_107:                             ;   in Loop: Header=BB20_103 Depth=2
	sub	r6, r9, r11
	ist	r3, r11
	sub	r8, r10, r8
	add	r6, r10, r6
	cmp	r0, r6
	jcc	z, .LBB20_108+8589934592
.LBB20_103:                             ;   Parent Loop BB20_94 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r7
	cmp	r3, r2
	jcc	z, .LBB20_109+8589934592
; %bb.104:                              ;   in Loop: Header=BB20_103 Depth=2
	ldi	r10, 0x00000001
	add	r7, r10, r7
	cmp	r8, r10
	jcc	nz, .LBB20_107+8589934592
; %bb.105:                              ;   in Loop: Header=BB20_103 Depth=2
	ild	r11, r7
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB20_103 Depth=2
	ldi	r3, 0x0000007e
	jmp	.LBB20_107+8589934592
.Lfunc_end20:
	.size	ask, .Lfunc_end20-ask
                                        ; -- End function
	.p2align	2                               ; -- Begin function shortcut
	.type	shortcut,@function
shortcut:                               ; @shortcut
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000b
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
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	gt, .LBB21_3+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB21_2+8589934592
; %bb.43:
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB21_44+8589934592
; %bb.42:
	ldi	r10, 0x8100030d
	jmp	.LBB21_45+8589934592
.LBB21_3:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB21_31+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB21_44+8589934592
; %bb.5:
	ldi	r10, 0x810004a3
	ldi	r4, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB21_9+8589934592
; %bb.6:
	ldi	r2, 0x00000000
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r5, 0x810004a3
	ldi	r6, 0x0000001f
	ldi	r8, 0x0000ea60
.LBB21_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB21_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB21_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r8
	jcc	c, .LBB21_7+8589934592
	jmp	.LBB21_10+8589934592
.LBB21_44:
	ldi	r10, 0x8100031d
	jmp	.LBB21_45+8589934592
.LBB21_2:
	ldi	r10, 0x810002f1
.LBB21_45:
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
	jcc	nz, .LBB21_49+8589934592
; %bb.46:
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
	ldi	r11, 0x81000199
	ldi	r7, 0x0000ea60
.LBB21_47:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB21_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB21_47 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB21_47+8589934592
	jmp	.LBB21_87+8589934592
.LBB21_49:
	ldi	r4, 0x00000001
	cmp	r12, r4
	jcc	lt, .LBB21_50+8589934592
; %bb.56:
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003a
	mov	r10, r1
	mov	r12, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB21_60+8589934592
; %bb.57:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x0000003a
	ldi	r11, 0x81000199
	ldi	r4, 0x0000ea60
.LBB21_58:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r12, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB21_59+8589934592
; %bb.89:                               ;   in Loop: Header=BB21_58 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB21_58+8589934592
	jmp	.LBB21_87+8589934592
.LBB21_31:
	ldi	r4, 0x810057c5
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB21_33+8589934592
; %bb.32:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB21_88+8589934592
.LBB21_33:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB21_34+8589934592
; %bb.40:
	ldi	r0, 0x000000ff
	and	r3, r0, r0
	ldi	r1, 0x81005773
	ist	r0, r1
	ist	r2, r4
	jmp	.LBB21_41+8589934592
.LBB21_50:
	mov	r12, r0
	jmp	.LBB21_51+8589934592
.LBB21_9:
	cmp	r0, r4
	jcc	gt, .LBB21_11+8589934592
.LBB21_10:
	ldi	r10, 0x810004ac
.LBB21_11:
	mov	r10, r0
	call	load+8589934592
	ldi	r0, 0x81000572
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_88+8589934592
; %bb.12:
	ldi	r5, 0x81005774
	ild	r0, r5
	ldi	r1, 0x001dff9b
	add	r0, r1, r1
	ldi	r0, 0x00180065
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ldi	r0, 0x81000676
	ild	r0, r0
	ldi	r1, 0x000001f7
	cmp	r0, r1
	jcc	gt, .LBB21_88+8589934592
; %bb.13:
	ild	r2, r5
	ldi	r1, 0x0000006e
	sub	r2, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r9
	ldi	r2, 0x81000675
	ild	r2, r2
	ldi	r3, 0x810056ad
	ldi	r10, 0x000081ad
	ist	r10, r3
	ldi	r3, 0x810056ae
	ldi	r10, 0x00010000
	ist	r10, r3
	cmp	r9, r4
	jcc	z, .LBB21_88+8589934592
; %bb.14:
	ldi	r3, 0x00000021
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r2, r1, r6
	ldi	r5, 0x810004c0
	ldi	r0, 0x00000359
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	ldi	r0, 0x81004a66
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB21_15+8589934592
.LBB21_29:                              ;   in Loop: Header=BB21_15 Depth=1
	mov	r1, r9
	mov	r0, r7
.LBB21_30:                              ;   in Loop: Header=BB21_15 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r7, r0, r0
	add	r0, r6, r6
	ldi	r0, 0x00000000
	cmp	r9, r0
	jcc	z, .LBB21_88+8589934592
.LBB21_15:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_24 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r8, r0
	jcc	lt, .LBB21_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB21_15 Depth=1
	mov	r4, r0
.LBB21_17:                              ;   in Loop: Header=BB21_15 Depth=1
	ild	r1, r5
	cmp	r1, r4
	jcc	nz, .LBB21_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB21_15 Depth=1
	ldi	r0, 0x00000000
.LBB21_19:                              ;   in Loop: Header=BB21_15 Depth=1
	and	r0, r8, r0
	cmp	r0, r4
	jcc	z, .LBB21_88+8589934592
; %bb.20:                               ;   in Loop: Header=BB21_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB21_88+8589934592
; %bb.21:                               ;   in Loop: Header=BB21_15 Depth=1
	sub	r9, r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r2
	jcc	c, .LBB21_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB21_15 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB21_23:                              ;   in Loop: Header=BB21_15 Depth=1
	sub	r0, r2, r1
	add	r2, r8, r0
	mov	r4, r7
	jmp	.LBB21_24+8589934592
.LBB21_28:                              ;   in Loop: Header=BB21_24 Depth=2
	ldi	r10, 0x7effa951
	sub	r7, r10, r10
	ist	r2, r10
	sub	r9, r3, r9
	add	r7, r3, r7
	cmp	r0, r7
	jcc	z, .LBB21_29+8589934592
.LBB21_24:                              ;   Parent Loop BB21_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r5
	cmp	r2, r4
	jcc	z, .LBB21_30+8589934592
; %bb.25:                               ;   in Loop: Header=BB21_24 Depth=2
	ldi	r3, 0x00000001
	add	r5, r3, r5
	cmp	r9, r3
	jcc	nz, .LBB21_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB21_24 Depth=2
	ild	r10, r5
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB21_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB21_24 Depth=2
	ldi	r2, 0x0000007e
	jmp	.LBB21_28+8589934592
.LBB21_59:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB21_60:
	cmp	r0, r5
	jcc	z, .LBB21_61+8589934592
.LBB21_51:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB21_72+8589934592
; %bb.52:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB21_53+8589934592
; %bb.68:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB21_84+8589934592
; %bb.69:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB21_83+8589934592
; %bb.70:
	cmp	r0, r1
	jcc	nz, .LBB21_86+8589934592
; %bb.71:
	ldi	r11, 0x810001dc
	jmp	.LBB21_87+8589934592
.LBB21_72:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB21_73+8589934592
; %bb.76:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB21_81+8589934592
; %bb.77:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB21_78+8589934592
; %bb.79:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB21_86+8589934592
; %bb.80:
	ldi	r11, 0x81000132
	jmp	.LBB21_87+8589934592
.LBB21_61:
	ldi	r6, 0x810057c5
	ild	r0, r6
	cmp	r0, r5
	jcc	nz, .LBB21_63+8589934592
; %bb.62:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB21_88+8589934592
.LBB21_63:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB21_64+8589934592
; %bb.67:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81005773
	ist	r0, r1
	ist	r2, r6
.LBB21_41:
	ldi	r1, 0x810057c6
	ist	r0, r1
	jmp	.LBB21_88+8589934592
.LBB21_34:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB21_36+8589934592
; %bb.35:
	ldi	r3, 0x00000010
.LBB21_36:
	ldi	r1, 0x00000000
	ldi	r10, 0x810057a2
	ldi	r0, 0x0000003d
	mov	r3, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB21_37+8589934592
.LBB21_53:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB21_85+8589934592
; %bb.54:
	cmp	r0, r2
	jcc	nz, .LBB21_86+8589934592
; %bb.55:
	ldi	r11, 0x81000253
	jmp	.LBB21_87+8589934592
.LBB21_73:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB21_82+8589934592
; %bb.74:
	cmp	r0, r1
	jcc	nz, .LBB21_86+8589934592
; %bb.75:
	ldi	r11, 0x81000174
	jmp	.LBB21_87+8589934592
.LBB21_85:
	ldi	r11, 0x8100026e
	jmp	.LBB21_87+8589934592
.LBB21_82:
	ldi	r11, 0x810001c0
	jmp	.LBB21_87+8589934592
.LBB21_84:
	ldi	r11, 0x81000229
	jmp	.LBB21_87+8589934592
.LBB21_81:
	ldi	r11, 0x8100015c
	jmp	.LBB21_87+8589934592
.LBB21_83:
	ldi	r11, 0x81000203
	jmp	.LBB21_87+8589934592
.LBB21_78:
	ldi	r11, 0x8100010e
	jmp	.LBB21_87+8589934592
.LBB21_86:
	ldi	r11, 0x810002a0
.LBB21_87:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB21_88:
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
.LBB21_64:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB21_66+8589934592
; %bb.65:
	ldi	r4, 0x00000010
.LBB21_66:
	ldi	r1, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB21_37:
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB21_39+8589934592
; %bb.38:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810057cc
	ist	r0, r1
.LBB21_39:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB21_88+8589934592
.Lfunc_end21:
	.size	shortcut, .Lfunc_end21-shortcut
                                        ; -- End function
	.p2align	2                               ; -- Begin function open_item
	.type	open_item,@function
open_item:                              ; @open_item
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
	ldi	r0, 0x81000572
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_22+8589934592
; %bb.1:
	ldi	r0, 0x81004a6e
	ild	r0, r0
	ldi	r1, 0x00000025
	mul	r0, r1, r0
	ldi	r1, 0x7efff913
	sub	r0, r1, r10
	ldi	r1, 0x7efff917
	sub	r0, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000003
	cmp	r1, r2
	jcc	nz, .LBB22_3+8589934592
; %bb.2:
	mov	r10, r0
	call	load+8589934592
	jmp	.LBB22_22+8589934592
.LBB22_3:
	ldi	r1, 0x7efff918
	sub	r0, r1, r0
	ild	r11, r0
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003a
	mov	r10, r1
	mov	r11, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB22_8+8589934592
; %bb.4:
	ldi	r3, 0x00000000
	ldi	r12, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r5, 0x00000004
	ldi	r6, 0x0000003a
	ldi	r8, 0x0000ea60
.LBB22_5:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r11, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB22_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB22_5 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r8
	jcc	c, .LBB22_5+8589934592
; %bb.7:
	mov	r7, r0
	call	message+8589934592
	jmp	.LBB22_22+8589934592
.LBB22_8:
	ldi	r5, 0xffffffff
	cmp	r0, r5
	jcc	le, .LBB22_9+8589934592
; %bb.10:
	ldi	r0, 0x810019ab
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_21+8589934592
; %bb.11:
	ldi	r6, 0x810057c5
	ild	r0, r6
	cmp	r0, r4
	jcc	nz, .LBB22_13+8589934592
; %bb.12:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB22_22+8589934592
.LBB22_13:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	le, .LBB22_14+8589934592
; %bb.20:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81005773
	ist	r0, r1
	ist	r2, r6
	ldi	r1, 0x810057c6
	ist	r0, r1
	jmp	.LBB22_22+8589934592
.LBB22_9:
	call	message+8589934592
	jmp	.LBB22_22+8589934592
.LBB22_21:
	ldi	r0, 0x81004a66
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB22_22+8589934592
.LBB22_14:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB22_15+8589934592
; %bb.16:
	ldi	r2, 0x00000010
	jmp	.LBB22_17+8589934592
.LBB22_15:
	ldi	r2, 0x00000001
.LBB22_17:
	ldi	r1, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB22_19+8589934592
; %bb.18:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810057cc
	ist	r0, r1
.LBB22_19:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB22_22:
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
.Lfunc_end22:
	.size	open_item, .Lfunc_end22-open_item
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
	ldi	r1, 0x810056c5
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB23_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB23_12+8589934592
; %bb.2:
	ldi	r0, 0x810056c4
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB23_35+8589934592
.LBB23_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB23_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB23_6+8589934592
.LBB23_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB23_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB23_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB23_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB23_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB23_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB23_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB23_35+8589934592
; %bb.19:
	ldi	r11, 0x810056c4
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB23_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB23_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB23_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB23_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x81004a7c
	ldi	r12, 0x7effb583
	mov	r2, r6
	jcc	z, .LBB23_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x810056c0
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB23_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB23_27+8589934592
.LBB23_30:
	cmp	r0, r3
	jcc	nz, .LBB23_31+8589934592
	jmp	.LBB23_34+8589934592
.LBB23_4:
	ldi	r0, 0x00000001
.LBB23_6:
	ldi	r10, 0x810056c4
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB23_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB23_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB23_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB23_11+8589934592
.LBB23_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB23_34+8589934592
.LBB23_11:
	sub	r3, r11, r11
	ldi	r13, 0x81004a7c
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effb584
	sub	r3, r10, r3
	jmp	.LBB23_33+8589934592
.LBB23_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB23_30+8589934592
.LBB23_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB23_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB23_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x81004a73
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x810056c1
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB23_34+8589934592
.LBB23_31:
	ild	r5, r11
.LBB23_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB23_33:
	ist	r0, r3
.LBB23_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81004a73
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB23_35:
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
	.size	ui_emit, .Lfunc_end23-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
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
	ldi	r0, 0x810056c1
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x810056c2
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB24_2+8589934592
; %bb.1:
	call	wm_prepare+8589934592
.LBB24_2:
	ldi	r0, 0x81000675
	ild	r1, r0
	ldi	r0, 0x0000001f
	not	r0, r15
	inc	r15, r15
	ssft	r1, r15, r2
	cmp	r1, r4
	mov	r1, r0
	jcc	gt, .LBB24_4+8589934592
; %bb.3:
	mov	r4, r0
.LBB24_4:
	and	r1, r2, r2
	ldi	r7, 0x81005772
	ild	r3, r7
	ldi	r9, 0x81005774
	ild	r1, r9
	add	r1, r2, r10
	ldi	r2, 0x81000676
	ild	r2, r2
	ldi	r11, 0x00000360
	add	r10, r0, r12
	cmp	r12, r11
	jcc	le, .LBB24_6+8589934592
; %bb.5:
	sub	r11, r0, r10
.LBB24_6:
	add	r3, r2, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB24_8+8589934592
; %bb.7:
	sub	r11, r2, r3
.LBB24_8:
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	gt, .LBB24_9+8589934592
; %bb.10:
	mov	r12, r11
	cmp	r10, r12
	jcc	gt, .LBB24_13+8589934592
	jmp	.LBB24_12+8589934592
.LBB24_9:
	ldi	r11, 0x00000001
	cmp	r10, r12
	jcc	gt, .LBB24_13+8589934592
.LBB24_12:
	ldi	r11, 0x00000000
.LBB24_13:
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	and	r11, r12, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB24_15+8589934592
; %bb.14:
	ldi	r1, 0x0000000a
	sft	r2, r1, r2
	add	r2, r0, r2
	sft	r3, r1, r0
	add	r0, r10, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r9
.LBB24_15:
	ild	r0, r5
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ist	r0, r5
	ldi	r0, 0x00180000
	add	r1, r0, r1
	ldi	r5, 0x00008ca7
	mov	r4, r0
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x810056c3
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ild	r9, r9
	ldi	r0, 0x0004ffbf
	add	r9, r0, r0
	ldi	r1, 0x81000013
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r9, r0, r0
	ldi	r1, 0x81000015
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r9, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r9, r0, r0
	ldi	r1, 0x00070009
	mov	r5, r2
	call	ui_rect+8589934592
	mov	r7, r8
	ild	r0, r7
	ldi	r6, 0x00000010
	sft	r0, r6, r0
	add	r9, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ldi	r7, 0x81004a71
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r5, 0x0000820d
	cmp	r1, r4
	mov	r5, r2
	jcc	nz, .LBB24_17+8589934592
; %bb.16:
	mov	r4, r2
.LBB24_17:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ild	r0, r8
	sft	r0, r6, r0
	add	r9, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r4
	jcc	nz, .LBB24_19+8589934592
; %bb.18:
	ldi	r5, 0x00000000
.LBB24_19:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81004a73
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
.Lfunc_end24:
	.size	ui_layout, .Lfunc_end24-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB25_2+8589934592
; %bb.1:
	ldi	r0, 0x810057cb
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB25_2:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x810057c9
	ist	r0, r1
	ret
.Lfunc_end25:
	.size	wm_event, .Lfunc_end25-wm_event
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_prepare
	.type	wm_prepare,@function
wm_prepare:                             ; @wm_prepare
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
	ldi	r1, 0x00000010
	ldi	r2, 0x810005f3
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB26_3+8589934592
; %bb.1:
	cmp	r0, r10
	jcc	nz, .LBB26_20+8589934592
; %bb.2:
	call	wm_backdrop+8589934592
	jmp	.LBB26_21+8589934592
.LBB26_3:
	ldi	r0, 0x810005f4
	ild	r11, r0
	ild	r12, r2
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB26_19+8589934592
; %bb.4:
	ldi	r0, 0x00000400
	cmp	r11, r0
	jcc	c, .LBB26_18+8589934592
; %bb.5:
	ldi	r0, 0x000003ff
	and	r11, r0, r0
	cmp	r0, r10
	jcc	z, .LBB26_18+8589934592
; %bb.6:
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB26_10+8589934592
; %bb.7:
	ldi	r8, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r9, 0x00000001
.LBB26_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r12, r2
	mov	r11, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB26_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB26_9 Depth=1
	sub	r8, r9, r8
	cmp	r8, r13
	jcc	nz, .LBB26_9+8589934592
	jmp	.LBB26_18+8589934592
.LBB26_19:
	mov	r12, r0
	mov	r11, r1
	call	wm_uncover+8589934592
	jmp	.LBB26_20+8589934592
.LBB26_10:
	cmp	r0, r10
	jcc	nz, .LBB26_18+8589934592
; %bb.11:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB26_18+8589934592
; %bb.12:
	ldi	r6, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
	jmp	.LBB26_13+8589934592
.LBB26_17:                              ;   in Loop: Header=BB26_13 Depth=1
	sub	r6, r8, r6
	and	r0, r8, r0
	cmp	r0, r10
	jcc	nz, .LBB26_18+8589934592
.LBB26_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r12, r2
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r6, r10
	mov	r8, r1
	jcc	z, .LBB26_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB26_13 Depth=1
	mov	r10, r1
.LBB26_15:                              ;   in Loop: Header=BB26_13 Depth=1
	cmp	r0, r7
	mov	r8, r0
	jcc	nz, .LBB26_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB26_13 Depth=1
	mov	r1, r0
	jmp	.LBB26_17+8589934592
.LBB26_18:
	mov	r12, r0
	mov	r11, r1
	call	wm_layers+8589934592
.LBB26_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB26_21:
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
	.size	wm_prepare, .Lfunc_end26-wm_prepare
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
	ldi	r0, 0x81005773
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB27_29+8589934592
; %bb.1:
	ldi	r0, 0x810004e1
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB27_18+8589934592
; %bb.2:
	ldi	r0, 0x81000675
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
	ldi	r4, 0x81000676
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB27_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB27_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB27_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB27_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB27_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB27_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB27_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB27_10:
	cmp	r3, r13
	jcc	gt, .LBB27_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB27_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB27_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB27_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB27_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB27_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB27_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB27_18:
	ldi	r7, 0x81004a72
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB27_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB27_20+8589934592
.LBB27_27:                              ;   in Loop: Header=BB27_20 Depth=1
	ist	r13, r7
.LBB27_28:                              ;   in Loop: Header=BB27_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB27_29+8589934592
.LBB27_20:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB27_21+8589934592
.LBB27_24:                              ;   Parent Loop BB27_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB27_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB27_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB27_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB27_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB27_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB27_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB27_24+8589934592
.LBB27_21:
	cmp	r0, r9
	jcc	gt, .LBB27_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB27_29:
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
.Lfunc_end27:
	.size	ui_rect, .Lfunc_end27-ui_rect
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
	ldi	r0, 0x810004e1
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB28_4+8589934592
	jmp	.LBB28_1+8589934592
.LBB28_1:
	ldi	r0, 0x81000675
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000676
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
	jcc	lt, .LBB28_3+8589934592
	jmp	.LBB28_2+8589934592
.LBB28_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB28_19+8589934592
.LBB28_3:
	jmp	.LBB28_4+8589934592
.LBB28_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810056ad
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810056ae
	ist	r0, r1
	jmp	.LBB28_5+8589934592
.LBB28_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB28_9+8589934592
	jmp	.LBB28_6+8589934592
.LBB28_6:                               ;   in Loop: Header=BB28_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB28_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB28_5 Depth=1
	mov	r1, r0
.LBB28_8:                               ;   in Loop: Header=BB28_5 Depth=1
	jmp	.LBB28_9+8589934592
.LBB28_9:                               ;   in Loop: Header=BB28_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_18+8589934592
	jmp	.LBB28_10+8589934592
.LBB28_10:                              ;   in Loop: Header=BB28_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB28_11+8589934592
.LBB28_11:                              ;   Parent Loop BB28_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB28_15+8589934592
	jmp	.LBB28_12+8589934592
.LBB28_12:                              ;   in Loop: Header=BB28_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB28_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB28_11 Depth=2
	mov	r1, r0
.LBB28_14:                              ;   in Loop: Header=BB28_11 Depth=2
	jmp	.LBB28_15+8589934592
.LBB28_15:                              ;   in Loop: Header=BB28_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_17+8589934592
	jmp	.LBB28_16+8589934592
.LBB28_16:                              ;   in Loop: Header=BB28_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effa951
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB28_11+8589934592
.LBB28_17:                              ;   in Loop: Header=BB28_5 Depth=1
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
	jmp	.LBB28_5+8589934592
.LBB28_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB28_19+8589934592
.LBB28_19:
	jmp	.LBB28_20+8589934592
.LBB28_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end28:
	.size	ui_label, .Lfunc_end28-ui_label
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
	ldi	r0, 0x810057cc
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810057a7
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
	jmp	.LBB29_1+8589934592
.LBB29_62:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB29_63+8589934592
.LBB29_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_57 Depth 2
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
	jcc	z, .LBB29_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB29_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x810057a2
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB29_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057a5
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB29_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057a3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB29_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB29_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057a6
	ild	r10, r10
	mov	r11, r6
.LBB29_7:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB29_14+8589934592
.LBB29_8:                               ;   in Loop: Header=BB29_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB29_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057aa
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB29_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057a8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB29_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057ab
	ild	r10, r10
	mov	r11, r6
.LBB29_13:                              ;   in Loop: Header=BB29_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB29_20+8589934592
.LBB29_14:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057ac
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB29_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r4, 0x810057af
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB29_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057ad
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB29_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057b0
	ild	r10, r10
	mov	r11, r6
.LBB29_19:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB29_26+8589934592
.LBB29_20:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057b1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB29_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r4, 0x810057b4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB29_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057b2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB29_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057b5
	ild	r10, r10
	mov	r11, r6
.LBB29_25:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB29_32+8589934592
.LBB29_26:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057b6
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB29_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r4, 0x810057b9
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB29_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057b7
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB29_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057ba
	ild	r10, r10
	mov	r11, r6
.LBB29_31:                              ;   in Loop: Header=BB29_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB29_38+8589934592
.LBB29_32:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057bb
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB29_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r4, 0x810057be
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB29_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057bc
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB29_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r10, 0x810057bf
	ild	r10, r10
	mov	r11, r6
.LBB29_37:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB29_43+8589934592
.LBB29_38:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057c0
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB29_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r4, 0x810057c3
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB29_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x810057c1
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB29_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB29_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r2, 0x810057c4
	ild	r10, r2
	mov	r11, r6
.LBB29_43:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB29_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB29_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB29_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB29_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effa861
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB29_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r7, 0x7effa860
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB29_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB29_1 Depth=1
	mov	r2, r0
.LBB29_48:                              ;   in Loop: Header=BB29_1 Depth=1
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
	jcc	c, .LBB29_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r0, 0x00000000
.LBB29_50:                              ;   in Loop: Header=BB29_1 Depth=1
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
	jcc	c, .LBB29_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB29_1 Depth=1
	mov	r2, r1
.LBB29_52:                              ;   in Loop: Header=BB29_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB29_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r1, 0x00000000
.LBB29_54:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB29_62+8589934592
.LBB29_55:                              ;   in Loop: Header=BB29_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB29_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB29_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB29_57+8589934592
.LBB29_61:                              ;   in Loop: Header=BB29_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB29_62+8589934592
.LBB29_57:                              ;   Parent Loop BB29_1 Depth=1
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
	jcc	z, .LBB29_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB29_57 Depth=2
	mov	r3, r2
.LBB29_59:                              ;   in Loop: Header=BB29_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB29_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB29_57 Depth=2
	mov	r2, r0
	jmp	.LBB29_61+8589934592
.LBB29_63:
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
	.size	wm_layers, .Lfunc_end29-wm_layers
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
	ldi	r1, 0x81000676
	ild	r12, r1
	ldi	r1, 0x81005772
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB30_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB30_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB30_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB30_4:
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
	jcc	gt, .LBB30_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB30_7+8589934592
.LBB30_5:
	ldi	r1, 0x00000001
.LBB30_7:
	and	r11, r2, r7
	ldi	r2, 0x81000675
	ild	r3, r2
	ldi	r2, 0x81005774
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB30_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB30_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB30_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB30_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB30_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB30_13:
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
	jcc	z, .LBB30_14+8589934592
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
	jcc	lt, .LBB30_41+8589934592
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
	jcc	nz, .LBB30_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB30_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB30_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB30_32+8589934592
	jmp	.LBB30_41+8589934592
.LBB30_14:
	cmp	r7, r12
	jcc	z, .LBB30_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB30_80+8589934592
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
	jcc	nz, .LBB30_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB30_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB30_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB30_19+8589934592
	jmp	.LBB30_80+8589934592
.LBB30_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB30_41+8589934592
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
	jcc	nz, .LBB30_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB30_36+8589934592
.LBB30_40:                              ;   in Loop: Header=BB30_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB30_41+8589934592
.LBB30_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB30_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB30_36 Depth=1
	mov	r13, r1
.LBB30_38:                              ;   in Loop: Header=BB30_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB30_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB30_36 Depth=1
	mov	r1, r0
	jmp	.LBB30_40+8589934592
.LBB30_41:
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
	jcc	lt, .LBB30_54+8589934592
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
	jcc	nz, .LBB30_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB30_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB30_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB30_45+8589934592
	jmp	.LBB30_54+8589934592
.LBB30_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB30_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB30_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB30_49+8589934592
.LBB30_53:                              ;   in Loop: Header=BB30_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB30_54+8589934592
.LBB30_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB30_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB30_49 Depth=1
	mov	r4, r1
.LBB30_51:                              ;   in Loop: Header=BB30_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB30_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB30_49 Depth=1
	mov	r1, r0
	jmp	.LBB30_53+8589934592
.LBB30_54:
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
	jcc	lt, .LBB30_67+8589934592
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
	jcc	nz, .LBB30_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB30_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB30_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB30_58+8589934592
	jmp	.LBB30_67+8589934592
.LBB30_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB30_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB30_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB30_62+8589934592
.LBB30_66:                              ;   in Loop: Header=BB30_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB30_67+8589934592
.LBB30_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB30_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB30_62 Depth=1
	mov	r4, r1
.LBB30_64:                              ;   in Loop: Header=BB30_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB30_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB30_62 Depth=1
	mov	r1, r0
	jmp	.LBB30_66+8589934592
.LBB30_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB30_80+8589934592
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
	jcc	nz, .LBB30_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB30_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB30_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB30_71+8589934592
	jmp	.LBB30_80+8589934592
.LBB30_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB30_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB30_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB30_75+8589934592
.LBB30_79:                              ;   in Loop: Header=BB30_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB30_80+8589934592
.LBB30_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB30_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB30_75 Depth=1
	mov	r4, r1
.LBB30_77:                              ;   in Loop: Header=BB30_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB30_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB30_75 Depth=1
	mov	r1, r0
	jmp	.LBB30_79+8589934592
.LBB30_20:
	cmp	r0, r12
	jcc	nz, .LBB30_80+8589934592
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
	jcc	nz, .LBB30_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB30_23+8589934592
.LBB30_27:                              ;   in Loop: Header=BB30_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB30_80+8589934592
.LBB30_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB30_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB30_23 Depth=1
	mov	r12, r1
.LBB30_25:                              ;   in Loop: Header=BB30_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB30_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB30_23 Depth=1
	mov	r1, r0
	jmp	.LBB30_27+8589934592
.LBB30_80:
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
	jcc	lt, .LBB30_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB30_82:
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
	jcc	gt, .LBB30_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB30_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB30_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB30_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB30_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB30_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB30_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB30_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB30_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB30_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB30_94:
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
	.size	wm_uncover, .Lfunc_end30-wm_uncover
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_bar
	.type	wm_bar,@function
wm_bar:                                 ; @wm_bar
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
	ldi	r1, 0x000000ff
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r7, r1, r1
	ldi	r2, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81004a74
	ldi	r3, 0x81004a75
	ldi	r0, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81004a77
	ldi	r4, 0x00000010
	ldi	r13, 0x81004a76
	ldi	r11, 0x81004a7a
	ldi	r12, 0x81004a7b
	ldi	r6, 0x00000008
	ldi	r0, 0x81004a78
	ldi	r9, 0x81004a79
	ldi	r2, 0xfffffffb
	ldi	r5, 0x81004a72
	ldi	r8, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB31_22+8589934592
; %bb.1:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x02280318
	ldi	r1, 0x00140044
	ldi	r6, 0x0000b50d
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x022c0326
	ldi	r1, 0x81000017
	ldi	r7, 0x0000ffff
	mov	r7, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810057fd
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r7, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r6, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r0, r4
	mov	r11, r9
	mov	r10, r7
	jcc	nz, .LBB31_8+8589934592
; %bb.2:
	ldi	r10, 0x81004a74
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB31_3+8589934592
.LBB31_6:                               ;   in Loop: Header=BB31_3 Depth=1
	ist	r3, r5
.LBB31_7:                               ;   in Loop: Header=BB31_3 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB31_8+8589934592
.LBB31_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r3
	jcc	z, .LBB31_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB31_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB31_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB31_3 Depth=1
	cmp	r0, r8
	jcc	le, .LBB31_6+8589934592
; %bb.46:                               ;   in Loop: Header=BB31_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB31_3+8589934592
.LBB31_8:
	ldi	r0, 0x000002ec
	ist	r0, r6
	mov	r4, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r9, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100580d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r6, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB31_15+8589934592
; %bb.9:
	ldi	r10, 0x81004a74
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB31_10+8589934592
.LBB31_13:                              ;   in Loop: Header=BB31_10 Depth=1
	ist	r3, r5
.LBB31_14:                              ;   in Loop: Header=BB31_10 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_15+8589934592
.LBB31_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r3
	jcc	z, .LBB31_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB31_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB31_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB31_10 Depth=1
	cmp	r0, r8
	jcc	le, .LBB31_13+8589934592
; %bb.47:                               ;   in Loop: Header=BB31_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB31_10+8589934592
.LBB31_15:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r9, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810057d5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB31_23+8589934592
; %bb.16:
	ldi	r10, 0x81004a74
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB31_17+8589934592
.LBB31_20:                              ;   in Loop: Header=BB31_17 Depth=1
	ist	r3, r5
.LBB31_21:                              ;   in Loop: Header=BB31_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB31_23+8589934592
.LBB31_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r3
	jcc	z, .LBB31_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB31_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB31_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB31_17 Depth=1
	cmp	r0, r8
	jcc	le, .LBB31_20+8589934592
; %bb.48:                               ;   in Loop: Header=BB31_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB31_17+8589934592
.LBB31_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB31_23:
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effa85e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810057c5
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810057cc
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x02270000
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00160026
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r9
	jmp	.LBB31_24+8589934592
.LBB31_43:                              ;   in Loop: Header=BB31_24 Depth=1
	ldi	r0, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB31_44:                              ;   in Loop: Header=BB31_24 Depth=1
	add	r9, r7, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB31_45+8589934592
.LBB31_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_36 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r9, r0, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r6
	ild	r0, r6
	cmp	r0, r1
	jcc	z, .LBB31_44+8589934592
; %bb.25:                               ;   in Loop: Header=BB31_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	mov	r7, r4
	jcc	z, .LBB31_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB31_24 Depth=1
	mov	r1, r4
.LBB31_27:                              ;   in Loop: Header=BB31_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	jcc	z, .LBB31_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB31_24 Depth=1
	ldi	r4, 0x00000000
.LBB31_29:                              ;   in Loop: Header=BB31_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r4, r7, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB31_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB31_24 Depth=1
	ldi	r7, 0x0000992e
.LBB31_31:                              ;   in Loop: Header=BB31_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x00000001
	and	r4, r0, r1
	ild	r0, r6
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB31_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB31_24 Depth=1
	ldi	r3, 0x00000011
	cmp	r0, r3
	mov	r0, r3
	jcc	c, .LBB31_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB31_24 Depth=1
	mov	r2, r3
.LBB31_34:                              ;   in Loop: Header=BB31_24 Depth=1
	ldi	r2, 0x7effa7ab
	sub	r3, r2, r2
	ild	r3, r2
.LBB31_35:                              ;   in Loop: Header=BB31_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r2, r6, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ist	r12, r11
	ist	r12, r13
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effa833
	sub	r0, r2, r0
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000012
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
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB31_36+8589934592
.LBB31_41:                              ;   in Loop: Header=BB31_24 Depth=1
	ldi	r0, 0x7effa85d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB31_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB31_24 Depth=1
	ldi	r0, 0x023d000a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	jmp	.LBB31_43+8589934592
.LBB31_39:                              ;   in Loop: Header=BB31_36 Depth=2
	ist	r10, r5
.LBB31_40:                              ;   in Loop: Header=BB31_36 Depth=2
	ldi	r1, 0x81004a74
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB31_41+8589934592
.LBB31_36:                              ;   Parent Loop BB31_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r5
	cmp	r0, r10
	jcc	z, .LBB31_40+8589934592
; %bb.37:                               ;   in Loop: Header=BB31_36 Depth=2
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB31_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB31_36 Depth=2
	cmp	r0, r8
	jcc	le, .LBB31_39+8589934592
; %bb.49:                               ;   in Loop: Header=BB31_36 Depth=2
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB31_36+8589934592
.LBB31_45:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000021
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
.Lfunc_end31:
	.size	wm_bar, .Lfunc_end31-wm_bar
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
	jcc	nz, .LBB32_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB32_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB32_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB32_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB32_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB32_5:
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
	.size	wm_transfer, .Lfunc_end32-wm_transfer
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
	jcc	b, .LBB33_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB33_12+8589934592
; %bb.2:
	ldi	r0, 0x81005773
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB33_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB33_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB33_5+8589934592
.LBB33_13:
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
	ldi	r0, 0x7effa951
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810056af
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810056ad
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81004a72
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB33_14+8589934592
.LBB33_23:                              ;   in Loop: Header=BB33_14 Depth=1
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
	jcc	z, .LBB33_12+8589934592
.LBB33_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_16 Depth 2
                                        ;       Child Loop BB33_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB33_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB33_14 Depth=1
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
	jmp	.LBB33_16+8589934592
.LBB33_20:                              ;   in Loop: Header=BB33_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB33_22:                              ;   in Loop: Header=BB33_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB33_16:                              ;   Parent Loop BB33_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB33_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB33_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB33_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB33_22+8589934592
.LBB33_18:                              ;   Parent Loop BB33_14 Depth=1
                                        ;     Parent Loop BB33_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB33_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB33_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB33_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB33_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB33_18+8589934592
	jmp	.LBB33_22+8589934592
.LBB33_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810056ad
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB33_12+8589934592
; %bb.6:
	ldi	r8, 0x81004a72
	ldi	r12, 0x00000015
	ldi	r13, 0x810056ad
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB33_7+8589934592
.LBB33_10:                              ;   in Loop: Header=BB33_7 Depth=1
	ist	r10, r8
.LBB33_11:                              ;   in Loop: Header=BB33_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB33_12+8589934592
.LBB33_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB33_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB33_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB33_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB33_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB33_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB33_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB33_7+8589934592
.LBB33_12:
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
	.size	ui_run, .Lfunc_end33-ui_run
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
	ldi	r11, 0x81001a66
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
.LBB34_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_7 Depth 2
	cmp	r12, r10
	jcc	z, .LBB34_2+8589934592
; %bb.3:                                ;   in Loop: Header=BB34_1 Depth=1
	cmp	r12, r8
	mov	r12, r7
	jcc	c, .LBB34_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB34_1 Depth=1
	mov	r8, r7
.LBB34_5:                               ;   in Loop: Header=BB34_1 Depth=1
	mov	r13, r1
	mov	r11, r2
	mov	r7, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	ldi	r2, 0xffffffff
	jcc	nz, .LBB34_11+8589934592
; %bb.6:                                ;   in Loop: Header=BB34_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB34_7:                               ;   Parent Loop BB34_1 Depth=1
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
	jcc	nz, .LBB34_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB34_7 Depth=2
	sub	r8, r6, r8
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	nz, .LBB34_7+8589934592
	jmp	.LBB34_9+8589934592
.LBB34_10:                              ;   in Loop: Header=BB34_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB34_11:                              ;   in Loop: Header=BB34_1 Depth=1
	cmp	r0, r6
	jcc	lt, .LBB34_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB34_1 Depth=1
	ldi	r1, 0x00000003
	mul	r0, r1, r1
	add	r1, r11, r11
	sub	r12, r0, r1
	cmp	r12, r0
	mov	r1, r12
	jcc	nc, .LBB34_1+8589934592
	jmp	.LBB34_13+8589934592
.LBB34_9:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB34_13:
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
.LBB34_2:
	mov	r10, r2
	jmp	.LBB34_13+8589934592
.Lfunc_end34:
	.size	wm_spans, .Lfunc_end34-wm_spans
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_icons
	.type	wm_icons,@function
wm_icons:                               ; @wm_icons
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
	ldi	r0, 0x000000ff
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r7, r0, r0
	ldi	r1, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r4, 0x00000000
	ldi	r8, 0x004d0010
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x002cfff2
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB35_1+8589934592
.LBB35_11:                              ;   in Loop: Header=BB35_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000c
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r1, 0x810000a2
	ldi	r0, 0x004d0010
.LBB35_20:                              ;   in Loop: Header=BB35_1 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r4, r7, r4
	ldi	r0, 0x005a0000
	add	r9, r0, r9
	ldi	r0, 0x020f0010
	cmp	r9, r0
	jcc	z, .LBB35_21+8589934592
.LBB35_1:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r7
	jcc	gt, .LBB35_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB35_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB35_10+8589934592
; %bb.3:                                ;   in Loop: Header=BB35_1 Depth=1
	cmp	r4, r7
	jcc	nz, .LBB35_4+8589934592
; %bb.8:                                ;   in Loop: Header=BB35_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB35_10+8589934592
.LBB35_5:                               ;   in Loop: Header=BB35_1 Depth=1
	ldi	r0, 0x00000002
	cmp	r4, r0
	jcc	z, .LBB35_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB35_1 Depth=1
	ldi	r0, 0x00000003
	cmp	r4, r0
	jcc	nz, .LBB35_4+8589934592
; %bb.7:                                ;   in Loop: Header=BB35_1 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB35_10+8589934592
.LBB35_4:                               ;   in Loop: Header=BB35_1 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB35_10+8589934592
.LBB35_9:                               ;   in Loop: Header=BB35_1 Depth=1
	ldi	r5, 0x0000a15a
.LBB35_10:                              ;   in Loop: Header=BB35_1 Depth=1
	sub	r9, r6, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	cmp	r9, r8
	jcc	z, .LBB35_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB35_1 Depth=1
	ldi	r0, 0x0026ffeb
	sub	r9, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x00020004
	sub	r9, r0, r5
	ldi	r0, 0x001fffe8
	sub	r9, r0, r0
	ldi	r1, 0x00000003
	cmp	r4, r1
	jcc	z, .LBB35_17+8589934592
; %bb.13:                               ;   in Loop: Header=BB35_1 Depth=1
	ldi	r1, 0x00000002
	cmp	r4, r1
	jcc	z, .LBB35_19+8589934592
; %bb.14:                               ;   in Loop: Header=BB35_1 Depth=1
	cmp	r4, r7
	jcc	nz, .LBB35_18+8589934592
; %bb.15:                               ;   in Loop: Header=BB35_1 Depth=1
	ldi	r1, 0x8100001d
	ldi	r2, 0x0000ffff
	ldi	r6, 0x00008ca7
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r1, 0x810000a8
	ldi	r0, 0x00a70010
	jmp	.LBB35_16+8589934592
.LBB35_19:                              ;   in Loop: Header=BB35_1 Depth=1
	ldi	r1, 0x81000020
	ldi	r2, 0x0000ffff
	ldi	r6, 0x00008ca7
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x810000b1
	ldi	r0, 0x01010010
	jmp	.LBB35_20+8589934592
.LBB35_17:                              ;   in Loop: Header=BB35_1 Depth=1
	ldi	r1, 0x8100009b
	ldi	r2, 0x0000ffff
	ldi	r6, 0x00008ca7
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x810000bc
	ldi	r0, 0x015b0010
	jmp	.LBB35_20+8589934592
.LBB35_18:                              ;   in Loop: Header=BB35_1 Depth=1
	ldi	r1, 0x8100009f
	ldi	r2, 0x0000ffff
	ldi	r6, 0x00008ca7
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r1, 0x810000c2
	mov	r9, r0
.LBB35_16:                              ;   in Loop: Header=BB35_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB35_20+8589934592
.LBB35_21:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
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
.Lfunc_end35:
	.size	wm_icons, .Lfunc_end35-wm_icons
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
	ldi	r0, 0x81000675
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81005774
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB36_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB36_2:
	ldi	r2, 0x81005772
	ild	r2, r2
	ldi	r3, 0x81000676
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB36_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB36_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB36_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB36_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB36_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB36_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB36_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB36_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB36_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB36_24+8589934592
.LBB36_12:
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
	jcc	nz, .LBB36_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB36_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB36_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB36_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB36_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB36_24+8589934592
.LBB36_17:
	cmp	r1, r5
	jcc	z, .LBB36_18+8589934592
.LBB36_24:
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
.LBB36_18:
	ldi	r12, 0x81004a72
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB36_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB36_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB36_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB36_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB36_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB36_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB36_20+8589934592
	jmp	.LBB36_24+8589934592
.LBB36_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB36_24+8589934592
.Lfunc_end36:
	.size	wm_capture, .Lfunc_end36-wm_capture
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
	ldi	r0, 0x81004a72
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB37_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB37_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81005773
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB37_4+8589934592
; %bb.3:
	ldi	r1, 0x810057c8
	ild	r1, r1
	and	r1, r0, r1
.LBB37_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB37_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffa0b
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB37_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB37_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB37_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB37_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB37_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB37_42+8589934592
.LBB37_10:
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
	jcc	nz, .LBB37_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB37_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB37_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB37_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB37_13+8589934592
	jmp	.LBB37_43+8589934592
.LBB37_14:
	cmp	r0, r6
	jcc	lt, .LBB37_43+8589934592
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
	ldi	r1, 0x810004e1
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
	ldi	r1, 0x810000fa
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB37_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effa88b
	cmp	r0, r8
	jcc	b, .LBB37_47+8589934592
.LBB37_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB37_49+8589934592
.LBB37_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB37_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB37_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB37_46+8589934592
	jmp	.LBB37_47+8589934592
.LBB37_48:
	ldi	r6, 0x0000002c
	jmp	.LBB37_49+8589934592
.LBB37_51:                              ;   in Loop: Header=BB37_49 Depth=1
	add	r5, r4, r5
.LBB37_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB37_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB37_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB37_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81005775
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB37_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB37_57+8589934592
.LBB37_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB37_59+8589934592
.LBB37_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB37_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB37_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB37_56+8589934592
	jmp	.LBB37_57+8589934592
.LBB37_58:
	mov	r0, r6
	jmp	.LBB37_59+8589934592
.LBB37_61:                              ;   in Loop: Header=BB37_59 Depth=1
	add	r5, r4, r5
.LBB37_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB37_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB37_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB37_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81005775
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB37_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB37_67+8589934592
.LBB37_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB37_69+8589934592
.LBB37_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB37_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB37_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB37_66+8589934592
	jmp	.LBB37_67+8589934592
.LBB37_68:
	mov	r0, r2
.LBB37_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81005775
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB37_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x8100010b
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
	jcc	z, .LBB37_18+8589934592
.LBB37_34:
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
	jcc	nz, .LBB37_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB37_36+8589934592
.LBB37_40:                              ;   in Loop: Header=BB37_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB37_41+8589934592
.LBB37_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB37_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB37_36 Depth=1
	mov	r10, r1
.LBB37_38:                              ;   in Loop: Header=BB37_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB37_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB37_36 Depth=1
	mov	r1, r0
	jmp	.LBB37_40+8589934592
.LBB37_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810056bf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB37_42:
	ist	r1, r0
.LBB37_43:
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
.LBB37_18:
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
	jmp	.LBB37_19+8589934592
.LBB37_32:                              ;   in Loop: Header=BB37_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB37_34+8589934592
.LBB37_33:                              ;   in Loop: Header=BB37_19 Depth=1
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
	jcc	nz, .LBB37_34+8589934592
.LBB37_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB37_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB37_19 Depth=1
	mov	r10, r2
.LBB37_21:                              ;   in Loop: Header=BB37_19 Depth=1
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
	jcc	lt, .LBB37_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB37_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB37_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB37_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB37_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB37_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB37_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB37_19 Depth=1
	mov	r2, r0
.LBB37_26:                              ;   in Loop: Header=BB37_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB37_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB37_19 Depth=1
	ldi	r0, 0x00000000
.LBB37_28:                              ;   in Loop: Header=BB37_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB37_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB37_19 Depth=1
	mov	r2, r1
.LBB37_30:                              ;   in Loop: Header=BB37_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB37_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB37_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB37_32+8589934592
.Lfunc_end37:
	.size	wm_alert, .Lfunc_end37-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB38_1+8589934592
; %bb.9:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB38_14+8589934592
; %bb.10:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB38_21+8589934592
; %bb.11:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB38_20+8589934592
; %bb.12:
	cmp	r0, r1
	jcc	nz, .LBB38_25+8589934592
; %bb.13:
	ldi	r0, 0x81000174
	ret
.LBB38_1:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB38_2+8589934592
; %bb.5:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB38_23+8589934592
; %bb.6:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB38_22+8589934592
; %bb.7:
	cmp	r0, r1
	jcc	nz, .LBB38_25+8589934592
; %bb.8:
	ldi	r0, 0x810001dc
	ret
.LBB38_14:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB38_19+8589934592
; %bb.15:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB38_16+8589934592
; %bb.17:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB38_25+8589934592
; %bb.18:
	ldi	r0, 0x81000132
	ret
.LBB38_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB38_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB38_25+8589934592
; %bb.4:
	ldi	r0, 0x81000253
	ret
.LBB38_24:
	ldi	r0, 0x8100026e
	ret
.LBB38_22:
	ldi	r0, 0x81000203
	ret
.LBB38_20:
	ldi	r0, 0x81000199
	ret
.LBB38_16:
	ldi	r0, 0x8100010e
	ret
.LBB38_23:
	ldi	r0, 0x81000229
	ret
.LBB38_21:
	ldi	r0, 0x810001c0
	ret
.LBB38_19:
	ldi	r0, 0x8100015c
	ret
.LBB38_25:
	ldi	r0, 0x810002a0
	ret
.Lfunc_end38:
	.size	aurora_error_text, .Lfunc_end38-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function cache_rows
	.type	cache_rows,@function
cache_rows:                             ; @cache_rows
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000b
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
	ldi	r7, 0x81004a68
	ldi	r11, 0x00000000
	ist	r11, r7
	ldi	r2, 0x81001a52
	ild	r2, r2
	cmp	r2, r11
	jcc	z, .LBB39_1+8589934592
; %bb.2:
	mov	r11, r3
	jmp	.LBB39_3+8589934592
.LBB39_1:
	ldi	r3, 0x00000001
.LBB39_3:
	ldi	r2, 0x81005772
	ild	r10, r2
	ldi	r2, 0x00000056
	sub	r10, r2, r12
	ldi	r2, 0x00000018
	div	r12, r2, r6
	ldi	r13, 0x00000013
	cmp	r6, r13
	jcc	c, .LBB39_5+8589934592
; %bb.4:
	mov	r13, r6
.LBB39_5:
	ldi	r13, 0x81000677
	ild	r13, r13
	cmp	r13, r11
	jcc	z, .LBB39_7+8589934592
; %bb.6:
	ldi	r3, 0x00000000
.LBB39_7:
	ldi	r4, 0x00000017
	ldi	r13, 0x00000001
	cmp	r12, r4
	mov	r13, r12
	jcc	b, .LBB39_9+8589934592
; %bb.8:
	mov	r11, r12
.LBB39_9:
	and	r3, r13, r3
	cmp	r3, r11
	jcc	nz, .LBB39_11+8589934592
; %bb.10:
	ldi	r12, 0x00000000
.LBB39_11:
	ldi	r11, 0x00000001
	and	r12, r11, r3
	ldi	r8, 0x00000000
	cmp	r3, r8
	jcc	z, .LBB39_40+8589934592
; %bb.12:
	ldi	r3, 0x81004a6e
	ild	r3, r3
	rem	r3, r6, r12
	sub	r3, r12, r3
	ldi	r12, 0x81000675
	ild	r12, r12
	ldi	r13, 0x81001a61
	ild	r13, r13
	cmp	r3, r13
	jcc	nz, .LBB39_14+8589934592
; %bb.13:
	ldi	r11, 0x0000001f
	not	r11, r15
	inc	r15, r15
	sft	r12, r15, r11
.LBB39_14:
	cmp	r11, r8
	jcc	nz, .LBB39_40+8589934592
; %bb.15:
	ldi	r11, 0x81005774
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	add	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	jcc	gt, .LBB39_40+8589934592
; %bb.16:
	ldi	r11, 0x81000676
	ild	r11, r11
	add	r11, r10, r10
	ldi	r11, 0x00000224
	cmp	r10, r11
	jcc	gt, .LBB39_40+8589934592
; %bb.17:
	ldi	r10, 0x81000572
	ild	r10, r10
	sub	r10, r3, r10
	ldi	r11, 0x810004e0
	ild	r11, r11
	cmp	r6, r11
	jcc	ge, .LBB39_18+8589934592
; %bb.19:
	cmp	r6, r10
	jcc	ge, .LBB39_20+8589934592
.LBB39_21:
	cmp	r6, r8
	jcc	nz, .LBB39_22+8589934592
	jmp	.LBB39_40+8589934592
.LBB39_18:
	mov	r11, r6
	cmp	r6, r10
	jcc	lt, .LBB39_21+8589934592
.LBB39_20:
	mov	r10, r6
	cmp	r6, r8
	jcc	z, .LBB39_40+8589934592
.LBB39_22:
	ldi	r10, 0x000003ff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	c, .LBB39_24+8589934592
; %bb.23:
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB39_24:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	cmp	r6, r9
	jcc	lt, .LBB39_30+8589934592
; %bb.25:
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7efff913
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000106
	ldi	r13, 0x00000008
	mov	r8, r4
.LBB39_27:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB39_28 Depth 2
	mov	r0, r11
	mov	r7, r0
	add	r4, r3, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r12, r1, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r5
	mov	r10, r12
	mov	r8, r7
.LBB39_28:                              ;   Parent Loop BB39_27 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r12, r13, r12
	add	r7, r9, r1
	add	r5, r7, r7
	ild	r7, r7
	cmp	r7, r8
	mov	r1, r7
	jcc	nz, .LBB39_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB39_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	mov	r0, r7
	mov	r11, r0
	jcc	b, .LBB39_40+8589934592
; %bb.26:                               ;   in Loop: Header=BB39_27 Depth=1
	add	r4, r9, r4
	cmp	r4, r6
	jcc	nz, .LBB39_27+8589934592
.LBB39_30:
	ldi	r1, 0x810019ad
	ild	r1, r1
	push	r1
	push	r8
	cmp	r1, r8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB39_33+8589934592
; %bb.31:
	cmp	r1, r6
	jcc	ge, .LBB39_33+8589934592
; %bb.32:
	mul	r1, r2, r2
	ldi	r4, 0x000000ff
	and	r9, r4, r1
	mov	r0, r3
	ldi	r5, 0x810004e1
	ist	r1, r5
	ldi	r1, 0x0000000a
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r2, r0
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r3, r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00380067
	add	r0, r1, r0
	ldi	r1, 0x00140003
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r8, r4, r0
	ist	r0, r5
	mov	r1, r0
.LBB39_33:
	ldi	r1, 0x000000f0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r3
	ldi	r1, 0x81004a67
	ist	r3, r1
	ldi	r1, 0x0000d867
	add	r0, r1, r2
	ldi	r1, 0x00006000
	mul	r6, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r0, r3, r11
	ldi	r1, 0x0000001a
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB39_37+8589934592
; %bb.34:
	ldi	r10, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x0000001a
.LBB39_36:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB39_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB39_36 Depth=1
	sub	r10, r9, r10
	cmp	r10, r12
	jcc	nz, .LBB39_36+8589934592
	jmp	.LBB39_40+8589934592
.LBB39_37:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r8
	jcc	nz, .LBB39_40+8589934592
; %bb.38:
	ldi	r0, 0x00000082
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x0000d77c
	add	r0, r1, r1
	ldi	r0, 0x0000001c
	call	wm_transfer+8589934592
	cmp	r0, r8
	jcc	nz, .LBB39_40+8589934592
; %bb.39:
	ist	r6, r7
.LBB39_40:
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
.Lfunc_end39:
	.size	cache_rows, .Lfunc_end39-cache_rows
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_switch
	.type	wm_switch,@function
wm_switch:                              ; @wm_switch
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
	mov	r1, r4
	mov	r0, r5
	ldi	r7, 0x810057c5
	ild	r0, r7
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB40_2+8589934592
; %bb.1:
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB40_10+8589934592
.LBB40_2:
	ldi	r1, 0x00000003
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB40_3+8589934592
; %bb.9:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81005773
	ist	r0, r1
	ist	r6, r7
	ldi	r1, 0x810057c6
	ist	r0, r1
	jmp	.LBB40_10+8589934592
.LBB40_3:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB40_4+8589934592
; %bb.5:
	ldi	r2, 0x00000010
	jmp	.LBB40_6+8589934592
.LBB40_4:
	ldi	r2, 0x00000001
.LBB40_6:
	ldi	r1, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB40_8+8589934592
; %bb.7:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810057cc
	ist	r0, r1
.LBB40_8:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB40_10:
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
.Lfunc_end40:
	.size	wm_switch, .Lfunc_end40-wm_switch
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
	jcc	nz, .LBB41_4+8589934592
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
	ldi	r11, 0x81000199
	ldi	r7, 0x0000ea60
.LBB41_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB41_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB41_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB41_2+8589934592
	jmp	.LBB41_44+8589934592
.LBB41_4:
	ldi	r4, 0x00000001
	cmp	r12, r4
	jcc	lt, .LBB41_5+8589934592
; %bb.11:
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003a
	mov	r10, r1
	mov	r12, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB41_15+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x0000003a
	ldi	r11, 0x81000199
	ldi	r4, 0x0000ea60
.LBB41_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r12, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB41_14+8589934592
; %bb.46:                               ;   in Loop: Header=BB41_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB41_13+8589934592
	jmp	.LBB41_44+8589934592
.LBB41_5:
	mov	r12, r0
	jmp	.LBB41_6+8589934592
.LBB41_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB41_15:
	cmp	r0, r5
	jcc	z, .LBB41_16+8589934592
.LBB41_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB41_29+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB41_8+8589934592
; %bb.25:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB41_41+8589934592
; %bb.26:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB41_40+8589934592
; %bb.27:
	cmp	r0, r1
	jcc	nz, .LBB41_43+8589934592
; %bb.28:
	ldi	r11, 0x810001dc
	jmp	.LBB41_44+8589934592
.LBB41_29:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB41_30+8589934592
; %bb.33:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB41_38+8589934592
; %bb.34:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB41_35+8589934592
; %bb.36:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB41_43+8589934592
; %bb.37:
	ldi	r11, 0x81000132
	jmp	.LBB41_44+8589934592
.LBB41_16:
	ldi	r6, 0x810057c5
	ild	r0, r6
	cmp	r0, r5
	jcc	nz, .LBB41_18+8589934592
; %bb.17:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB41_45+8589934592
.LBB41_18:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB41_19+8589934592
; %bb.24:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81005773
	ist	r0, r1
	ist	r2, r6
	ldi	r1, 0x810057c6
	ist	r0, r1
	jmp	.LBB41_45+8589934592
.LBB41_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB41_42+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB41_43+8589934592
; %bb.10:
	ldi	r11, 0x81000253
	jmp	.LBB41_44+8589934592
.LBB41_30:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB41_39+8589934592
; %bb.31:
	cmp	r0, r1
	jcc	nz, .LBB41_43+8589934592
; %bb.32:
	ldi	r11, 0x81000174
	jmp	.LBB41_44+8589934592
.LBB41_42:
	ldi	r11, 0x8100026e
	jmp	.LBB41_44+8589934592
.LBB41_39:
	ldi	r11, 0x810001c0
	jmp	.LBB41_44+8589934592
.LBB41_41:
	ldi	r11, 0x81000229
	jmp	.LBB41_44+8589934592
.LBB41_38:
	ldi	r11, 0x8100015c
	jmp	.LBB41_44+8589934592
.LBB41_40:
	ldi	r11, 0x81000203
	jmp	.LBB41_44+8589934592
.LBB41_35:
	ldi	r11, 0x8100010e
	jmp	.LBB41_44+8589934592
.LBB41_43:
	ldi	r11, 0x810002a0
.LBB41_44:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB41_45:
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
.LBB41_19:
	ldi	r0, 0x810057ca
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB41_21+8589934592
; %bb.20:
	ldi	r4, 0x00000010
.LBB41_21:
	ldi	r1, 0x00000000
	ldi	r3, 0x810057a2
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB41_23+8589934592
; %bb.22:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810057cc
	ist	r0, r1
.LBB41_23:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB41_45+8589934592
.Lfunc_end41:
	.size	desktop_open, .Lfunc_end41-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function field
	.type	field,@function
field:                                  ; @field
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
	ldi	r0, 0x81000679
	ild	r0, r0
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	ldi	r1, 0x81000678
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00790096
	add	r0, r1, r0
	ldi	r1, 0x810006e7
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r13, 0x8100067d
	ild	r2, r13
	ldi	r7, 0x8100067e
	ild	r1, r7
	ldi	r3, 0x00000023
	cmp	r1, r2
	mov	r1, r0
	jcc	c, .LBB42_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB42_2:
	add	r0, r3, r3
	push	r1
	push	r2
	cmp	r1, r2
	ldi	r2, 0x00000022
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB42_4+8589934592
; %bb.3:
	cmp	r1, r3
	jcc	c, .LBB42_7+8589934592
.LBB42_4:
	cmp	r1, r3
	jcc	c, .LBB42_6+8589934592
; %bb.5:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
.LBB42_6:
	ist	r0, r13
.LBB42_7:
	ldi	r6, 0x00000000
	ldi	r0, 0x8100067b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100067a
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff981
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000008
	ldi	r4, 0x00000001
	mov	r6, r9
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB42_8+8589934592
.LBB42_21:                              ;   in Loop: Header=BB42_8 Depth=1
	ldi	r11, 0x810056ad
	ist	r10, r11
	ldi	r10, 0x810056ae
	ist	r3, r10
	ldi	r3, 0x810056af
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB42_22:                              ;   in Loop: Header=BB42_8 Depth=1
	add	r9, r8, r9
	add	r5, r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r5, r1
	jcc	nc, .LBB42_23+8589934592
.LBB42_8:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r5
	ild	r1, r13
	add	r5, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	mov	r6, r2
	jcc	nc, .LBB42_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB42_8 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	add	r5, r1, r1
	ild	r2, r1
.LBB42_10:                              ;   in Loop: Header=BB42_8 Depth=1
	ild	r1, r7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB42_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB42_8 Depth=1
	ldi	r1, 0x00000000
.LBB42_12:                              ;   in Loop: Header=BB42_8 Depth=1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r5, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB42_22+8589934592
; %bb.13:                               ;   in Loop: Header=BB42_8 Depth=1
	ist	r1, r3
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB42_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB42_8 Depth=1
	ldi	r2, 0x00000020
.LBB42_15:                              ;   in Loop: Header=BB42_8 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r12, 0x0000ffff
	ild	r3, r7
	cmp	r0, r3
	jcc	nz, .LBB42_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB42_8 Depth=1
	ldi	r3, 0x000088a7
	mov	r12, r10
	jmp	.LBB42_18+8589934592
.LBB42_17:                              ;   in Loop: Header=BB42_8 Depth=1
	ldi	r3, 0x0000ffff
	ldi	r10, 0x000088a7
.LBB42_18:                              ;   in Loop: Header=BB42_8 Depth=1
	add	r9, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	and	r0, r12, r0
	ldi	r12, 0x810004e1
	ild	r12, r12
	and	r12, r4, r12
	cmp	r12, r11
	jcc	nz, .LBB42_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB42_8 Depth=1
	ldi	r11, 0x81000676
	ild	r11, r11
	add	r11, r1, r1
	ldi	r11, 0x00000218
	cmp	r1, r11
	jcc	gt, .LBB42_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB42_8 Depth=1
	ldi	r11, 0x81000675
	ild	r11, r11
	add	r11, r0, r0
	jmp	.LBB42_21+8589934592
.LBB42_23:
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
.Lfunc_end42:
	.size	field, .Lfunc_end42-field
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB43_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB43_1+8589934592
; %bb.2:
	ret
.Lfunc_end43:
	.size	__aurora_zero_words, .Lfunc_end43-__aurora_zero_words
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
__aurora_user_data_words = 22630
