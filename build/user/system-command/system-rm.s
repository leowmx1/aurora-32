	.file	"system_command.c"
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
	ldi	r15, 0x00000036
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
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000001
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000002
	ldi	r1, 0x00000076
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x81000004
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000005
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r4, 0x00000020
	ist	r4, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r3, 0x0000002d
	ist	r3, r0
	ldi	r0, 0x81000009
	ist	r10, r0
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ist	r11, r0
	mov	r11, r10
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000b
	ist	r2, r0
	ldi	r0, 0x8100000c
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x8100000d
	ist	r4, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000f
	ldi	r1, 0x00000041
	ist	r1, r0
	ldi	r0, 0x81000010
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000011
	ldi	r1, 0x00000048
	ist	r1, r0
	ldi	r0, 0x81000012
	ist	r6, r0
	ldi	r0, 0x81000013
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000014
	ist	r3, r0
	ldi	r0, 0x81000015
	ldi	r1, 0x00000068
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000016
	ldi	r7, 0x00000065
	ist	r7, r0
	ldi	r0, 0x81000017
	ldi	r11, 0x0000006c
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x81000018
	ldi	r2, 0x00000070
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000019
	ist	r6, r0
	ldi	r0, 0x8100001a
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001b
	ist	r1, r0
	ldi	r0, 0x8100001c
	ist	r6, r0
	ldi	r0, 0x8100001d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001e
	ist	r3, r0
	ldi	r0, 0x8100001f
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000020
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000021
	ldi	r1, 0x0000006f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000022
	ldi	r2, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000023
	ldi	r2, 0x00000073
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000024
	ist	r1, r0
	ldi	r0, 0x81000025
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x81000026
	ist	r7, r0
	ldi	r0, 0x81000027
	ist	r4, r0
	ldi	r0, 0x81000028
	ldi	r1, 0x00000077
	ist	r1, r0
	ldi	r0, 0x81000029
	ist	r5, r0
	ldi	r1, 0x8100002a
	ldi	r2, 0x00000069
	ist	r2, r1
	ldi	r1, 0x8100002b
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002c
	ist	r7, r1
	ldi	r1, 0x8100002d
	ist	r4, r1
	ldi	r1, 0x8100002e
	ist	r10, r1
	ldi	r12, 0x8100002f
	ldi	r8, 0x00000061
	ist	r8, r12
	ldi	r12, 0x81000030
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000031
	ist	r13, r12
	ldi	r12, 0x81000032
	ist	r7, r12
	ldi	r12, 0x81000033
	ldi	r10, 0x00000064
	ist	r10, r12
	ldi	r12, 0x81000034
	ldi	r11, 0x0000002e
	ist	r11, r12
	ldi	r12, 0x81000035
	ldi	r9, 0x0000000a
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000036
	ist	r6, r12
	ldi	r12, 0x81000037
	ldi	r5, 0x00000049
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x81000038
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000039
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100003a
	ist	r8, r12
	ldi	r12, 0x8100003b
	ist	r13, r12
	ldi	r12, 0x8100003c
	ist	r2, r12
	ldi	r12, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x8100003e
	ist	r4, r12
	ldi	r12, 0x8100003f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000040
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000041
	ist	r7, r12
	ldi	r12, 0x81000042
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000043
	ist	r8, r12
	ldi	r12, 0x81000044
	ist	r5, r12
	ldi	r12, 0x81000045
	ist	r10, r12
	ldi	r12, 0x81000046
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000047
	ist	r11, r12
	ldi	r12, 0x81000048
	ist	r4, r12
	ldi	r12, 0x81000049
	ldi	r6, 0x00000055
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r12
	ldi	r12, 0x8100004a
	ist	r10, r12
	ldi	r12, 0x8100004b
	ist	r7, r12
	ldi	r12, 0x8100004c
	ist	r4, r12
	ldi	r12, 0x8100004d
	ist	r3, r12
	ldi	r12, 0x8100004e
	ist	r3, r12
	ldi	r12, 0x8100004f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000050
	ist	r7, r12
	ldi	r12, 0x81000051
	ist	r13, r12
	mov	r13, r5
	ldi	r12, 0x81000052
	ist	r0, r12
	mov	r0, r13
	ldi	r12, 0x81000053
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x81000054
	ist	r9, r12
	ldi	r12, 0x81000055
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000056
	ldi	r9, 0x00000045
	ist	r9, r12
	ldi	r12, 0x81000057
	ist	r2, r12
	ldi	r12, 0x81000058
	ist	r2, r12
	ldi	r12, 0x81000059
	ist	r1, r12
	ldi	r12, 0x8100005a
	ist	r2, r12
	ldi	r12, 0x8100005b
	ldi	r9, 0x0000003a
	ist	r9, r12
	ldi	r12, 0x8100005c
	ist	r4, r12
	ldi	r12, 0x8100005d
	ist	r10, r12
	ldi	r12, 0x8100005e
	ist	r4, r12
	ldi	r12, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x81000060
	ist	r4, r12
	ldi	r12, 0x81000061
	ist	r10, r12
	mov	r10, r3
	ldi	r0, 0x81000062
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r12, 0x81000063
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000064
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000065
	ist	r8, r12
	ldi	r12, 0x81000066
	mov	r5, r11
	ist	r11, r12
	ldi	r12, 0x81000067
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000068
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000069
	ist	r4, r12
	ldi	r12, 0x8100006a
	ist	r8, r12
	ldi	r12, 0x8100006b
	ist	r2, r12
	ldi	r12, 0x8100006c
	ldi	r0, 0x00000067
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x8100006d
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100006f
	ist	r7, r12
	ldi	r12, 0x81000070
	ist	r1, r12
	ldi	r12, 0x81000071
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000072
	ldi	r9, 0x0000002c
	ist	r9, r12
	ldi	r12, 0x81000073
	ist	r4, r12
	ldi	r12, 0x81000074
	ist	r13, r12
	ldi	r12, 0x81000075
	ist	r8, r12
	ldi	r12, 0x81000076
	ist	r0, r12
	mov	r0, r1
	ldi	r12, 0x81000077
	ist	r6, r12
	ldi	r12, 0x81000078
	ist	r4, r12
	ldi	r12, 0x81000079
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100007a
	ist	r2, r12
	ldi	r12, 0x8100007b
	ist	r4, r12
	ldi	r12, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100007d
	ist	r5, r12
	ldi	r12, 0x8100007e
	ist	r11, r12
	mov	r11, r9
	ldi	r12, 0x8100007f
	ist	r7, r12
	ldi	r12, 0x81000080
	ist	r4, r12
	ldi	r12, 0x81000081
	ist	r1, r12
	ldi	r12, 0x81000082
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000083
	ist	r13, r12
	ldi	r12, 0x81000084
	ist	r7, r12
	ldi	r12, 0x81000085
	ist	r3, r12
	ldi	r0, 0x81000086
	ldi	r12, 0x00000052
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r12, 0x81000087
	ist	r7, r12
	ldi	r12, 0x81000088
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000089
	ist	r10, r12
	ldi	r12, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100008b
	ist	r2, r12
	ldi	r12, 0x8100008c
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100008d
	ist	r7, r12
	ldi	r12, 0x8100008e
	ist	r4, r12
	ldi	r12, 0x8100008f
	ist	r3, r12
	ldi	r12, 0x81000090
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000091
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r12
	ldi	r12, 0x81000092
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000093
	ist	r8, r12
	ldi	r12, 0x81000094
	mov	r5, r13
	ist	r13, r12
	ldi	r12, 0x81000095
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r12
	ldi	r12, 0x81000096
	ist	r8, r12
	ldi	r9, 0x81000097
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000098
	ist	r5, r9
	ldi	r9, 0x81000099
	ist	r7, r9
	ldi	r9, 0x8100009a
	ist	r4, r9
	ldi	r9, 0x8100009b
	ist	r10, r9
	mov	r10, r5
	ldi	r9, 0x8100009c
	mov	r2, r8
	ist	r8, r9
	ldi	r9, 0x8100009d
	ist	r4, r9
	ldi	r9, 0x8100009e
	ist	r13, r9
	mov	r13, r12
	ldi	r9, 0x8100009f
	mov	r1, r11
	ist	r11, r9
	ldi	r9, 0x810000a0
	ist	r4, r9
	ldi	r9, 0x810000a1
	ist	r3, r9
	mov	r3, r2
	ldi	r9, 0x810000a2
	mov	r6, r10
	ist	r10, r9
	ldi	r9, 0x810000a3
	ist	r7, r9
	ldi	r9, 0x810000a4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000a5
	ist	r4, r9
	ldi	r9, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000a7
	ist	r8, r9
	mov	r8, r13
	ldi	r9, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x810000a9
	ist	r4, r9
	ldi	r9, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000ac
	ist	r8, r9
	ldi	r9, 0x810000ad
	ist	r12, r9
	ldi	r9, 0x810000ae
	ist	r11, r9
	ldi	r9, 0x810000af
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r0, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r9, 0x810000b1
	ist	r11, r9
	ldi	r9, 0x810000b2
	ist	r10, r9
	ldi	r9, 0x810000b3
	ist	r2, r9
	ldi	r9, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000b5
	ist	r0, r9
	ldi	r9, 0x810000b6
	ist	r5, r9
	ldi	r9, 0x810000b7
	ist	r13, r9
	ldi	r9, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x810000b9
	ist	r7, r9
	ldi	r9, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000bb
	ist	r4, r9
	ldi	r9, 0x810000bc
	ist	r10, r9
	ldi	r9, 0x810000bd
	ist	r6, r9
	ldi	r9, 0x810000be
	ist	r10, r9
	mov	r10, r6
	ldi	r9, 0x810000bf
	ist	r3, r9
	ldi	r9, 0x810000c0
	ist	r7, r9
	ldi	r9, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000c2
	ist	r4, r9
	ldi	r9, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000c4
	mov	r8, r5
	ist	r5, r9
	ldi	r9, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x810000c6
	ist	r8, r9
	ldi	r9, 0x810000c7
	ist	r1, r9
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r9, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000cb
	ist	r5, r9
	ldi	r9, 0x810000cc
	ist	r8, r9
	ldi	r9, 0x810000cd
	ist	r12, r9
	ldi	r9, 0x810000ce
	ist	r11, r9
	ldi	r9, 0x810000cf
	ist	r4, r9
	ldi	r9, 0x810000d0
	ist	r2, r9
	ldi	r9, 0x810000d1
	ist	r6, r9
	ldi	r9, 0x810000d2
	ist	r7, r9
	ldi	r9, 0x810000d3
	ist	r13, r9
	ldi	r9, 0x810000d4
	ist	r4, r9
	ldi	r9, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r12, 0x810000d6
	ist	r2, r12
	ldi	r12, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810000d8
	ist	r10, r12
	ldi	r12, 0x810000d9
	ist	r7, r12
	ldi	r12, 0x810000da
	ist	r13, r12
	ldi	r12, 0x810000db
	ist	r4, r12
	ldi	r12, 0x810000dc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810000dd
	ist	r13, r12
	mov	r13, r2
	ldi	r12, 0x810000de
	ist	r4, r12
	ldi	r12, 0x810000df
	ist	r5, r12
	ldi	r12, 0x810000e0
	ist	r11, r12
	ldi	r12, 0x810000e1
	ist	r11, r12
	mov	r11, r3
	ldi	r12, 0x810000e2
	ist	r2, r12
	ldi	r12, 0x810000e3
	ist	r7, r12
	ldi	r12, 0x810000e4
	ist	r6, r12
	ldi	r12, 0x810000e5
	ist	r6, r12
	ldi	r12, 0x810000e6
	ist	r4, r12
	ldi	r12, 0x810000e7
	ist	r2, r12
	ldi	r12, 0x810000e8
	ist	r5, r12
	ldi	r12, 0x810000e9
	ist	r1, r12
	ldi	r12, 0x810000ea
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000eb
	ist	r7, r12
	ldi	r12, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r0, 0x810000ed
	ldi	r11, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r12, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000ef
	ist	r8, r12
	ldi	r12, 0x810000f0
	ist	r7, r12
	ldi	r12, 0x810000f1
	ist	r4, r12
	ldi	r12, 0x810000f2
	mov	r9, r11
	ist	r11, r12
	ldi	r12, 0x810000f3
	ist	r2, r12
	ldi	r12, 0x810000f4
	ist	r4, r12
	ldi	r12, 0x810000f5
	ist	r3, r12
	ldi	r12, 0x810000f6
	ist	r13, r12
	ldi	r12, 0x810000f7
	ist	r2, r12
	ldi	r12, 0x810000f8
	ist	r7, r12
	ldi	r12, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810000fb
	ist	r11, r12
	ldi	r12, 0x810000fc
	ist	r2, r12
	ldi	r12, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000fe
	ist	r4, r12
	ldi	r12, 0x810000ff
	mov	r1, r0
	ist	r0, r12
	ldi	r12, 0x81000100
	ist	r11, r12
	ldi	r12, 0x81000101
	ist	r8, r12
	ldi	r12, 0x81000102
	ist	r4, r12
	ldi	r12, 0x81000103
	ist	r10, r12
	ldi	r12, 0x81000104
	ist	r11, r12
	mov	r11, r1
	ldi	r12, 0x81000105
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000106
	ist	r0, r12
	ldi	r12, 0x81000107
	ist	r3, r12
	ldi	r12, 0x81000108
	ist	r6, r12
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r12, 0x8100010a
	ldi	r9, 0x0000002f
	ist	r9, r12
	ldi	r12, 0x8100010b
	ldi	r9, 0x0000004f
	ist	r9, r12
	ldi	r12, 0x8100010c
	ist	r4, r12
	ldi	r12, 0x8100010d
	ist	r10, r12
	ldi	r12, 0x8100010e
	ist	r5, r12
	ldi	r12, 0x8100010f
	ist	r13, r12
	ldi	r12, 0x81000110
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000111
	ist	r7, r12
	ldi	r12, 0x81000112
	mov	r3, r11
	ist	r11, r12
	ldi	r12, 0x81000113
	ist	r4, r12
	ldi	r12, 0x81000114
	mov	r1, r6
	ist	r6, r12
	ldi	r12, 0x81000115
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000116
	ist	r4, r12
	ldi	r12, 0x81000117
	ist	r11, r12
	ldi	r12, 0x81000118
	ist	r5, r12
	ldi	r12, 0x81000119
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100011a
	ist	r5, r12
	mov	r5, r9
	ldi	r12, 0x8100011b
	ist	r4, r12
	ldi	r12, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100011d
	ist	r7, r12
	ldi	r12, 0x8100011e
	ist	r1, r12
	ldi	r12, 0x8100011f
	ist	r13, r12
	ldi	r12, 0x81000120
	ist	r10, r12
	ldi	r12, 0x81000121
	ist	r13, r12
	ldi	r12, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000123
	ist	r9, r12
	ldi	r12, 0x81000124
	ist	r0, r12
	ldi	r12, 0x81000125
	ist	r13, r12
	ldi	r12, 0x81000126
	ist	r6, r12
	ldi	r12, 0x81000127
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000128
	ist	r4, r12
	ldi	r12, 0x81000129
	ist	r10, r12
	ldi	r12, 0x8100012a
	ist	r9, r12
	ldi	r12, 0x8100012b
	ist	r13, r12
	ldi	r12, 0x8100012c
	ist	r2, r12
	mov	r2, r6
	ldi	r12, 0x8100012d
	ist	r7, r12
	ldi	r12, 0x8100012e
	ist	r11, r12
	ldi	r12, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r0, 0x81000130
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r12, 0x81000131
	ist	r1, r12
	ldi	r12, 0x81000132
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000133
	ist	r8, r12
	ldi	r12, 0x81000134
	ist	r10, r12
	ldi	r12, 0x81000135
	ist	r10, r12
	ldi	r12, 0x81000136
	ist	r13, r12
	ldi	r12, 0x81000137
	ist	r3, r12
	mov	r3, r8
	ldi	r12, 0x81000138
	ist	r13, r12
	ldi	r12, 0x81000139
	ist	r7, r12
	ldi	r12, 0x8100013a
	ist	r1, r12
	ldi	r12, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100013c
	ist	r4, r12
	ldi	r12, 0x8100013d
	ist	r0, r12
	ldi	r12, 0x8100013e
	ist	r3, r12
	ldi	r12, 0x8100013f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000140
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000141
	ist	r9, r12
	ldi	r12, 0x81000142
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000143
	ist	r7, r12
	ldi	r12, 0x81000144
	ist	r4, r12
	ldi	r12, 0x81000145
	ist	r11, r12
	ldi	r12, 0x81000146
	ist	r2, r12
	ldi	r12, 0x81000147
	ist	r4, r12
	ldi	r12, 0x81000148
	ist	r10, r12
	ldi	r12, 0x81000149
	ist	r13, r12
	ldi	r12, 0x8100014a
	ist	r6, r12
	ldi	r12, 0x8100014b
	ist	r7, r12
	ldi	r12, 0x8100014c
	ist	r4, r12
	ldi	r12, 0x8100014d
	ist	r8, r12
	ldi	r12, 0x8100014e
	mov	r9, r0
	ist	r0, r12
	ldi	r12, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000150
	ist	r0, r12
	ldi	r12, 0x81000151
	ist	r8, r12
	ldi	r12, 0x81000152
	ist	r13, r12
	ldi	r12, 0x81000153
	ist	r3, r12
	ldi	r12, 0x81000154
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000155
	ist	r5, r12
	ldi	r0, 0x81000156
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r12, 0x81000157
	ist	r7, r12
	ldi	r12, 0x81000158
	ist	r2, r12
	ldi	r12, 0x81000159
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100015a
	ist	r13, r12
	ldi	r12, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100015c
	ist	r8, r12
	ldi	r12, 0x8100015d
	ist	r13, r12
	ldi	r12, 0x8100015e
	ist	r11, r12
	ldi	r12, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000160
	ist	r4, r12
	ldi	r12, 0x81000161
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000162
	ist	r7, r12
	ldi	r12, 0x81000163
	ist	r10, r12
	ldi	r12, 0x81000164
	ist	r13, r12
	ldi	r12, 0x81000165
	ist	r7, r12
	ldi	r12, 0x81000166
	ist	r6, r12
	ldi	r12, 0x81000167
	ist	r4, r12
	ldi	r12, 0x81000168
	ist	r11, r12
	ldi	r12, 0x81000169
	ist	r2, r12
	ldi	r12, 0x8100016a
	ist	r4, r12
	ldi	r12, 0x8100016b
	ist	r11, r12
	ldi	r12, 0x8100016c
	ist	r9, r12
	ldi	r12, 0x8100016d
	ist	r7, r12
	ldi	r12, 0x8100016e
	ist	r2, r12
	ldi	r12, 0x8100016f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000170
	ist	r3, r12
	ldi	r12, 0x81000171
	ist	r13, r12
	ldi	r12, 0x81000172
	ist	r11, r12
	ldi	r12, 0x81000173
	ist	r10, r12
	ldi	r12, 0x81000174
	ist	r4, r12
	ldi	r12, 0x81000175
	ist	r2, r12
	ldi	r12, 0x81000176
	ist	r7, r12
	ldi	r12, 0x81000177
	ist	r8, r12
	ldi	r12, 0x81000178
	ist	r3, r12
	ldi	r12, 0x81000179
	ist	r2, r12
	ldi	r12, 0x8100017a
	ist	r13, r12
	ldi	r12, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x8100017c
	ist	r3, r12
	ldi	r12, 0x8100017d
	ist	r7, r12
	ldi	r12, 0x8100017e
	ist	r6, r12
	ldi	r12, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r0, 0x81000180
	ldi	r12, 0x00000044
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r12, 0x81000181
	ist	r7, r12
	ldi	r12, 0x81000182
	ist	r8, r12
	ldi	r12, 0x81000183
	ist	r3, r12
	ldi	r12, 0x81000184
	ist	r13, r12
	ldi	r12, 0x81000185
	ist	r10, r12
	ldi	r12, 0x81000186
	mov	r9, r0
	ist	r0, r12
	ldi	r12, 0x81000187
	ist	r3, r12
	ldi	r12, 0x81000188
	ist	r13, r12
	ldi	r12, 0x81000189
	ist	r11, r12
	ldi	r12, 0x8100018a
	ist	r10, r12
	ldi	r12, 0x8100018b
	ist	r4, r12
	ldi	r12, 0x8100018c
	ist	r0, r12
	ldi	r12, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100018e
	ist	r2, r12
	ldi	r12, 0x8100018f
	ist	r7, r12
	ldi	r12, 0x81000190
	ist	r0, r12
	ldi	r12, 0x81000191
	ist	r6, r12
	ldi	r12, 0x81000192
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000193
	ist	r4, r12
	ldi	r12, 0x81000194
	ist	r7, r12
	ldi	r9, 0x81000195
	ldi	r12, 0x00000078
	ist	r12, r9
	ldi	r9, 0x81000196
	ist	r13, r9
	ldi	r9, 0x81000197
	ist	r8, r9
	ldi	r9, 0x81000198
	ist	r3, r9
	ldi	r9, 0x81000199
	ist	r8, r9
	ldi	r9, 0x8100019a
	ist	r1, r9
	ldi	r0, 0x8100019b
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r9, 0x8100019c
	ist	r13, r9
	ldi	r9, 0x8100019d
	ist	r10, r9
	ldi	r9, 0x8100019e
	ist	r7, r9
	ldi	r9, 0x8100019f
	ist	r4, r9
	ldi	r9, 0x810001a0
	ist	r10, r9
	ldi	r9, 0x810001a1
	ist	r11, r9
	ldi	r9, 0x810001a2
	ist	r5, r9
	ldi	r0, 0x810001a3
	ldi	r9, 0x0000006b
	ist	r9, r0
	ldi	r0, 0x810001a4
	ist	r7, r0
	ldi	r0, 0x810001a5
	ist	r6, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r4, r0
	ldi	r0, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a9
	ist	r10, r0
	ldi	r0, 0x810001aa
	ist	r11, r0
	ldi	r0, 0x810001ab
	ist	r8, r0
	ldi	r0, 0x810001ac
	ist	r7, r0
	ldi	r0, 0x810001ad
	ist	r4, r0
	ldi	r0, 0x810001ae
	ist	r3, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b0
	ist	r7, r0
	ldi	r0, 0x810001b1
	ist	r4, r0
	ldi	r0, 0x810001b2
	ist	r7, r0
	ldi	r0, 0x810001b3
	ist	r6, r0
	ldi	r0, 0x810001b4
	ist	r13, r0
	ldi	r0, 0x810001b5
	ist	r3, r0
	ldi	r0, 0x810001b6
	ist	r11, r0
	ldi	r0, 0x810001b7
	ist	r2, r0
	ldi	r0, 0x810001b8
	ist	r4, r0
	ldi	r0, 0x810001b9
	ist	r11, r0
	ldi	r0, 0x810001ba
	ist	r2, r0
	ldi	r0, 0x810001bb
	ist	r4, r0
	ldi	r0, 0x810001bc
	ist	r2, r0
	ldi	r0, 0x810001bd
	ist	r7, r0
	ldi	r0, 0x810001be
	ist	r10, r0
	ldi	r0, 0x810001bf
	ist	r7, r0
	ldi	r0, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001c1
	ist	r8, r0
	ldi	r0, 0x810001c2
	ist	r7, r0
	ldi	r0, 0x810001c3
	ist	r4, r0
	ldi	r0, 0x810001c4
	ist	r3, r0
	ldi	r0, 0x810001c5
	ist	r1, r0
	ldi	r0, 0x810001c6
	ist	r7, r0
	ldi	r0, 0x810001c7
	ist	r4, r0
	ldi	r0, 0x810001c8
	ist	r10, r0
	ldi	r0, 0x810001c9
	ist	r11, r0
	ldi	r0, 0x810001ca
	ist	r5, r0
	ldi	r0, 0x810001cb
	ist	r9, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cf
	ist	r7, r0
	ldi	r0, 0x810001d0
	ist	r12, r0
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d2
	ist	r7, r0
	ldi	r0, 0x810001d3
	ist	r5, r0
	ldi	r0, 0x810001d4
	ist	r3, r0
	ldi	r0, 0x810001d5
	ist	r7, r0
	ldi	r0, 0x810001d6
	ist	r6, r0
	ldi	r0, 0x810001d7
	ist	r4, r0
	ldi	r0, 0x810001d8
	ist	r8, r0
	ldi	r0, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001da
	ist	r8, r0
	ldi	r0, 0x810001db
	ist	r3, r0
	ldi	r0, 0x810001dc
	ist	r7, r0
	ldi	r0, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001de
	ist	r4, r0
	ldi	r0, 0x810001df
	ist	r2, r0
	ldi	r0, 0x810001e0
	ist	r7, r0
	ldi	r0, 0x810001e1
	ist	r8, r0
	ldi	r0, 0x810001e2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e3
	ist	r10, r0
	ldi	r0, 0x810001e4
	ist	r3, r0
	ldi	r0, 0x810001e5
	ist	r9, r0
	ldi	r0, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e7
	ist	r9, r0
	ldi	r8, 0x810001e8
	ldi	r7, 0x00000080
	mov	r8, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000268
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000269
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000329
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100032a
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100032b
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100032c
	ist	r3, r0
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100032e
	ist	r3, r0
	ldi	r0, 0x8100032f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000332
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	mov	r8, r1
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r8
	cmp	r2, r3
	ldi	r9, 0x000000ff
	mov	r3, r1
	jcc	z, .LBB1_23+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r1, 0x810001e9
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r13
	and	r10, r9, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r13, r3, r13
	add	r1, r3, r11
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r1, r13
	and	r1, r9, r1
	cmp	r1, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r3, 0x810001e9
	ldi	r1, 0x00000000
	mov	r2, r10
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r12
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r12, r0, r12
	add	r3, r0, r11
	ild	r10, r3
	cmp	r10, r1
	mov	r11, r3
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r3, r12
	and	r3, r9, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_20+8589934592
; %bb.10:
	ldi	r2, 0x810001e8
	jmp	.LBB1_15+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r11, r2
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r11, r3
	jcc	nz, .LBB1_17+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_29 Depth 2
                                        ;     Child Loop BB1_33 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;     Child Loop BB1_43 Depth 2
                                        ;       Child Loop BB1_45 Depth 3
	mov	r2, r3
	add	r3, r0, r10
	ild	r2, r10
	or	r2, r4, r2
	cmp	r2, r4
	jcc	z, .LBB1_16+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r3, r12
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r11, r1
	jcc	z, .LBB1_34+8589934592
.LBB1_29:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r11, r4
	jcc	z, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_29 Depth=2
	ldi	r2, 0x00000001
	add	r12, r2, r12
	ild	r11, r12
	cmp	r11, r1
	jcc	nz, .LBB1_29+8589934592
.LBB1_34:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r2
	jmp	.LBB1_35+8589934592
.LBB1_31:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r12
	ldi	r13, 0x00000001
	add	r12, r13, r2
	ild	r11, r2
	cmp	r11, r4
	jcc	nz, .LBB1_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000002
	add	r12, r2, r12
.LBB1_33:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r12, r2
	add	r2, r13, r12
	ild	r11, r2
	cmp	r11, r4
	jcc	z, .LBB1_33+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r13, r3
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r1, r8
	jcc	z, .LBB1_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	add	r3, r5, r6
	ldi	r12, 0x8100001d
.LBB1_37:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r8, r12
	and	r8, r9, r8
	cmp	r13, r8
	jcc	nz, .LBB1_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_37 Depth=2
	add	r12, r5, r12
	add	r6, r5, r10
	ild	r13, r6
	ldi	r8, 0x00000000
	cmp	r13, r8
	mov	r10, r6
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_40+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r8
.LBB1_40:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r10, r12
	and	r10, r9, r10
	cmp	r8, r10
	jcc	z, .LBB1_17+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_14+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r11
.LBB1_43:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_45 Depth 3
	mov	r8, r12
	mov	r6, r13
.LBB1_45:                               ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_43 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r13, r9, r13
	cmp	r10, r13
	jcc	z, .LBB1_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_45 Depth=3
	ldi	r13, 0x00000001
	add	r12, r13, r5
	ild	r12, r12
	and	r12, r9, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	mov	r5, r12
	jcc	nz, .LBB1_45+8589934592
	jmp	.LBB1_47+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_43 Depth=2
	cmp	r10, r7
	jcc	nc, .LBB1_47+8589934592
; %bb.12:                               ;   in Loop: Header=BB1_43 Depth=2
	ldi	r12, 0x7efffd97
	sub	r10, r12, r10
	ldi	r12, 0x00000001
	ist	r12, r10
	add	r11, r12, r11
	add	r11, r3, r10
	ild	r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB1_43+8589934592
	jmp	.LBB1_13+8589934592
.LBB1_16:
	mov	r3, r2
.LBB1_17:
	ldi	r1, 0x810001e8
	cmp	r2, r1
	jcc	z, .LBB1_20+8589934592
; %bb.18:
	ldi	r3, 0x00000001
	ldi	r10, 0x00000000
.LBB1_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r2
	ist	r11, r1
	add	r2, r3, r2
	add	r1, r3, r1
	cmp	r11, r10
	jcc	nz, .LBB1_19+8589934592
.LBB1_20:
	ldi	r8, 0x810001e8
	ild	r1, r8
	cmp	r1, r4
	jcc	nz, .LBB1_23+8589934592
; %bb.21:
	ldi	r2, 0x810001e9
.LBB1_22:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r8
	add	r8, r0, r2
	ild	r1, r8
	cmp	r1, r4
	jcc	z, .LBB1_22+8589934592
.LBB1_23:
	ldi	r7, 0x00000001
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_54+8589934592
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	cmp	r1, r4
	jcc	z, .LBB1_48+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_25 Depth=1
	add	r6, r7, r6
	ild	r1, r6
	cmp	r1, r0
	jcc	nz, .LBB1_25+8589934592
.LBB1_54:
	ild	r0, r8
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_52+8589934592
	jmp	.LBB1_55+8589934592
.LBB1_48:
	ldi	r0, 0x00000000
	ist	r0, r6
.LBB1_49:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r7, r6
	ild	r1, r6
	cmp	r1, r4
	jcc	z, .LBB1_49+8589934592
; %bb.50:
	ild	r2, r8
	cmp	r2, r0
	jcc	z, .LBB1_55+8589934592
; %bb.51:
	cmp	r1, r0
	jcc	nz, .LBB1_55+8589934592
.LBB1_52:
	ldi	r0, 0x810002db
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_53+8589934592
; %bb.57:
	ldi	r5, 0x00000018
	jmp	.LBB1_58+8589934592
.LBB1_53:
	ldi	r5, 0x00000003
.LBB1_58:
	ldi	r0, 0x810002e9
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_59+8589934592
; %bb.66:
	ldi	r1, 0x81000020
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB1_67:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_67+8589934592
.LBB1_47:
	ldi	r0, 0x81000004
	call	put+8589934592
	ldi	r0, 0x810001e6
.LBB1_56:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_55:
	ldi	r0, 0x81000037
	jmp	.LBB1_56+8589934592
.LBB1_59:
	ldi	r0, 0x0000002f
	mov	r5, r1
	mov	r8, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r13
	jcc	nz, .LBB1_63+8589934592
; %bb.60:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB1_61:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r8, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB1_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_63:
	ldi	r1, 0xfffffffa
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB1_68+8589934592
; %bb.64:
	ldi	r0, 0x810002cf
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_65+8589934592
.LBB1_68:
	ldi	r1, 0xfffffff6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_70+8589934592
; %bb.69:
	ldi	r0, 0x810002d7
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_71+8589934592
.LBB1_65:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_11:
	ldi	r0, 0x81000004
	call	put+8589934592
	ldi	r0, 0x810001e6
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_70:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_121+8589934592
.LBB1_71:
	and	r7, r9, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810002e9
	ldi	r1, 0x81000056
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x7efffd17
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_81+8589934592
; %bb.72:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000040
	cmp	r0, r5
	jcc	c, .LBB1_77+8589934592
; %bb.73:
	ldi	r0, 0x810002e9
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_81+8589934592
; %bb.74:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	c, .LBB1_77+8589934592
; %bb.75:
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_76+8589934592
.LBB1_121:
	ldi	r0, 0x810002df
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_124+8589934592
; %bb.122:
	ldi	r4, 0x810002e9
	mov	r4, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810001e6
	mov	r4, r0
	jmp	.LBB1_123+8589934592
.LBB1_77:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_78+8589934592
; %bb.79:
	cmp	r0, r5
	jcc	nz, .LBB1_81+8589934592
; %bb.80:
	ldi	r0, 0x810002e9
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_81+8589934592
.LBB1_78:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_76:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_81:
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r2
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_82:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r4, r3
	rem	r2, r11, r10
	ist	r10, r3
	add	r4, r7, r4
	div	r2, r11, r3
	cmp	r2, r1
	mov	r3, r2
	jcc	b, .LBB1_82+8589934592
; %bb.83:
	ldi	r9, 0x00000000
	cmp	r4, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_84+8589934592
.LBB1_96:
	ldi	r0, 0x810002e9
	ldi	r1, 0x8100005e
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB1_105+8589934592
; %bb.97:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	le, .LBB1_98+8589934592
; %bb.101:
	ldi	r2, 0xfffffff7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_116+8589934592
; %bb.102:
	ldi	r2, 0xfffffff8
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_115+8589934592
; %bb.103:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_118+8589934592
; %bb.104:
	ofp	r14
	ldi	r15, 0x00000034
	jmp	.LBB1_119+8589934592
.LBB1_84:
	sub	r0, r7, r6
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000040
	ldi	r0, 0x810002e9
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_85+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_85 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r9
	jcc	z, .LBB1_88+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_85 Depth=1
	sub	r4, r7, r4
	cmp	r4, r9
	jcc	z, .LBB1_96+8589934592
.LBB1_85:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r4, r0
	ild	r8, r0
	ild	r0, r1
	cmp	r0, r9
	jcc	nz, .LBB1_95+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_85 Depth=1
	ild	r0, r3
	cmp	r0, r5
	jcc	nc, .LBB1_87+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_85 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r8, r1, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	ist	r1, r2
	ist	r0, r3
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r11
	cmp	r1, r2
	jcc	nz, .LBB1_92+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_85 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_85 Depth=1
	ldi	r0, 0x810002e9
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_95+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_85 Depth=1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_90+8589934592
.LBB1_88:                               ;   in Loop: Header=BB1_85 Depth=1
	ild	r0, r3
	cmp	r0, r5
	jcc	c, .LBB1_91+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_85 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB1_90:                               ;   in Loop: Header=BB1_85 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_95+8589934592
.LBB1_105:
	ldi	r0, 0xfffffffc
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_106+8589934592
; %bb.109:
	ldi	r1, 0xfffffffd
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_113+8589934592
; %bb.110:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_120+8589934592
; %bb.111:
	ldi	r1, 0xfffffffe
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_118+8589934592
; %bb.112:
	ofp	r14
	ldi	r15, 0x00000031
	jmp	.LBB1_119+8589934592
.LBB1_98:
	ldi	r1, 0xfffffff5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_117+8589934592
; %bb.99:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_118+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000027
	jmp	.LBB1_119+8589934592
.LBB1_106:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_114+8589934592
; %bb.107:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_118+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x00000033
	jmp	.LBB1_119+8589934592
.LBB1_116:
	ofp	r14
	ldi	r15, 0x0000001f
	jmp	.LBB1_119+8589934592
.LBB1_115:
	ofp	r14
	ldi	r15, 0x00000035
	jmp	.LBB1_119+8589934592
.LBB1_113:
	ofp	r14
	ldi	r15, 0x00000032
	jmp	.LBB1_119+8589934592
.LBB1_117:
	ofp	r14
	ldi	r15, 0x0000002b
	jmp	.LBB1_119+8589934592
.LBB1_114:
	ofp	r14
	ldi	r15, 0x0000002d
	jmp	.LBB1_119+8589934592
.LBB1_118:
	ofp	r14
	ldi	r15, 0x00000022
.LBB1_119:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_120:
	ldi	r5, 0x810002e9
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810001e6
	mov	r5, r0
.LBB1_123:
	call	__aurora_buffer_words+8589934592
.LBB1_124:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r7, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810002e9
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end2:
	.size	put, .Lfunc_end2-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r4
	ldi	r0, 0x810002e9
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100032a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000020
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_4+8589934592
.Lfunc_end3:
	.size	finish, .Lfunc_end3-finish
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_flush
	.type	__aurora_buffer_flush,@function
__aurora_buffer_flush:                  ; @__aurora_buffer_flush
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r1
	ldi	r3, 0x00000041
	add	r1, r3, r10
	ild	r2, r10
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB4_1+8589934592
.LBB4_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB4_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB4_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB4_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB4_12+8589934592
.LBB4_4:
	ldi	r0, 0x00000043
	add	r1, r0, r0
	ild	r3, r0
	ldi	r4, 0x00000001
	add	r3, r4, r3
	ist	r3, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ild	r2, r11
	ist	r2, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB4_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB4_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB4_12+8589934592
.LBB4_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB4_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB4_7:
	ist	r0, r10
	jmp	.LBB4_12+8589934592
.LBB4_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB4_10+8589934592
.Lfunc_end4:
	.size	__aurora_buffer_flush, .Lfunc_end4-__aurora_buffer_flush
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
	jcc	z, .LBB5_1+8589934592
.LBB5_17:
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
.LBB5_1:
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
.LBB5_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB5_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB5_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB5_5+8589934592
.LBB5_6:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB5_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB5_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB5_9:                                ;   Parent Loop BB5_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB5_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB5_9+8589934592
.LBB5_11:                               ;   in Loop: Header=BB5_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB5_12+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_10:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB5_12:                               ;   in Loop: Header=BB5_2 Depth=1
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
	jcc	nz, .LBB5_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB5_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB5_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_2+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB5_14+8589934592
.LBB5_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB5_14:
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
	jmp	.LBB5_17+8589934592
.Lfunc_end5:
	.size	__aurora_buffer_words, .Lfunc_end5-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB6_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB6_1+8589934592
; %bb.2:
	ret
.Lfunc_end6:
	.size	__aurora_zero_words, .Lfunc_end6-__aurora_zero_words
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 820
