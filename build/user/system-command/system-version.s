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
	ldi	r15, 0x00000037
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
	ldi	r1, 0x00000073
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000002
	ldi	r2, 0x00000076
	ist	r2, r0
	mov	r2, r8
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ldi	r10, 0x00000065
	ist	r10, r0
	ldi	r0, 0x81000004
	ldi	r3, 0x00000072
	ist	r3, r0
	ldi	r0, 0x81000005
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r2, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000007
	ldi	r2, 0x0000006f
	ist	r2, r0
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000008
	ldi	r2, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000009
	ldi	r4, 0x00000020
	ist	r4, r0
	ldi	r0, 0x8100000a
	ldi	r2, 0x0000005b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100000b
	ldi	r2, 0x0000002d
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ist	r1, r0
	ldi	r11, 0x8100000d
	ldi	r0, 0x0000005d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100000e
	ist	r12, r11
	ldi	r11, 0x8100000f
	ldi	r12, 0x00000041
	ist	r12, r11
	mov	r12, r0
	ldi	r11, 0x81000010
	ldi	r6, 0x00000075
	ist	r6, r11
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000011
	ist	r3, r11
	ldi	r11, 0x81000012
	ist	r13, r11
	ldi	r11, 0x81000013
	ist	r3, r11
	ldi	r12, 0x81000014
	ldi	r11, 0x00000061
	ist	r11, r12
	ldi	r12, 0x81000015
	ist	r2, r12
	ldi	r12, 0x81000016
	ldi	r13, 0x00000033
	ist	r13, r12
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000017
	ldi	r13, 0x00000032
	ist	r13, r12
	mov	r13, r5
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000018
	ist	r4, r12
	ldi	r13, 0x81000019
	ldi	r12, 0x0000007c
	ist	r12, r13
	mov	r12, r7
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x8100001a
	ist	r4, r13
	ldi	r13, 0x8100001b
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x8100001c
	ldi	r12, 0x00000042
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x8100001d
	ldi	r12, 0x00000049
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x8100001e
	ist	r4, r13
	ldi	r13, 0x8100001f
	ist	r2, r13
	ldi	r13, 0x81000020
	ist	r4, r13
	ldi	r13, 0x81000021
	ist	r7, r13
	ldi	r13, 0x81000022
	ist	r4, r13
	ldi	r13, 0x81000023
	ist	r0, r13
	ldi	r13, 0x81000024
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000025
	ldi	r12, 0x00000046
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x81000026
	ist	r0, r13
	ldi	r13, 0x81000027
	ist	r5, r13
	ldi	r13, 0x81000028
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000029
	ldi	r5, 0x00000050
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100002a
	ist	r3, r13
	ldi	r13, 0x8100002b
	ist	r10, r13
	ldi	r13, 0x8100002c
	ist	r10, r13
	ldi	r13, 0x8100002d
	ldi	r7, 0x0000006d
	ist	r7, r13
	ldi	r13, 0x8100002e
	ldi	r5, 0x00000070
	ist	r5, r13
	mov	r5, r13
	ldi	r5, 0x8100002f
	ldi	r0, 0x00000074
	ist	r0, r5
	ldi	r5, 0x81000030
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000031
	ist	r8, r5
	ldi	r5, 0x81000032
	ist	r10, r5
	ldi	r5, 0x81000033
	ist	r4, r5
	ldi	r5, 0x81000034
	ist	r6, r5
	ldi	r5, 0x81000035
	ist	r1, r5
	ldi	r5, 0x81000036
	ist	r10, r5
	ldi	r5, 0x81000037
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r5
	ldi	r5, 0x81000038
	ist	r4, r5
	ldi	r5, 0x81000039
	ist	r13, r5
	ldi	r5, 0x8100003a
	ist	r3, r5
	ldi	r5, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x8100003c
	ldi	r3, 0x00000063
	ist	r3, r5
	mov	r3, r9
	ldi	r5, 0x8100003d
	mov	r10, r3
	ist	r3, r5
	ldi	r5, 0x8100003e
	ist	r1, r5
	ldi	r5, 0x8100003f
	ist	r1, r5
	ldi	r5, 0x81000040
	ist	r3, r5
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000041
	ist	r1, r5
	mov	r1, r10
	ldi	r5, 0x81000042
	ist	r4, r5
	ldi	r5, 0x81000043
	ist	r11, r5
	ldi	r5, 0x81000044
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000045
	ldi	r12, 0x00000064
	ist	r12, r5
	ldi	r5, 0x81000046
	ist	r4, r5
	ldi	r5, 0x81000047
	ist	r9, r5
	ldi	r5, 0x81000048
	ist	r11, r5
	ldi	r5, 0x81000049
	mov	r13, r1
	ist	r1, r5
	ldi	r5, 0x8100004a
	ist	r11, r5
	mov	r11, r8
	ldi	r5, 0x8100004b
	ldi	r11, 0x00000062
	ist	r11, r5
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x8100004c
	ist	r2, r5
	ldi	r5, 0x8100004d
	ldi	r11, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r5
	ldi	r5, 0x8100004e
	ist	r2, r5
	ldi	r5, 0x8100004f
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000050
	ldi	r11, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r5
	ldi	r5, 0x81000051
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000052
	ist	r10, r5
	ldi	r5, 0x81000053
	ist	r9, r5
	ldi	r5, 0x81000054
	mov	r6, r11
	ist	r11, r5
	ldi	r5, 0x81000055
	ist	r1, r5
	ldi	r5, 0x81000056
	ist	r3, r5
	ldi	r5, 0x81000057
	ist	r12, r5
	ldi	r5, 0x81000058
	ist	r4, r5
	ldi	r5, 0x81000059
	ist	r9, r5
	ldi	r5, 0x8100005a
	ist	r11, r5
	ldi	r5, 0x8100005b
	ist	r7, r5
	ldi	r5, 0x8100005c
	ist	r7, r5
	ldi	r5, 0x8100005d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r5
	ldi	r5, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100005f
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x81000060
	ist	r10, r5
	mov	r10, r3
	ldi	r5, 0x81000061
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000062
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000063
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000064
	ist	r8, r5
	ldi	r5, 0x81000065
	ist	r13, r5
	ldi	r5, 0x81000066
	ist	r11, r5
	ldi	r5, 0x81000067
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000068
	ist	r2, r5
	ldi	r5, 0x81000069
	ist	r4, r5
	ldi	r5, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r2, 0x8100006b
	ist	r9, r2
	ldi	r2, 0x8100006c
	ist	r1, r2
	mov	r1, r8
	ldi	r2, 0x8100006d
	ist	r0, r2
	mov	r0, r5
	ldi	r2, 0x8100006e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	ldi	r2, 0x81000070
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000071
	ist	r7, r2
	ldi	r2, 0x81000072
	ist	r6, r2
	mov	r6, r0
	ldi	r2, 0x81000073
	ist	r12, r2
	ldi	r2, 0x81000074
	ist	r10, r2
	ldi	r2, 0x81000075
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000076
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000077
	ist	r9, r2
	mov	r9, r6
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000078
	ist	r10, r2
	ldi	r2, 0x81000079
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100007a
	ist	r0, r2
	ldi	r2, 0x8100007b
	ist	r13, r2
	ldi	r2, 0x8100007c
	ist	r10, r2
	ldi	r2, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100007e
	ist	r3, r2
	ldi	r2, 0x8100007f
	ist	r1, r2
	ldi	r2, 0x81000080
	ist	r11, r2
	ldi	r2, 0x81000081
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000082
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000084
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r9, 0x81000085
	ist	r6, r9
	ldi	r0, 0x81000086
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000087
	ist	r5, r0
	ldi	r0, 0x81000088
	ist	r1, r0
	ldi	r7, 0x81000089
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r0, 0x8100008a
	ist	r3, r0
	ldi	r0, 0x8100008b
	ldi	r13, 0x00000068
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100008c
	ist	r10, r0
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100008e
	ist	r8, r0
	ldi	r0, 0x8100008f
	ist	r1, r0
	ldi	r6, 0x81000090
	ist	r3, r6
	ldi	r0, 0x81000091
	ist	r13, r0
	ldi	r0, 0x81000092
	ist	r1, r0
	ldi	r0, 0x81000093
	ist	r2, r0
	ldi	r0, 0x81000094
	ist	r1, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000096
	ist	r3, r0
	ldi	r0, 0x81000097
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000098
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000099
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009a
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100009c
	ist	r1, r0
	ldi	r0, 0x8100009d
	mov	r5, r12
	ist	r12, r0
	ldi	r0, 0x8100009e
	ist	r10, r0
	ldi	r0, 0x8100009f
	ist	r4, r0
	ldi	r0, 0x810000a0
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a4
	ist	r10, r0
	ldi	r0, 0x810000a5
	ist	r4, r0
	ldi	r0, 0x810000a6
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000a8
	ist	r11, r0
	ldi	r0, 0x810000a9
	ist	r12, r0
	ldi	r0, 0x810000aa
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000ae
	mov	r8, r5
	ist	r5, r0
	ldi	r8, 0x810000af
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r0, 0x810000b0
	ist	r12, r0
	ldi	r0, 0x810000b1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b2
	ist	r13, r0
	ldi	r0, 0x810000b3
	ist	r11, r0
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000b5
	ist	r2, r0
	ldi	r0, 0x810000b6
	ist	r5, r0
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000b9
	ist	r1, r0
	ldi	r0, 0x810000ba
	ist	r12, r0
	ldi	r0, 0x810000bb
	ist	r1, r0
	ldi	r0, 0x810000bc
	ist	r3, r0
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000c0
	ist	r4, r0
	ldi	r0, 0x810000c1
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c4
	ist	r4, r0
	ldi	r0, 0x810000c5
	ist	r1, r0
	ldi	r0, 0x810000c6
	ist	r10, r0
	ldi	r0, 0x810000c7
	mov	r5, r2
	ist	r2, r0
	ldi	r5, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r0, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ca
	ist	r1, r0
	ldi	r0, 0x810000cb
	ist	r2, r0
	ldi	r0, 0x810000cc
	ldi	r1, 0x00000052
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810000cd
	ldi	r2, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000ce
	ldi	r1, 0x0000004d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000cf
	ist	r4, r0
	ldi	r2, 0x810000d0
	ldi	r3, 0x00000030
	ist	r3, r2
	ldi	r2, 0x810000d1
	ist	r3, r2
	ldi	r2, 0x810000d2
	ist	r3, r2
	ldi	r2, 0x810000d3
	ist	r3, r2
	ldi	r2, 0x810000d4
	ist	r3, r2
	ldi	r2, 0x810000d5
	ist	r3, r2
	ldi	r2, 0x810000d6
	ist	r3, r2
	ldi	r2, 0x810000d7
	ist	r3, r2
	ldi	r2, 0x810000d8
	ist	r4, r2
	ldi	r2, 0x810000d9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000da
	ist	r4, r2
	ldi	r2, 0x810000db
	ist	r10, r2
	ldi	r2, 0x810000dc
	ist	r13, r2
	ldi	r2, 0x810000dd
	ist	r1, r2
	ldi	r2, 0x810000de
	ist	r4, r2
	ldi	r2, 0x810000df
	ist	r3, r2
	ldi	r2, 0x810000e0
	ldi	r0, 0x00000031
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000e1
	ist	r3, r2
	ldi	r2, 0x810000e2
	ist	r3, r2
	ldi	r2, 0x810000e3
	ist	r3, r2
	ldi	r2, 0x810000e4
	ist	r3, r2
	ldi	r2, 0x810000e5
	ist	r3, r2
	ldi	r2, 0x810000e6
	ist	r3, r2
	ldi	r2, 0x810000e7
	ist	r4, r2
	ldi	r2, 0x810000e8
	ist	r11, r2
	ldi	r2, 0x810000e9
	ist	r4, r2
	ldi	r1, 0x810000ea
	ldi	r0, 0x0000004b
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000eb
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000ec
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000ed
	ist	r13, r1
	ldi	r1, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000ef
	ist	r2, r1
	ldi	r1, 0x810000f0
	ist	r4, r1
	ldi	r1, 0x810000f1
	ist	r3, r1
	ldi	r1, 0x810000f2
	ist	r12, r1
	ldi	r1, 0x810000f3
	ist	r3, r1
	ldi	r1, 0x810000f4
	ist	r3, r1
	ldi	r1, 0x810000f5
	ist	r3, r1
	ldi	r1, 0x810000f6
	ist	r3, r1
	ldi	r1, 0x810000f7
	ist	r3, r1
	ldi	r1, 0x810000f8
	ist	r3, r1
	ldi	r1, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000fa
	ldi	r11, 0x00000055
	ist	r11, r1
	ldi	r1, 0x810000fb
	mov	r10, r12
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x810000fc
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000fe
	ist	r4, r1
	ldi	r1, 0x810000ff
	ldi	r13, 0x00000038
	ist	r13, r1
	ldi	r1, 0x81000100
	ist	r3, r1
	ldi	r1, 0x81000101
	ist	r3, r1
	ldi	r1, 0x81000102
	ist	r3, r1
	ldi	r1, 0x81000103
	ist	r3, r1
	ldi	r1, 0x81000104
	ist	r3, r1
	ldi	r1, 0x81000105
	ist	r3, r1
	ldi	r1, 0x81000106
	ist	r3, r1
	ldi	r1, 0x81000107
	ist	r4, r1
	ldi	r1, 0x81000108
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000109
	ist	r4, r1
	ldi	r1, 0x8100010a
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100010b
	ist	r12, r1
	ldi	r1, 0x8100010c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100010d
	ist	r2, r1
	ldi	r1, 0x8100010e
	ist	r4, r1
	ldi	r1, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x81000110
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000111
	ist	r3, r1
	ldi	r1, 0x81000112
	ist	r3, r1
	ldi	r1, 0x81000113
	ist	r3, r1
	ldi	r1, 0x81000114
	ist	r3, r1
	ldi	r1, 0x81000115
	ist	r3, r1
	ldi	r1, 0x81000116
	ist	r3, r1
	ldi	r1, 0x81000117
	ist	r4, r1
	ldi	r1, 0x81000118
	ist	r0, r1
	ldi	r1, 0x81000119
	ist	r4, r1
	ldi	r1, 0x8100011a
	ist	r11, r1
	ldi	r1, 0x8100011b
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100011c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100011d
	ist	r10, r1
	ldi	r1, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000120
	ist	r4, r1
	ldi	r1, 0x81000121
	ist	r13, r1
	ldi	r1, 0x81000122
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000123
	ist	r3, r1
	ldi	r1, 0x81000124
	ist	r3, r1
	ldi	r1, 0x81000125
	ist	r3, r1
	ldi	r1, 0x81000126
	ist	r3, r1
	ldi	r1, 0x81000127
	ist	r3, r1
	ldi	r1, 0x81000128
	ist	r3, r1
	ldi	r1, 0x81000129
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100012a
	ist	r2, r1
	ldi	r1, 0x8100012b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100012d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000130
	ist	r4, r1
	ldi	r1, 0x81000131
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000132
	ist	r2, r1
	ldi	r1, 0x81000133
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000134
	ist	r12, r1
	mov	r12, r10
	ldi	r1, 0x81000135
	ldi	r2, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000136
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000137
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000138
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000139
	ist	r12, r1
	ldi	r1, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100013b
	ldi	r2, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100013c
	ist	r4, r1
	ldi	r1, 0x8100013d
	ldi	r2, 0x00000036
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100013e
	ldi	r2, 0x00000034
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100013f
	ist	r4, r1
	ldi	r1, 0x81000140
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000141
	ist	r12, r1
	ldi	r1, 0x81000142
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000143
	ist	r4, r1
	ldi	r1, 0x81000144
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000145
	ist	r10, r1
	ldi	r1, 0x81000146
	ist	r13, r1
	ldi	r1, 0x81000147
	ist	r4, r1
	ldi	r1, 0x81000148
	ist	r13, r1
	ldi	r1, 0x81000149
	ist	r10, r1
	ldi	r1, 0x8100014a
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100014b
	ist	r12, r1
	ldi	r1, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100014f
	ist	r4, r1
	ldi	r1, 0x81000150
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000151
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000152
	ist	r4, r1
	ldi	r1, 0x81000153
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000154
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000155
	ist	r10, r1
	ldi	r1, 0x81000156
	ist	r13, r1
	ldi	r1, 0x81000157
	ist	r4, r1
	ldi	r1, 0x81000158
	ist	r0, r1
	ldi	r1, 0x81000159
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015a
	ist	r12, r1
	ldi	r1, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015c
	ist	r0, r1
	mov	r0, r10
	ldi	r1, 0x8100015d
	ist	r11, r1
	ldi	r1, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000160
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000161
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000162
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000163
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000164
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000165
	mov	r0, r11
	ist	r11, r1
	ldi	r1, 0x81000166
	ist	r10, r1
	ldi	r1, 0x81000167
	ist	r13, r1
	ldi	r1, 0x81000168
	ist	r3, r1
	ldi	r1, 0x81000169
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100016a
	ist	r4, r1
	ldi	r1, 0x8100016b
	ldi	r2, 0x0000006b
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100016c
	ist	r11, r1
	mov	r11, r13
	ldi	r1, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100016e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100016f
	ist	r12, r1
	ldi	r1, 0x81000170
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000171
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000172
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000173
	ist	r4, r1
	ldi	r1, 0x81000174
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000175
	ist	r4, r1
	ldi	r1, 0x81000176
	ist	r3, r1
	ldi	r1, 0x81000177
	ldi	r2, 0x00000035
	ist	r2, r1
	ldi	r1, 0x81000178
	ist	r4, r1
	ldi	r1, 0x81000179
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100017a
	ist	r13, r1
	ldi	r1, 0x8100017b
	ist	r12, r1
	ldi	r1, 0x8100017c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100017d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100017e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100017f
	ist	r11, r1
	ldi	r1, 0x81000180
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000181
	ist	r4, r1
	ldi	r1, 0x81000182
	ist	r10, r1
	mov	r10, r13
	ldi	r1, 0x81000183
	ist	r4, r1
	ldi	r1, 0x81000184
	ist	r3, r1
	ldi	r1, 0x81000185
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000186
	ist	r4, r1
	ldi	r1, 0x81000187
	ist	r0, r1
	ldi	r1, 0x81000188
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000189
	ist	r11, r1
	ldi	r1, 0x8100018a
	ist	r2, r1
	ldi	r1, 0x8100018b
	ist	r10, r1
	ldi	r1, 0x8100018c
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x8100018d
	ist	r4, r1
	ldi	r1, 0x8100018e
	ist	r13, r1
	ldi	r1, 0x8100018f
	ist	r4, r1
	ldi	r1, 0x81000190
	ist	r3, r1
	ldi	r1, 0x81000191
	ldi	r2, 0x00000037
	ist	r2, r1
	ldi	r1, 0x81000192
	ist	r4, r1
	ldi	r1, 0x81000193
	ist	r11, r1
	ldi	r1, 0x81000194
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000195
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000196
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000197
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000198
	ist	r3, r1
	ldi	r1, 0x81000199
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100019a
	ist	r4, r1
	ldi	r1, 0x8100019b
	ist	r11, r1
	ldi	r1, 0x8100019c
	ist	r10, r1
	ldi	r1, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001a0
	ist	r4, r1
	ldi	r1, 0x810001a1
	mov	r13, r11
	ist	r11, r1
	ldi	r1, 0x810001a2
	ist	r4, r1
	ldi	r1, 0x810001a3
	ist	r3, r1
	ldi	r1, 0x810001a4
	ldi	r2, 0x00000039
	ist	r2, r1
	ldi	r1, 0x810001a5
	ist	r4, r1
	ldi	r1, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810001a7
	ist	r0, r1
	ldi	r1, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001a9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001aa
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ab
	ist	r10, r1
	ldi	r1, 0x810001ac
	ist	r12, r1
	ldi	r1, 0x810001ad
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ae
	ist	r4, r1
	ldi	r1, 0x810001af
	mov	r11, r0
	ist	r0, r1
	ldi	r1, 0x810001b0
	ist	r4, r1
	ldi	r1, 0x810001b1
	ist	r3, r1
	ldi	r1, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001b3
	ist	r4, r1
	ldi	r1, 0x810001b4
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001b6
	ldi	r10, 0x00000044
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x810001b7
	ist	r11, r1
	ldi	r1, 0x810001b8
	ist	r4, r1
	ldi	r1, 0x810001b9
	ist	r0, r1
	ldi	r1, 0x810001ba
	ist	r4, r1
	ldi	r1, 0x810001bb
	ist	r3, r1
	ldi	r1, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001bd
	ist	r4, r1
	ldi	r1, 0x810001be
	mov	r2, r11
	ist	r11, r1
	ldi	r1, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001c3
	ist	r13, r1
	ldi	r1, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c6
	ist	r3, r1
	ldi	r1, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c8
	ist	r4, r1
	ldi	r1, 0x810001c9
	ldi	r13, 0x0000004c
	ist	r13, r1
	ldi	r1, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001cc
	ist	r12, r1
	ldi	r1, 0x810001cd
	ist	r4, r1
	ldi	r1, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001cf
	ist	r4, r1
	ldi	r1, 0x810001d0
	ist	r3, r1
	ldi	r1, 0x810001d1
	ist	r13, r1
	ldi	r1, 0x810001d2
	ist	r4, r1
	ldi	r1, 0x810001d3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001d4
	ist	r10, r1
	ldi	r1, 0x810001d5
	ist	r11, r1
	ldi	r1, 0x810001d6
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001d9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810001da
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001db
	ist	r13, r1
	ldi	r1, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001dd
	ist	r4, r1
	ldi	r1, 0x810001de
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001df
	ist	r4, r1
	ldi	r1, 0x810001e0
	ist	r3, r1
	ldi	r1, 0x810001e1
	ldi	r2, 0x00000045
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810001e2
	ist	r4, r1
	ldi	r1, 0x810001e3
	ist	r0, r1
	ldi	r1, 0x810001e4
	ist	r13, r1
	ldi	r1, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001e7
	ist	r4, r1
	ldi	r1, 0x810001e8
	ist	r10, r1
	ldi	r1, 0x810001e9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ea
	ist	r10, r1
	ldi	r1, 0x810001eb
	ist	r12, r1
	ldi	r1, 0x810001ec
	ist	r11, r1
	ldi	r1, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ef
	ist	r3, r1
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f1
	ist	r4, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f5
	ist	r10, r0
	ldi	r0, 0x810001f6
	ist	r4, r0
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001f8
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fa
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001fc
	ist	r2, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001fe
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ff
	ist	r3, r0
	ldi	r0, 0x81000200
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000201
	ist	r13, r0
	ldi	r0, 0x81000202
	ist	r3, r0
	ldi	r0, 0x81000203
	ist	r11, r0
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000206
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r1, 0x81000207
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000208
	ist	r4, r1
	ldi	r1, 0x81000209
	ist	r11, r1
	ldi	r1, 0x8100020a
	ist	r12, r1
	ldi	r1, 0x8100020b
	ist	r2, r1
	ldi	r1, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100020d
	ist	r10, r1
	ldi	r1, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100020f
	ist	r4, r1
	ldi	r1, 0x81000210
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000211
	ist	r13, r1
	ldi	r1, 0x81000212
	ist	r3, r1
	ldi	r1, 0x81000213
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000214
	ist	r2, r1
	ldi	r1, 0x81000215
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000216
	ist	r11, r1
	ldi	r1, 0x81000217
	ist	r11, r1
	ldi	r1, 0x81000218
	ist	r3, r1
	ldi	r1, 0x81000219
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100021b
	ist	r0, r1
	ldi	r1, 0x8100021c
	ist	r10, r1
	ldi	r1, 0x8100021d
	ist	r11, r1
	ldi	r1, 0x8100021e
	ist	r4, r1
	ldi	r1, 0x8100021f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000220
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000221
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000222
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000223
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000224
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000225
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000226
	ist	r4, r1
	ldi	r1, 0x81000227
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000228
	ist	r10, r1
	ldi	r1, 0x81000229
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100022a
	ist	r10, r1
	ldi	r1, 0x8100022b
	ist	r3, r1
	ldi	r1, 0x8100022c
	ist	r12, r1
	ldi	r1, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100022e
	ist	r4, r1
	ldi	r1, 0x8100022f
	ist	r3, r1
	ldi	r1, 0x81000230
	ist	r10, r1
	ldi	r1, 0x81000231
	ist	r0, r1
	ldi	r1, 0x81000232
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000233
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000234
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000235
	ist	r10, r1
	ldi	r1, 0x81000236
	ist	r3, r1
	ldi	r1, 0x81000237
	ist	r11, r1
	ldi	r1, 0x81000238
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000239
	ist	r4, r1
	ldi	r1, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100023b
	ist	r10, r1
	ldi	r1, 0x8100023c
	ist	r3, r1
	ldi	r1, 0x8100023d
	ist	r2, r1
	ldi	r1, 0x8100023e
	ist	r10, r1
	ldi	r1, 0x8100023f
	ist	r12, r1
	ldi	r1, 0x81000240
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000241
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000242
	ist	r11, r1
	ldi	r1, 0x81000243
	ist	r10, r1
	ldi	r1, 0x81000244
	ist	r3, r1
	ldi	r1, 0x81000245
	ist	r4, r1
	ldi	r1, 0x81000246
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000247
	ist	r3, r1
	ldi	r1, 0x81000248
	ist	r13, r1
	ldi	r1, 0x81000249
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100024a
	ist	r13, r1
	ldi	r1, 0x8100024b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100024c
	ist	r10, r1
	ldi	r1, 0x8100024d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100024e
	ist	r10, r1
	ldi	r1, 0x8100024f
	ist	r4, r1
	ldi	r1, 0x81000250
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000251
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000252
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000253
	ist	r10, r1
	ldi	r1, 0x81000254
	ist	r11, r1
	ldi	r1, 0x81000255
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000256
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000257
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000258
	ist	r10, r1
	ldi	r1, 0x81000259
	ist	r12, r1
	ldi	r1, 0x8100025a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100025b
	ist	r3, r1
	ldi	r1, 0x8100025c
	ist	r0, r1
	ldi	r1, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100025e
	ist	r10, r1
	ldi	r1, 0x8100025f
	ist	r4, r1
	ldi	r1, 0x81000260
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000261
	ist	r10, r1
	ldi	r1, 0x81000262
	ist	r3, r1
	ldi	r1, 0x81000263
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000264
	ist	r10, r1
	ldi	r1, 0x81000265
	ist	r2, r1
	ldi	r1, 0x81000266
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000267
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000268
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000269
	ist	r10, r1
	ldi	r1, 0x8100026a
	ist	r3, r1
	ldi	r1, 0x8100026b
	ist	r4, r1
	ldi	r1, 0x8100026c
	ist	r2, r1
	ldi	r1, 0x8100026d
	ist	r13, r1
	mov	r13, r3
	ldi	r1, 0x8100026e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000270
	ist	r12, r1
	ldi	r1, 0x81000271
	ist	r4, r1
	ldi	r1, 0x81000272
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x81000273
	ist	r0, r1
	mov	r0, r12
	ldi	r1, 0x81000274
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000275
	ist	r4, r1
	ldi	r1, 0x81000276
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000277
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000278
	ist	r13, r1
	ldi	r1, 0x81000279
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100027a
	ist	r10, r1
	ldi	r1, 0x8100027b
	ist	r4, r1
	ldi	r1, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100027e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100027f
	ist	r12, r1
	ldi	r1, 0x81000280
	ist	r3, r1
	ldi	r1, 0x81000281
	ist	r10, r1
	ldi	r1, 0x81000282
	ist	r2, r1
	ldi	r1, 0x81000283
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000284
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000285
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000286
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000287
	ldi	r12, 0x0000004e
	ist	r12, r1
	ldi	r1, 0x81000288
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000289
	ist	r11, r1
	ldi	r1, 0x8100028a
	ist	r2, r1
	ldi	r1, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100028d
	ist	r0, r1
	ldi	r1, 0x8100028e
	ist	r4, r1
	ldi	r1, 0x8100028f
	ist	r3, r1
	ldi	r1, 0x81000290
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000291
	ist	r3, r1
	ldi	r1, 0x81000292
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000293
	ist	r10, r1
	ldi	r1, 0x81000294
	ist	r13, r1
	ldi	r1, 0x81000295
	ist	r4, r1
	ldi	r1, 0x81000296
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000297
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000298
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000299
	ist	r2, r1
	ldi	r1, 0x8100029a
	ist	r3, r1
	ldi	r1, 0x8100029b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100029c
	ist	r4, r1
	ldi	r1, 0x8100029d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100029f
	mov	r11, r2
	ist	r2, r1
	ldi	r1, 0x810002a0
	ist	r10, r1
	ldi	r1, 0x810002a1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002a2
	ist	r3, r1
	ldi	r1, 0x810002a3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002a5
	ist	r2, r1
	ldi	r1, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002a7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002a8
	ist	r3, r1
	ldi	r1, 0x810002a9
	ist	r12, r1
	ldi	r1, 0x810002aa
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810002ac
	ist	r13, r1
	ldi	r1, 0x810002ad
	ist	r4, r1
	ldi	r1, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002af
	ist	r0, r1
	ldi	r1, 0x810002b0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002b1
	ist	r12, r1
	ldi	r1, 0x810002b2
	ist	r11, r1
	ldi	r1, 0x810002b3
	ist	r10, r1
	ldi	r1, 0x810002b4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002b5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002b6
	ist	r13, r1
	ldi	r1, 0x810002b7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002b9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002bb
	ist	r3, r1
	ldi	r1, 0x810002bc
	ist	r12, r1
	ldi	r1, 0x810002bd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002be
	ist	r4, r1
	ldi	r1, 0x810002bf
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002c0
	ist	r12, r1
	ldi	r1, 0x810002c1
	ist	r0, r1
	ldi	r1, 0x810002c2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002c3
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x810002c4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002c5
	ist	r4, r1
	ldi	r1, 0x810002c6
	ist	r0, r1
	ldi	r1, 0x810002c7
	ist	r12, r1
	ldi	r1, 0x810002c8
	ist	r10, r1
	mov	r10, r12
	ldi	r1, 0x810002c9
	ist	r2, r1
	ldi	r1, 0x810002ca
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002cb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002cc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002cd
	ist	r11, r1
	ldi	r1, 0x810002ce
	ist	r2, r1
	mov	r2, r10
	ldi	r1, 0x810002cf
	ist	r13, r1
	ldi	r1, 0x810002d0
	ist	r4, r1
	ldi	r1, 0x810002d1
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x810002d2
	ist	r13, r1
	ldi	r1, 0x810002d3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002d4
	ist	r4, r1
	ldi	r1, 0x810002d5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002d6
	ist	r10, r1
	ldi	r1, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002d8
	ist	r13, r1
	ldi	r1, 0x810002d9
	ist	r0, r1
	ldi	r1, 0x810002da
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002db
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810002dc
	ist	r4, r0
	ldi	r0, 0x810002dd
	ist	r2, r0
	ldi	r0, 0x810002de
	ist	r11, r0
	ldi	r0, 0x810002df
	ist	r13, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002e1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e2
	ist	r12, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002e5
	ist	r1, r0
	ldi	r0, 0x810002e6
	ist	r3, r0
	ldi	r0, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ea
	ist	r13, r0
	ldi	r0, 0x810002eb
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x810002ec
	ist	r4, r0
	ldi	r0, 0x810002ed
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ee
	ist	r12, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002f0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f1
	ist	r4, r0
	ldi	r0, 0x810002f2
	ist	r2, r0
	ldi	r0, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f4
	ist	r11, r0
	ldi	r0, 0x810002f5
	ist	r4, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002f8
	ist	r11, r0
	ldi	r0, 0x810002f9
	ist	r11, r0
	ldi	r0, 0x810002fa
	ist	r12, r0
	ldi	r0, 0x810002fb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fc
	ist	r3, r0
	ldi	r0, 0x810002fd
	ist	r4, r0
	ldi	r0, 0x810002fe
	ist	r13, r0
	ldi	r0, 0x810002ff
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000301
	ist	r12, r0
	ldi	r0, 0x81000302
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000303
	ist	r10, r0
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000305
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000306
	ist	r1, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000308
	ist	r4, r0
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100030a
	ist	r1, r0
	ldi	r0, 0x8100030b
	ist	r3, r0
	ldi	r0, 0x8100030c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100030e
	ist	r12, r0
	ldi	r0, 0x8100030f
	ist	r11, r0
	ldi	r0, 0x81000310
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000312
	ist	r11, r0
	ldi	r0, 0x81000313
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000314
	ist	r10, r0
	ldi	r0, 0x81000315
	ist	r1, r0
	ldi	r0, 0x81000316
	ist	r13, r0
	ldi	r0, 0x81000317
	ist	r12, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000319
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100039b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100039c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	mov	r4, r12
	ldi	r0, 0x8100045c
	ist	r12, r0
	ldi	r0, 0x8100045d
	ist	r12, r0
	ldi	r0, 0x8100045e
	ist	r12, r0
	ldi	r0, 0x8100045f
	ist	r12, r0
	ldi	r0, 0x81000460
	ist	r12, r0
	ldi	r0, 0x81000461
	ist	r12, r0
	ldi	r0, 0x81000462
	ist	r12, r0
	ldi	r0, 0x81000465
	ist	r12, r0
	ldi	r0, 0x81000464
	ist	r12, r0
	ldi	r0, 0x81000463
	ist	r12, r0
	ldi	r0, 0x81000466
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r1, r13
	ild	r1, r13
	cmp	r1, r12
	ldi	r4, 0x000000ff
	jcc	z, .LBB1_33+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r2, 0x8100031c
	mov	r1, r3
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r7
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r7, r3, r7
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r7
	and	r2, r4, r2
	cmp	r2, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r2, 0x8100031c
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r6
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r6, r0, r6
	add	r2, r0, r10
	ild	r3, r2
	cmp	r3, r12
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r6
	and	r2, r4, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_9+8589934592
.LBB1_11:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000093
	jmp	.LBB1_41+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_33+8589934592
; %bb.10:
	mov	r13, r1
	jmp	.LBB1_14+8589934592
.LBB1_12:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_13:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_30+8589934592
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_17 Depth 2
                                        ;     Child Loop BB1_21 Depth 2
                                        ;     Child Loop BB1_25 Depth 2
                                        ;     Child Loop BB1_44 Depth 2
                                        ;       Child Loop BB1_46 Depth 3
	add	r1, r0, r2
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	or	r3, r13, r3
	cmp	r3, r13
	jcc	z, .LBB1_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r12
	jcc	z, .LBB1_22+8589934592
.LBB1_17:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r13
	jcc	z, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ild	r3, r10
	cmp	r3, r12
	jcc	nz, .LBB1_17+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r10, r6
	jmp	.LBB1_23+8589934592
.LBB1_19:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r3, 0x00000000
	ist	r3, r10
	ldi	r11, 0x00000001
	add	r10, r11, r6
	ild	r3, r6
	cmp	r3, r13
	jcc	nz, .LBB1_23+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r3, 0x00000002
	add	r10, r3, r10
.LBB1_21:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r6
	add	r6, r11, r10
	ild	r3, r6
	cmp	r3, r13
	jcc	z, .LBB1_21+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r11, r1
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r12, r6
	jcc	z, .LBB1_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x81000095
.LBB1_25:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r6, r10
	and	r6, r4, r6
	cmp	r11, r6
	jcc	nz, .LBB1_26+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_25 Depth=2
	add	r10, r12, r10
	add	r13, r12, r7
	ild	r11, r13
	ldi	r6, 0x00000000
	cmp	r11, r6
	mov	r7, r13
	jcc	nz, .LBB1_25+8589934592
	jmp	.LBB1_28+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r11, r6
.LBB1_28:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r10, r10
	and	r10, r4, r10
	cmp	r6, r10
	jcc	z, .LBB1_29+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r0, r3
.LBB1_44:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_46 Depth 3
	mov	r6, r10
	mov	r13, r11
.LBB1_46:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_44 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r4, r11
	cmp	r2, r11
	jcc	z, .LBB1_47+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_46 Depth=3
	ldi	r11, 0x00000001
	add	r10, r11, r12
	ild	r10, r10
	and	r10, r4, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r10
	jcc	nz, .LBB1_46+8589934592
	jmp	.LBB1_72+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_44 Depth=2
	cmp	r2, r7
	jcc	nc, .LBB1_72+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_44 Depth=2
	ldi	r10, 0x7efffc64
	sub	r2, r10, r2
	ldi	r10, 0x00000001
	ist	r10, r2
	add	r3, r10, r3
	add	r3, r1, r2
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB1_44+8589934592
	jmp	.LBB1_12+8589934592
.LBB1_72:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000093
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_29:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_30:
	ldi	r0, 0x8100031b
	cmp	r1, r0
	mov	r1, r10
	jcc	z, .LBB1_33+8589934592
; %bb.31:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_32:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	ist	r3, r0
	add	r10, r1, r10
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_32+8589934592
.LBB1_33:
	ldi	r0, 0x810003ff
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_36+8589934592
; %bb.34:
	ldi	r0, 0x8100031b
	ldi	r2, 0x00000001
.LBB1_35:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	ist	r3, r0
	add	r9, r2, r9
	add	r0, r2, r0
	cmp	r3, r1
	jcc	nz, .LBB1_35+8589934592
.LBB1_36:
	ldi	r0, 0x81000412
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_39+8589934592
; %bb.37:
	ldi	r0, 0x8100031b
	ldi	r2, 0x00000001
.LBB1_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r8
	ist	r3, r0
	add	r8, r2, r8
	add	r0, r2, r0
	cmp	r3, r1
	jcc	nz, .LBB1_38+8589934592
.LBB1_39:
	ldi	r0, 0x8100040f
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_40+8589934592
; %bb.49:
	ldi	r0, 0x8100031b
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_50+8589934592
.LBB1_67:
	ldi	r0, 0x8100041c
	ldi	r1, 0x8100000f
	jmp	.LBB1_69+8589934592
.LBB1_40:
	ldi	r0, 0x810000b7
.LBB1_41:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_50:
	ldi	r2, 0x8100031c
	ldi	r6, 0x00000001
	mov	r0, r3
.LBB1_51:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r5
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_54+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_51 Depth=1
	add	r5, r6, r5
	add	r2, r6, r10
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	nz, .LBB1_51+8589934592
; %bb.53:
	ild	r2, r5
	and	r2, r4, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_54+8589934592
; %bb.68:
	ldi	r0, 0x8100041c
	ldi	r1, 0x810000cc
	jmp	.LBB1_69+8589934592
.LBB1_54:
	ldi	r3, 0x8100031c
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_55:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r11
	and	r10, r4, r10
	cmp	r2, r10
	jcc	nz, .LBB1_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_55 Depth=1
	add	r11, r6, r11
	add	r3, r6, r10
	ild	r2, r3
	cmp	r2, r1
	mov	r10, r3
	jcc	nz, .LBB1_55+8589934592
; %bb.57:
	mov	r1, r2
.LBB1_58:
	ild	r1, r11
	and	r1, r4, r1
	cmp	r2, r1
	jcc	nz, .LBB1_59+8589934592
; %bb.73:
	ldi	r0, 0x8100041c
	ldi	r1, 0x81000168
.LBB1_69:
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_71:
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_59:
	ldi	r2, 0x81000085
	ldi	r3, 0x8100031c
	ldi	r1, 0x00000000
	mov	r0, r10
.LBB1_60:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r2
	and	r11, r4, r11
	cmp	r10, r11
	jcc	nz, .LBB1_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_60 Depth=1
	add	r2, r6, r2
	add	r3, r6, r11
	ild	r10, r3
	cmp	r10, r1
	mov	r11, r3
	jcc	nz, .LBB1_60+8589934592
; %bb.62:
	ild	r2, r2
	and	r2, r4, r2
	cmp	r2, r1
	jcc	nz, .LBB1_63+8589934592
; %bb.74:
	ldi	r0, 0x8100041c
	ldi	r1, 0x810001fe
	jmp	.LBB1_69+8589934592
.LBB1_63:
	ldi	r2, 0x810000af
	ldi	r3, 0x8100031c
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r2
	and	r10, r4, r10
	cmp	r0, r10
	jcc	nz, .LBB1_70+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_64 Depth=1
	add	r2, r6, r2
	add	r3, r6, r10
	ild	r0, r3
	cmp	r0, r1
	mov	r10, r3
	jcc	nz, .LBB1_64+8589934592
; %bb.66:
	ild	r0, r2
	and	r0, r4, r0
	cmp	r0, r1
	jcc	z, .LBB1_67+8589934592
.LBB1_70:
	ldi	r0, 0x8100041c
	ldi	r1, 0x81000064
	call	__aurora_buffer_words+8589934592
	and	r6, r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r1, r0
	jmp	.LBB1_71+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x8100041c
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
	ldi	r0, 0x8100041c
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100045d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000098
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
__aurora_user_data_words = 1127
