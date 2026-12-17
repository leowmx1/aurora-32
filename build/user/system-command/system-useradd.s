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
	ldi	r0, 0x81000000
	ldi	r1, 0x00000076
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000003
	ldi	r4, 0x00000073
	ist	r4, r1
	ldi	r1, 0x81000004
	ldi	r9, 0x00000065
	ist	r9, r1
	ldi	r2, 0x81000005
	ldi	r1, 0x00000072
	ist	r1, r2
	ldi	r2, 0x81000006
	ldi	r3, 0x00000061
	ist	r3, r2
	ldi	r2, 0x81000007
	ldi	r0, 0x00000064
	ist	r0, r2
	ldi	r2, 0x81000008
	ist	r0, r2
	mov	r0, r5
	ldi	r2, 0x81000009
	ldi	r12, 0x00000020
	ist	r12, r2
	ldi	r2, 0x8100000a
	ldi	r10, 0x0000005b
	ist	r10, r2
	ldi	r2, 0x8100000b
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000c
	ist	r11, r2
	ldi	r2, 0x8100000d
	ldi	r10, 0x0000005d
	ist	r10, r2
	ldi	r2, 0x8100000e
	ist	r12, r2
	ldi	r2, 0x8100000f
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r10, 0x81000010
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000011
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000012
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000013
	ist	r13, r10
	ldi	r10, 0x81000014
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000015
	ist	r3, r10
	ldi	r10, 0x81000016
	ist	r4, r10
	ldi	r10, 0x81000017
	ist	r4, r10
	ldi	r10, 0x81000018
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000019
	ldi	r0, 0x0000006f
	ist	r0, r10
	ldi	r10, 0x8100001a
	ist	r1, r10
	ldi	r10, 0x8100001b
	ist	r5, r10
	ldi	r10, 0x8100001c
	ist	r4, r10
	ldi	r10, 0x8100001d
	ist	r12, r10
	ldi	r10, 0x8100001e
	ist	r5, r10
	mov	r5, r7
	ldi	r10, 0x8100001f
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x81000020
	ist	r12, r10
	ldi	r10, 0x81000021
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000022
	ist	r2, r10
	ldi	r5, 0x81000023
	ldi	r10, 0x00000074
	ist	r10, r5
	ldi	r5, 0x81000024
	ist	r12, r5
	ldi	r5, 0x81000025
	ldi	r8, 0x0000006d
	ist	r8, r5
	ldi	r5, 0x81000026
	ist	r3, r5
	ldi	r5, 0x81000027
	ist	r10, r5
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x81000028
	ldi	r0, 0x00000063
	ist	r0, r5
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000029
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100002a
	ldi	r2, 0x0000002e
	ist	r2, r5
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100002b
	ldi	r10, 0x0000000a
	ist	r10, r5
	ldi	r5, 0x8100002c
	ist	r13, r5
	ldi	r5, 0x8100002d
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100002e
	ist	r4, r5
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100002f
	ist	r9, r5
	ldi	r5, 0x81000030
	ist	r1, r5
	ldi	r5, 0x81000031
	ist	r12, r5
	ldi	r5, 0x81000032
	ist	r6, r5
	ldi	r5, 0x81000033
	ist	r1, r5
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000034
	ist	r9, r5
	ldi	r5, 0x81000035
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r5
	ldi	r5, 0x81000036
	ist	r11, r5
	ldi	r5, 0x81000037
	ist	r9, r5
	ldi	r5, 0x81000038
	mov	r7, r11
	ist	r11, r5
	ldi	r5, 0x81000039
	ist	r2, r5
	ldi	r5, 0x8100003a
	mov	r10, r1
	ist	r1, r5
	ldi	r5, 0x8100003b
	ist	r13, r5
	ldi	r5, 0x8100003c
	ldi	r0, 0x0000002f
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100003f
	ist	r8, r5
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000040
	ist	r9, r5
	ldi	r5, 0x81000041
	ist	r0, r5
	ldi	r5, 0x81000042
	ist	r13, r5
	ldi	r5, 0x81000043
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000044
	ist	r13, r5
	ldi	r5, 0x81000045
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000046
	ist	r4, r5
	ldi	r5, 0x81000047
	ist	r9, r5
	ldi	r5, 0x81000048
	ist	r6, r5
	ldi	r5, 0x81000049
	ist	r3, r5
	ldi	r5, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r5
	ldi	r5, 0x8100004b
	ist	r11, r5
	ldi	r5, 0x8100004c
	ist	r12, r5
	ldi	r5, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r2, 0x8100004f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000050
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000051
	ist	r1, r2
	ldi	r2, 0x81000052
	mov	r13, r6
	ist	r6, r2
	ldi	r4, 0x81000053
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r2, 0x81000054
	ist	r3, r2
	ldi	r2, 0x81000055
	ist	r10, r2
	ldi	r2, 0x81000056
	ist	r9, r2
	ldi	r2, 0x81000057
	ldi	r11, 0x0000006c
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000058
	ldi	r0, 0x00000070
	ist	r0, r2
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000059
	ist	r6, r2
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r2, 0x8100005b
	ist	r10, r2
	ldi	r2, 0x8100005c
	ist	r6, r2
	ldi	r2, 0x8100005d
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100005e
	ist	r3, r2
	ldi	r2, 0x8100005f
	ist	r6, r2
	ldi	r2, 0x81000060
	ldi	r0, 0x00000049
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000061
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000062
	ist	r1, r2
	ldi	r2, 0x81000063
	ist	r7, r2
	ldi	r2, 0x81000064
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000065
	ist	r12, r2
	ldi	r2, 0x81000066
	ldi	r5, 0x00000071
	ist	r5, r2
	ldi	r2, 0x81000067
	ist	r7, r2
	ldi	r2, 0x81000068
	mov	r9, r8
	ist	r8, r2
	ldi	r2, 0x81000069
	ist	r7, r2
	ldi	r2, 0x8100006a
	ist	r8, r2
	ldi	r2, 0x8100006b
	ist	r12, r2
	ldi	r2, 0x8100006c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100006e
	ist	r8, r2
	ldi	r2, 0x8100006f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000070
	ldi	r0, 0x00000066
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000071
	ist	r11, r2
	ldi	r2, 0x81000072
	ist	r9, r2
	mov	r9, r11
	ldi	r2, 0x81000073
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000074
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000075
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000076
	ist	r6, r2
	ldi	r2, 0x81000077
	ldi	r5, 0x00000008
	ist	r5, r2
	ldi	r2, 0x81000078
	ist	r12, r2
	ldi	r2, 0x81000079
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x8100007a
	ist	r6, r2
	ldi	r2, 0x8100007b
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100007e
	ist	r10, r2
	ldi	r2, 0x8100007f
	ist	r7, r2
	mov	r7, r5
	ldi	r2, 0x81000080
	ist	r11, r2
	mov	r11, r7
	ldi	r2, 0x81000081
	ist	r13, r2
	ldi	r2, 0x81000082
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000083
	ist	r12, r2
	ldi	r2, 0x81000084
	ist	r10, r2
	ldi	r2, 0x81000085
	ist	r8, r2
	ldi	r2, 0x81000086
	ist	r1, r2
	ldi	r2, 0x81000087
	mov	r9, r3
	ist	r3, r2
	ldi	r2, 0x81000088
	ist	r0, r2
	mov	r0, r13
	ldi	r2, 0x81000089
	ist	r6, r2
	ldi	r2, 0x8100008a
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100008b
	ist	r7, r2
	ldi	r2, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100008d
	ist	r10, r2
	ldi	r2, 0x8100008e
	ist	r7, r2
	ldi	r2, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000090
	ist	r8, r2
	ldi	r2, 0x81000091
	ist	r12, r2
	ldi	r2, 0x81000092
	ist	r5, r2
	ldi	r2, 0x81000093
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r5, 0x81000094
	ldi	r2, 0x00000069
	ist	r2, r5
	ldi	r5, 0x81000095
	ist	r1, r5
	ldi	r5, 0x81000096
	ist	r8, r5
	ldi	r5, 0x81000097
	ist	r12, r5
	ldi	r5, 0x81000098
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000099
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100009a
	ist	r2, r5
	ldi	r5, 0x8100009b
	ist	r0, r5
	mov	r0, r10
	ldi	r5, 0x8100009c
	ist	r8, r5
	ldi	r5, 0x8100009d
	ist	r11, r5
	ldi	r5, 0x8100009e
	ist	r3, r5
	ldi	r5, 0x8100009f
	ist	r13, r5
	ldi	r5, 0x810000a0
	ist	r6, r5
	ldi	r5, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000a2
	mov	r9, r13
	ist	r13, r5
	ldi	r5, 0x810000a3
	ist	r13, r5
	ldi	r5, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000a5
	ist	r13, r5
	mov	r13, r7
	ldi	r5, 0x810000a6
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x810000a7
	ist	r12, r5
	ldi	r5, 0x810000a8
	ist	r6, r5
	ldi	r5, 0x810000a9
	ist	r12, r5
	ldi	r5, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000ab
	ist	r12, r5
	ldi	r5, 0x810000ac
	ist	r6, r5
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x810000af
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000b0
	mov	r1, r9
	ist	r9, r5
	ldi	r5, 0x810000b1
	ist	r10, r5
	mov	r10, r3
	ldi	r5, 0x810000b2
	ist	r2, r5
	ldi	r5, 0x810000b3
	ist	r11, r5
	ldi	r5, 0x810000b4
	ist	r12, r5
	ldi	r5, 0x810000b5
	ist	r9, r5
	mov	r9, r11
	ldi	r5, 0x810000b6
	ist	r7, r5
	mov	r7, r1
	ldi	r5, 0x810000b7
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000ba
	ist	r8, r5
	ldi	r5, 0x810000bb
	ist	r13, r5
	ldi	r5, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000bd
	ldi	r7, 0x0000002c
	ist	r7, r5
	ldi	r5, 0x810000be
	ist	r12, r5
	ldi	r5, 0x810000bf
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810000c0
	ist	r11, r5
	ldi	r5, 0x810000c1
	ist	r0, r5
	mov	r0, r7
	ldi	r5, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000c3
	ist	r12, r5
	ldi	r5, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810000c5
	ist	r1, r5
	ldi	r5, 0x810000c6
	ist	r12, r5
	ldi	r5, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000c8
	ist	r2, r5
	ldi	r5, 0x810000c9
	ist	r3, r5
	ldi	r5, 0x810000ca
	ist	r8, r5
	ldi	r5, 0x810000cb
	ist	r12, r5
	ldi	r5, 0x810000cc
	ist	r7, r5
	ldi	r5, 0x810000cd
	ldi	r0, 0x00000079
	ist	r0, r5
	mov	r0, r7
	ldi	r5, 0x810000ce
	ist	r10, r5
	ldi	r5, 0x810000cf
	ist	r8, r5
	ldi	r5, 0x810000d0
	ist	r6, r5
	ldi	r6, 0x810000d1
	ldi	r5, 0x00000052
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ldi	r5, 0x810000d2
	ist	r8, r5
	ldi	r5, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810000d4
	ist	r11, r5
	ldi	r5, 0x810000d5
	ist	r9, r5
	ldi	r5, 0x810000d6
	ist	r1, r5
	ldi	r5, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810000d8
	ist	r8, r5
	ldi	r5, 0x810000d9
	ist	r12, r5
	ldi	r5, 0x810000da
	ist	r9, r5
	mov	r9, r10
	ldi	r5, 0x810000db
	ist	r13, r5
	ldi	r5, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810000dd
	ist	r3, r5
	ldi	r5, 0x810000de
	ist	r9, r5
	ldi	r5, 0x810000df
	ist	r2, r5
	ldi	r5, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000e1
	ist	r9, r5
	ldi	r5, 0x810000e2
	ldi	r3, 0x00000062
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r5
	ldi	r5, 0x810000e3
	ist	r0, r5
	ldi	r5, 0x810000e4
	ist	r8, r5
	ldi	r5, 0x810000e5
	ist	r12, r5
	ldi	r5, 0x810000e6
	ist	r11, r5
	mov	r11, r3
	ldi	r5, 0x810000e7
	ist	r1, r5
	ldi	r5, 0x810000e8
	ist	r12, r5
	ldi	r5, 0x810000e9
	ist	r2, r5
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x810000ea
	ist	r13, r5
	ldi	r5, 0x810000eb
	ist	r12, r5
	ldi	r5, 0x810000ec
	ist	r10, r5
	ldi	r5, 0x810000ed
	mov	r6, r11
	ist	r11, r5
	ldi	r5, 0x810000ee
	ist	r8, r5
	ldi	r5, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000f0
	ist	r12, r5
	ldi	r5, 0x810000f1
	ldi	r9, 0x00000054
	ist	r9, r5
	ldi	r5, 0x810000f2
	ist	r1, r5
	ldi	r5, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r5
	ldi	r5, 0x810000f4
	ist	r12, r5
	ldi	r5, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000f7
	ist	r9, r5
	ldi	r5, 0x810000f8
	ist	r2, r5
	ldi	r5, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000fc
	ist	r6, r5
	mov	r6, r2
	ldi	r5, 0x810000fd
	ist	r11, r5
	ldi	r5, 0x810000fe
	ist	r10, r5
	ldi	r5, 0x810000ff
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000100
	ist	r0, r5
	ldi	r5, 0x81000101
	ist	r3, r5
	ldi	r5, 0x81000102
	ist	r1, r5
	ldi	r5, 0x81000103
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000104
	ist	r8, r5
	ldi	r5, 0x81000105
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x81000106
	ist	r12, r5
	ldi	r5, 0x81000107
	ist	r11, r5
	ldi	r5, 0x81000108
	ist	r7, r5
	ldi	r5, 0x81000109
	ist	r11, r5
	mov	r11, r7
	ldi	r5, 0x8100010a
	ist	r0, r5
	ldi	r5, 0x8100010b
	ist	r8, r5
	ldi	r5, 0x8100010c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100010d
	ist	r12, r5
	ldi	r5, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100010f
	ist	r9, r5
	ldi	r5, 0x81000110
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000111
	ist	r11, r5
	ldi	r5, 0x81000112
	ist	r13, r5
	ldi	r5, 0x81000113
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000114
	ist	r2, r5
	ldi	r5, 0x81000115
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000116
	ist	r9, r5
	mov	r9, r3
	ldi	r5, 0x81000117
	ist	r11, r5
	ldi	r5, 0x81000118
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000119
	ist	r6, r5
	ldi	r5, 0x8100011a
	ist	r12, r5
	ldi	r5, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100011c
	ist	r7, r5
	ldi	r5, 0x8100011d
	ist	r8, r5
	ldi	r5, 0x8100011e
	ist	r1, r5
	ldi	r5, 0x8100011f
	ist	r12, r5
	ldi	r5, 0x81000120
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000121
	ist	r10, r5
	ldi	r5, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000123
	ist	r0, r5
	ldi	r5, 0x81000124
	ist	r8, r5
	ldi	r5, 0x81000125
	ist	r1, r5
	ldi	r5, 0x81000126
	ist	r12, r5
	ldi	r5, 0x81000127
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000128
	ist	r1, r5
	ldi	r5, 0x81000129
	ist	r12, r5
	ldi	r5, 0x8100012a
	ist	r3, r5
	ldi	r5, 0x8100012b
	ist	r6, r5
	ldi	r5, 0x8100012c
	ist	r6, r5
	ldi	r5, 0x8100012d
	ist	r1, r5
	ldi	r5, 0x8100012e
	ist	r8, r5
	ldi	r5, 0x8100012f
	ist	r7, r5
	ldi	r5, 0x81000130
	ist	r7, r5
	ldi	r5, 0x81000131
	ist	r12, r5
	ldi	r5, 0x81000132
	ist	r1, r5
	ldi	r5, 0x81000133
	ist	r3, r5
	ldi	r5, 0x81000134
	ist	r2, r5
	mov	r2, r10
	ldi	r5, 0x81000135
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000136
	ist	r8, r5
	ldi	r5, 0x81000137
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000138
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000139
	mov	r9, r0
	ist	r0, r5
	ldi	r5, 0x8100013a
	ist	r11, r5
	ldi	r5, 0x8100013b
	ist	r8, r5
	ldi	r5, 0x8100013c
	ist	r12, r5
	ldi	r5, 0x8100013d
	mov	r13, r11
	ist	r11, r5
	ldi	r5, 0x8100013e
	ist	r1, r5
	ldi	r5, 0x8100013f
	ist	r12, r5
	ldi	r5, 0x81000140
	ist	r6, r5
	ldi	r5, 0x81000141
	ist	r0, r5
	ldi	r5, 0x81000142
	ist	r1, r5
	ldi	r5, 0x81000143
	ist	r8, r5
	ldi	r5, 0x81000144
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000145
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000146
	ist	r11, r5
	ldi	r5, 0x81000147
	ist	r1, r5
	ldi	r5, 0x81000148
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000149
	ist	r12, r5
	ldi	r5, 0x8100014a
	mov	r10, r9
	ist	r9, r5
	ldi	r5, 0x8100014b
	ist	r11, r5
	ldi	r5, 0x8100014c
	ist	r13, r5
	ldi	r5, 0x8100014d
	ist	r12, r5
	ldi	r5, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100014f
	ist	r11, r5
	ldi	r5, 0x81000150
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000151
	ist	r9, r5
	ldi	r5, 0x81000152
	ist	r6, r5
	ldi	r5, 0x81000153
	ist	r2, r5
	ldi	r5, 0x81000154
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000155
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000156
	ldi	r9, 0x0000004f
	ist	r9, r5
	ldi	r5, 0x81000157
	ist	r12, r5
	ldi	r5, 0x81000158
	ist	r7, r5
	ldi	r5, 0x81000159
	ist	r3, r5
	ldi	r5, 0x8100015a
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100015c
	ist	r8, r5
	ldi	r5, 0x8100015d
	ist	r6, r5
	ldi	r5, 0x8100015e
	ist	r12, r5
	ldi	r5, 0x8100015f
	ist	r11, r5
	ldi	r5, 0x81000160
	ist	r1, r5
	ldi	r5, 0x81000161
	ist	r12, r5
	ldi	r5, 0x81000162
	ist	r6, r5
	ldi	r5, 0x81000163
	ist	r3, r5
	ldi	r5, 0x81000164
	mov	r13, r9
	ist	r9, r5
	ldi	r5, 0x81000165
	ist	r3, r5
	mov	r3, r13
	ldi	r5, 0x81000166
	ist	r12, r5
	ldi	r5, 0x81000167
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000168
	ist	r8, r5
	ldi	r5, 0x81000169
	ist	r1, r5
	ldi	r5, 0x8100016a
	ist	r2, r5
	ldi	r5, 0x8100016b
	ist	r7, r5
	ldi	r5, 0x8100016c
	ist	r2, r5
	ldi	r5, 0x8100016d
	ist	r0, r5
	ldi	r5, 0x8100016e
	mov	r13, r0
	ist	r0, r5
	ldi	r5, 0x8100016f
	ist	r9, r5
	ldi	r5, 0x81000170
	ist	r2, r5
	ldi	r5, 0x81000171
	ist	r11, r5
	ldi	r5, 0x81000172
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000173
	ist	r12, r5
	ldi	r5, 0x81000174
	ist	r7, r5
	ldi	r5, 0x81000175
	ist	r0, r5
	mov	r0, r1
	ldi	r5, 0x81000176
	ist	r2, r5
	ldi	r5, 0x81000177
	ist	r10, r5
	ldi	r5, 0x81000178
	ist	r8, r5
	ldi	r5, 0x81000179
	ist	r6, r5
	ldi	r5, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r0, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r5, 0x8100017c
	ist	r11, r5
	ldi	r5, 0x8100017d
	ist	r12, r5
	ldi	r5, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100017f
	ist	r1, r5
	ldi	r5, 0x81000180
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000181
	ist	r9, r5
	ldi	r5, 0x81000182
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000183
	ist	r11, r5
	ldi	r5, 0x81000184
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000185
	ist	r6, r5
	ldi	r5, 0x81000186
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000187
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000188
	ist	r10, r5
	ldi	r5, 0x81000189
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100018a
	ist	r13, r5
	ldi	r5, 0x8100018b
	ist	r9, r5
	ldi	r5, 0x8100018c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100018d
	ist	r7, r5
	ldi	r5, 0x8100018e
	ist	r7, r5
	ldi	r5, 0x8100018f
	mov	r2, r3
	ist	r3, r5
	ldi	r5, 0x81000190
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x81000191
	ist	r3, r5
	ldi	r5, 0x81000192
	ist	r8, r5
	ldi	r5, 0x81000193
	ist	r13, r5
	ldi	r5, 0x81000194
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000195
	ist	r12, r5
	ldi	r5, 0x81000196
	ist	r9, r5
	ldi	r5, 0x81000197
	ist	r10, r5
	ldi	r5, 0x81000198
	mov	r11, r2
	ist	r2, r5
	ldi	r5, 0x81000199
	ist	r1, r5
	ldi	r5, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x8100019b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100019c
	ist	r8, r5
	ldi	r5, 0x8100019d
	ist	r12, r5
	ldi	r5, 0x8100019e
	ist	r2, r5
	ldi	r5, 0x8100019f
	ist	r1, r5
	ldi	r5, 0x810001a0
	ist	r12, r5
	ldi	r5, 0x810001a1
	ist	r7, r5
	ldi	r5, 0x810001a2
	ist	r3, r5
	ldi	r5, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001a4
	ist	r8, r5
	ldi	r5, 0x810001a5
	ist	r12, r5
	ldi	r5, 0x810001a6
	ist	r6, r5
	ldi	r5, 0x810001a7
	mov	r13, r0
	ist	r0, r5
	ldi	r5, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001a9
	ist	r0, r5
	ldi	r5, 0x810001aa
	ist	r6, r5
	mov	r6, r13
	ldi	r5, 0x810001ab
	ist	r3, r5
	ldi	r5, 0x810001ac
	ist	r10, r5
	ldi	r5, 0x810001ad
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001af
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001b0
	ist	r8, r5
	ldi	r5, 0x810001b1
	ist	r1, r5
	ldi	r5, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001b3
	mov	r3, r11
	ist	r11, r5
	ldi	r5, 0x810001b4
	ist	r9, r5
	ldi	r5, 0x810001b5
	ist	r9, r5
	mov	r9, r0
	ldi	r5, 0x810001b6
	ist	r11, r5
	ldi	r5, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810001b8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810001b9
	ist	r12, r5
	ldi	r5, 0x810001ba
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810001bb
	ist	r8, r5
	ldi	r5, 0x810001bc
	ist	r6, r5
	ldi	r5, 0x810001bd
	ist	r11, r5
	ldi	r5, 0x810001be
	ist	r8, r5
	ldi	r5, 0x810001bf
	ist	r9, r5
	ldi	r5, 0x810001c0
	ist	r12, r5
	ldi	r5, 0x810001c1
	ist	r3, r5
	ldi	r5, 0x810001c2
	ist	r1, r5
	ldi	r5, 0x810001c3
	ist	r12, r5
	ldi	r5, 0x810001c4
	ist	r3, r5
	ldi	r5, 0x810001c5
	ist	r2, r5
	ldi	r5, 0x810001c6
	ist	r8, r5
	ldi	r5, 0x810001c7
	ist	r1, r5
	ldi	r5, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810001c9
	ist	r10, r5
	ldi	r5, 0x810001ca
	ist	r11, r5
	ldi	r5, 0x810001cb
	ist	r3, r5
	ldi	r5, 0x810001cc
	ist	r6, r5
	ldi	r5, 0x810001cd
	ist	r12, r5
	ldi	r5, 0x810001ce
	ist	r1, r5
	ldi	r5, 0x810001cf
	ist	r8, r5
	ldi	r5, 0x810001d0
	mov	r0, r3
	ist	r3, r5
	ldi	r5, 0x810001d1
	ist	r10, r5
	ldi	r5, 0x810001d2
	ist	r1, r5
	ldi	r5, 0x810001d3
	ist	r11, r5
	ldi	r5, 0x810001d4
	ist	r13, r5
	ldi	r5, 0x810001d5
	ist	r10, r5
	ldi	r5, 0x810001d6
	ist	r8, r5
	ldi	r5, 0x810001d7
	mov	r9, r2
	ist	r2, r5
	ldi	r5, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r9, 0x810001d9
	ldi	r5, 0x00000044
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r5, r9
	ldi	r5, 0x810001da
	ist	r8, r5
	ldi	r5, 0x810001db
	ist	r3, r5
	ldi	r5, 0x810001dc
	ist	r10, r5
	ldi	r5, 0x810001dd
	ist	r11, r5
	ldi	r5, 0x810001de
	ist	r6, r5
	ldi	r5, 0x810001df
	ist	r7, r5
	ldi	r5, 0x810001e0
	ist	r10, r5
	ldi	r5, 0x810001e1
	ist	r11, r5
	ldi	r5, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810001e3
	ist	r6, r5
	ldi	r5, 0x810001e4
	ist	r12, r5
	ldi	r5, 0x810001e5
	ist	r7, r5
	ldi	r5, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810001e7
	ist	r1, r5
	ldi	r5, 0x810001e8
	ist	r8, r5
	ldi	r5, 0x810001e9
	ist	r7, r5
	ldi	r5, 0x810001ea
	ist	r2, r5
	ldi	r5, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810001ec
	ist	r12, r5
	ldi	r5, 0x810001ed
	ist	r8, r5
	ldi	r5, 0x810001ee
	ldi	r7, 0x00000078
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r5
	ldi	r5, 0x810001ef
	ist	r11, r5
	ldi	r5, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x810001f1
	ist	r10, r5
	ldi	r5, 0x810001f2
	ist	r6, r5
	ldi	r5, 0x810001f3
	ist	r0, r5
	ldi	r0, 0x810001f4
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r5, 0x810001f5
	ist	r11, r5
	ldi	r5, 0x810001f6
	ist	r9, r5
	ldi	r5, 0x810001f7
	ist	r8, r5
	ldi	r5, 0x810001f8
	ist	r12, r5
	ldi	r5, 0x810001f9
	ist	r9, r5
	ldi	r5, 0x810001fa
	ist	r3, r5
	ldi	r5, 0x810001fb
	ist	r13, r5
	ldi	r5, 0x810001fc
	ldi	r7, 0x0000006b
	ist	r7, r5
	ldi	r5, 0x810001fd
	ist	r8, r5
	ldi	r5, 0x810001fe
	ist	r2, r5
	ldi	r5, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000200
	ist	r12, r5
	ldi	r5, 0x81000201
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000202
	ist	r9, r5
	ldi	r5, 0x81000203
	ist	r3, r5
	ldi	r5, 0x81000204
	ist	r6, r5
	ldi	r5, 0x81000205
	ist	r8, r5
	ldi	r5, 0x81000206
	ist	r12, r5
	ldi	r5, 0x81000207
	ist	r10, r5
	ldi	r5, 0x81000208
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000209
	ist	r8, r5
	ldi	r5, 0x8100020a
	ist	r12, r5
	ldi	r5, 0x8100020b
	ist	r8, r5
	ldi	r5, 0x8100020c
	ist	r2, r5
	ldi	r5, 0x8100020d
	ist	r11, r5
	ldi	r5, 0x8100020e
	ist	r10, r5
	ldi	r5, 0x8100020f
	ist	r3, r5
	ldi	r5, 0x81000210
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000211
	ist	r12, r5
	ldi	r5, 0x81000212
	ist	r3, r5
	ldi	r5, 0x81000213
	ist	r1, r5
	ldi	r5, 0x81000214
	ist	r12, r5
	ldi	r5, 0x81000215
	ist	r1, r5
	ldi	r5, 0x81000216
	ist	r8, r5
	ldi	r5, 0x81000217
	ist	r9, r5
	ldi	r5, 0x81000218
	ist	r8, r5
	ldi	r5, 0x81000219
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100021a
	ist	r6, r5
	ldi	r5, 0x8100021b
	ist	r8, r5
	ldi	r5, 0x8100021c
	ist	r12, r5
	ldi	r5, 0x8100021d
	ist	r10, r5
	ldi	r5, 0x8100021e
	ist	r0, r5
	ldi	r5, 0x8100021f
	ist	r8, r5
	ldi	r5, 0x81000220
	ist	r12, r5
	ldi	r5, 0x81000221
	ist	r9, r5
	ldi	r5, 0x81000222
	ist	r3, r5
	ldi	r5, 0x81000223
	ist	r13, r5
	ldi	r5, 0x81000224
	ist	r7, r5
	ldi	r5, 0x81000225
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000226
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000227
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000228
	ist	r8, r5
	ldi	r5, 0x81000229
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100022b
	ist	r8, r5
	ldi	r5, 0x8100022c
	ist	r13, r5
	ldi	r5, 0x8100022d
	mov	r10, r0
	ist	r0, r5
	ldi	r5, 0x8100022e
	ist	r8, r5
	ldi	r5, 0x8100022f
	mov	r2, r10
	ist	r10, r5
	ldi	r5, 0x81000230
	ist	r12, r5
	ldi	r5, 0x81000231
	ist	r6, r5
	ldi	r5, 0x81000232
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000233
	ist	r6, r5
	ldi	r5, 0x81000234
	ist	r0, r5
	mov	r0, r1
	ldi	r5, 0x81000235
	ist	r8, r5
	ldi	r5, 0x81000236
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000237
	ist	r12, r5
	ldi	r5, 0x81000238
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000239
	ist	r8, r5
	ldi	r5, 0x8100023a
	ist	r6, r5
	ldi	r5, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100023c
	ist	r9, r5
	ldi	r5, 0x8100023d
	ist	r1, r5
	ldi	r5, 0x8100023e
	ist	r3, r5
	ldi	r5, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000240
	ist	r8, r5
	ldi	r5, 0x81000241
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000242
	ist	r12, r5
	ldi	r5, 0x81000243
	ist	r7, r5
	ldi	r5, 0x81000244
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000245
	ist	r6, r5
	ldi	r5, 0x81000246
	ist	r6, r5
	ldi	r5, 0x81000247
	ist	r3, r5
	ldi	r5, 0x81000248
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000249
	mov	r2, r11
	ist	r11, r5
	ldi	r5, 0x8100024a
	ist	r10, r5
	ldi	r5, 0x8100024b
	ist	r12, r5
	ldi	r5, 0x8100024c
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100024d
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100024e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100024f
	ist	r7, r5
	ldi	r5, 0x81000250
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000251
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000252
	ldi	r0, 0x00000029
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000253
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000254
	ist	r12, r5
	ldi	r5, 0x81000255
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000256
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000257
	ist	r1, r5
	mov	r1, r10
	ldi	r5, 0x81000258
	ist	r6, r5
	ldi	r5, 0x81000259
	ist	r6, r5
	ldi	r5, 0x8100025a
	ist	r3, r5
	ldi	r5, 0x8100025b
	ist	r13, r5
	ldi	r5, 0x8100025c
	ist	r11, r5
	ldi	r5, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100025e
	ist	r12, r5
	ldi	r5, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000260
	ist	r13, r5
	ldi	r5, 0x81000261
	ist	r13, r5
	ldi	r5, 0x81000262
	ist	r12, r5
	ldi	r5, 0x81000263
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000264
	ist	r13, r5
	ldi	r5, 0x81000265
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000266
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000267
	ldi	r9, 0x0000003b
	ist	r9, r5
	ldi	r5, 0x81000268
	ist	r12, r5
	ldi	r5, 0x81000269
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100026a
	ist	r3, r5
	ldi	r5, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100026c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100026d
	ist	r10, r5
	ldi	r5, 0x8100026e
	ist	r3, r5
	ldi	r5, 0x8100026f
	ist	r0, r5
	ldi	r5, 0x81000270
	ist	r8, r5
	ldi	r5, 0x81000271
	ist	r11, r5
	ldi	r5, 0x81000272
	ist	r7, r5
	ldi	r5, 0x81000273
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000274
	ist	r2, r5
	ldi	r5, 0x81000275
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000276
	mov	r6, r13
	ist	r13, r5
	ldi	r5, 0x81000277
	ist	r8, r5
	ldi	r5, 0x81000278
	ist	r12, r5
	ldi	r5, 0x81000279
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100027a
	ist	r7, r5
	ldi	r5, 0x8100027b
	ist	r7, r5
	ldi	r5, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x8100027e
	ist	r12, r5
	ldi	r5, 0x8100027f
	ist	r9, r5
	ldi	r5, 0x81000280
	ist	r1, r5
	ldi	r5, 0x81000281
	mov	r10, r2
	ist	r2, r5
	ldi	r5, 0x81000282
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000283
	ist	r2, r5
	ldi	r5, 0x81000284
	ist	r9, r5
	ldi	r5, 0x81000285
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	mov	r12, r5
	ldi	r10, 0x81000286
	ist	r8, r10
	ldi	r10, 0x81000287
	ist	r1, r10
	mov	r1, r9
	ldi	r10, 0x81000288
	ist	r13, r10
	ldi	r10, 0x81000289
	ist	r7, r10
	ldi	r10, 0x8100028a
	mov	r0, r1
	ist	r1, r10
	ldi	r10, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100028c
	ist	r8, r10
	ldi	r10, 0x8100028d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100028e
	ist	r5, r10
	ldi	r10, 0x8100028f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000290
	ist	r2, r10
	ldi	r10, 0x81000291
	ist	r13, r10
	ldi	r10, 0x81000292
	ist	r13, r10
	ldi	r10, 0x81000293
	ist	r12, r10
	ldi	r10, 0x81000294
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000295
	ist	r9, r10
	ldi	r10, 0x81000296
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000297
	ist	r5, r10
	ldi	r10, 0x81000298
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000299
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100029a
	ist	r7, r10
	ldi	r10, 0x8100029b
	ist	r7, r10
	ldi	r10, 0x8100029c
	ist	r11, r10
	ldi	r10, 0x8100029d
	ist	r6, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r10, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810002a0
	ist	r5, r10
	ldi	r10, 0x810002a1
	ist	r7, r10
	ldi	r2, 0x810002a2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r10, 0x810002a3
	ist	r1, r10
	ldi	r10, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810002a5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810002a6
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r2, 0x810002a7
	ist	r9, r2
	ldi	r2, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002a9
	ist	r5, r2
	ldi	r2, 0x810002aa
	ist	r8, r2
	ldi	r2, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002ac
	ist	r13, r2
	ldi	r2, 0x810002ad
	ist	r13, r2
	ldi	r0, 0x810002ae
	ist	r12, r0
	ldi	r0, 0x810002af
	ist	r1, r0
	ldi	r0, 0x810002b0
	ist	r9, r0
	ldi	r0, 0x810002b1
	ist	r3, r0
	ldi	r0, 0x810002b2
	ist	r11, r0
	ldi	r0, 0x810002b3
	ist	r5, r0
	ldi	r0, 0x810002b4
	ist	r7, r0
	ldi	r6, 0x810002b5
	ldi	r9, 0x00000080
	mov	r6, r0
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003b6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810003b7
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810003b8
	ldi	r8, 0x00000040
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003f8
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004b8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004b9
	ist	r7, r0
	ldi	r0, 0x81000505
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004fa
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004fc
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004fd
	ist	r7, r0
	ldi	r0, 0x810004fe
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004ff
	ist	r7, r0
	ldi	r0, 0x81000500
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000502
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000501
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000504
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	mov	r6, r1
	mov	r9, r2
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r0, r6
	cmp	r0, r7
	jcc	z, .LBB1_21+8589934592
; %bb.1:
	ldi	r1, 0x810002b6
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r10, 0x000000ff
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r3, r4
	and	r3, r10, r3
	cmp	r2, r3
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r2, 0x00000001
	add	r4, r2, r4
	add	r1, r2, r11
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r11, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r1, r4
	and	r1, r10, r1
	cmp	r1, r3
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r4, 0x00000001
	ldi	r1, 0x810002b6
	mov	r0, r2
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r3, r12
	and	r3, r10, r3
	cmp	r2, r3
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r12, r4, r12
	add	r1, r4, r3
	ild	r2, r1
	cmp	r2, r7
	mov	r3, r1
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r1, r12
	and	r1, r10, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_11+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_20+8589934592
; %bb.10:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	jmp	.LBB1_15+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r11, r1
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_17+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_24 Depth 2
                                        ;     Child Loop BB1_28 Depth 2
                                        ;     Child Loop BB1_32 Depth 2
                                        ;     Child Loop BB1_38 Depth 2
                                        ;       Child Loop BB1_40 Depth 3
	mov	r1, r2
	add	r2, r4, r3
	ild	r0, r3
	or	r0, r5, r0
	cmp	r0, r5
	jcc	z, .LBB1_16+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r2, r12
	cmp	r11, r7
	jcc	z, .LBB1_29+8589934592
.LBB1_24:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r11, r5
	jcc	z, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x00000001
	add	r12, r0, r12
	ild	r11, r12
	cmp	r11, r7
	jcc	nz, .LBB1_24+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r1
	jmp	.LBB1_30+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r12
	ldi	r0, 0x00000001
	add	r12, r0, r1
	ild	r11, r1
	cmp	r11, r5
	jcc	nz, .LBB1_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r12, r1, r12
.LBB1_28:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r12, r1
	add	r1, r0, r12
	ild	r11, r1
	cmp	r11, r5
	jcc	z, .LBB1_28+8589934592
.LBB1_30:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r13, r2
	cmp	r13, r7
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r7, r5
	jcc	z, .LBB1_35+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_15 Depth=1
	add	r2, r8, r0
	ldi	r12, 0x8100005d
.LBB1_32:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r5, r12
	and	r5, r10, r5
	cmp	r13, r5
	jcc	nz, .LBB1_33+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_32 Depth=2
	add	r12, r8, r12
	add	r0, r8, r6
	ild	r13, r0
	ldi	r5, 0x00000000
	cmp	r13, r5
	mov	r6, r0
	jcc	nz, .LBB1_32+8589934592
	jmp	.LBB1_35+8589934592
.LBB1_33:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r5
.LBB1_35:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r12
	and	r0, r10, r0
	cmp	r5, r0
	jcc	z, .LBB1_17+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r3, r3
	cmp	r3, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_14+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r11
.LBB1_38:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_40 Depth 3
	mov	r6, r0
	mov	r5, r12
.LBB1_40:                               ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_38 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r10, r12
	cmp	r3, r12
	jcc	z, .LBB1_41+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_40 Depth=3
	ldi	r12, 0x00000001
	add	r0, r12, r13
	ild	r0, r0
	and	r0, r10, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r13, r0
	jcc	nz, .LBB1_40+8589934592
	jmp	.LBB1_42+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_38 Depth=2
	cmp	r3, r9
	jcc	nc, .LBB1_42+8589934592
; %bb.12:                               ;   in Loop: Header=BB1_38 Depth=2
	ldi	r0, 0x7efffc08
	sub	r3, r0, r0
	ldi	r3, 0x00000001
	ist	r3, r0
	add	r11, r3, r11
	add	r11, r2, r0
	ild	r3, r0
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	nz, .LBB1_38+8589934592
	jmp	.LBB1_13+8589934592
.LBB1_16:
	mov	r2, r1
.LBB1_17:
	ldi	r0, 0x810002b5
	cmp	r1, r0
	jcc	z, .LBB1_20+8589934592
; %bb.18:
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB1_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r1
	ist	r11, r0
	add	r1, r2, r1
	add	r0, r2, r0
	cmp	r11, r3
	jcc	nz, .LBB1_19+8589934592
.LBB1_20:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_21+8589934592
; %bb.44:
	ldi	r0, 0x8100046b
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_45+8589934592
; %bb.49:
	ldi	r5, 0x00000000
	ldi	r0, 0x00000011
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, registry_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xffffffff
	cmp	r0, r7
	jcc	le, .LBB1_141+8589934592
; %bb.50:
	and	r4, r10, r8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r6, 0x810004ba
	ldi	r1, 0x8100023f
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_53+8589934592
; %bb.51:
	ldi	r1, 0x8100008a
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
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_52+8589934592
.LBB1_53:
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0x0000000f
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x7efffcca
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r12
	ldi	r7, 0x00000000
.LBB1_54:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_56 Depth 2
                                        ;     Child Loop BB1_66 Depth 2
                                        ;     Child Loop BB1_69 Depth 2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_56:                               ;   Parent Loop BB1_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r10
	cmp	r0, r5
	jcc	nz, .LBB1_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_56 Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_56+8589934592
.LBB1_57:                               ;   in Loop: Header=BB1_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_58+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_54 Depth=1
	cmp	r12, r11
	jcc	nz, .LBB1_60+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_68+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_54 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_66:                               ;   Parent Loop BB1_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	add	r1, r4, r1
	add	r0, r4, r0
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_66+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_54 Depth=1
	ldi	r11, 0x00000003
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_68:                               ;   in Loop: Header=BB1_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
.LBB1_69:                               ;   Parent Loop BB1_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r6, r1
	ist	r5, r1
	add	r0, r4, r0
	cmp	r0, r9
	jcc	nz, .LBB1_69+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_71+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_54 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_54+8589934592
.LBB1_60:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	ldi	r8, 0x7efffc48
	mov	r1, r0
	jcc	z, .LBB1_75+8589934592
; %bb.61:
	ldi	r0, 0x00000000
	ldi	r3, 0x7efffcc9
	mov	r0, r1
.LBB1_62:                               ; =>This Inner Loop Header: Depth=1
	sub	r1, r8, r10
	ild	r10, r10
	cmp	r2, r10
	jcc	nz, .LBB1_63+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_62 Depth=1
	add	r1, r4, r10
	sub	r1, r3, r1
	ild	r2, r1
	cmp	r2, r0
	mov	r10, r1
	jcc	nz, .LBB1_62+8589934592
; %bb.74:
	mov	r10, r1
	jmp	.LBB1_75+8589934592
.LBB1_71:
	ldi	r1, 0x8100008a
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
.LBB1_72:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_72+8589934592
.LBB1_63:
	mov	r2, r0
.LBB1_75:
	sub	r1, r8, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_76+8589934592
; %bb.77:
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_78+8589934592
; %bb.89:
	ldi	r1, 0x8100008a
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
.LBB1_90:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_90+8589934592
.LBB1_42:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000043
.LBB1_43:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_58:
	ldi	r0, 0x81000256
	jmp	.LBB1_43+8589934592
.LBB1_21:
	ldi	r0, 0x81000045
	jmp	.LBB1_43+8589934592
.LBB1_45:
	ldi	r0, 0x00000013
	mov	r7, r1
	mov	r7, r2
	call	admin+8589934592
	cmp	r0, r7
	jcc	gt, .LBB1_47+8589934592
; %bb.46:
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_47:
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_48+8589934592
.LBB1_141:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_11:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000043
.LBB1_48:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_76:
	ldi	r0, 0x810004ba
	ldi	r1, 0x81000014
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_137+8589934592
.LBB1_78:
	ldi	r1, 0x00000019
	ldi	r2, 0x810003b8
	ldi	r3, 0x810002b5
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r1, r11
	cmp	r0, r1
	jcc	nz, .LBB1_82+8589934592
; %bb.79:
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000019
	ldi	r13, 0x810003b8
	ldi	r7, 0x810002b5
	ldi	r5, 0x0000002f
.LBB1_80:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r7, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB1_80+8589934592
; %bb.81:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_82:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_134+8589934592
; %bb.83:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ba
	ldi	r1, 0x810000a1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0x7efffb46
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_95+8589934592
; %bb.84:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_91+8589934592
; %bb.85:
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_95+8589934592
; %bb.86:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_91+8589934592
; %bb.87:
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_88+8589934592
.LBB1_134:
	ldi	r0, 0x810004ba
	ldi	r1, 0x8100002d
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100046e
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_137+8589934592
; %bb.135:
	ldi	r5, 0x810004ba
	ldi	r1, 0x8100003c
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810002b5
	mov	r5, r0
	jmp	.LBB1_136+8589934592
.LBB1_91:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_92+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_95+8589934592
; %bb.94:
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_95+8589934592
.LBB1_92:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_88:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_95:
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r9, r1, r2
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_96:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r3
	rem	r2, r11, r10
	ist	r10, r3
	add	r9, r4, r9
	div	r2, r11, r3
	cmp	r2, r1
	mov	r3, r2
	jcc	b, .LBB1_96+8589934592
; %bb.97:
	ldi	r7, 0x00000000
	cmp	r9, r7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_98+8589934592
.LBB1_109:
	ldi	r0, 0x810004ba
	ldi	r1, 0x810000a9
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB1_118+8589934592
; %bb.110:
	ldi	r1, 0xfffffff6
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	le, .LBB1_111+8589934592
; %bb.114:
	ldi	r2, 0xfffffff7
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_129+8589934592
; %bb.115:
	ldi	r2, 0xfffffff8
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_128+8589934592
; %bb.116:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_131+8589934592
; %bb.117:
	ofp	r14
	ldi	r15, 0x0000003c
	jmp	.LBB1_132+8589934592
.LBB1_98:
	sub	r0, r4, r2
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_99+8589934592
.LBB1_105:                              ;   in Loop: Header=BB1_99 Depth=1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_108:                              ;   in Loop: Header=BB1_99 Depth=1
	sub	r9, r4, r9
	cmp	r9, r7
	jcc	z, .LBB1_109+8589934592
.LBB1_99:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r9, r0
	ild	r5, r0
	ild	r0, r11
	cmp	r0, r7
	jcc	nz, .LBB1_108+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_99 Depth=1
	ild	r0, r10
	cmp	r0, r3
	jcc	c, .LBB1_104+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_99 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_108+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_99 Depth=1
	ild	r0, r10
	cmp	r0, r3
	jcc	c, .LBB1_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_99 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB1_108+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_99 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r5, r1, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r0, r13
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r1, r12
	ild	r1, r12
	ild	r2, r13
	cmp	r1, r2
	jcc	nz, .LBB1_105+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_99 Depth=1
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_99 Depth=1
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_108+8589934592
.LBB1_118:
	ldi	r0, 0xfffffffc
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_119+8589934592
; %bb.122:
	ldi	r1, 0xfffffffd
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_126+8589934592
; %bb.123:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_133+8589934592
; %bb.124:
	ldi	r1, 0xfffffffe
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_131+8589934592
; %bb.125:
	ofp	r14
	ldi	r15, 0x00000038
	jmp	.LBB1_132+8589934592
.LBB1_111:
	ldi	r2, 0xfffffff5
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_130+8589934592
; %bb.112:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_131+8589934592
; %bb.113:
	ofp	r14
	ldi	r15, 0x0000003f
	jmp	.LBB1_132+8589934592
.LBB1_119:
	ldi	r2, 0xfffffffa
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_127+8589934592
; %bb.120:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_131+8589934592
; %bb.121:
	ofp	r14
	ldi	r15, 0x0000003a
	jmp	.LBB1_132+8589934592
.LBB1_129:
	ofp	r14
	ldi	r15, 0x0000003e
	jmp	.LBB1_132+8589934592
.LBB1_128:
	ofp	r14
	ldi	r15, 0x0000003d
	jmp	.LBB1_132+8589934592
.LBB1_126:
	ofp	r14
	ldi	r15, 0x00000039
	jmp	.LBB1_132+8589934592
.LBB1_130:
	ofp	r14
	ldi	r15, 0x00000040
	jmp	.LBB1_132+8589934592
.LBB1_127:
	ofp	r14
	ldi	r15, 0x0000003b
	jmp	.LBB1_132+8589934592
.LBB1_131:
	ofp	r14
	ldi	r15, 0x00000041
.LBB1_132:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_133:
	ldi	r5, 0x810004ba
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_136:
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000043
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB1_137:
	ldi	r0, 0x00000000
	ldi	r1, 0x7efffb88
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_138:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r3
	ist	r0, r3
	sub	r2, r6, r3
	ist	r0, r3
	sub	r2, r8, r3
	ist	r0, r3
	add	r2, r4, r2
	cmp	r2, r10
	jcc	nz, .LBB1_138+8589934592
; %bb.139:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810004ba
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
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810004fb
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x8100008a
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
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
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
	mov	r2, r4
	mov	r1, r5
	mov	r0, r6
	ldi	r0, 0x810004ba
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810004fb
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_1+8589934592
; %bb.5:
	ldi	r1, 0x8100008a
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
.LBB4_6:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_6+8589934592
.LBB4_1:
	ldi	r0, 0x0000002f
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB4_4+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB4_3:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB4_3+8589934592
.LBB4_4:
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
.Lfunc_end4:
	.size	admin, .Lfunc_end4-admin
                                        ; -- End function
	.p2align	2                               ; -- Begin function registry_key
	.type	registry_key,@function
registry_key:                           ; @registry_key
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
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB5_22+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB5_3+8589934592
; %bb.2:
	ldi	r0, 0x810004b9
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB5_21+8589934592
	jmp	.LBB5_8+8589934592
.LBB5_3:
	ldi	r2, 0x0000000d
	cmp	r10, r2
	jcc	nz, .LBB5_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB5_5:
	ldi	r0, 0x810004b9
	ist	r1, r0
	ldi	r0, 0x00000008
	cmp	r10, r0
	jcc	z, .LBB5_9+8589934592
; %bb.6:
	ldi	r0, 0x0000007f
	cmp	r10, r0
	jcc	z, .LBB5_9+8589934592
; %bb.7:
	cmp	r10, r2
	jcc	nz, .LBB5_14+8589934592
.LBB5_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000505
	ild	r0, r0
	ldi	r2, 0x7efffcca
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x810004b8
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x810004ba
	ldi	r1, 0x81000043
	call	__aurora_buffer_words+8589934592
	jmp	.LBB5_21+8589934592
.LBB5_9:
	ldi	r0, 0x81000505
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB5_21+8589934592
; %bb.10:
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x810003b6
	ild	r0, r0
	and	r0, r2, r0
	cmp	r0, r5
	jcc	nz, .LBB5_21+8589934592
; %bb.11:
	ldi	r4, 0x810004ba
	ldi	r1, 0x81000077
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810004fb
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_21+8589934592
; %bb.12:
	ldi	r1, 0x8100008a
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
.LBB5_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_13+8589934592
.LBB5_14:
	ldi	r1, 0x00000020
	sub	r10, r1, r1
	ldi	r2, 0x0000005e
	cmp	r1, r2
	jcc	b, .LBB5_21+8589934592
; %bb.15:
	ldi	r2, 0x810003b6
	ild	r3, r2
	ldi	r1, 0x00000001
	and	r3, r1, r13
	ldi	r12, 0x81000505
	ild	r11, r12
	ldi	r3, 0x00000000
	cmp	r13, r3
	jcc	z, .LBB5_17+8589934592
; %bb.16:
	ldi	r0, 0x0000003f
.LBB5_17:
	cmp	r11, r0
	jcc	nc, .LBB5_20+8589934592
; %bb.18:
	add	r11, r1, r0
	ist	r0, r12
	ldi	r0, 0x7efffcca
	sub	r11, r0, r0
	ist	r10, r0
	ild	r0, r2
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB5_21+8589934592
; %bb.19:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_21+8589934592
.LBB5_20:
	ldi	r0, 0x810003b7
	ist	r1, r0
.LBB5_21:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_22:
	ldi	r0, 0x81000060
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end5:
	.size	registry_key, .Lfunc_end5-registry_key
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
	jcc	z, .LBB6_1+8589934592
.LBB6_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB6_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB6_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB6_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB6_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB6_12+8589934592
.LBB6_4:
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
	jcc	nz, .LBB6_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB6_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB6_12+8589934592
.LBB6_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB6_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB6_7:
	ist	r0, r10
	jmp	.LBB6_12+8589934592
.LBB6_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB6_10+8589934592
.Lfunc_end6:
	.size	__aurora_buffer_flush, .Lfunc_end6-__aurora_buffer_flush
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
	jcc	z, .LBB7_1+8589934592
.LBB7_17:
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
.LBB7_1:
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
.LBB7_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB7_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB7_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB7_5+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB7_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB7_9:                                ;   Parent Loop BB7_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB7_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB7_9+8589934592
.LBB7_11:                               ;   in Loop: Header=BB7_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB7_12+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_10:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB7_12:                               ;   in Loop: Header=BB7_2 Depth=1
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
	jcc	nz, .LBB7_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB7_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB7_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_2+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB7_14+8589934592
.LBB7_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB7_14:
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
	jmp	.LBB7_17+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_words, .Lfunc_end7-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB8_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB8_1+8589934592
; %bb.2:
	ret
.Lfunc_end8:
	.size	__aurora_zero_words, .Lfunc_end8-__aurora_zero_words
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
	.addrsig_sym registry_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 1286
