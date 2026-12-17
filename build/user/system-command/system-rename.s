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
	ldi	r15, 0x00000038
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
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000003
	ldi	r13, 0x00000065
	ist	r13, r0
	ldi	r0, 0x81000004
	ldi	r2, 0x0000006e
	ist	r2, r0
	mov	r2, r6
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000006
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ist	r13, r0
	ldi	r0, 0x81000008
	ldi	r4, 0x00000020
	ist	r4, r0
	ldi	r0, 0x81000009
	ldi	r3, 0x0000005b
	ist	r3, r0
	ldi	r0, 0x8100000a
	ldi	r12, 0x0000002d
	ist	r12, r0
	ldi	r0, 0x8100000b
	ist	r10, r0
	ldi	r0, 0x8100000c
	ldi	r3, 0x0000005d
	ist	r3, r0
	ldi	r0, 0x8100000d
	ist	r4, r0
	ldi	r0, 0x8100000e
	ldi	r2, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100000f
	ldi	r3, 0x00000041
	ist	r3, r0
	ldi	r0, 0x81000010
	ldi	r2, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000011
	ldi	r10, 0x00000048
	ist	r10, r0
	ldi	r0, 0x81000012
	ist	r4, r0
	ldi	r0, 0x81000013
	ldi	r10, 0x0000004e
	ist	r10, r0
	ldi	r0, 0x81000014
	ist	r3, r0
	ldi	r0, 0x81000015
	ldi	r3, 0x0000004d
	ist	r3, r0
	ldi	r0, 0x81000016
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000017
	ist	r11, r0
	ldi	r0, 0x81000018
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000019
	ist	r12, r0
	ldi	r0, 0x8100001a
	ldi	r2, 0x00000068
	ist	r2, r0
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001b
	ist	r13, r0
	ldi	r0, 0x8100001c
	ldi	r2, 0x0000006c
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x8100001d
	ldi	r2, 0x00000070
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100001e
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x8100001f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000020
	ist	r1, r0
	ldi	r0, 0x81000021
	ist	r10, r0
	ldi	r0, 0x81000022
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000023
	ist	r12, r0
	ldi	r0, 0x81000024
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000025
	ldi	r2, 0x00000043
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000026
	ldi	r12, 0x0000006f
	ist	r12, r0
	ldi	r0, 0x81000027
	ist	r6, r0
	ldi	r0, 0x81000028
	ldi	r1, 0x00000073
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000029
	ist	r12, r0
	ldi	r0, 0x8100002a
	ist	r5, r0
	ldi	r0, 0x8100002b
	ist	r13, r0
	ldi	r0, 0x8100002c
	ist	r4, r0
	ldi	r0, 0x8100002d
	ldi	r7, 0x00000077
	ist	r7, r0
	ldi	r0, 0x8100002e
	mov	r8, r11
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r7, 0x8100002f
	ldi	r3, 0x00000069
	ist	r3, r7
	ldi	r8, 0x81000030
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000031
	ist	r13, r8
	ldi	r8, 0x81000032
	ist	r4, r8
	ldi	r8, 0x81000033
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000034
	mov	r9, r1
	ist	r1, r8
	ldi	r8, 0x81000035
	ist	r3, r8
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000036
	ist	r5, r8
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000037
	ist	r13, r8
	ldi	r0, 0x81000038
	ldi	r2, 0x00000064
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81000039
	ldi	r6, 0x0000002e
	ist	r6, r0
	ldi	r0, 0x8100003a
	ldi	r9, 0x0000000a
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100003b
	ist	r10, r0
	ldi	r0, 0x8100003c
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100003d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100003f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000040
	ist	r5, r0
	ldi	r0, 0x81000041
	ist	r3, r0
	ldi	r0, 0x81000042
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x81000043
	ist	r4, r0
	ldi	r0, 0x81000044
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000045
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000046
	ist	r13, r0
	ldi	r0, 0x81000047
	ist	r11, r0
	ldi	r0, 0x81000048
	ist	r1, r0
	ldi	r0, 0x81000049
	ist	r8, r0
	ldi	r0, 0x8100004a
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004c
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100004d
	ist	r4, r0
	ldi	r0, 0x8100004e
	ldi	r7, 0x00000055
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100004f
	ist	r1, r0
	ldi	r0, 0x81000050
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000051
	ist	r4, r0
	ldi	r0, 0x81000052
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000053
	ist	r3, r0
	ldi	r0, 0x81000054
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000055
	ist	r13, r0
	ldi	r0, 0x81000056
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000057
	ist	r10, r0
	ldi	r0, 0x81000058
	ist	r6, r0
	ldi	r0, 0x81000059
	ist	r9, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100005c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100005d
	ist	r6, r0
	ldi	r0, 0x8100005e
	ist	r12, r0
	ldi	r0, 0x8100005f
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x81000060
	ldi	r10, 0x0000003a
	ist	r10, r0
	ldi	r0, 0x81000061
	ist	r4, r0
	ldi	r0, 0x81000062
	ist	r11, r0
	ldi	r0, 0x81000063
	ist	r4, r0
	ldi	r0, 0x81000064
	ist	r3, r0
	ldi	r0, 0x81000065
	ist	r4, r0
	ldi	r0, 0x81000066
	ist	r11, r0
	ldi	r0, 0x81000067
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000068
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x81000069
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100006b
	ist	r13, r0
	ldi	r0, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100006d
	ist	r5, r0
	ldi	r0, 0x8100006e
	ist	r4, r0
	ldi	r0, 0x8100006f
	ist	r11, r0
	mov	r11, r5
	ldi	r0, 0x81000070
	ist	r7, r0
	ldi	r0, 0x81000071
	ldi	r3, 0x00000067
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000072
	ldi	r3, 0x00000075
	ist	r3, r0
	ldi	r0, 0x81000073
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000074
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000075
	ist	r6, r0
	ldi	r0, 0x81000076
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000077
	ldi	r10, 0x0000002c
	ist	r10, r0
	ldi	r0, 0x81000078
	ist	r4, r0
	ldi	r0, 0x81000079
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007a
	ist	r5, r0
	ldi	r0, 0x8100007b
	ist	r9, r0
	ldi	r0, 0x8100007c
	ist	r2, r0
	ldi	r0, 0x8100007d
	ist	r4, r0
	ldi	r0, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100007f
	ist	r7, r0
	ldi	r0, 0x81000080
	ist	r4, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000082
	ist	r8, r0
	ldi	r0, 0x81000083
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x81000084
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x81000085
	ist	r4, r0
	ldi	r0, 0x81000086
	ist	r9, r0
	ldi	r0, 0x81000087
	ldi	r9, 0x00000079
	ist	r9, r0
	ldi	r0, 0x81000088
	ist	r1, r0
	ldi	r0, 0x81000089
	ist	r6, r0
	ldi	r0, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r10, 0x8100008b
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r0, 0x8100008c
	ist	r6, r0
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100008e
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x8100008f
	ist	r3, r0
	ldi	r0, 0x81000090
	ist	r7, r0
	ldi	r0, 0x81000091
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000092
	ist	r6, r0
	ldi	r0, 0x81000093
	ist	r4, r0
	ldi	r0, 0x81000094
	ist	r3, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000097
	ist	r12, r0
	ldi	r0, 0x81000098
	ist	r13, r0
	ldi	r0, 0x81000099
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100009a
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x8100009b
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x8100009c
	ldi	r2, 0x00000062
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100009d
	ist	r5, r0
	ldi	r0, 0x8100009e
	ist	r6, r0
	ldi	r0, 0x8100009f
	ist	r4, r0
	ldi	r0, 0x810000a0
	ist	r10, r0
	ldi	r0, 0x810000a1
	ist	r7, r0
	ldi	r0, 0x810000a2
	ist	r4, r0
	ldi	r0, 0x810000a3
	ist	r12, r0
	ldi	r0, 0x810000a4
	ist	r8, r0
	ldi	r0, 0x810000a5
	ist	r4, r0
	ldi	r0, 0x810000a6
	mov	r3, r5
	ist	r5, r0
	ldi	r0, 0x810000a7
	ist	r11, r0
	ldi	r0, 0x810000a8
	ist	r6, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000aa
	ist	r4, r0
	ldi	r0, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ac
	ist	r7, r0
	ldi	r0, 0x810000ad
	ist	r9, r0
	ldi	r0, 0x810000ae
	ist	r4, r0
	ldi	r0, 0x810000af
	ist	r1, r0
	ldi	r0, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b1
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810000b2
	ist	r12, r0
	ldi	r0, 0x810000b3
	ist	r8, r0
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000b6
	ist	r8, r0
	ldi	r0, 0x810000b7
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x810000b8
	ist	r5, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ba
	ist	r3, r0
	ldi	r0, 0x810000bb
	ist	r10, r0
	ldi	r0, 0x810000bc
	ist	r7, r0
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000be
	ist	r6, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000c0
	ist	r4, r0
	ldi	r0, 0x810000c1
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x810000c2
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000c3
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810000c4
	ist	r3, r0
	ldi	r0, 0x810000c5
	ist	r6, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c7
	ist	r4, r0
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c9
	ist	r2, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000cb
	ist	r3, r0
	ldi	r0, 0x810000cc
	ist	r1, r0
	ldi	r0, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000ce
	mov	r8, r12
	ist	r12, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d0
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x810000d1
	ist	r3, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000d3
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x810000d4
	ist	r4, r0
	ldi	r0, 0x810000d5
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000d6
	ist	r9, r0
	ldi	r0, 0x810000d7
	ist	r6, r0
	ldi	r0, 0x810000d8
	ist	r7, r0
	ldi	r0, 0x810000d9
	ist	r4, r0
	ldi	r0, 0x810000da
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000db
	ist	r2, r0
	ldi	r0, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000dd
	ist	r5, r0
	ldi	r0, 0x810000de
	ist	r6, r0
	ldi	r0, 0x810000df
	ist	r7, r0
	ldi	r0, 0x810000e0
	ist	r4, r0
	ldi	r0, 0x810000e1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e2
	ist	r7, r0
	ldi	r0, 0x810000e3
	ist	r4, r0
	ldi	r0, 0x810000e4
	mov	r1, r13
	ist	r13, r0
	ldi	r0, 0x810000e5
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810000e6
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x810000e7
	ist	r7, r0
	ldi	r0, 0x810000e8
	ist	r6, r0
	ldi	r0, 0x810000e9
	ist	r9, r0
	ldi	r0, 0x810000ea
	ist	r9, r0
	ldi	r0, 0x810000eb
	ist	r4, r0
	ldi	r0, 0x810000ec
	ist	r7, r0
	ldi	r0, 0x810000ed
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x810000ee
	ist	r12, r0
	mov	r12, r13
	ldi	r0, 0x810000ef
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f0
	ist	r6, r0
	ldi	r0, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f2
	ldi	r3, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000f3
	ist	r8, r0
	ldi	r0, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f5
	ist	r6, r0
	ldi	r0, 0x810000f6
	ist	r4, r0
	ldi	r0, 0x810000f7
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x810000f8
	ist	r7, r0
	ldi	r0, 0x810000f9
	ist	r4, r0
	ldi	r0, 0x810000fa
	ist	r11, r0
	ldi	r0, 0x810000fb
	ist	r8, r0
	mov	r8, r12
	ldi	r0, 0x810000fc
	ist	r7, r0
	ldi	r0, 0x810000fd
	ist	r6, r0
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000100
	ist	r3, r0
	ldi	r0, 0x81000101
	ist	r7, r0
	ldi	r0, 0x81000102
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000103
	ist	r4, r0
	ldi	r0, 0x81000104
	ist	r13, r0
	ldi	r0, 0x81000105
	ist	r3, r0
	ldi	r0, 0x81000106
	ist	r8, r0
	ldi	r0, 0x81000107
	ist	r4, r0
	ldi	r0, 0x81000108
	mov	r5, r7
	ist	r7, r0
	ldi	r0, 0x81000109
	ist	r3, r0
	ldi	r0, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100010b
	ist	r13, r0
	ldi	r0, 0x8100010c
	ist	r11, r0
	ldi	r0, 0x8100010d
	ist	r1, r0
	ldi	r0, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010f
	ldi	r10, 0x0000002f
	ist	r10, r0
	ldi	r0, 0x81000110
	ldi	r10, 0x0000004f
	ist	r10, r0
	ldi	r0, 0x81000111
	ist	r4, r0
	ldi	r0, 0x81000112
	ist	r7, r0
	ldi	r0, 0x81000113
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x81000114
	ist	r12, r0
	ldi	r0, 0x81000115
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x81000116
	ist	r6, r0
	ldi	r0, 0x81000117
	mov	r11, r9
	ist	r9, r0
	ldi	r0, 0x81000118
	ist	r4, r0
	ldi	r0, 0x81000119
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011b
	ist	r4, r0
	ldi	r0, 0x8100011c
	ist	r9, r0
	ldi	r0, 0x8100011d
	ist	r13, r0
	ldi	r0, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100011f
	ist	r13, r0
	ldi	r0, 0x81000120
	ist	r4, r0
	ldi	r0, 0x81000121
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000122
	ist	r6, r0
	ldi	r0, 0x81000123
	ist	r1, r0
	ldi	r0, 0x81000124
	ist	r12, r0
	ldi	r0, 0x81000125
	ist	r7, r0
	ldi	r0, 0x81000126
	ist	r12, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000128
	ist	r13, r0
	ldi	r0, 0x81000129
	ist	r3, r0
	ldi	r0, 0x8100012a
	ist	r12, r0
	ldi	r0, 0x8100012b
	ist	r10, r0
	ldi	r0, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100012d
	ist	r4, r0
	ldi	r0, 0x8100012e
	ist	r7, r0
	ldi	r0, 0x8100012f
	ist	r13, r0
	ldi	r0, 0x81000130
	ist	r12, r0
	ldi	r0, 0x81000131
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000132
	ist	r6, r0
	ldi	r0, 0x81000133
	ist	r9, r0
	ldi	r0, 0x81000134
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000135
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000136
	ist	r11, r0
	ldi	r0, 0x81000137
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000138
	ist	r8, r0
	ldi	r0, 0x81000139
	ist	r7, r0
	ldi	r0, 0x8100013a
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x8100013b
	ist	r12, r0
	ldi	r0, 0x8100013c
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x8100013d
	ist	r12, r0
	ldi	r0, 0x8100013e
	ist	r6, r0
	ldi	r0, 0x8100013f
	ist	r11, r0
	ldi	r0, 0x81000140
	mov	r3, r8
	ist	r8, r0
	ldi	r0, 0x81000141
	ist	r4, r0
	ldi	r0, 0x81000142
	ist	r9, r0
	ldi	r0, 0x81000143
	ist	r8, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000145
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000146
	ist	r13, r0
	ldi	r0, 0x81000147
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000148
	ist	r6, r0
	ldi	r0, 0x81000149
	ist	r4, r0
	ldi	r0, 0x8100014a
	ist	r2, r0
	ldi	r0, 0x8100014b
	ist	r7, r0
	ldi	r0, 0x8100014c
	ist	r4, r0
	ldi	r0, 0x8100014d
	ist	r5, r0
	ldi	r0, 0x8100014e
	ist	r12, r0
	ldi	r0, 0x8100014f
	ist	r10, r0
	ldi	r0, 0x81000150
	ist	r6, r0
	ldi	r0, 0x81000151
	ist	r4, r0
	ldi	r0, 0x81000152
	mov	r1, r3
	ist	r3, r0
	ldi	r0, 0x81000153
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000155
	ist	r1, r0
	ldi	r0, 0x81000156
	ist	r3, r0
	ldi	r0, 0x81000157
	ist	r12, r0
	ldi	r0, 0x81000158
	ist	r8, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100015a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100015b
	ist	r4, r0
	ldi	r0, 0x8100015c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100015d
	ldi	r10, 0x0000003e
	ist	r10, r0
	ldi	r0, 0x8100015e
	ist	r4, r0
	ldi	r0, 0x8100015f
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000161
	ist	r6, r0
	ldi	r0, 0x81000162
	ist	r7, r0
	ldi	r0, 0x81000163
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000164
	ist	r12, r0
	ldi	r0, 0x81000165
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000166
	ist	r3, r0
	ldi	r0, 0x81000167
	ist	r12, r0
	ldi	r0, 0x81000168
	ist	r2, r0
	ldi	r0, 0x81000169
	ist	r11, r0
	ldi	r0, 0x8100016a
	ist	r4, r0
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100016c
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x8100016d
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x8100016e
	ist	r12, r0
	ldi	r0, 0x8100016f
	ist	r1, r0
	ldi	r0, 0x81000170
	ist	r9, r0
	ldi	r0, 0x81000171
	ist	r4, r0
	ldi	r0, 0x81000172
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x81000173
	ist	r7, r0
	ldi	r0, 0x81000174
	ist	r4, r0
	ldi	r0, 0x81000175
	ist	r5, r0
	ldi	r0, 0x81000176
	ist	r13, r0
	ldi	r0, 0x81000177
	ist	r1, r0
	ldi	r0, 0x81000178
	ist	r7, r0
	ldi	r0, 0x81000179
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100017a
	ist	r8, r0
	ldi	r0, 0x8100017b
	ist	r12, r0
	ldi	r0, 0x8100017c
	ist	r5, r0
	ldi	r0, 0x8100017d
	ist	r6, r0
	ldi	r0, 0x8100017e
	ist	r4, r0
	ldi	r0, 0x8100017f
	ist	r7, r0
	ldi	r0, 0x81000180
	ist	r1, r0
	ldi	r0, 0x81000181
	ist	r3, r0
	ldi	r0, 0x81000182
	ist	r8, r0
	ldi	r0, 0x81000183
	ist	r7, r0
	ldi	r0, 0x81000184
	ist	r12, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000186
	ist	r8, r0
	ldi	r0, 0x81000187
	ist	r1, r0
	ldi	r0, 0x81000188
	ist	r9, r0
	ldi	r0, 0x81000189
	mov	r10, r2
	ist	r2, r0
	ldi	r10, 0x8100018a
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r0, 0x8100018b
	ist	r1, r0
	ldi	r0, 0x8100018c
	ist	r3, r0
	ldi	r0, 0x8100018d
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x8100018e
	ist	r12, r0
	ldi	r0, 0x8100018f
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x81000190
	mov	r13, r6
	ist	r6, r0
	ldi	r0, 0x81000191
	ist	r3, r0
	ldi	r0, 0x81000192
	ist	r12, r0
	ldi	r0, 0x81000193
	ist	r5, r0
	ldi	r0, 0x81000194
	ist	r10, r0
	ldi	r0, 0x81000195
	ist	r4, r0
	ldi	r0, 0x81000196
	ist	r6, r0
	ldi	r0, 0x81000197
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000198
	ist	r7, r0
	ldi	r0, 0x81000199
	ist	r1, r0
	ldi	r0, 0x8100019a
	ist	r6, r0
	ldi	r0, 0x8100019b
	ist	r9, r0
	ldi	r0, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100019d
	ist	r4, r0
	ldi	r0, 0x8100019e
	ist	r1, r0
	ldi	r0, 0x8100019f
	ldi	r10, 0x00000078
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810001a0
	ist	r12, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001a2
	ist	r3, r0
	ldi	r0, 0x810001a3
	ist	r6, r0
	ldi	r0, 0x810001a4
	ist	r2, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a6
	ist	r12, r0
	ldi	r0, 0x810001a7
	ist	r13, r0
	ldi	r0, 0x810001a8
	ist	r1, r0
	ldi	r0, 0x810001a9
	ist	r4, r0
	ldi	r0, 0x810001aa
	ist	r13, r0
	ldi	r0, 0x810001ab
	ist	r5, r0
	ldi	r0, 0x810001ac
	ist	r11, r0
	ldi	r0, 0x810001ad
	ldi	r10, 0x0000006b
	ist	r10, r0
	ldi	r0, 0x810001ae
	ist	r1, r0
	ldi	r0, 0x810001af
	ist	r9, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b1
	ist	r4, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b3
	ist	r13, r0
	ldi	r0, 0x810001b4
	ist	r5, r0
	ldi	r0, 0x810001b5
	ist	r6, r0
	ldi	r0, 0x810001b6
	ist	r1, r0
	ldi	r0, 0x810001b7
	ist	r4, r0
	ldi	r0, 0x810001b8
	ist	r3, r0
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ba
	ist	r1, r0
	ldi	r0, 0x810001bb
	ist	r4, r0
	ldi	r0, 0x810001bc
	ist	r1, r0
	ldi	r0, 0x810001bd
	ist	r9, r0
	ldi	r0, 0x810001be
	ist	r12, r0
	ldi	r0, 0x810001bf
	ist	r3, r0
	ldi	r0, 0x810001c0
	ist	r5, r0
	ldi	r0, 0x810001c1
	ist	r7, r0
	ldi	r0, 0x810001c2
	ist	r4, r0
	ldi	r0, 0x810001c3
	ist	r5, r0
	ldi	r0, 0x810001c4
	ist	r7, r0
	ldi	r0, 0x810001c5
	ist	r4, r0
	ldi	r0, 0x810001c6
	ist	r7, r0
	ldi	r0, 0x810001c7
	ist	r1, r0
	ldi	r0, 0x810001c8
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r1, r0
	ldi	r0, 0x810001ca
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001cb
	ist	r6, r0
	ldi	r0, 0x810001cc
	ist	r1, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ist	r3, r0
	ldi	r0, 0x810001cf
	ist	r2, r0
	ldi	r0, 0x810001d0
	ist	r1, r0
	ldi	r0, 0x810001d1
	ist	r4, r0
	ldi	r0, 0x810001d2
	ist	r13, r0
	ldi	r0, 0x810001d3
	ist	r5, r0
	ldi	r0, 0x810001d4
	ist	r11, r0
	ldi	r0, 0x810001d5
	ist	r10, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r2, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d9
	ist	r1, r0
	ldi	r0, 0x810001da
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001dc
	ist	r1, r0
	ldi	r0, 0x810001dd
	ist	r11, r0
	ldi	r0, 0x810001de
	ist	r3, r0
	ldi	r0, 0x810001df
	ist	r1, r0
	ldi	r0, 0x810001e0
	ist	r9, r0
	ldi	r0, 0x810001e1
	ist	r4, r0
	ldi	r0, 0x810001e2
	ist	r6, r0
	ldi	r0, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e4
	ist	r6, r0
	ldi	r0, 0x810001e5
	ist	r3, r0
	ldi	r0, 0x810001e6
	ist	r1, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e8
	ist	r4, r0
	ldi	r0, 0x810001e9
	ist	r7, r0
	ldi	r0, 0x810001ea
	ist	r1, r0
	ldi	r0, 0x810001eb
	ist	r6, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ed
	ist	r13, r0
	ldi	r0, 0x810001ee
	ist	r3, r0
	ldi	r0, 0x810001ef
	ist	r5, r0
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f1
	ist	r5, r0
	ldi	r8, 0x810001f2
	ldi	r7, 0x00000080
	mov	r8, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000272
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000273
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000333
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000336
	ist	r3, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000338
	ist	r3, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100033a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000001a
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
	ild	r12, r8
	push	r12
	push	r3
	cmp	r12, r3
	ldi	r5, 0x000000ff
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r3, r2
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_23+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	ldi	r2, 0x810001f3
	mov	r12, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r13
	and	r10, r5, r10
	cmp	r0, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r0, 0x00000001
	add	r13, r0, r13
	add	r2, r0, r11
	ild	r0, r2
	ldi	r10, 0x00000000
	cmp	r0, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r0, r13
	and	r0, r5, r0
	cmp	r0, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r10, 0x810001f3
	ldi	r0, 0x00000000
	mov	r12, r2
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r3
	and	r11, r5, r11
	cmp	r2, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r3, r1, r3
	add	r10, r1, r11
	ild	r2, r10
	cmp	r2, r0
	mov	r11, r10
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r3
	and	r2, r5, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r12, r2
	jcc	nz, .LBB1_20+8589934592
; %bb.10:
	ldi	r3, 0x810001f2
	jmp	.LBB1_15+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r12, r3
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r12, r2
	jcc	nz, .LBB1_17+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_29 Depth 2
                                        ;     Child Loop BB1_33 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;     Child Loop BB1_43 Depth 2
                                        ;       Child Loop BB1_45 Depth 3
	mov	r3, r10
	add	r10, r1, r3
	ild	r2, r3
	or	r2, r4, r2
	cmp	r2, r4
	jcc	z, .LBB1_16+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r12, r0
	jcc	z, .LBB1_34+8589934592
.LBB1_29:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r12, r4
	jcc	z, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_29 Depth=2
	ldi	r2, 0x00000001
	add	r13, r2, r13
	ild	r12, r13
	cmp	r12, r0
	jcc	nz, .LBB1_29+8589934592
.LBB1_34:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r3
	jmp	.LBB1_35+8589934592
.LBB1_31:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r13
	ldi	r2, 0x00000001
	add	r13, r2, r3
	ild	r12, r3
	cmp	r12, r4
	jcc	nz, .LBB1_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r13, r3, r13
.LBB1_33:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r13, r3
	add	r3, r2, r13
	ild	r12, r3
	cmp	r12, r4
	jcc	z, .LBB1_33+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r6, r10
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r0, r2
	jcc	z, .LBB1_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r8, 0x00000001
	add	r10, r8, r9
	ldi	r13, 0x81000022
.LBB1_37:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r13
	and	r2, r5, r2
	cmp	r6, r2
	jcc	nz, .LBB1_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_37 Depth=2
	add	r13, r8, r13
	add	r9, r8, r11
	ild	r6, r9
	ldi	r2, 0x00000000
	cmp	r6, r2
	mov	r11, r9
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_40+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r2
.LBB1_40:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r11, r13
	and	r11, r5, r11
	cmp	r2, r11
	jcc	z, .LBB1_17+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_14+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r12
.LBB1_43:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_45 Depth 3
	mov	r9, r2
	mov	r8, r13
.LBB1_45:                               ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_43 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r13, r5, r13
	cmp	r11, r13
	jcc	z, .LBB1_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_45 Depth=3
	ldi	r13, 0x00000001
	add	r2, r13, r6
	ild	r2, r2
	and	r2, r5, r13
	ldi	r2, 0x00000000
	cmp	r13, r2
	mov	r6, r2
	jcc	nz, .LBB1_45+8589934592
	jmp	.LBB1_47+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_43 Depth=2
	cmp	r11, r7
	jcc	nc, .LBB1_47+8589934592
; %bb.12:                               ;   in Loop: Header=BB1_43 Depth=2
	ldi	r2, 0x7efffd8d
	sub	r11, r2, r2
	ldi	r11, 0x00000001
	ist	r11, r2
	add	r12, r11, r12
	add	r12, r10, r2
	ild	r11, r2
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	nz, .LBB1_43+8589934592
	jmp	.LBB1_13+8589934592
.LBB1_16:
	mov	r10, r3
.LBB1_17:
	ldi	r2, 0x810001f2
	cmp	r3, r2
	jcc	z, .LBB1_20+8589934592
; %bb.18:
	ldi	r0, 0x00000001
	ldi	r10, 0x00000000
.LBB1_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r3
	ist	r11, r2
	add	r3, r0, r3
	add	r2, r0, r2
	cmp	r11, r10
	jcc	nz, .LBB1_19+8589934592
.LBB1_20:
	ldi	r8, 0x810001f2
	ild	r2, r8
	cmp	r2, r4
	jcc	nz, .LBB1_23+8589934592
; %bb.21:
	ldi	r0, 0x810001f3
.LBB1_22:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r8
	add	r8, r1, r0
	ild	r2, r8
	cmp	r2, r4
	jcc	z, .LBB1_22+8589934592
.LBB1_23:
	ldi	r7, 0x00000001
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r4
	jcc	z, .LBB1_48+8589934592
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	cmp	r2, r0
	jcc	z, .LBB1_53+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_25 Depth=1
	add	r1, r7, r1
	ild	r2, r1
	cmp	r2, r4
	jcc	nz, .LBB1_25+8589934592
.LBB1_48:
	ldi	r9, 0x00000000
	ist	r9, r1
	add	r1, r7, r6
	ild	r2, r6
	cmp	r2, r4
	jcc	nz, .LBB1_51+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r0
.LBB1_50:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r6
	add	r6, r7, r0
	ild	r2, r6
	cmp	r2, r4
	jcc	z, .LBB1_50+8589934592
.LBB1_51:
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB1_53+8589934592
; %bb.52:
	cmp	r2, r9
	jcc	z, .LBB1_53+8589934592
; %bb.55:
	ldi	r0, 0x810002f3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_56+8589934592
; %bb.63:
	ldi	r1, 0x81000025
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
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_64+8589934592
.LBB1_47:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x810001f0
.LBB1_54:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_53:
	ldi	r0, 0x8100003c
	jmp	.LBB1_54+8589934592
.LBB1_56:
	ldi	r1, 0x00000004
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r13
	jcc	nz, .LBB1_60+8589934592
; %bb.57:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB1_58:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r8, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB1_58+8589934592
; %bb.59:
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_60:
	ldi	r1, 0xfffffff6
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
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
	jcc	nz, .LBB1_65+8589934592
; %bb.61:
	ldi	r0, 0x810002e1
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_66+8589934592
; %bb.62:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_11:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x810001f0
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_65:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_116+8589934592
.LBB1_66:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810002f3
	ldi	r1, 0x8100005b
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r5, 0x00000040
	ldi	r0, 0x7efffd0d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_76+8589934592
; %bb.67:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	c, .LBB1_72+8589934592
; %bb.68:
	ldi	r0, 0x810002f3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_76+8589934592
; %bb.69:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	c, .LBB1_72+8589934592
; %bb.70:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_71+8589934592
.LBB1_116:
	ldi	r0, 0x810002e9
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_119+8589934592
; %bb.117:
	ldi	r4, 0x810002f3
	mov	r4, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100015b
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810001f0
	mov	r4, r0
	jmp	.LBB1_118+8589934592
.LBB1_72:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_73+8589934592
; %bb.74:
	cmp	r0, r5
	jcc	nz, .LBB1_76+8589934592
; %bb.75:
	ldi	r0, 0x810002f3
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_76+8589934592
.LBB1_73:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_71:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_76:
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r9, r1, r2
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_77:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r3
	rem	r2, r11, r10
	ist	r10, r3
	add	r9, r7, r9
	div	r2, r11, r3
	cmp	r2, r1
	mov	r3, r2
	jcc	b, .LBB1_77+8589934592
; %bb.78:
	ldi	r4, 0x00000000
	cmp	r9, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_79+8589934592
.LBB1_91:
	ldi	r0, 0x810002f3
	ldi	r1, 0x81000063
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB1_100+8589934592
; %bb.92:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	le, .LBB1_93+8589934592
; %bb.96:
	ldi	r2, 0xfffffff7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_111+8589934592
; %bb.97:
	ldi	r2, 0xfffffff8
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_110+8589934592
; %bb.98:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_113+8589934592
; %bb.99:
	ofp	r14
	ldi	r15, 0x00000035
	jmp	.LBB1_114+8589934592
.LBB1_79:
	sub	r0, r7, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_80+8589934592
.LBB1_82:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB1_83+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_80 Depth=1
	sub	r9, r7, r9
	cmp	r9, r4
	jcc	z, .LBB1_91+8589934592
.LBB1_80:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r9, r0
	ild	r6, r0
	ild	r0, r10
	cmp	r0, r4
	jcc	nz, .LBB1_90+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_80 Depth=1
	ild	r0, r3
	cmp	r0, r5
	jcc	nc, .LBB1_82+8589934592
.LBB1_86:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r7, r0
	ist	r0, r12
	ist	r1, r2
	ist	r0, r3
	ild	r1, r3
	ist	r1, r11
	ild	r1, r11
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB1_87+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_80 Depth=1
	cmp	r0, r5
	jcc	nz, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_80 Depth=1
	ldi	r0, 0x810002f3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_90+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_80 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_85+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_80 Depth=1
	ild	r0, r3
	cmp	r0, r5
	jcc	c, .LBB1_86+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB1_85:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	jmp	.LBB1_90+8589934592
.LBB1_100:
	ldi	r0, 0xfffffffc
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_101+8589934592
; %bb.104:
	ldi	r1, 0xfffffffd
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_108+8589934592
; %bb.105:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_115+8589934592
; %bb.106:
	ldi	r1, 0xfffffffe
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_113+8589934592
; %bb.107:
	ofp	r14
	ldi	r15, 0x00000032
	jmp	.LBB1_114+8589934592
.LBB1_93:
	ldi	r1, 0xfffffff5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_112+8589934592
; %bb.94:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_113+8589934592
; %bb.95:
	ofp	r14
	ldi	r15, 0x0000002b
	jmp	.LBB1_114+8589934592
.LBB1_101:
	ldi	r2, 0xfffffffa
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_109+8589934592
; %bb.102:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_113+8589934592
; %bb.103:
	ofp	r14
	ldi	r15, 0x00000034
	jmp	.LBB1_114+8589934592
.LBB1_111:
	ofp	r14
	ldi	r15, 0x00000027
	jmp	.LBB1_114+8589934592
.LBB1_110:
	ofp	r14
	ldi	r15, 0x00000036
	jmp	.LBB1_114+8589934592
.LBB1_108:
	ofp	r14
	ldi	r15, 0x00000033
	jmp	.LBB1_114+8589934592
.LBB1_112:
	ofp	r14
	ldi	r15, 0x00000037
	jmp	.LBB1_114+8589934592
.LBB1_109:
	ofp	r14
	ldi	r15, 0x0000002d
	jmp	.LBB1_114+8589934592
.LBB1_113:
	ofp	r14
	ldi	r15, 0x00000020
.LBB1_114:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_115:
	ldi	r5, 0x810002f3
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810001f0
	mov	r5, r0
.LBB1_118:
	call	__aurora_buffer_words+8589934592
.LBB1_119:
	ofp	r14
	ldi	r15, 0x0000001f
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
	ldi	r0, 0x810002f3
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
	ldi	r0, 0x810002f3
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000334
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000025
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
__aurora_user_data_words = 830
