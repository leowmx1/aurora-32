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
	ldi	r15, 0x0000007c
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
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002f
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r8, 0x00000073
	ist	r8, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000079
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ist	r8, r0
	ldi	r0, 0x81000004
	ist	r3, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r12
	ldi	r3, 0x81000006
	ldi	r0, 0x00000065
	ist	r0, r3
	mov	r0, r7
	ldi	r3, 0x81000007
	ldi	r0, 0x00000067
	ist	r0, r3
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000008
	ldi	r0, 0x00000069
	ist	r0, r3
	mov	r0, r1
	ldi	r3, 0x81000009
	ist	r8, r3
	ldi	r10, 0x8100000a
	ldi	r3, 0x00000074
	ist	r3, r10
	ldi	r10, 0x8100000b
	ist	r12, r10
	mov	r12, r9
	ldi	r10, 0x8100000c
	ist	r2, r10
	ldi	r10, 0x8100000d
	ldi	r4, 0x00000000
	ist	r4, r10
	ldi	r0, 0x8100000e
	ldi	r2, 0x00000053
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r10, 0x8100000f
	ist	r7, r10
	ldi	r10, 0x81000010
	ist	r3, r10
	ldi	r10, 0x81000011
	ist	r3, r10
	ldi	r10, 0x81000012
	ist	r1, r10
	ldi	r10, 0x81000013
	ldi	r0, 0x0000006e
	ist	r0, r10
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000014
	ist	r11, r10
	ldi	r10, 0x81000015
	ist	r8, r10
	ldi	r10, 0x81000016
	ist	r4, r10
	ldi	r10, 0x81000017
	ldi	r12, 0x0000005f
	ist	r12, r10
	ldi	r10, 0x81000018
	ist	r4, r10
	ldi	r10, 0x81000019
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100001a
	ist	r4, r10
	ldi	r10, 0x8100001b
	ldi	r0, 0x0000003e
	ist	r0, r10
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x8100001c
	ist	r12, r10
	ldi	r10, 0x8100001d
	ist	r4, r10
	ldi	r10, 0x8100001e
	ldi	r0, 0x0000006c
	ist	r0, r10
	mov	r0, r2
	ldi	r0, 0x8100001f
	ldi	r10, 0x00000063
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	mov	r10, r5
	ldi	r10, 0x81000020
	ist	r4, r10
	ldi	r10, 0x81000021
	ldi	r12, 0x00000031
	ist	r12, r10
	ldi	r10, 0x81000022
	ldi	r12, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000023
	ldi	r12, 0x00000032
	ist	r12, r10
	ldi	r10, 0x81000024
	ist	r4, r10
	ldi	r10, 0x81000025
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000026
	ist	r13, r10
	ldi	r10, 0x81000027
	ist	r0, r10
	ldi	r10, 0x81000028
	ist	r4, r10
	ldi	r10, 0x81000029
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100002a
	ldi	r0, 0x00000061
	ist	r0, r10
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x8100002b
	ist	r4, r10
	ldi	r10, 0x8100002c
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100002d
	ist	r1, r10
	ldi	r10, 0x8100002e
	mov	r2, r13
	ist	r13, r10
	ldi	r10, 0x8100002f
	ist	r7, r10
	ldi	r10, 0x81000030
	ist	r8, r10
	ldi	r10, 0x81000031
	ist	r4, r10
	ldi	r10, 0x81000032
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000033
	ist	r7, r10
	ldi	r10, 0x81000034
	ist	r9, r10
	ldi	r10, 0x81000035
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000036
	ist	r1, r10
	ldi	r10, 0x81000037
	ist	r6, r10
	ldi	r10, 0x81000038
	ist	r11, r10
	ldi	r10, 0x81000039
	ist	r13, r10
	ldi	r10, 0x8100003a
	ist	r4, r10
	ldi	r10, 0x8100003b
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100003c
	ist	r11, r10
	ldi	r10, 0x8100003d
	ist	r13, r10
	ldi	r10, 0x8100003e
	mov	r5, r6
	ist	r6, r10
	ldi	r5, 0x8100003f
	ldi	r0, 0x00000075
	ist	r0, r5
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x81000040
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x81000041
	ist	r11, r5
	ldi	r5, 0x81000042
	mov	r3, r11
	ist	r11, r5
	ldi	r5, 0x81000043
	ldi	r0, 0x0000006f
	ist	r0, r5
	ldi	r5, 0x81000044
	ist	r9, r5
	mov	r9, r3
	ldi	r5, 0x81000045
	ist	r4, r5
	ldi	r5, 0x81000046
	ldi	r9, 0x0000004d
	ist	r9, r5
	ldi	r5, 0x81000047
	ist	r10, r5
	ldi	r5, 0x81000048
	ist	r8, r5
	ldi	r5, 0x81000049
	mov	r1, r12
	ist	r12, r5
	ldi	r5, 0x8100004a
	ist	r6, r5
	mov	r6, r10
	ldi	r5, 0x8100004b
	ist	r4, r5
	ldi	r5, 0x8100004c
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r6, 0x8100004d
	ldi	r1, 0x00000064
	ist	r1, r6
	ldi	r6, 0x8100004e
	ist	r12, r6
	ldi	r6, 0x8100004f
	ist	r11, r6
	ldi	r6, 0x81000050
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000051
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r6
	ldi	r6, 0x81000052
	ist	r4, r6
	ldi	r6, 0x81000053
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000054
	ist	r2, r6
	ldi	r6, 0x81000055
	ldi	r5, 0x00000077
	ist	r5, r6
	ldi	r6, 0x81000056
	ist	r7, r6
	ldi	r6, 0x81000057
	ist	r3, r6
	ldi	r6, 0x81000058
	ist	r4, r6
	ldi	r6, 0x81000059
	ldi	r0, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	mov	r0, r2
	ldi	r6, 0x8100005a
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r6
	ldi	r6, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x8100005d
	ist	r1, r6
	ldi	r6, 0x8100005e
	ist	r7, r6
	ldi	r6, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000060
	ldi	r1, 0x0000005d
	ist	r1, r6
	ldi	r6, 0x81000061
	ist	r4, r6
	ldi	r6, 0x81000062
	ist	r8, r6
	ldi	r6, 0x81000063
	ist	r7, r6
	ldi	r6, 0x81000064
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r6, 0x81000065
	ist	r11, r6
	ldi	r6, 0x81000066
	ist	r12, r6
	ldi	r6, 0x81000067
	ist	r0, r6
	ldi	r6, 0x81000068
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000069
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100006a
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r6
	ldi	r6, 0x8100006b
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100006c
	ist	r13, r6
	ldi	r6, 0x8100006d
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x8100006e
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x8100006f
	ist	r11, r6
	ldi	r6, 0x81000070
	ist	r12, r6
	ldi	r6, 0x81000071
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000072
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000073
	ist	r9, r6
	ldi	r6, 0x81000074
	ist	r9, r6
	ldi	r6, 0x81000075
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000076
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000077
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000078
	ist	r1, r6
	ldi	r6, 0x81000079
	ist	r4, r6
	ldi	r6, 0x8100007a
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100007b
	ist	r8, r6
	ldi	r6, 0x8100007c
	ist	r7, r6
	mov	r7, r10
	ldi	r6, 0x8100007d
	ist	r11, r6
	ldi	r6, 0x8100007e
	ldi	r3, 0x00000070
	ist	r3, r6
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x8100007f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000080
	ist	r8, r6
	ldi	r6, 0x81000081
	ist	r8, r6
	ldi	r6, 0x81000082
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r6
	ldi	r6, 0x81000083
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000084
	ist	r11, r6
	ldi	r6, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000086
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000087
	ist	r11, r6
	ldi	r6, 0x81000088
	ist	r2, r6
	ldi	r6, 0x81000089
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100008a
	ist	r13, r6
	ldi	r6, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100008d
	ist	r10, r6
	ldi	r6, 0x8100008e
	ist	r11, r6
	ldi	r6, 0x8100008f
	ist	r7, r6
	ldi	r6, 0x81000090
	ist	r2, r6
	ldi	r6, 0x81000091
	ist	r10, r6
	mov	r10, r7
	ldi	r6, 0x81000092
	ist	r11, r6
	ldi	r6, 0x81000093
	ist	r3, r6
	ldi	r6, 0x81000094
	ist	r13, r6
	ldi	r6, 0x81000095
	ist	r8, r6
	ldi	r6, 0x81000096
	ist	r8, r6
	ldi	r6, 0x81000097
	ist	r5, r6
	ldi	r6, 0x81000098
	ist	r1, r6
	ldi	r6, 0x81000099
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100009a
	mov	r0, r10
	ist	r10, r6
	ldi	r6, 0x8100009b
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100009c
	ist	r4, r6
	ldi	r6, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100009e
	ist	r10, r6
	ldi	r6, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810000a1
	ist	r11, r6
	ldi	r6, 0x810000a2
	ist	r8, r6
	ldi	r6, 0x810000a3
	ist	r7, r6
	ldi	r6, 0x810000a4
	ist	r5, r6
	ldi	r6, 0x810000a5
	ist	r5, r6
	ldi	r6, 0x810000a6
	ist	r13, r6
	ldi	r6, 0x810000a7
	mov	r9, r1
	ist	r1, r6
	ldi	r6, 0x810000a8
	ist	r12, r6
	ldi	r6, 0x810000a9
	ist	r4, r6
	ldi	r6, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000ab
	ist	r7, r6
	ldi	r6, 0x810000ac
	ist	r2, r6
	mov	r2, r12
	ldi	r6, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000ae
	ist	r13, r6
	ldi	r6, 0x810000af
	ist	r8, r6
	ldi	r6, 0x810000b0
	ist	r8, r6
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810000b1
	ist	r13, r6
	ldi	r6, 0x810000b2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810000b3
	ist	r1, r6
	ldi	r6, 0x810000b4
	ist	r11, r6
	ldi	r6, 0x810000b5
	mov	r10, r3
	ist	r3, r6
	ldi	r6, 0x810000b6
	ist	r7, r6
	ldi	r6, 0x810000b7
	ist	r1, r6
	ldi	r6, 0x810000b8
	ist	r13, r6
	ldi	r6, 0x810000b9
	ist	r7, r6
	mov	r7, r10
	ldi	r6, 0x810000ba
	ist	r3, r6
	ldi	r6, 0x810000bb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810000bc
	ist	r11, r6
	ldi	r6, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810000be
	ist	r3, r6
	ldi	r6, 0x810000bf
	ist	r0, r6
	ldi	r6, 0x810000c0
	ist	r13, r6
	ldi	r6, 0x810000c1
	ist	r1, r6
	ldi	r6, 0x810000c2
	ist	r13, r6
	ldi	r6, 0x810000c3
	ist	r9, r6
	ldi	r6, 0x810000c4
	ist	r5, r6
	ldi	r6, 0x810000c5
	ist	r12, r6
	ldi	r6, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810000c7
	ist	r5, r6
	ldi	r6, 0x810000c8
	ist	r2, r6
	ldi	r6, 0x810000c9
	ist	r12, r6
	ldi	r6, 0x810000ca
	ist	r11, r6
	ldi	r6, 0x810000cb
	ist	r12, r6
	ldi	r6, 0x810000cc
	mov	r10, r1
	ist	r1, r6
	ldi	r6, 0x810000cd
	ldi	r0, 0x00000071
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810000cf
	ist	r13, r6
	ldi	r6, 0x810000d0
	ist	r12, r6
	ldi	r6, 0x810000d1
	ist	r1, r6
	mov	r1, r12
	ldi	r6, 0x810000d2
	ist	r3, r6
	ldi	r6, 0x810000d3
	ist	r8, r6
	ldi	r6, 0x810000d4
	ist	r4, r6
	ldi	r6, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000d6
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000d7
	ist	r4, r6
	ldi	r6, 0x810000d8
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000d9
	ist	r4, r6
	ldi	r6, 0x810000da
	ldi	r9, 0x0000001b
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x810000db
	ist	r4, r6
	ldi	r6, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810000de
	ist	r10, r6
	ldi	r6, 0x810000df
	ist	r5, r6
	ldi	r6, 0x810000e0
	ist	r11, r6
	ldi	r6, 0x810000e1
	ist	r3, r6
	ldi	r6, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000e5
	ist	r4, r6
	ldi	r6, 0x810000e6
	ldi	r3, 0x00000052
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r6
	ldi	r6, 0x810000e7
	ist	r12, r6
	ldi	r6, 0x810000e8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810000e9
	ist	r5, r6
	ldi	r6, 0x810000ea
	ist	r7, r6
	ldi	r6, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810000ec
	ist	r5, r6
	ldi	r6, 0x810000ed
	ist	r4, r6
	ldi	r6, 0x810000ee
	ist	r8, r6
	ldi	r6, 0x810000ef
	ist	r13, r6
	ldi	r6, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810000f1
	ist	r0, r6
	ldi	r6, 0x810000f2
	ist	r11, r6
	ldi	r6, 0x810000f3
	ist	r9, r6
	ldi	r6, 0x810000f4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810000f5
	ist	r5, r6
	ldi	r6, 0x810000f6
	ist	r4, r6
	ldi	r6, 0x810000f7
	ist	r8, r6
	ldi	r6, 0x810000f8
	ist	r1, r6
	ldi	r6, 0x810000f9
	ist	r13, r6
	ldi	r6, 0x810000fa
	ist	r5, r6
	ldi	r6, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000fc
	ist	r2, r6
	ldi	r6, 0x810000fd
	ist	r11, r6
	ldi	r6, 0x810000fe
	ist	r9, r6
	ldi	r6, 0x810000ff
	ist	r10, r6
	ldi	r6, 0x81000100
	mov	r12, r7
	ist	r7, r6
	ldi	r6, 0x81000101
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000102
	ist	r4, r6
	ldi	r0, 0x81000103
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r6, 0x81000104
	ist	r13, r6
	ldi	r6, 0x81000105
	ist	r10, r6
	ldi	r6, 0x81000106
	ist	r5, r6
	ldi	r6, 0x81000107
	ist	r4, r6
	ldi	r6, 0x81000108
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000109
	ist	r10, r6
	ldi	r6, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100010b
	ist	r10, r6
	mov	r10, r2
	ldi	r6, 0x8100010c
	ist	r0, r6
	ldi	r6, 0x8100010d
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x8100010e
	ist	r13, r6
	ldi	r6, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000110
	ist	r0, r6
	ldi	r6, 0x81000111
	ist	r2, r6
	ldi	r6, 0x81000112
	ist	r7, r6
	ldi	r6, 0x81000113
	ist	r5, r6
	ldi	r6, 0x81000114
	ist	r5, r6
	mov	r5, r3
	ldi	r6, 0x81000115
	mov	r13, r1
	ist	r1, r6
	ldi	r6, 0x81000116
	ist	r10, r6
	mov	r10, r5
	ldi	r6, 0x81000117
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000118
	ist	r4, r6
	ldi	r6, 0x81000119
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100011a
	ist	r9, r6
	ldi	r6, 0x8100011b
	ist	r2, r6
	mov	r2, r10
	ldi	r6, 0x8100011c
	ist	r12, r6
	ldi	r6, 0x8100011d
	ist	r0, r6
	mov	r0, r2
	ldi	r6, 0x8100011e
	ist	r3, r6
	ldi	r6, 0x8100011f
	ist	r7, r6
	ldi	r6, 0x81000120
	ist	r12, r6
	ldi	r6, 0x81000121
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000122
	ist	r1, r6
	ldi	r6, 0x81000123
	ist	r5, r6
	ldi	r6, 0x81000124
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000125
	ist	r8, r6
	ldi	r6, 0x81000126
	ist	r4, r6
	ldi	r6, 0x81000127
	ist	r2, r6
	ldi	r6, 0x81000128
	ist	r9, r6
	ldi	r6, 0x81000129
	mov	r10, r1
	ist	r1, r6
	ldi	r6, 0x8100012a
	ist	r12, r6
	ldi	r6, 0x8100012b
	ist	r2, r6
	ldi	r6, 0x8100012c
	ist	r7, r6
	ldi	r6, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100012f
	ist	r8, r6
	mov	r8, r5
	ldi	r6, 0x81000130
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000131
	ist	r12, r6
	ldi	r6, 0x81000132
	ist	r7, r6
	ldi	r6, 0x81000133
	ist	r12, r6
	ldi	r6, 0x81000134
	ist	r4, r6
	ldi	r6, 0x81000135
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000136
	ist	r9, r6
	ldi	r6, 0x81000137
	ist	r1, r6
	mov	r1, r8
	ldi	r6, 0x81000138
	ist	r12, r6
	ldi	r6, 0x81000139
	ist	r2, r6
	ldi	r6, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100013b
	mov	r3, r10
	ist	r10, r6
	ldi	r6, 0x8100013c
	ist	r5, r6
	ldi	r6, 0x8100013d
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x8100013e
	mov	r9, r0
	ist	r0, r6
	ldi	r6, 0x8100013f
	ist	r5, r6
	mov	r5, r9
	ldi	r6, 0x81000140
	ist	r10, r6
	ldi	r6, 0x81000141
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000142
	mov	r11, r5
	ist	r5, r6
	ldi	r6, 0x81000143
	ist	r12, r6
	ldi	r6, 0x81000144
	ist	r4, r6
	ldi	r6, 0x81000145
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000146
	ist	r0, r6
	ldi	r6, 0x81000147
	ist	r8, r6
	ldi	r6, 0x81000148
	ist	r12, r6
	ldi	r6, 0x81000149
	ist	r2, r6
	mov	r2, r1
	ldi	r6, 0x8100014a
	ist	r13, r6
	ldi	r6, 0x8100014b
	ist	r0, r6
	mov	r0, r11
	ldi	r6, 0x8100014c
	ist	r8, r6
	mov	r8, r13
	ldi	r6, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100014e
	ist	r3, r6
	ldi	r6, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000150
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000151
	ist	r9, r6
	ldi	r6, 0x81000152
	ist	r10, r6
	ldi	r6, 0x81000153
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000154
	ist	r7, r6
	ldi	r6, 0x81000155
	ist	r12, r6
	ldi	r6, 0x81000156
	ist	r4, r6
	ldi	r6, 0x81000157
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x81000158
	ist	r11, r6
	ldi	r6, 0x81000159
	ist	r13, r6
	ldi	r6, 0x8100015a
	ist	r12, r6
	ldi	r6, 0x8100015b
	ist	r1, r6
	ldi	r6, 0x8100015c
	ist	r7, r6
	ldi	r6, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100015e
	ist	r2, r6
	ldi	r6, 0x8100015f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000160
	ist	r5, r6
	ldi	r6, 0x81000161
	ist	r12, r6
	ldi	r6, 0x81000162
	ist	r4, r6
	ldi	r6, 0x81000163
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x81000164
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000165
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000166
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000167
	ist	r0, r6
	ldi	r6, 0x81000168
	ist	r10, r6
	ldi	r6, 0x81000169
	ist	r0, r6
	ldi	r6, 0x8100016a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100016c
	ist	r0, r6
	mov	r0, r1
	ldi	r6, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100016e
	ist	r4, r6
	ldi	r6, 0x8100016f
	ist	r10, r6
	ldi	r6, 0x81000170
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000171
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000172
	ist	r12, r6
	ldi	r6, 0x81000173
	ist	r2, r6
	ldi	r6, 0x81000174
	ist	r13, r6
	ldi	r6, 0x81000175
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000176
	ist	r4, r6
	ldi	r6, 0x81000177
	ldi	r0, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000178
	ist	r1, r6
	ldi	r6, 0x81000179
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100017a
	ist	r4, r6
	ldi	r6, 0x8100017b
	ldi	r0, 0x00000056
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100017d
	ldi	r9, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100017f
	ist	r1, r6
	ldi	r6, 0x81000180
	ist	r4, r6
	ldi	r6, 0x81000181
	ldi	r1, 0x00000049
	ist	r1, r6
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000182
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000183
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000184
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000185
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000186
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000187
	ist	r0, r6
	ldi	r6, 0x81000188
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000189
	ist	r3, r6
	ldi	r6, 0x8100018a
	ist	r7, r6
	ldi	r6, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100018c
	ist	r3, r6
	ldi	r6, 0x8100018d
	ist	r2, r6
	ldi	r6, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100018f
	ldi	r9, 0x0000003b
	ist	r9, r6
	ldi	r6, 0x81000190
	ist	r7, r6
	ldi	r6, 0x81000191
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000192
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000193
	ist	r13, r6
	ldi	r6, 0x81000194
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000195
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000196
	ist	r12, r6
	ldi	r6, 0x81000197
	ist	r1, r6
	ldi	r6, 0x81000198
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000199
	ist	r1, r6
	mov	r1, r3
	ldi	r6, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100019b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100019c
	ist	r4, r6
	ldi	r6, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100019e
	ist	r4, r6
	ldi	r6, 0x8100019f
	ldi	r9, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x810001a0
	ist	r7, r6
	ldi	r6, 0x810001a1
	ist	r5, r6
	ldi	r6, 0x810001a2
	ist	r12, r6
	ldi	r6, 0x810001a3
	ist	r10, r6
	ldi	r6, 0x810001a4
	ldi	r5, 0x00000076
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810001a5
	ist	r4, r6
	ldi	r6, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810001a7
	ist	r10, r6
	ldi	r6, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001a9
	ist	r0, r6
	ldi	r6, 0x810001aa
	ist	r7, r6
	ldi	r6, 0x810001ab
	ist	r1, r6
	ldi	r6, 0x810001ac
	ist	r4, r6
	ldi	r6, 0x810001ad
	ist	r11, r6
	ldi	r6, 0x810001ae
	mov	r8, r10
	ist	r10, r6
	ldi	r6, 0x810001af
	ist	r12, r6
	ldi	r6, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810001b1
	ist	r12, r6
	ldi	r6, 0x810001b2
	ist	r13, r6
	ldi	r6, 0x810001b3
	ist	r7, r6
	ldi	r6, 0x810001b4
	ist	r7, r6
	ldi	r6, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001b6
	ist	r7, r6
	ldi	r6, 0x810001b7
	ist	r7, r6
	ldi	r6, 0x810001b8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001b9
	ist	r12, r6
	ldi	r6, 0x810001ba
	ist	r12, r6
	ldi	r6, 0x810001bb
	ist	r8, r6
	ldi	r6, 0x810001bc
	ist	r12, r6
	ldi	r6, 0x810001bd
	ist	r4, r6
	ldi	r6, 0x810001be
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001c0
	ist	r4, r6
	ldi	r6, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810001c3
	ist	r5, r6
	ldi	r6, 0x810001c4
	ist	r13, r6
	ldi	r6, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810001c7
	ist	r3, r6
	ldi	r6, 0x810001c8
	ist	r7, r6
	ldi	r6, 0x810001c9
	ist	r13, r6
	ldi	r6, 0x810001ca
	ist	r12, r6
	ldi	r6, 0x810001cb
	ist	r2, r6
	ldi	r6, 0x810001cc
	ist	r10, r6
	ldi	r6, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001cf
	ist	r11, r6
	ldi	r6, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001d1
	ldi	r9, 0x0000002c
	ist	r9, r6
	ldi	r6, 0x810001d2
	ist	r7, r6
	ldi	r6, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001d4
	ist	r13, r6
	ldi	r6, 0x810001d5
	ist	r3, r6
	ldi	r6, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001d7
	ist	r7, r6
	ldi	r6, 0x810001d8
	ist	r8, r6
	ldi	r6, 0x810001d9
	ist	r12, r6
	mov	r12, r9
	ldi	r6, 0x810001da
	ist	r7, r6
	ldi	r6, 0x810001db
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001dc
	ist	r5, r6
	ldi	r6, 0x810001dd
	ist	r1, r6
	ldi	r6, 0x810001de
	ist	r2, r6
	ldi	r6, 0x810001df
	ist	r7, r6
	ldi	r6, 0x810001e0
	ist	r3, r6
	ldi	r6, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001e2
	ist	r10, r6
	ldi	r6, 0x810001e3
	ist	r2, r6
	ldi	r6, 0x810001e4
	ist	r4, r6
	ldi	r6, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001e6
	ist	r2, r6
	mov	r2, r3
	ldi	r6, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001e8
	ist	r8, r6
	mov	r8, r10
	ldi	r6, 0x810001e9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001ea
	ist	r9, r6
	ldi	r6, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001ec
	ist	r3, r6
	ldi	r6, 0x810001ed
	ist	r7, r6
	ldi	r6, 0x810001ee
	ist	r12, r6
	ldi	r6, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f0
	ist	r13, r6
	ldi	r6, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001f2
	ist	r13, r6
	ldi	r6, 0x810001f3
	ist	r5, r6
	ldi	r6, 0x810001f4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001f5
	ist	r13, r6
	ldi	r6, 0x810001f6
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810001f7
	ist	r0, r6
	ldi	r6, 0x810001f8
	ist	r3, r6
	ldi	r6, 0x810001f9
	ist	r7, r6
	ldi	r6, 0x810001fa
	ist	r10, r6
	ldi	r6, 0x810001fb
	ist	r9, r6
	ldi	r6, 0x810001fc
	ist	r7, r6
	ldi	r6, 0x810001fd
	ist	r5, r6
	mov	r5, r8
	ldi	r6, 0x810001fe
	ist	r1, r6
	mov	r1, r5
	ldi	r6, 0x810001ff
	ist	r7, r6
	mov	r7, r11
	ldi	r6, 0x81000200
	mov	r12, r7
	ist	r7, r6
	ldi	r6, 0x81000201
	ist	r2, r6
	ldi	r6, 0x81000202
	ist	r3, r6
	ldi	r6, 0x81000203
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000204
	ist	r11, r6
	ldi	r6, 0x81000205
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000206
	ist	r9, r6
	mov	r9, r12
	ldi	r6, 0x81000207
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000208
	ist	r11, r6
	ldi	r6, 0x81000209
	mov	r13, r9
	ist	r9, r6
	ldi	r6, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100020b
	ist	r9, r6
	ldi	r6, 0x8100020c
	ist	r8, r6
	ldi	r6, 0x8100020d
	ist	r5, r6
	ldi	r6, 0x8100020e
	ist	r4, r6
	ldi	r6, 0x8100020f
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000210
	ist	r5, r6
	ldi	r6, 0x81000211
	ist	r2, r6
	ldi	r6, 0x81000212
	ist	r7, r6
	ldi	r6, 0x81000213
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000214
	ist	r0, r6
	ldi	r6, 0x81000215
	ist	r10, r6
	ldi	r6, 0x81000216
	ist	r12, r6
	ldi	r6, 0x81000217
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000218
	mov	r3, r7
	ist	r7, r6
	ldi	r6, 0x81000219
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100021a
	ist	r11, r6
	ldi	r6, 0x8100021b
	mov	r2, r10
	ist	r10, r6
	ldi	r6, 0x8100021c
	ist	r1, r6
	ldi	r6, 0x8100021d
	ist	r10, r6
	ldi	r6, 0x8100021e
	ist	r0, r6
	ldi	r6, 0x8100021f
	ist	r7, r6
	ldi	r6, 0x81000220
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000221
	ist	r11, r6
	ldi	r6, 0x81000222
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000223
	ist	r9, r6
	ldi	r6, 0x81000224
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000225
	ist	r13, r6
	ldi	r6, 0x81000226
	ist	r4, r6
	ldi	r6, 0x81000227
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000228
	ist	r5, r6
	ldi	r6, 0x81000229
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100022a
	ist	r9, r6
	ldi	r6, 0x8100022b
	ist	r13, r6
	ldi	r6, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x8100022d
	mov	r3, r1
	ist	r1, r6
	ldi	r6, 0x8100022e
	ist	r11, r6
	ldi	r6, 0x8100022f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000230
	ist	r10, r6
	ldi	r6, 0x81000231
	ist	r7, r6
	ldi	r6, 0x81000232
	ist	r12, r6
	ldi	r6, 0x81000233
	ist	r11, r6
	ldi	r6, 0x81000234
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000235
	ist	r3, r6
	ldi	r6, 0x81000236
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000237
	ist	r0, r6
	ldi	r6, 0x81000238
	ist	r7, r6
	ldi	r6, 0x81000239
	ist	r12, r6
	ldi	r6, 0x8100023a
	ist	r11, r6
	ldi	r6, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100023c
	ist	r12, r6
	ldi	r6, 0x8100023d
	ist	r11, r6
	ldi	r6, 0x8100023e
	ist	r9, r6
	ldi	r6, 0x8100023f
	ist	r1, r6
	ldi	r6, 0x81000240
	ist	r1, r6
	ldi	r6, 0x81000241
	ist	r12, r6
	ldi	r6, 0x81000242
	ist	r7, r6
	ldi	r6, 0x81000243
	ist	r10, r6
	ldi	r6, 0x81000244
	ist	r10, r6
	mov	r10, r1
	ldi	r6, 0x81000245
	ist	r11, r6
	ldi	r6, 0x81000246
	ist	r12, r6
	ldi	r6, 0x81000247
	ist	r9, r6
	ldi	r6, 0x81000248
	ist	r5, r6
	ldi	r6, 0x81000249
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100024a
	ist	r7, r6
	ldi	r6, 0x8100024b
	ist	r4, r6
	ldi	r6, 0x8100024c
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100024d
	ist	r7, r6
	ldi	r6, 0x8100024e
	ist	r2, r6
	ldi	r6, 0x8100024f
	ist	r13, r6
	ldi	r6, 0x81000250
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000251
	ist	r7, r6
	ldi	r6, 0x81000252
	ist	r11, r6
	ldi	r6, 0x81000253
	ist	r3, r6
	ldi	r6, 0x81000254
	ist	r12, r6
	ldi	r6, 0x81000255
	ist	r11, r6
	ldi	r6, 0x81000256
	ist	r0, r6
	ldi	r6, 0x81000257
	ist	r13, r6
	mov	r13, r5
	ldi	r6, 0x81000258
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000259
	ist	r7, r6
	ldi	r6, 0x8100025a
	ist	r1, r6
	ldi	r6, 0x8100025b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x8100025c
	ist	r1, r6
	mov	r1, r10
	ldi	r6, 0x8100025d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100025e
	ist	r7, r6
	ldi	r6, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000260
	ist	r11, r6
	ldi	r6, 0x81000261
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000262
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000263
	ist	r10, r6
	ldi	r6, 0x81000264
	ist	r8, r6
	ldi	r6, 0x81000265
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000266
	ist	r11, r6
	ldi	r6, 0x81000267
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000268
	ist	r7, r6
	ldi	r6, 0x81000269
	ist	r3, r6
	ldi	r6, 0x8100026a
	ist	r12, r6
	ldi	r6, 0x8100026b
	ist	r8, r6
	mov	r8, r1
	ldi	r6, 0x8100026c
	ist	r11, r6
	ldi	r6, 0x8100026d
	ist	r13, r6
	ldi	r6, 0x8100026e
	ist	r9, r6
	ldi	r6, 0x8100026f
	ist	r3, r6
	ldi	r6, 0x81000270
	ist	r7, r6
	ldi	r6, 0x81000271
	ist	r12, r6
	ldi	r6, 0x81000272
	ist	r4, r6
	ldi	r6, 0x81000273
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000274
	ist	r5, r6
	ldi	r6, 0x81000275
	ist	r13, r6
	mov	r13, r10
	ldi	r6, 0x81000276
	ist	r7, r6
	ldi	r6, 0x81000277
	ist	r11, r6
	ldi	r6, 0x81000278
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000279
	ist	r12, r6
	ldi	r6, 0x8100027a
	ist	r11, r6
	ldi	r6, 0x8100027b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100027c
	ist	r5, r6
	ldi	r6, 0x8100027d
	ist	r12, r6
	ldi	r6, 0x8100027e
	ist	r7, r6
	ldi	r6, 0x8100027f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000280
	ist	r3, r6
	ldi	r6, 0x81000281
	ist	r8, r6
	ldi	r6, 0x81000282
	ist	r12, r6
	ldi	r6, 0x81000283
	ist	r1, r6
	ldi	r6, 0x81000284
	ist	r11, r6
	ldi	r6, 0x81000285
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000286
	ist	r8, r6
	ldi	r6, 0x81000287
	ist	r3, r6
	ldi	r6, 0x81000288
	ist	r11, r6
	ldi	r6, 0x81000289
	ist	r0, r6
	ldi	r6, 0x8100028a
	ist	r8, r6
	ldi	r6, 0x8100028b
	ist	r2, r6
	ldi	r6, 0x8100028c
	ist	r1, r6
	ldi	r6, 0x8100028d
	ist	r9, r6
	mov	r9, r1
	ldi	r6, 0x8100028e
	ist	r4, r6
	ldi	r6, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000290
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000291
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000292
	ist	r11, r6
	ldi	r6, 0x81000293
	ist	r0, r6
	mov	r0, r2
	ldi	r6, 0x81000294
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000295
	ist	r5, r6
	ldi	r6, 0x81000296
	ist	r10, r6
	ldi	r6, 0x81000297
	ist	r7, r6
	ldi	r6, 0x81000298
	ist	r1, r6
	ldi	r6, 0x81000299
	ist	r11, r6
	ldi	r6, 0x8100029a
	ist	r8, r6
	mov	r8, r0
	ldi	r6, 0x8100029b
	ist	r12, r6
	ldi	r6, 0x8100029c
	ist	r11, r6
	ldi	r6, 0x8100029d
	ist	r1, r6
	ldi	r6, 0x8100029e
	mov	r13, r10
	ist	r10, r6
	ldi	r6, 0x8100029f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002a0
	ist	r10, r6
	ldi	r6, 0x810002a1
	ist	r11, r6
	ldi	r6, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810002a3
	ist	r7, r6
	ldi	r6, 0x810002a4
	ist	r12, r6
	ldi	r6, 0x810002a5
	ist	r5, r6
	ldi	r6, 0x810002a6
	ist	r2, r6
	ldi	r6, 0x810002a7
	ist	r5, r6
	ldi	r6, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810002a9
	ist	r10, r6
	ldi	r6, 0x810002aa
	ist	r8, r6
	ldi	r6, 0x810002ab
	ist	r5, r6
	ldi	r6, 0x810002ac
	ist	r0, r6
	ldi	r6, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810002ae
	ist	r11, r6
	ldi	r6, 0x810002af
	mov	r2, r0
	ist	r0, r6
	ldi	r6, 0x810002b0
	ist	r10, r6
	ldi	r6, 0x810002b1
	ist	r5, r6
	ldi	r6, 0x810002b2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002b3
	ist	r7, r6
	ldi	r6, 0x810002b4
	ist	r1, r6
	ldi	r6, 0x810002b5
	ist	r4, r6
	ldi	r6, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r3, r6
	ldi	r6, 0x810002b7
	ist	r9, r6
	mov	r9, r3
	ldi	r6, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002b9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810002ba
	ist	r0, r6
	ldi	r6, 0x810002bb
	ist	r0, r6
	ldi	r6, 0x810002bc
	ist	r5, r6
	ldi	r6, 0x810002bd
	ist	r13, r6
	ldi	r6, 0x810002be
	ist	r5, r6
	ldi	r6, 0x810002bf
	ist	r7, r6
	ldi	r6, 0x810002c0
	ist	r3, r6
	ldi	r6, 0x810002c1
	ist	r8, r6
	ldi	r6, 0x810002c2
	ist	r11, r6
	ldi	r6, 0x810002c3
	ist	r1, r6
	mov	r1, r9
	ldi	r6, 0x810002c4
	ist	r8, r6
	mov	r8, r3
	ldi	r6, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002c6
	ist	r12, r6
	ldi	r6, 0x810002c7
	ist	r10, r6
	ldi	r6, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002c9
	ist	r7, r6
	ldi	r6, 0x810002ca
	ist	r11, r6
	ldi	r6, 0x810002cb
	ist	r8, r6
	ldi	r6, 0x810002cc
	ist	r12, r6
	ldi	r6, 0x810002cd
	ist	r11, r6
	ldi	r6, 0x810002ce
	ist	r0, r6
	ldi	r6, 0x810002cf
	ist	r5, r6
	ldi	r6, 0x810002d0
	ist	r2, r6
	ldi	r6, 0x810002d1
	ist	r7, r6
	ldi	r6, 0x810002d2
	ist	r11, r6
	ldi	r6, 0x810002d3
	ist	r13, r6
	ldi	r6, 0x810002d4
	ist	r10, r6
	ldi	r6, 0x810002d5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002d6
	ist	r10, r6
	ldi	r6, 0x810002d7
	ist	r13, r6
	ldi	r6, 0x810002d8
	ist	r5, r6
	ldi	r6, 0x810002d9
	ist	r3, r6
	ldi	r6, 0x810002da
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002db
	ist	r4, r6
	ldi	r6, 0x810002dc
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002dd
	ist	r7, r6
	ldi	r6, 0x810002de
	ist	r12, r6
	ldi	r6, 0x810002df
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002e0
	ist	r5, r6
	ldi	r6, 0x810002e1
	mov	r9, r13
	ist	r13, r6
	ldi	r6, 0x810002e2
	ist	r13, r6
	ldi	r6, 0x810002e3
	ist	r5, r6
	ldi	r6, 0x810002e4
	ist	r8, r6
	ldi	r6, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002e6
	ist	r11, r6
	ldi	r6, 0x810002e7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810002e8
	ist	r7, r6
	ldi	r6, 0x810002e9
	ist	r2, r6
	ldi	r6, 0x810002ea
	ist	r5, r6
	ldi	r6, 0x810002eb
	ist	r7, r6
	ldi	r6, 0x810002ec
	ist	r9, r6
	ldi	r6, 0x810002ed
	ist	r11, r6
	ldi	r6, 0x810002ee
	mov	r8, r10
	ist	r10, r6
	ldi	r6, 0x810002ef
	ist	r12, r6
	ldi	r6, 0x810002f0
	ist	r11, r6
	ldi	r6, 0x810002f1
	ist	r10, r6
	ldi	r6, 0x810002f2
	ist	r0, r6
	ldi	r6, 0x810002f3
	ist	r7, r6
	ldi	r6, 0x810002f4
	ist	r12, r6
	ldi	r6, 0x810002f5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002f6
	ist	r3, r6
	ldi	r6, 0x810002f7
	ist	r5, r6
	ldi	r6, 0x810002f8
	ist	r10, r6
	ldi	r6, 0x810002f9
	ist	r2, r6
	ldi	r6, 0x810002fa
	ist	r11, r6
	ldi	r6, 0x810002fb
	ist	r12, r6
	ldi	r6, 0x810002fc
	ist	r7, r6
	ldi	r6, 0x810002fd
	ist	r13, r6
	ldi	r6, 0x810002fe
	ist	r3, r6
	ldi	r6, 0x810002ff
	ist	r12, r6
	ldi	r6, 0x81000300
	ist	r5, r6
	ldi	r6, 0x81000301
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000302
	ist	r3, r6
	ldi	r6, 0x81000303
	ist	r7, r6
	ldi	r6, 0x81000304
	ist	r9, r6
	ldi	r6, 0x81000305
	ist	r4, r6
	ldi	r6, 0x81000306
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000307
	ist	r7, r6
	ldi	r6, 0x81000308
	ist	r13, r6
	ldi	r6, 0x81000309
	ist	r3, r6
	ldi	r6, 0x8100030a
	ist	r5, r6
	ldi	r6, 0x8100030b
	ist	r2, r6
	ldi	r6, 0x8100030c
	mov	r1, r0
	ist	r0, r6
	ldi	r6, 0x8100030d
	ist	r3, r6
	ldi	r6, 0x8100030e
	ist	r5, r6
	ldi	r6, 0x8100030f
	ist	r10, r6
	ldi	r6, 0x81000310
	ist	r2, r6
	ldi	r6, 0x81000311
	ist	r11, r6
	ldi	r6, 0x81000312
	ist	r0, r6
	ldi	r6, 0x81000313
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000314
	ist	r12, r6
	ldi	r6, 0x81000315
	ist	r7, r6
	ldi	r6, 0x81000316
	ist	r0, r6
	ldi	r6, 0x81000317
	mov	r9, r0
	ist	r0, r6
	ldi	r6, 0x81000318
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000319
	ist	r11, r6
	ldi	r6, 0x8100031a
	ist	r7, r6
	ldi	r6, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100031c
	ist	r5, r6
	ldi	r6, 0x8100031d
	ist	r13, r6
	ldi	r6, 0x8100031e
	ist	r3, r6
	mov	r3, r12
	ldi	r6, 0x8100031f
	ist	r13, r6
	mov	r13, r3
	ldi	r6, 0x81000320
	ist	r4, r6
	ldi	r6, 0x81000321
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000322
	ist	r5, r6
	mov	r5, r13
	ldi	r6, 0x81000323
	mov	r8, r5
	ist	r5, r6
	ldi	r6, 0x81000324
	ist	r7, r6
	ldi	r6, 0x81000325
	ist	r11, r6
	ldi	r6, 0x81000326
	ist	r5, r6
	ldi	r6, 0x81000327
	ist	r10, r6
	ldi	r6, 0x81000328
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000329
	ldi	r9, 0x0000006b
	ist	r9, r6
	ldi	r6, 0x8100032a
	ist	r7, r6
	ldi	r6, 0x8100032b
	ist	r0, r6
	mov	r0, r1
	ldi	r6, 0x8100032c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100032d
	ist	r11, r6
	ldi	r6, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100032f
	ist	r5, r6
	ldi	r6, 0x81000330
	ist	r10, r6
	ldi	r6, 0x81000331
	ist	r3, r6
	ldi	r6, 0x81000332
	ist	r7, r6
	ldi	r6, 0x81000333
	ist	r11, r6
	ldi	r6, 0x81000334
	ist	r12, r6
	ldi	r6, 0x81000335
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000336
	ist	r7, r6
	ldi	r6, 0x81000337
	ist	r11, r6
	ldi	r6, 0x81000338
	ist	r7, r6
	ldi	r6, 0x81000339
	ist	r1, r6
	ldi	r6, 0x8100033a
	ist	r13, r6
	ldi	r6, 0x8100033b
	ist	r12, r6
	mov	r12, r8
	ldi	r6, 0x8100033c
	ist	r10, r6
	ldi	r6, 0x8100033d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100033e
	ist	r11, r6
	ldi	r6, 0x8100033f
	ist	r10, r6
	ldi	r6, 0x81000340
	ist	r12, r6
	ldi	r6, 0x81000341
	ist	r11, r6
	ldi	r6, 0x81000342
	ist	r12, r6
	ldi	r6, 0x81000343
	ist	r7, r6
	ldi	r6, 0x81000344
	ist	r5, r6
	ldi	r6, 0x81000345
	ist	r7, r6
	ldi	r6, 0x81000346
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000347
	ist	r3, r6
	ldi	r6, 0x81000348
	ist	r7, r6
	ldi	r6, 0x81000349
	ist	r11, r6
	ldi	r6, 0x8100034a
	ist	r8, r6
	ldi	r6, 0x8100034b
	ist	r2, r6
	ldi	r6, 0x8100034c
	ist	r7, r6
	ldi	r6, 0x8100034d
	ist	r11, r6
	ldi	r6, 0x8100034e
	ist	r5, r6
	mov	r5, r3
	ldi	r6, 0x8100034f
	ist	r10, r6
	ldi	r6, 0x81000350
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000351
	ist	r9, r6
	ldi	r6, 0x81000352
	ist	r4, r6
	ldi	r6, 0x81000353
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000354
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000355
	ist	r7, r6
	ldi	r6, 0x81000356
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000357
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x81000358
	ist	r7, r6
	ldi	r6, 0x81000359
	ist	r13, r6
	mov	r13, r9
	ldi	r6, 0x8100035a
	ist	r8, r6
	ldi	r6, 0x8100035b
	ist	r7, r6
	ldi	r6, 0x8100035c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x8100035d
	ist	r11, r6
	ldi	r6, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000360
	ist	r10, r6
	ldi	r6, 0x81000361
	ist	r8, r6
	ldi	r6, 0x81000362
	ist	r7, r6
	ldi	r6, 0x81000363
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000364
	ist	r11, r6
	ldi	r6, 0x81000365
	ist	r12, r6
	ldi	r6, 0x81000366
	ist	r7, r6
	ldi	r6, 0x81000367
	ist	r10, r6
	ldi	r6, 0x81000368
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000369
	mov	r3, r1
	ist	r1, r6
	ldi	r6, 0x8100036a
	ist	r8, r6
	ldi	r6, 0x8100036b
	ist	r4, r6
	ldi	r6, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100036d
	mov	r0, r3
	ist	r3, r6
	ldi	r6, 0x8100036e
	ist	r2, r6
	ldi	r6, 0x8100036f
	ist	r9, r6
	ldi	r6, 0x81000370
	ist	r7, r6
	ldi	r6, 0x81000371
	ist	r1, r6
	mov	r1, r2
	ldi	r6, 0x81000372
	ist	r4, r6
	ldi	r6, 0x81000373
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000374
	ist	r3, r6
	ldi	r6, 0x81000375
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000376
	ist	r7, r6
	ldi	r6, 0x81000377
	ist	r4, r6
	ldi	r1, 0x81000378
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r6, 0x81000379
	ist	r0, r6
	ldi	r6, 0x8100037a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100037b
	ist	r7, r6
	ldi	r6, 0x8100037c
	mov	r2, r10
	ist	r10, r6
	ldi	r6, 0x8100037d
	ist	r5, r6
	ldi	r6, 0x8100037e
	ist	r4, r6
	ldi	r2, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r6, 0x81000380
	ist	r1, r6
	mov	r1, r2
	ldi	r6, 0x81000381
	ist	r4, r6
	ldi	r1, 0x81000382
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r6, 0x81000383
	ist	r0, r6
	ldi	r6, 0x81000384
	ist	r4, r6
	ldi	r6, 0x81000385
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000386
	ist	r4, r6
	ldi	r6, 0x81000387
	ist	r0, r6
	ldi	r6, 0x81000388
	ist	r12, r6
	ldi	r6, 0x81000389
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100038a
	ist	r8, r6
	ldi	r6, 0x8100038b
	ist	r4, r6
	ldi	r6, 0x8100038c
	ist	r10, r6
	mov	r10, r0
	ldi	r6, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100038e
	ist	r4, r6
	ldi	r6, 0x8100038f
	ist	r8, r6
	mov	r8, r3
	ldi	r6, 0x81000390
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000391
	ist	r7, r6
	ldi	r6, 0x81000392
	ist	r7, r6
	ldi	r6, 0x81000393
	ist	r4, r6
	ldi	r6, 0x81000394
	ist	r9, r6
	ldi	r6, 0x81000395
	ist	r13, r6
	ldi	r6, 0x81000396
	ist	r4, r6
	ldi	r6, 0x81000397
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000398
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000399
	ist	r3, r6
	ldi	r6, 0x8100039a
	mov	r2, r5
	ist	r5, r6
	ldi	r6, 0x8100039b
	ist	r11, r6
	ldi	r6, 0x8100039c
	ist	r3, r6
	ldi	r6, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100039e
	ist	r10, r6
	ldi	r6, 0x8100039f
	ist	r11, r6
	ldi	r6, 0x810003a0
	ist	r0, r6
	ldi	r6, 0x810003a1
	ist	r10, r6
	mov	r10, r13
	ldi	r6, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810003a3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810003a4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003a5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003a6
	ist	r4, r6
	ldi	r6, 0x810003a7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810003a8
	mov	r13, r10
	ist	r10, r6
	ldi	r6, 0x810003a9
	ist	r11, r6
	ldi	r6, 0x810003aa
	ist	r12, r6
	ldi	r6, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810003ac
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810003ad
	ist	r5, r6
	ldi	r6, 0x810003ae
	ist	r11, r6
	ldi	r6, 0x810003af
	ist	r13, r6
	ldi	r6, 0x810003b0
	ist	r1, r6
	ldi	r6, 0x810003b1
	ist	r3, r6
	ldi	r6, 0x810003b2
	ist	r7, r6
	ldi	r6, 0x810003b3
	ist	r9, r6
	ldi	r6, 0x810003b4
	ist	r10, r6
	ldi	r6, 0x810003b5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810003b6
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810003b7
	ist	r0, r6
	mov	r0, r1
	ldi	r6, 0x810003b8
	ist	r2, r6
	mov	r2, r10
	ldi	r6, 0x810003b9
	ist	r4, r6
	ldi	r6, 0x810003ba
	ist	r9, r6
	ldi	r6, 0x810003bb
	ist	r7, r6
	ldi	r6, 0x810003bc
	ist	r3, r6
	ldi	r6, 0x810003bd
	ist	r4, r6
	ldi	r6, 0x810003be
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003bf
	ist	r7, r6
	ldi	r6, 0x810003c0
	ist	r3, r6
	ldi	r6, 0x810003c1
	ist	r4, r6
	ldi	r6, 0x810003c2
	ist	r12, r6
	ldi	r6, 0x810003c3
	ist	r7, r6
	ldi	r6, 0x810003c4
	ist	r2, r6
	ldi	r6, 0x810003c5
	ist	r7, r6
	ldi	r6, 0x810003c6
	ist	r3, r6
	ldi	r6, 0x810003c7
	ist	r4, r6
	ldi	r6, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003c9
	ist	r7, r6
	ldi	r6, 0x810003ca
	ist	r3, r6
	ldi	r6, 0x810003cb
	ist	r3, r6
	mov	r3, r5
	ldi	r6, 0x810003cc
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003cd
	ist	r8, r6
	ldi	r6, 0x810003ce
	ist	r9, r6
	ldi	r6, 0x810003cf
	ist	r2, r6
	ldi	r6, 0x810003d0
	ist	r11, r6
	ldi	r6, 0x810003d1
	ist	r12, r6
	ldi	r6, 0x810003d2
	ist	r7, r6
	ldi	r6, 0x810003d3
	ist	r2, r6
	ldi	r6, 0x810003d4
	ist	r7, r6
	ldi	r6, 0x810003d5
	ist	r5, r6
	ldi	r6, 0x810003d6
	ist	r1, r6
	ldi	r6, 0x810003d7
	ist	r10, r6
	ldi	r6, 0x810003d8
	ist	r4, r6
	ldi	r6, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003da
	ist	r0, r6
	ldi	r6, 0x810003db
	ist	r2, r6
	ldi	r6, 0x810003dc
	ist	r5, r6
	ldi	r6, 0x810003dd
	ist	r11, r6
	ldi	r6, 0x810003de
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810003df
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003e0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810003e1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810003e2
	ldi	r1, 0x00000048
	ist	r1, r6
	ldi	r6, 0x810003e3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003e4
	ist	r11, r6
	ldi	r6, 0x810003e5
	ldi	r9, 0x0000007c
	ist	r9, r6
	ldi	r6, 0x810003e6
	ist	r11, r6
	ldi	r6, 0x810003e7
	ist	r5, r6
	ldi	r6, 0x810003e8
	ist	r12, r6
	ldi	r6, 0x810003e9
	ist	r7, r6
	ldi	r6, 0x810003ea
	ist	r7, r6
	ldi	r6, 0x810003eb
	ist	r11, r6
	ldi	r6, 0x810003ec
	ist	r3, r6
	ldi	r6, 0x810003ed
	ist	r0, r6
	ldi	r6, 0x810003ee
	ist	r10, r6
	ldi	r6, 0x810003ef
	ist	r8, r6
	ldi	r6, 0x810003f0
	ist	r1, r6
	ldi	r6, 0x810003f1
	ist	r2, r6
	ldi	r6, 0x810003f2
	ist	r11, r6
	ldi	r6, 0x810003f3
	ist	r9, r6
	ldi	r6, 0x810003f4
	ist	r11, r6
	ldi	r6, 0x810003f5
	ist	r13, r6
	ldi	r13, 0x810003f6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810003f7
	ist	r11, r13
	ldi	r13, 0x810003f8
	ist	r0, r13
	ldi	r13, 0x810003f9
	ist	r10, r13
	ldi	r13, 0x810003fa
	ist	r8, r13
	ldi	r13, 0x810003fb
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x810003fd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003fe
	ist	r7, r13
	ldi	r13, 0x810003ff
	ist	r5, r13
	ldi	r13, 0x81000400
	ist	r11, r13
	ldi	r13, 0x81000401
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000402
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000403
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000404
	ist	r11, r13
	ldi	r13, 0x81000405
	ist	r9, r13
	ldi	r13, 0x81000406
	ist	r11, r13
	ldi	r13, 0x81000407
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000408
	ist	r7, r13
	ldi	r13, 0x81000409
	ist	r5, r13
	ldi	r13, 0x8100040a
	ist	r11, r13
	ldi	r13, 0x8100040b
	ist	r1, r13
	ldi	r13, 0x8100040c
	ist	r0, r13
	ldi	r13, 0x8100040d
	ist	r2, r13
	ldi	r13, 0x8100040e
	ist	r11, r13
	ldi	r13, 0x8100040f
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000410
	ist	r10, r13
	ldi	r13, 0x81000411
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000412
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000413
	ist	r0, r13
	ldi	r13, 0x81000414
	ist	r11, r13
	ldi	r13, 0x81000415
	ist	r9, r13
	ldi	r13, 0x81000416
	ist	r11, r13
	ldi	r13, 0x81000417
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000418
	ist	r7, r13
	ldi	r13, 0x81000419
	ist	r3, r13
	ldi	r13, 0x8100041a
	ist	r7, r13
	ldi	r13, 0x8100041b
	ist	r5, r13
	mov	r5, r10
	ldi	r13, 0x8100041c
	ist	r11, r13
	ldi	r13, 0x8100041d
	ist	r9, r13
	ldi	r13, 0x8100041e
	ist	r11, r13
	ldi	r13, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000420
	mov	r6, r1
	ist	r1, r13
	ldi	r13, 0x81000421
	ist	r4, r13
	ldi	r13, 0x81000422
	ist	r0, r13
	ldi	r13, 0x81000423
	ist	r12, r13
	ldi	r13, 0x81000424
	ist	r12, r13
	ldi	r13, 0x81000425
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x81000426
	ist	r12, r13
	ldi	r6, 0x81000427
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000428
	ist	r11, r6
	ldi	r6, 0x81000429
	ist	r4, r6
	ldi	r6, 0x8100042a
	ist	r11, r6
	ldi	r6, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100042c
	ist	r11, r6
	ldi	r6, 0x8100042d
	ist	r4, r6
	ldi	r6, 0x8100042e
	ist	r11, r6
	ldi	r6, 0x8100042f
	ist	r11, r6
	ldi	r6, 0x81000430
	ist	r4, r6
	ldi	r6, 0x81000431
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000432
	ist	r1, r6
	ldi	r6, 0x81000433
	ist	r4, r6
	ldi	r6, 0x81000434
	ist	r11, r6
	ldi	r6, 0x81000435
	ldi	r9, 0x0000003d
	ist	r9, r6
	ldi	r6, 0x81000436
	ist	r11, r6
	ldi	r6, 0x81000437
	ist	r4, r6
	ldi	r6, 0x81000438
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000439
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100043a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100043b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100043c
	ist	r10, r6
	ldi	r6, 0x8100043d
	ist	r11, r6
	ldi	r6, 0x8100043e
	ist	r3, r6
	ldi	r6, 0x8100043f
	ist	r0, r6
	ldi	r6, 0x81000440
	ist	r7, r6
	ldi	r6, 0x81000441
	ist	r0, r6
	mov	r1, r9
	ldi	r10, 0x81000442
	ist	r7, r10
	ldi	r10, 0x81000443
	ist	r11, r10
	ldi	r10, 0x81000444
	mov	r5, r1
	ist	r1, r10
	ldi	r10, 0x81000445
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000446
	ist	r7, r10
	ldi	r10, 0x81000447
	ist	r12, r10
	ldi	r10, 0x81000448
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000449
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x8100044a
	ist	r1, r10
	mov	r1, r12
	ldi	r10, 0x8100044b
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x8100044c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x8100044d
	ist	r9, r10
	ldi	r10, 0x8100044e
	ist	r4, r10
	ldi	r10, 0x8100044f
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000450
	ist	r11, r10
	ldi	r10, 0x81000451
	ist	r0, r10
	ldi	r10, 0x81000452
	ist	r4, r10
	ldi	r10, 0x81000453
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000454
	ist	r7, r10
	ldi	r10, 0x81000455
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81000456
	ist	r6, r10
	ldi	r10, 0x81000457
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000458
	mov	r2, r1
	ist	r1, r10
	ldi	r10, 0x81000459
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100045b
	ist	r4, r10
	ldi	r10, 0x8100045c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100045d
	ist	r12, r10
	ldi	r10, 0x8100045e
	ist	r1, r10
	ldi	r10, 0x8100045f
	ist	r0, r10
	ldi	r2, 0x81000460
	ist	r12, r2
	ldi	r2, 0x81000461
	ist	r13, r2
	ldi	r2, 0x81000462
	ist	r7, r2
	ldi	r2, 0x81000463
	ist	r11, r2
	ldi	r2, 0x81000464
	ist	r5, r2
	ldi	r2, 0x81000465
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r1, 0x81000466
	ist	r3, r1
	ldi	r1, 0x81000467
	ist	r6, r1
	ldi	r1, 0x81000468
	ist	r7, r1
	ldi	r1, 0x81000469
	ist	r11, r1
	ldi	r1, 0x8100046a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100046b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100046c
	ist	r3, r1
	ldi	r1, 0x8100046d
	ist	r13, r1
	ldi	r1, 0x8100046e
	ist	r7, r1
	ldi	r0, 0x8100046f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000470
	ist	r8, r0
	ldi	r0, 0x81000471
	ist	r9, r0
	ldi	r0, 0x81000472
	ist	r4, r0
	ldi	r0, 0x81000473
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r5, 0x81000474
	ldi	r8, 0x00000080
	mov	r5, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004f4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004f5
	ldi	r1, 0x00000c00
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810010f5
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810010f6
	ldi	r7, 0x00000040
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001136
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001137
	ist	r4, r0
	ldi	r0, 0x81001138
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001139
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810011b9
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011ba
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011bb
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011bc
	ist	r4, r0
	ldi	r0, 0x810011bd
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011be
	ist	r4, r0
	ldi	r0, 0x810011bf
	ist	r4, r0
	ldi	r0, 0x810011c0
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011c1
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011c2
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011c3
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011c4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100122c
	ist	r4, r0
	ldi	r0, 0x8100122d
	ldi	r6, 0x00000030
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100125d
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810012dd
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810012de
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100131e
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100134e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100134f
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013cf
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810013d0
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810013d1
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810013d2
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001452
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001512
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001513
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001514
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001515
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001516
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001517
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001518
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001557
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81003997
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81003998
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81003999
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100399a
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100399b
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100399c
	ist	r4, r0
	ldi	r0, 0x810039e8
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810039e9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810039ea
	ist	r4, r0
	ldi	r0, 0x810039eb
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810039f3
	ist	r4, r0
	ldi	r0, 0x810039f4
	ldi	r1, 0x00000c30
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004624
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004632
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r6, 0x81004636
	ist	r4, r6
	ldi	r0, 0x81004637
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81004638
	ist	r4, r0
	ldi	r0, 0x81005269
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100526a
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100526b
	ist	r4, r0
	ldi	r0, 0x8100526c
	ist	r4, r0
	ldi	r0, 0x8100526d
	ist	r4, r0
	ldi	r0, 0x8100526e
	ist	r4, r0
	ldi	r0, 0x8100526f
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005270
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005271
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005272
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005273
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005274
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005275
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81005276
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810052a3
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810052c6
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810052c7
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810052c8
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810052c9
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810052ca
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810052cb
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810052cc
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810052d4
	ist	r4, r0
	ldi	r0, 0x810052d5
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810052d6
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810052d7
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810052d8
	ist	r1, r2
	ldi	r2, 0x810052d9
	ist	r1, r2
	ldi	r2, 0x810052da
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810052db
	ist	r4, r2
	ldi	r2, 0x810052dc
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810052dd
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810052de
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810052df
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810052e0
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810052e1
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810052e2
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810052e3
	ist	r4, r3
	ldi	r3, 0x810052e4
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810052e5
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810052e6
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810052e7
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810052e8
	ist	r10, r3
	ldi	r3, 0x810052e9
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x810052ea
	ist	r2, r3
	ldi	r2, 0x810052eb
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x810052ec
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x810052ed
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x810052ee
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x810052ef
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x810052f0
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x810052f1
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x810052f2
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x810052f3
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x810052f4
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x810052f5
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x810052f6
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x810052f7
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x810052f8
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x810052f9
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x810052fa
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x810052fb
	ist	r3, r2
	ldi	r2, 0x810052fc
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x810052fd
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x810052fe
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x810052ff
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81005300
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81005301
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81005302
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81005303
	ist	r4, r2
	ldi	r2, 0x81005304
	ist	r4, r2
	ldi	r2, 0x81005305
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81005306
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81005307
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81005308
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81005309
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x8100530a
	ist	r4, r2
	ldi	r2, 0x8100530b
	ist	r4, r2
	ldi	r2, 0x8100530c
	ist	r0, r2
	ldi	r3, 0x8100530d
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x8100530e
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x8100530f
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81005310
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81005311
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81005312
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81005313
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81005314
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81005315
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81005316
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81005317
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81005318
	ist	r11, r10
	ldi	r10, 0x81005319
	ist	r11, r10
	ldi	r10, 0x8100531a
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x8100531b
	ist	r4, r10
	ldi	r10, 0x8100531c
	ist	r0, r10
	ldi	r10, 0x8100531d
	ist	r2, r10
	ldi	r10, 0x8100531e
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x8100531f
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81005320
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81005321
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81005322
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81005323
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81005324
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81005325
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81005326
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81005327
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81005328
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81005329
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x8100532a
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x8100532b
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x8100532c
	ist	r4, r10
	ldi	r11, 0x8100532d
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x8100532e
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x8100532f
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81005330
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81005331
	ist	r13, r12
	ldi	r12, 0x81005332
	ist	r4, r12
	ldi	r12, 0x81005333
	ist	r4, r12
	ldi	r12, 0x81005334
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81005335
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81005336
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81005337
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81005338
	ist	r13, r12
	ldi	r12, 0x81005339
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x8100533a
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x8100533b
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x8100533c
	ist	r10, r12
	ldi	r10, 0x8100533d
	ist	r11, r10
	ldi	r10, 0x8100533e
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x8100533f
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81005340
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81005341
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81005342
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81005343
	ist	r4, r10
	ldi	r10, 0x81005344
	ist	r0, r10
	ldi	r10, 0x81005345
	ist	r2, r10
	ldi	r10, 0x81005346
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81005347
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81005348
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81005349
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x8100534a
	ist	r1, r10
	ldi	r1, 0x8100534b
	ist	r4, r1
	ldi	r1, 0x8100534c
	ist	r0, r1
	ldi	r0, 0x8100534d
	ist	r2, r0
	ldi	r0, 0x8100534e
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x8100534f
	ist	r1, r0
	ldi	r0, 0x81005350
	ist	r1, r0
	ldi	r0, 0x81005351
	ist	r3, r0
	ldi	r0, 0x81005352
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81005353
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x81005354
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x81005355
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x81005356
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81005357
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81005358
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81005359
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x8100535a
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x8100535b
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x8100535c
	ist	r2, r1
	ldi	r1, 0x8100535d
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x8100535e
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x8100535f
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x81005360
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x81005361
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x81005362
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x81005363
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x81005364
	ist	r0, r1
	ldi	r0, 0x810039dd
	ist	r4, r0
	ldi	r0, 0x810039de
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810039df
	ist	r4, r0
	ldi	r0, 0x810039e0
	ist	r4, r0
	ldi	r0, 0x810039e1
	ist	r4, r0
	ldi	r0, 0x810039e2
	ist	r4, r0
	ldi	r0, 0x810039e3
	ist	r4, r0
	ldi	r0, 0x810039e6
	ist	r4, r0
	ldi	r0, 0x810039e5
	ist	r4, r0
	ldi	r0, 0x810039e4
	ist	r4, r0
	ldi	r0, 0x810039e7
	ist	r4, r0
	mov	r5, r1
	mov	r8, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r5
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r7, 0x000000ff
	ldi	r9, 0x00000001
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_5+8589934592
; %bb.1:
	ldi	r1, 0x81000475
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r2, r3
	and	r2, r7, r2
	cmp	r0, r2
	jcc	nz, .LBB1_674+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	add	r3, r9, r3
	add	r1, r9, r2
	ild	r0, r1
	cmp	r0, r4
	mov	r2, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r0, r3
	and	r0, r7, r0
	cmp	r0, r4
	jcc	nz, .LBB1_674+8589934592
.LBB1_5:
	ldi	r11, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003b
	mov	r11, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_9+8589934592
; %bb.6:
	ldi	r10, 0x00000004
	ldi	r12, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r13
	jcc	z, .LBB1_7+8589934592
; %bb.8:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_9:
	cmp	r0, r11
	jcc	nz, .LBB1_674+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r11, r10
	and	r11, r7, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x810052a3
	ldi	r0, 0x0000003d
	mov	r12, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r13, 0xfffffff8
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r1, r13
	jcc	b, .LBB1_12+8589934592
; %bb.11:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_674+8589934592
.LBB1_12:
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000234
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000170
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r10, 0x00000003
	mul	r1, r10, r1
	sub	r0, r1, r1
	and	r1, r7, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r10, r0
	ldi	r2, 0x00000028
	mul	r0, r2, r0
	ldi	r2, 0x00000036
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_14+8589934592
; %bb.13:
	ldi	r0, 0x00000114
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_14:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_674+8589934592
; %bb.15:
	lda	r1, settings_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_747+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_19+8589934592
.LBB1_17:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r1, r2, r0
	cmp	r0, r13
	jcc	z, .LBB1_131+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r13, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_45 Depth 2
                                        ;     Child Loop BB1_381 Depth 2
                                        ;     Child Loop BB1_126 Depth 2
                                        ;     Child Loop BB1_392 Depth 2
                                        ;     Child Loop BB1_73 Depth 2
                                        ;     Child Loop BB1_143 Depth 2
                                        ;     Child Loop BB1_179 Depth 2
                                        ;     Child Loop BB1_193 Depth 2
                                        ;     Child Loop BB1_220 Depth 2
                                        ;     Child Loop BB1_232 Depth 2
                                        ;       Child Loop BB1_236 Depth 3
                                        ;       Child Loop BB1_246 Depth 3
                                        ;     Child Loop BB1_554 Depth 2
                                        ;     Child Loop BB1_512 Depth 2
                                        ;     Child Loop BB1_300 Depth 2
                                        ;     Child Loop BB1_468 Depth 2
                                        ;     Child Loop BB1_630 Depth 2
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	cmp	r0, r13
	mov	r13, r9
	jcc	z, .LBB1_358+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	and	r1, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_22:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_28+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_19 Depth=1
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
	jcc	le, .LBB1_52+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000001
	cmp	r0, r5
	jcc	z, .LBB1_77+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_79+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r5, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
.LBB1_27:                               ;   in Loop: Header=BB1_19 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_358+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r2
.LBB1_30:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x000003ff
	and	r2, r10, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r10, r1
	ldi	r4, 0x81004633
	ist	r1, r4
	ldi	r11, 0x00000014
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r9, 0x81004634
	ist	r1, r9
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r5, 0x81004635
	ist	r2, r5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_51+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_33:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_35:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r3
.LBB1_37:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r0
.LBB1_39:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r1, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	nz, .LBB1_49+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	call	wm_capture+8589934592
	cmp	r0, r8
	jcc	nz, .LBB1_49+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x810052a3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_49+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r6, 0x00000001
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effad59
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
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_49+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB1_45+8589934592
.LBB1_44:                               ;   in Loop: Header=BB1_45 Depth=2
	sub	r11, r6, r11
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_49+8589934592
.LBB1_45:                               ;   Parent Loop BB1_19 Depth=1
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
	mov	r6, r1
	jcc	z, .LBB1_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_45 Depth=2
	mov	r3, r1
.LBB1_47:                               ;   in Loop: Header=BB1_45 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_44+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_45 Depth=2
	mov	r1, r0
	jmp	.LBB1_44+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r1, r6
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r8
	jcc	z, .LBB1_53+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r3
	ist	r8, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r4
	ist	r0, r9
	ist	r0, r5
	mov	r0, r13
	jmp	.LBB1_54+8589934592
.LBB1_51:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r9, 0x00000000
.LBB1_52:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB1_358+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_19 Depth=1
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_54:                               ;   in Loop: Header=BB1_19 Depth=1
	ist	r0, r6
	ild	r11, r4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_64+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r13, r0, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB1_358+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r5
	cmp	r1, r9
	jcc	z, .LBB1_358+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r1
	ldi	r2, 0x00000096
	sub	r1, r2, r2
	ldi	r3, 0x000000ac
	cmp	r2, r3
	jcc	c, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_59:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r11, r2, r2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r10
	ldi	r3, 0x00000018
	cmp	r10, r3
	jcc	c, .LBB1_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_61:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	and	r0, r10, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_167+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000000ef
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB1_358+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_358+8589934592
.LBB1_64:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_81+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r7, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000000
	cmp	r13, r1
	jcc	nz, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_67:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r2, r5
	cmp	r2, r1
	jcc	nz, .LBB1_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_69:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_358+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000000
	and	r5, r7, r0
	ofp	r14
	ldi	r15, 0x00000020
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
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r0, r8
	jcc	nz, .LBB1_134+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r6, 0x00000ffe
	jmp	.LBB1_73+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_73 Depth=2
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_134+8589934592
.LBB1_73:                               ;   Parent Loop BB1_19 Depth=1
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
	jcc	z, .LBB1_75+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_73 Depth=2
	mov	r10, r2
.LBB1_75:                               ;   in Loop: Header=BB1_73 Depth=2
	cmp	r0, r8
	mov	r1, r0
	jcc	nz, .LBB1_72+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_73 Depth=2
	mov	r2, r0
	jmp	.LBB1_72+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r9, r7, r0
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r6, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x00000006
	ldi	r3, 0x810052a3
	ldi	r0, 0x0000003d
	mov	r9, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_128+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_186+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r9, r7, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r5, r7, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81004635
	ist	r9, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_358+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r5, r0
	ist	r0, r1
	jmp	.LBB1_358+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r1, r0
	cmp	r0, r8
	jcc	z, .LBB1_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r8, r1
.LBB1_83:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	cmp	r6, r8
	jcc	nz, .LBB1_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_85:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_147+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_355+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r1, r13, r4
	ldi	r0, 0x00000360
	cmp	r4, r0
	jcc	lt, .LBB1_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r4
.LBB1_89:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r2
	ldi	r10, 0x00000224
	cmp	r2, r10
	jcc	lt, .LBB1_91+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r2
.LBB1_91:                               ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r3
	mov	r13, r10
	jcc	gt, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r10
.LBB1_93:                               ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r0, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	sft	r3, r9, r3
	sub	r4, r10, r8
	add	r3, r8, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sft	r0, r9, r5
	add	r5, r10, r3
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	cmp	r6, r8
	jcc	nz, .LBB1_223+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r12, r3, r12
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r11, r3, r3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x00000060
	sub	r11, r1, r6
	cmp	r12, r6
	mov	r12, r11
	jcc	gt, .LBB1_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r11
.LBB1_96:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r9, 0x00000338
	cmp	r11, r9
	mov	r11, r5
	jcc	lt, .LBB1_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r9, r5
.LBB1_98:                               ;   in Loop: Header=BB1_19 Depth=1
	cmp	r12, r6
	mov	r5, r6
	jcc	lt, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000339
	cmp	r11, r12
	jcc	lt, .LBB1_101+8589934592
.LBB1_100:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r6, r11
.LBB1_101:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	lt, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000218
	cmp	r3, r11
	jcc	nb, .LBB1_104+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	mov	r11, r3
.LBB1_104:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	nz, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000000
.LBB1_106:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r6, r13
	mov	r11, r6
	jcc	nz, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r6
.LBB1_108:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r6, r11, r11
	ldi	r9, 0x00000000
	cmp	r11, r9
	jcc	z, .LBB1_356+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r12
	add	r12, r1, r1
	ldi	r11, 0x00000360
	cmp	r1, r11
	jcc	lt, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r1
.LBB1_111:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r12, r13, r13
	sub	r1, r13, r12
	ldi	r6, 0x00000000
	ldi	r11, 0x00000001
	cmp	r12, r4
	mov	r11, r9
	jcc	gt, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r9
.LBB1_113:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r3, r12, r12
	ldi	r4, 0x00000224
	cmp	r12, r4
	jcc	lt, .LBB1_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r12
.LBB1_115:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r4
	cmp	r4, r6
	jcc	gt, .LBB1_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r4
.LBB1_117:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r5
	sub	r4, r13, r4
	cmp	r4, r10
	mov	r11, r10
	jcc	lt, .LBB1_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r9, r10
.LBB1_119:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r0, r3, r0
	add	r0, r12, r0
	ldi	r13, 0x00000000
	cmp	r0, r2
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r0
.LBB1_121:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r10, r11, r2
	cmp	r2, r13
	mov	r11, r2
	mov	r5, r9
	jcc	nz, .LBB1_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r2
.LBB1_123:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r2, r11, r0
	cmp	r0, r13
	jcc	nz, .LBB1_340+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r1, r9, r0
	sub	r12, r3, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r11
	ldi	r4, 0x00000001
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_389+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000fff
.LBB1_126:                              ;   Parent Loop BB1_19 Depth=1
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
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_389+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_126 Depth=2
	sub	r5, r1, r5
	cmp	r5, r12
	jcc	nz, .LBB1_126+8589934592
	jmp	.LBB1_340+8589934592
.LBB1_128:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x81001137
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_175+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_176+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_19 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB1_177+8589934592
.LBB1_131:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r0, 0x7effea69
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effea29
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effea28
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_279+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r8, 0x00000010
	sft	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r4, 0x00180000
	sub	r0, r4, r1
	ldi	r2, 0x0000f7bd
	mov	r4, r0
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r8, r0
	ldi	r1, 0x0017ff86
	sub	r0, r1, r1
	ldi	r6, 0x00008ca7
	mov	r4, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x002a000e
	ldi	r1, 0x81000163
	ldi	r2, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r3
	call	ui_label+8589934592
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0x0000001e
	div	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000001
	push	r2
	push	r1
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB1_189+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r6, 0x00000000
	jmp	.LBB1_190+8589934592
.LBB1_134:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r0
.LBB1_136:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB1_138+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_138:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x000001a6
	sub	r11, r1, r4
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	c, .LBB1_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_140:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_142:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_358+8589934592
.LBB1_143:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_367+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_143 Depth=2
	ldi	r0, 0x00000014
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_367+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_143 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_366+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_143 Depth=2
	ldi	r0, 0x00000004
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_143+8589934592
.LBB1_147:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r6, r9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_358+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r2, 0x0000001f
	ldi	r0, 0x00000223
	cmp	r11, r0
	mov	r3, r9
	jcc	gt, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r10, r15, r9
.LBB1_150:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r11, r1, r8
	ldi	r6, 0x00000000
	cmp	r9, r6
	mov	r3, r9
	jcc	nz, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r8, r15, r9
.LBB1_152:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r10, r1
	mov	r3, r2
	jcc	ge, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r2
.LBB1_154:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r9, r6
	mov	r3, r6
	jcc	nz, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r6
.LBB1_156:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r9, 0x00000000
	cmp	r8, r2
	mov	r3, r1
	jcc	ge, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r9, r1
.LBB1_158:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r6, r3, r6
	cmp	r6, r9
	mov	r3, r6
	jcc	nz, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r6
.LBB1_160:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r13, r3, r13
	and	r6, r3, r1
	cmp	r1, r9
	jcc	z, .LBB1_326+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r6, 0x00000000
	cmp	r13, r6
	mov	r3, r4
	jcc	z, .LBB1_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r4
.LBB1_163:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r5
	cmp	r1, r6
	mov	r3, r1
	jcc	z, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r1
.LBB1_165:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r1, r3, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_377+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r5
	cmp	r13, r9
	jcc	nz, .LBB1_327+8589934592
	jmp	.LBB1_358+8589934592
.LBB1_167:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x00000128
	cmp	r0, r1
	jcc	c, .LBB1_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r10
.LBB1_169:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000022
	sub	r2, r1, r1
	cmp	r1, r3
	jcc	c, .LBB1_171+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
.LBB1_171:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	and	r10, r1, r2
	cmp	r2, r9
	jcc	z, .LBB1_358+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r0
.LBB1_174:                              ;   in Loop: Header=BB1_19 Depth=1
	ist	r0, r3
	and	r1, r7, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	and	r9, r7, r4
	call	field_draw+8589934592
	ist	r4, r5
	jmp	.LBB1_358+8589934592
.LBB1_175:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_176:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_177:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effad59
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_181+8589934592
; %bb.178:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000fff
.LBB1_179:                              ;   Parent Loop BB1_19 Depth=1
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
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_179 Depth=2
	sub	r11, r5, r11
	cmp	r11, r3
	jcc	nz, .LBB1_179+8589934592
	jmp	.LBB1_182+8589934592
.LBB1_181:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r8
	jcc	gt, .LBB1_183+8589934592
.LBB1_182:                              ;   in Loop: Header=BB1_19 Depth=1
	call	ui_layout+8589934592
.LBB1_183:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000029
	ldi	r2, 0x81001139
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB1_186+8589934592
.LBB1_185:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r0
	call	wm_alert+8589934592
	ist	r4, r8
.LBB1_186:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r6, r5, r0
	and	r0, r5, r0
	cmp	r0, r9
	jcc	z, .LBB1_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r5, r0
	ist	r0, r1
.LBB1_188:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r5, r7, r0
	jmp	.LBB1_357+8589934592
.LBB1_189:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r1, r2
	add	r2, r3, r6
.LBB1_190:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	push	r6
	push	r2
	cmp	r6, r2
	ldi	r2, 0x810010f7
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810010f8
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810010f9
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810010fa
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810010fb
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x7effef0a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB1_217+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r6, r1
	jcc	nc, .LBB1_217+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r6, r0, r0
	ldi	r1, 0x7efffb00
	sub	r0, r1, r5
	ldi	r4, 0x0049000d
.LBB1_193:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r6, r0
	jcc	nz, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r8, 0x0000820d
	jmp	.LBB1_196+8589934592
.LBB1_195:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_196:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r0, 0x00070007
	sub	r4, r0, r0
	ldi	r1, 0x001a006e
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r1, 0x0000000b
	sub	r5, r1, r0
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r0, r12
	jcc	z, .LBB1_214+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x0000000a
	sub	r5, r3, r2
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB1_209+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r10, 0x00000009
	sub	r5, r10, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB1_210+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r11, 0x00000008
	sub	r5, r11, r12
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB1_211+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x00000007
	sub	r5, r13, r12
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB1_212+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r5, r13, r12
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB1_213+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r12, 0x00000005
	sub	r5, r12, r12
	ild	r13, r12
	cmp	r13, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_214+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x810010fc
	ist	r13, r12
	ldi	r12, 0x00000004
	sub	r5, r12, r12
	ild	r13, r12
	cmp	r13, r2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_214+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x810010fd
	ist	r13, r12
	ldi	r12, 0x00000003
	sub	r5, r12, r12
	ild	r13, r12
	cmp	r13, r2
	mov	r11, r12
	jcc	z, .LBB1_214+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r11, 0x810010fe
	ist	r13, r11
	ldi	r11, 0x00000002
	sub	r5, r11, r11
	ild	r11, r11
	cmp	r11, r2
	mov	r10, r12
	jcc	z, .LBB1_214+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r10, 0x810010ff
	ist	r11, r10
	ldi	r10, 0x00000001
	sub	r5, r10, r10
	ild	r10, r10
	cmp	r10, r2
	mov	r3, r12
	jcc	z, .LBB1_214+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r3, 0x81001100
	ist	r10, r3
	ild	r3, r5
	cmp	r3, r2
	mov	r1, r12
	jcc	z, .LBB1_214+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r1, 0x81001101
	ist	r3, r1
	ldi	r12, 0x0000000c
	jmp	.LBB1_214+8589934592
.LBB1_209:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000001
	jmp	.LBB1_214+8589934592
.LBB1_210:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000002
	jmp	.LBB1_214+8589934592
.LBB1_211:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000003
	jmp	.LBB1_214+8589934592
.LBB1_212:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000004
	jmp	.LBB1_214+8589934592
.LBB1_213:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000005
.LBB1_214:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ist	r0, r1
	ldi	r1, 0x810010f6
	ldi	r2, 0x0000ffff
	mov	r4, r0
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nc, .LBB1_216+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r0, 0x001e0000
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r6, r0
	jcc	c, .LBB1_193+8589934592
.LBB1_216:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_217:                              ;   in Loop: Header=BB1_19 Depth=1
	sft	r0, r8, r0
	ldi	r1, 0x001bfff3
	sub	r0, r1, r0
	ldi	r1, 0x8100016f
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r1, r10
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r11, 0x7effece2
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_227+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_220+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_220 Depth=2
	add	r0, r6, r0
	cmp	r0, r1
	jcc	nc, .LBB1_222+8589934592
.LBB1_220:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x7effedd3
	sub	r0, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB1_219+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_220 Depth=2
	ild	r1, r5
	add	r1, r6, r2
	ist	r2, r5
	sub	r1, r11, r1
	ist	r0, r1
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	jmp	.LBB1_219+8589934592
.LBB1_222:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000060
	sub	r0, r1, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nc, .LBB1_228+8589934592
	jmp	.LBB1_229+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r12, r13, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r2
.LBB1_225:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000167
	cmp	r1, r3
	jcc	ge, .LBB1_333+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000168
	jmp	.LBB1_334+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000060
	sub	r0, r1, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_228:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_229:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0026008a
	ldi	r1, 0x81000177
	ldi	r4, 0x0000820d
	ldi	r8, 0x0000f7bd
	mov	r4, r2
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0025ff6a
	add	r0, r1, r0
	ldi	r1, 0x8100017b
	mov	r4, r2
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB1_272+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r5
	cmp	r1, r0
	jcc	nc, .LBB1_273+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_232:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_236 Depth 3
                                        ;       Child Loop BB1_246 Depth 3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000006
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sft	r0, r2, r0
	ldi	r2, 0x7efffb0b
	sub	r0, r2, r0
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_234+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_234:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r1, r3, r6
	add	r0, r2, r2
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	z, .LBB1_244+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ldi	r1, 0x00000001
	add	r2, r1, r11
	ldi	r10, 0x00000000
	mov	r10, r12
.LBB1_236:                              ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_232 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r0, r12, r2
	ild	r2, r2
	cmp	r3, r2
	jcc	nz, .LBB1_243+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_236 Depth=3
	add	r12, r1, r2
	add	r11, r12, r3
	ild	r3, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	mov	r2, r12
	jcc	nz, .LBB1_236+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_232 Depth=2
	cmp	r2, r4
	jcc	z, .LBB1_244+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_232 Depth=2
	add	r2, r1, r4
	ldi	r1, 0x00000000
	cmp	r4, r1
	jcc	gt, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r1, r4
.LBB1_241:                              ;   in Loop: Header=BB1_232 Depth=2
	add	r0, r2, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_244+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r4, 0x00000000
	jmp	.LBB1_244+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r10, r4
.LBB1_244:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r1, 0x001fff76
	add	r0, r1, r1
	ldi	r0, 0x00240000
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mul	r8, r0, r8
	ldi	r0, 0x003c0082
	add	r8, r0, r0
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ild	r0, r5
	ldi	r1, 0x00000128
	sub	r0, r1, r0
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r0, 0x0046008a
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_249+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_232 Depth=2
	add	r4, r6, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	ldi	r10, 0x00000000
	mov	r10, r2
.LBB1_246:                              ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_232 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r2, r11
	ild	r11, r11
	cmp	r11, r10
	jcc	z, .LBB1_249+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_246 Depth=3
	sub	r2, r13, r12
	ist	r11, r12
	ldi	r11, 0x00000001
	add	r2, r11, r2
	cmp	r1, r2
	jcc	nz, .LBB1_246+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r1, r2
.LBB1_249:                              ;   in Loop: Header=BB1_232 Depth=2
	sub	r2, r13, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r4, 0x810010f6
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000ffff
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x0045ff6a
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r6, r1, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_268+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_232 Depth=2
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r6, r1, r1
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_264+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x7effea27
	sub	r6, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_265+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x7effea26
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x7effea25
	sub	r6, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_266+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x7effea24
	sub	r6, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_267+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x7effea23
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x810010fc
	ist	r3, r2
	ldi	r2, 0x7effea22
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x810010fd
	ist	r3, r2
	ldi	r2, 0x7effea21
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x810010fe
	ist	r3, r2
	ldi	r2, 0x7effea20
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x810010ff
	ist	r3, r2
	ldi	r2, 0x7effea1f
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x81001100
	ist	r3, r2
	ldi	r2, 0x7effea1e
	sub	r6, r2, r2
	ild	r3, r2
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_268+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x81001101
	ist	r3, r2
	ldi	r2, 0x7effea1d
	sub	r6, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_270+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x81001102
	ist	r2, r3
	ldi	r2, 0x7effea1c
	sub	r6, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_271+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r1, 0x81001103
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_268+8589934592
.LBB1_264:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r5, 0x00000001
	jmp	.LBB1_268+8589934592
.LBB1_265:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r5, 0x00000002
	jmp	.LBB1_268+8589934592
.LBB1_266:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r5, 0x00000004
	jmp	.LBB1_268+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r5, 0x00000005
.LBB1_268:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r5, r1, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810010f6
	ldi	r2, 0x0000820d
	ldi	r4, 0x0000ffff
	mov	r4, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x0045ffe6
	add	r0, r1, r0
	ldi	r1, 0x8100019d
	ldi	r2, 0x0000a9af
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r8, r0, r8
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r8, r0
	jcc	nc, .LBB1_272+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	add	r2, r8, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r1, r3
	jcc	c, .LBB1_232+8589934592
	jmp	.LBB1_274+8589934592
.LBB1_270:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r5, 0x0000000c
	jmp	.LBB1_268+8589934592
.LBB1_271:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r5, 0x0000000d
	jmp	.LBB1_268+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	jmp	.LBB1_274+8589934592
.LBB1_273:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r0
	mov	r1, r2
.LBB1_274:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.275:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ldi	r1, 0x0018ff74
	sub	r0, r1, r0
	ldi	r1, 0x8100019f
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_276:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_278+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x0019004c
	sub	r0, r1, r0
	ldi	r1, 0x810001a6
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
.LBB1_278:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_279:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r9, r13
	jcc	z, .LBB1_281+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r12, r9
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	nz, .LBB1_284+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_283+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_622+8589934592
	jmp	.LBB1_315+8589934592
.LBB1_283:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r6
	ldi	r1, 0x7effed22
	sub	r0, r1, r0
	ild	r12, r0
	ild	r0, r6
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ist	r0, r6
.LBB1_284:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	and	r1, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_304+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	cmp	r12, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_365+8589934592
; %bb.286:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_297+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	z, .LBB1_297+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0000000d
	ldi	r2, 0x00000001
	cmp	r12, r0
	mov	r2, r3
	jcc	z, .LBB1_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r3
.LBB1_290:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0000000a
	cmp	r12, r0
	mov	r2, r11
	jcc	z, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r11
.LBB1_292:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	mov	r2, r10
	jcc	nz, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r10
.LBB1_294:                              ;   in Loop: Header=BB1_19 Depth=1
	or	r11, r3, r3
	and	r3, r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
.LBB1_296:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	and	r10, r1, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_394+8589934592
.LBB1_297:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r13, 0x0000000a
	sft	r0, r13, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r10
	ldi	r1, 0x00000017
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_321+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000ffe
	jmp	.LBB1_300+8589934592
.LBB1_299:                              ;   in Loop: Header=BB1_300 Depth=2
	sub	r4, r1, r4
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_321+8589934592
.LBB1_300:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r11, 0x00000000
	ldi	r0, 0x00000004
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r4, r11
	mov	r1, r2
	jcc	z, .LBB1_302+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_300 Depth=2
	mov	r11, r2
.LBB1_302:                              ;   in Loop: Header=BB1_300 Depth=2
	cmp	r0, r8
	mov	r1, r0
	jcc	nz, .LBB1_299+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_300 Depth=2
	mov	r2, r0
	jmp	.LBB1_299+8589934592
.LBB1_304:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_745+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	z, .LBB1_745+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000010
	cmp	r12, r3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_308+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000000e
	cmp	r12, r1
	jcc	nz, .LBB1_315+8589934592
.LBB1_308:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB1_310+8589934592
; %bb.309:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r0
.LBB1_310:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r12, r3
	jcc	z, .LBB1_312+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_312:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r0, r3
	jcc	z, .LBB1_362+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r1, r2, r0
.LBB1_314:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_364+8589934592
.LBB1_315:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	nz, .LBB1_622+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81004635
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB1_622+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81004634
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r2
	and	r2, r0, r0
	and	r0, r1, r0
	cmp	r0, r3
	jcc	z, .LBB1_622+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ldi	r0, 0x81004633
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	b, .LBB1_462+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x0000001e
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	jcc	nc, .LBB1_488+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB1_489+8589934592
.LBB1_321:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000000
	and	r4, r7, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r12, r13
	jcc	z, .LBB1_323+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0000000d
	cmp	r12, r0
	jcc	nz, .LBB1_325+8589934592
.LBB1_323:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r0, 0x0000000a
	ldi	r2, 0x8100134f
	call	admin+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_383+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_19 Depth=1
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB1_325:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_622+8589934592
.LBB1_326:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r8, r4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r13, r9
	jcc	z, .LBB1_358+8589934592
.LBB1_327:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r5
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_456+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	gt, .LBB1_453+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000001
	and	r12, r7, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000018
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_358+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	cmp	r1, r11
	jcc	ge, .LBB1_521+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	cmp	r1, r11
	jcc	ge, .LBB1_594+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
	jmp	.LBB1_456+8589934592
.LBB1_333:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r2, r8, r1
.LBB1_334:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_336+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_336:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB1_338+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000000c6
	jmp	.LBB1_339+8589934592
.LBB1_338:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r1, r8, r0
.LBB1_339:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_340:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r8, r1
	jcc	nz, .LBB1_342+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r1
.LBB1_342:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r8, r0
	jcc	nz, .LBB1_344+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_344:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB1_346+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_346:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB1_348+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_348:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB1_350+8589934592
; %bb.349:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_350:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB1_352+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_352:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_354+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_354:                              ;   in Loop: Header=BB1_19 Depth=1
	call	ui_layout+8589934592
.LBB1_355:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r9, 0x00000000
.LBB1_356:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x00000001
	and	r0, r7, r0
.LBB1_357:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_358:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	jcc	nz, .LBB1_360+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r0
.LBB1_360:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r2, r1
	cmp	r1, r13
	mov	r2, r1
	jcc	nz, .LBB1_17+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r1
	jmp	.LBB1_17+8589934592
.LBB1_362:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0000000e
	cmp	r12, r0
	jcc	nz, .LBB1_364+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r1, r2, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	c, .LBB1_314+8589934592
.LBB1_364:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_622+8589934592
.LBB1_365:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_622+8589934592
.LBB1_366:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
.LBB1_367:                              ;   in Loop: Header=BB1_19 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_541+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000089
	mul	r4, r0, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r0
	add	r0, r5, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	lt, .LBB1_371+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r5, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_370:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	jmp	.LBB1_27+8589934592
.LBB1_371:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_400+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_470+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_537+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_535+8589934592
; %bb.375:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_539+8589934592
; %bb.376:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000064
	jmp	.LBB1_540+8589934592
.LBB1_377:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r0
	jcc	nb, .LBB1_405+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_478+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_483+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000fff
.LBB1_381:                              ;   Parent Loop BB1_19 Depth=1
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
	cmp	r0, r13
	jcc	nz, .LBB1_483+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_381 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_381+8589934592
	jmp	.LBB1_665+8589934592
.LBB1_383:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	gt, .LBB1_457+8589934592
; %bb.384:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_513+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB1_561+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_563+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_565+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100028f
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_389:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB1_340+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r9, r10
	ldi	r1, 0x00000014
	ldi	r9, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_486+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000fff
.LBB1_392:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_486+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_392 Depth=2
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_392+8589934592
	jmp	.LBB1_340+8589934592
.LBB1_394:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000004
	cmp	r12, r3
	jcc	le, .LBB1_474+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000007
	cmp	r12, r3
	jcc	gt, .LBB1_506+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000005
	cmp	r12, r3
	jcc	z, .LBB1_556+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000006
	cmp	r12, r3
	jcc	nz, .LBB1_547+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r0
	jcc	nc, .LBB1_620+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r2, r1, r1
	ist	r1, r3
	jmp	.LBB1_620+8589934592
.LBB1_400:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_480+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_541+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_534+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_539+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000067
	jmp	.LBB1_540+8589934592
.LBB1_405:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r4, r8
	jcc	z, .LBB1_410+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_409+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052a4
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_409+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052a5
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r5
	cmp	r12, r5
	jcc	nc, .LBB1_588+8589934592
.LBB1_409:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_414+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052a8
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_413+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052a9
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_413+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052aa
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	nc, .LBB1_611+8589934592
.LBB1_413:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_423+8589934592
.LBB1_414:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052ad
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_422+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052ae
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_422+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052af
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_422+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_422+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052b0
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r1, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_422+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_421+8589934592
; %bb.420:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r8, r0
	mov	r10, r1
.LBB1_421:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r8
	mov	r1, r10
.LBB1_422:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_432+8589934592
.LBB1_423:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052b2
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_431+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052b3
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_431+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052b4
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_431+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_431+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052b5
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r1, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_431+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_430+8589934592
; %bb.429:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r8, r0
	mov	r10, r1
.LBB1_430:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r8
	mov	r1, r10
.LBB1_431:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_441+8589934592
.LBB1_432:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052b7
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_440+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052b8
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_440+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052b9
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_440+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_440+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052ba
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r1, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_440+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_439+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r8, r0
	mov	r10, r1
.LBB1_439:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r8
	mov	r1, r10
.LBB1_440:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_445+8589934592
.LBB1_441:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052bc
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_444+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052bd
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_444+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052be
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	nc, .LBB1_615+8589934592
.LBB1_444:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_642+8589934592
.LBB1_445:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052c1
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_642+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052c2
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_642+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052c3
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r3
	cmp	r12, r3
	jcc	c, .LBB1_642+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_642+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052c4
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r1, r13, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB1_642+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_452+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r0
.LBB1_452:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r10
	jmp	.LBB1_642+8589934592
.LBB1_453:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r10, r3, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	lt, .LBB1_456+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r8, r3, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	lt, .LBB1_456+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
.LBB1_456:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r9
	jmp	.LBB1_358+8589934592
.LBB1_457:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB1_516+8589934592
; %bb.458:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB1_562+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	z, .LBB1_564+8589934592
; %bb.460:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_565+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810001e5
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_462:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000022
	sub	r10, r11, r10
	cmp	r2, r10
	jcc	nc, .LBB1_494+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB1_622+8589934592
; %bb.464:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r0, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_622+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_622+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x7effece2
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r4
	ild	r1, r4
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_625+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r2
	ldi	r0, 0x81000059
.LBB1_468:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r0
	and	r3, r7, r3
	cmp	r1, r3
	jcc	nz, .LBB1_624+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_468 Depth=2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	add	r2, r1, r10
	ild	r1, r2
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r10, r2
	jcc	nz, .LBB1_468+8589934592
	jmp	.LBB1_625+8589934592
.LBB1_470:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_538+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_536+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_539+8589934592
; %bb.473:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	jmp	.LBB1_540+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	cmp	r12, r10
	jcc	z, .LBB1_546+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000002
	cmp	r12, r11
	jcc	z, .LBB1_557+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r12, r3
	jcc	nz, .LBB1_547+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_510+8589934592
	jmp	.LBB1_621+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_519+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000108
	jmp	.LBB1_664+8589934592
.LBB1_480:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_533+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_539+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000069
	jmp	.LBB1_540+8589934592
.LBB1_483:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB1_665+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r4, 0x001b00a2
	ldi	r8, 0x0000b50d
	mov	r4, r1
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810000dc
	ldi	r9, 0x0000ffff
	mov	r9, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r4, r1
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810000e6
	mov	r9, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r8, 0x0000820d
	mov	r4, r1
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810000ee
	mov	r9, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r4, r1
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810000f7
	mov	r9, r2
	mov	r8, r3
	call	ui_label+8589934592
	and	r5, r7, r0
	ofp	r14
	ldi	r15, 0x0000004f
.LBB1_485:                              ;   in Loop: Header=BB1_19 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_665+8589934592
.LBB1_486:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_340+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	and	r4, r7, r0
	jmp	.LBB1_370+8589934592
.LBB1_488:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r3, r0, r3
	ldi	r11, 0x00000001
	add	r3, r11, r3
.LBB1_489:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000024
	sub	r10, r11, r10
	cmp	r2, r10
	jcc	nc, .LBB1_504+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000042
	cmp	r2, r10
	jcc	c, .LBB1_505+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r10, r2
	div	r2, r1, r1
	cmp	r1, r0
	jcc	nc, .LBB1_505+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r3, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_505+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_505+8589934592
.LBB1_494:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB1_496+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r1
.LBB1_496:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x000000d2
	cmp	r0, r3
	jcc	c, .LBB1_498+8589934592
; %bb.497:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_498:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r1, r10
	jcc	z, .LBB1_542+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r2, r1, r10
	ldi	r1, 0x00000000
	cmp	r10, r2
	jcc	b, .LBB1_501+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r3
.LBB1_501:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r3, r1
	jcc	nz, .LBB1_503+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r1
.LBB1_503:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB1_543+8589934592
.LBB1_504:                              ;   in Loop: Header=BB1_19 Depth=1
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_505:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	jmp	.LBB1_622+8589934592
.LBB1_506:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000008
	cmp	r12, r3
	jcc	z, .LBB1_508+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r12, r3
	jcc	nz, .LBB1_547+8589934592
.LBB1_508:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	cmp	r3, r2
	jcc	z, .LBB1_621+8589934592
; %bb.509:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r3, r1, r1
	ist	r1, r10
.LBB1_510:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	cmp	r1, r0
	jcc	nc, .LBB1_620+8589934592
; %bb.511:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
.LBB1_512:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r0
	add	r0, r2, r10
	ild	r10, r10
	ist	r10, r0
	add	r1, r2, r1
	ild	r0, r11
	cmp	r1, r0
	jcc	c, .LBB1_512+8589934592
	jmp	.LBB1_620+8589934592
.LBB1_513:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_559+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_565+8589934592
; %bb.515:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000306
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_516:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_560+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_565+8589934592
; %bb.518:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000227
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_519:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_566+8589934592
; %bb.520:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000119
	jmp	.LBB1_664+8589934592
.LBB1_521:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_523+8589934592
; %bb.522:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r0
.LBB1_523:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r5, 0x00000224
	ldi	r2, 0x00000000
	cmp	r4, r5
	jcc	z, .LBB1_525+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r12
.LBB1_525:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r2
	mov	r13, r1
	jcc	gt, .LBB1_527+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_527:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r5
	jcc	lt, .LBB1_529+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r3
.LBB1_529:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r10
	jcc	z, .LBB1_531+8589934592
; %bb.530:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000000
.LBB1_531:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	and	r12, r10, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_595+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_596+8589934592
.LBB1_533:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000006a
	jmp	.LBB1_540+8589934592
.LBB1_534:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000068
	jmp	.LBB1_540+8589934592
.LBB1_535:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000065
	jmp	.LBB1_540+8589934592
.LBB1_536:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	jmp	.LBB1_540+8589934592
.LBB1_537:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000066
	jmp	.LBB1_540+8589934592
.LBB1_538:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000063
	jmp	.LBB1_540+8589934592
.LBB1_539:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000006b
.LBB1_540:                              ;   in Loop: Header=BB1_19 Depth=1
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_541:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_358+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_543:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x0000005c
	sub	r2, r3, r2
	cmp	r0, r2
	jcc	c, .LBB1_622+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_622+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_622+8589934592
.LBB1_546:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB1_620+8589934592
.LBB1_547:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r12, r3, r3
	ldi	r10, 0x0000005e
	cmp	r3, r10
	jcc	b, .LBB1_620+8589934592
; %bb.548:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r3
	jcc	c, .LBB1_550+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r3
.LBB1_550:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	and	r10, r1, r1
	cmp	r1, r2
	jcc	nz, .LBB1_552+8589934592
; %bb.551:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000000
.LBB1_552:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	and	r3, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_620+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_554:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r11
	cmp	r0, r3
	jcc	nb, .LBB1_619+8589934592
; %bb.555:                              ;   in Loop: Header=BB1_554 Depth=2
	add	r2, r0, r3
	sub	r3, r1, r10
	ild	r10, r10
	ist	r10, r3
	sub	r0, r1, r0
	jmp	.LBB1_554+8589934592
.LBB1_556:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_620+8589934592
.LBB1_557:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	cmp	r1, r2
	jcc	z, .LBB1_620+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r1, r10, r1
	ist	r1, r3
	jmp	.LBB1_620+8589934592
.LBB1_559:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000321
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_560:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000273
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_562:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100020f
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_563:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810002b6
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_564:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810001c1
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_565:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000353
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_566:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_646+8589934592
; %bb.567:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB1_641+8589934592
; %bb.568:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_571+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	c, .LBB1_642+8589934592
; %bb.570:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r13, r0, r13
.LBB1_571:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052a8
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_574+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_642+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r13, r0, r13
.LBB1_574:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052ad
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_577+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_634+8589934592
; %bb.576:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_577:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052b2
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_580+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_635+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_580:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052b7
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_583+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_672+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_583:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810052bc
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_586+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_673+8589934592
; %bb.585:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_586:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_636+8589934592
; %bb.587:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r0
	jmp	.LBB1_637+8589934592
.LBB1_588:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_409+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052a6
	ild	r6, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r6, r1, r1
	add	r1, r5, r1
	cmp	r12, r1
	jcc	nc, .LBB1_409+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r6, r15, r1
	add	r1, r3, r3
	ldi	r10, 0x00000000
	cmp	r11, r3
	mov	r10, r8
	jcc	nc, .LBB1_592+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r8
.LBB1_592:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r3
	jcc	c, .LBB1_409+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0xffffffff
	jmp	.LBB1_409+8589934592
.LBB1_594:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r9, 0x00000000
	ldi	r1, 0x00000001
	mov	r9, r0
	call	wm_switch+8589934592
	jmp	.LBB1_358+8589934592
.LBB1_595:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r13, 0x00000360
	mov	r12, r4
	mov	r12, r5
.LBB1_596:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r4, r8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r5, r8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r13, r8
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r11, r8
	cmp	r5, r12
	mov	r10, r5
	jcc	nz, .LBB1_598+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r5
.LBB1_598:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r4, r12
	mov	r10, r12
	jcc	nz, .LBB1_600+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r12
.LBB1_600:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000360
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB1_602+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r13
.LBB1_602:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r12, r10, r12
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB1_604+8589934592
; %bb.603:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r12
.LBB1_604:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_606+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r11
.LBB1_606:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_608+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r12
.LBB1_608:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r12, r10, r10
	ldi	r9, 0x00000000
	cmp	r10, r9
	jcc	z, .LBB1_610+8589934592
; %bb.609:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_610:                              ;   in Loop: Header=BB1_19 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB1_358+8589934592
.LBB1_611:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_413+8589934592
; %bb.612:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052ab
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r1, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_413+8589934592
; %bb.613:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	jcc	nc, .LBB1_413+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	mov	r0, r8
	jmp	.LBB1_413+8589934592
.LBB1_615:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_444+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052bf
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r1, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_444+8589934592
; %bb.617:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	jcc	nc, .LBB1_444+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000005
	mov	r0, r8
	jmp	.LBB1_444+8589934592
.LBB1_619:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r3, r1, r0
	ist	r0, r11
	add	r3, r2, r0
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	add	r0, r1, r0
	ist	r0, r2
.LBB1_620:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
.LBB1_621:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r0, 0x00000000
	and	r0, r7, r4
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r4, r8
.LBB1_622:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r6
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_19+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_19+8589934592
.LBB1_624:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r3
.LBB1_625:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r0
	and	r0, r7, r0
	cmp	r3, r0
	jcc	nz, .LBB1_627+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100007a
	call	wm_alert+8589934592
	jmp	.LBB1_325+8589934592
.LBB1_627:                              ;   in Loop: Header=BB1_19 Depth=1
	call	modal_open+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_325+8589934592
; %bb.628:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r2, r10
	ldi	r0, 0x0000007e
	cmp	r2, r0
	ldi	r0, 0x7effecb1
	jcc	b, .LBB1_632+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_630:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r4, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB1_633+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_630 Depth=2
	sub	r2, r0, r2
	ist	r3, r2
	ild	r2, r10
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	c, .LBB1_630+8589934592
	jmp	.LBB1_633+8589934592
.LBB1_632:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_633:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r0, r0
	ist	r1, r0
	ild	r0, r10
	ist	r0, r11
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	and	r1, r7, r4
	call	field_draw+8589934592
	ist	r4, r8
	jmp	.LBB1_325+8589934592
.LBB1_634:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000002
	jmp	.LBB1_642+8589934592
.LBB1_635:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000003
	jmp	.LBB1_642+8589934592
.LBB1_636:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
.LBB1_637:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810052c1
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_639+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_639:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_641+8589934592
; %bb.640:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000006
	jmp	.LBB1_642+8589934592
.LBB1_641:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0xffffffff
.LBB1_642:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	ldi	r1, 0x000001c1
	cmp	r0, r1
	jcc	b, .LBB1_647+8589934592
; %bb.643:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000000c
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	b, .LBB1_647+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_647+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_660+8589934592
.LBB1_646:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000127
	jmp	.LBB1_664+8589934592
.LBB1_647:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	lt, .LBB1_665+8589934592
; %bb.648:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effad5d
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_665+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_666+8589934592
; %bb.650:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r0, r10, r1
	ldi	r0, 0x00000360
	ldi	r3, 0x00000001
	cmp	r1, r0
	mov	r3, r11
	jcc	gt, .LBB1_652+8589934592
; %bb.651:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r11
.LBB1_652:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r10, r5
	mov	r3, r10
	jcc	lt, .LBB1_654+8589934592
; %bb.653:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r10
.LBB1_654:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r11
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r11, r1
	mov	r3, r11
	jcc	gt, .LBB1_656+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r11
.LBB1_656:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r10, r3, r10
	cmp	r10, r12
	mov	r3, r10
	jcc	nz, .LBB1_658+8589934592
; %bb.657:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r10
.LBB1_658:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r10, r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_665+8589934592
; %bb.659:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_665+8589934592
.LBB1_660:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000000cf
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_664+8589934592
; %bb.661:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000129
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_664+8589934592
; %bb.662:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000183
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_664+8589934592
; %bb.663:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_664:                              ;   in Loop: Header=BB1_19 Depth=1
	call	desktop_open+8589934592
.LBB1_665:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r9, 0x00000000
	jmp	.LBB1_358+8589934592
.LBB1_666:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x7effad59
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB1_665+8589934592
; %bb.667:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_669+8589934592
; %bb.668:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB1_485+8589934592
.LBB1_669:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x810052a3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_671+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_671:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_665+8589934592
.LBB1_672:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000004
	jmp	.LBB1_642+8589934592
.LBB1_673:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000005
	jmp	.LBB1_642+8589934592
.LBB1_674:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_711+8589934592
; %bb.675:
	ldi	r1, 0x81000475
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_676:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r11
	and	r3, r7, r3
	cmp	r2, r3
	jcc	nz, .LBB1_679+8589934592
; %bb.677:                              ;   in Loop: Header=BB1_676 Depth=1
	add	r11, r9, r11
	add	r1, r9, r3
	ild	r2, r1
	cmp	r2, r4
	mov	r3, r1
	jcc	nz, .LBB1_676+8589934592
; %bb.678:
	ild	r1, r11
	and	r1, r7, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_753+8589934592
.LBB1_679:
	ldi	r1, 0x81000475
	mov	r0, r2
.LBB1_680:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	and	r3, r7, r3
	cmp	r2, r3
	jcc	nz, .LBB1_683+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_680 Depth=1
	add	r10, r9, r10
	add	r1, r9, r3
	ild	r2, r1
	cmp	r2, r4
	mov	r3, r1
	jcc	nz, .LBB1_680+8589934592
; %bb.682:
	ild	r1, r10
	and	r1, r7, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_753+8589934592
.LBB1_683:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_686+8589934592
	jmp	.LBB1_711+8589934592
.LBB1_684:                              ;   in Loop: Header=BB1_686 Depth=1
	ild	r2, r5
.LBB1_685:                              ;   in Loop: Header=BB1_686 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_708+8589934592
.LBB1_686:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_688 Depth 2
                                        ;     Child Loop BB1_693 Depth 2
                                        ;     Child Loop BB1_696 Depth 2
                                        ;     Child Loop BB1_702 Depth 2
                                        ;       Child Loop BB1_703 Depth 3
	mov	r5, r0
	add	r0, r9, r1
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	or	r2, r3, r2
	cmp	r2, r3
	jcc	z, .LBB1_707+8589934592
; %bb.687:                              ;   in Loop: Header=BB1_686 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r0, r3
	cmp	r2, r4
	jcc	z, .LBB1_690+8589934592
.LBB1_688:                              ;   Parent Loop BB1_686 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	z, .LBB1_691+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_688 Depth=2
	ldi	r2, 0x00000001
	add	r3, r2, r3
	ild	r2, r3
	cmp	r2, r4
	jcc	nz, .LBB1_688+8589934592
.LBB1_690:                              ;   in Loop: Header=BB1_686 Depth=1
	mov	r3, r5
	jmp	.LBB1_694+8589934592
.LBB1_691:                              ;   in Loop: Header=BB1_686 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r3
	ldi	r10, 0x00000001
	add	r3, r10, r5
	ild	r2, r5
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	nz, .LBB1_694+8589934592
; %bb.692:                              ;   in Loop: Header=BB1_686 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r3
.LBB1_693:                              ;   Parent Loop BB1_686 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r5
	add	r5, r10, r3
	ild	r2, r5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r2, r11
	jcc	z, .LBB1_693+8589934592
.LBB1_694:                              ;   in Loop: Header=BB1_686 Depth=1
	ild	r10, r0
	cmp	r10, r4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r4, r13
	jcc	z, .LBB1_699+8589934592
; %bb.695:                              ;   in Loop: Header=BB1_686 Depth=1
	ldi	r11, 0x00000001
	add	r0, r11, r12
	ldi	r3, 0x81000382
.LBB1_696:                              ;   Parent Loop BB1_686 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r13, r3
	and	r13, r7, r13
	cmp	r10, r13
	jcc	nz, .LBB1_698+8589934592
; %bb.697:                              ;   in Loop: Header=BB1_696 Depth=2
	add	r3, r11, r3
	add	r12, r11, r6
	ild	r10, r12
	ldi	r13, 0x00000000
	cmp	r10, r13
	mov	r6, r12
	jcc	nz, .LBB1_696+8589934592
	jmp	.LBB1_699+8589934592
.LBB1_698:                              ;   in Loop: Header=BB1_686 Depth=1
	mov	r10, r13
.LBB1_699:                              ;   in Loop: Header=BB1_686 Depth=1
	ild	r3, r3
	and	r3, r7, r3
	cmp	r13, r3
	jcc	z, .LBB1_708+8589934592
; %bb.700:                              ;   in Loop: Header=BB1_686 Depth=1
	ild	r1, r1
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_685+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_686 Depth=1
	mov	r9, r2
.LBB1_702:                              ;   Parent Loop BB1_686 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_703 Depth 3
	mov	r13, r3
	mov	r12, r10
.LBB1_703:                              ;   Parent Loop BB1_686 Depth=1
                                        ;     Parent Loop BB1_702 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r10, r7, r10
	cmp	r1, r10
	jcc	z, .LBB1_705+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_703 Depth=3
	ldi	r10, 0x00000001
	add	r3, r10, r11
	ild	r3, r3
	and	r3, r7, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	mov	r11, r3
	jcc	nz, .LBB1_703+8589934592
	jmp	.LBB1_749+8589934592
.LBB1_705:                              ;   in Loop: Header=BB1_702 Depth=2
	cmp	r1, r8
	jcc	nc, .LBB1_749+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_702 Depth=2
	ldi	r3, 0x7effec2e
	sub	r1, r3, r1
	ldi	r3, 0x00000001
	ist	r3, r1
	add	r2, r3, r2
	add	r2, r0, r1
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_702+8589934592
	jmp	.LBB1_684+8589934592
.LBB1_707:
	mov	r0, r5
.LBB1_708:
	ldi	r0, 0x81000474
	cmp	r5, r0
	jcc	z, .LBB1_711+8589934592
; %bb.709:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_710:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r5
	ist	r3, r0
	add	r5, r1, r5
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_710+8589934592
.LBB1_711:
	ldi	r0, 0x8100143e
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_714+8589934592
; %bb.712:
	ldi	r1, 0x81000474
	ldi	r2, 0x00000001
.LBB1_713:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	ist	r3, r1
	add	r10, r2, r10
	add	r1, r2, r1
	cmp	r3, r0
	jcc	nz, .LBB1_713+8589934592
.LBB1_714:
	ldi	r1, 0x81000474
	ild	r2, r1
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_721+8589934592
; %bb.715:
	ldi	r3, 0x81000000
	ldi	r10, 0x81000475
	ldi	r4, 0x00000001
.LBB1_716:                              ; =>This Inner Loop Header: Depth=1
	ild	r11, r3
	and	r11, r7, r11
	cmp	r2, r11
	jcc	nz, .LBB1_719+8589934592
; %bb.717:                              ;   in Loop: Header=BB1_716 Depth=1
	add	r3, r4, r3
	add	r10, r4, r11
	ild	r2, r10
	cmp	r2, r0
	mov	r11, r10
	jcc	nz, .LBB1_716+8589934592
; %bb.718:
	mov	r0, r2
.LBB1_719:
	ild	r0, r3
	and	r0, r7, r0
	cmp	r2, r0
	jcc	nz, .LBB1_752+8589934592
; %bb.720:
	ldi	r0, 0x00000000
	ist	r0, r1
.LBB1_721:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, registry_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_751+8589934592
; %bb.722:
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	registry_prompt+8589934592
	ldi	r0, 0x8100399d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_727+8589934592
; %bb.723:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_739+8589934592
; %bb.724:
	ldi	r5, 0x7efffba4
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB1_725:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_740+8589934592
; %bb.726:                              ;   in Loop: Header=BB1_725 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_725+8589934592
	jmp	.LBB1_740+8589934592
.LBB1_727:
	ldi	r4, 0x00000000
	ldi	r5, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0x0000000f
	and	r4, r7, r7
	ldi	r0, 0x8100125d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100399d
	ldi	r9, 0x81000181
	jmp	.LBB1_729+8589934592
.LBB1_728:                              ;   in Loop: Header=BB1_729 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_729:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_728+8589934592
; %bb.730:                              ;   in Loop: Header=BB1_729 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_732+8589934592
; %bb.731:                              ;   in Loop: Header=BB1_729 Depth=1
	mov	r8, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_733+8589934592
.LBB1_732:                              ;   in Loop: Header=BB1_729 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	setting+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_750+8589934592
.LBB1_733:                              ;   in Loop: Header=BB1_729 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	registry_prompt+8589934592
	mov	r8, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_735+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_729 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_729+8589934592
.LBB1_735:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_742+8589934592
; %bb.736:
	ldi	r5, 0x7efffba4
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB1_737:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_743+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_737 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_737+8589934592
	jmp	.LBB1_743+8589934592
.LBB1_739:
	ldi	r1, 0x8100045c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_740:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_741:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_741+8589934592
.LBB1_742:
	ldi	r1, 0x8100045c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_743:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_744:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_744+8589934592
.LBB1_745:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_746:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_746+8589934592
.LBB1_747:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_748:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_748+8589934592
.LBB1_749:
	ldi	r0, 0x81000062
	call	put+8589934592
	ldi	r0, 0x810000d8
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_750:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_751:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_752:
	ldi	r0, 0x81000474
	call	setting+8589934592
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	call	finish+8589934592
.LBB1_753:
	ldi	r0, 0x81000062
	call	put+8589934592
	ldi	r0, 0x810000d8
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function setting
	.type	setting,@function
setting:                                ; @setting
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
	mov	r0, r4
	ild	r0, r4
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	nz, .LBB2_3+8589934592
; %bb.1:
	ldi	r2, 0x00000001
	add	r4, r2, r3
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r4
	add	r4, r2, r3
	ild	r0, r4
	cmp	r0, r1
	jcc	z, .LBB2_2+8589934592
.LBB2_3:
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r5, 0x00000001
	ldi	r3, 0x00000000
	mov	r4, r10
	cmp	r0, r3
	jcc	z, .LBB2_10+8589934592
.LBB2_5:                                ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB2_5 Depth=1
	add	r10, r5, r10
	ild	r0, r10
	cmp	r0, r3
	jcc	nz, .LBB2_5+8589934592
.LBB2_10:
	mov	r10, r0
	jmp	.LBB2_11+8589934592
.LBB2_7:
	ist	r3, r10
	add	r10, r5, r0
	ild	r11, r0
	cmp	r11, r1
	jcc	nz, .LBB2_11+8589934592
; %bb.8:
	ldi	r0, 0x00000002
	add	r10, r0, r10
.LBB2_9:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r0
	add	r0, r5, r10
	ild	r11, r0
	cmp	r11, r1
	jcc	z, .LBB2_9+8589934592
.LBB2_11:
	ist	r0, r2
	ild	r2, r4
	cmp	r2, r3
	jcc	z, .LBB2_51+8589934592
; %bb.12:
	add	r4, r5, r11
	ldi	r10, 0x81000385
	ldi	r1, 0x000000ff
	mov	r2, r12
.LBB2_13:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB2_13 Depth=1
	add	r10, r5, r10
	add	r11, r5, r13
	ild	r12, r11
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB2_13+8589934592
; %bb.15:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_106+8589934592
.LBB2_16:
	add	r4, r5, r12
	ldi	r10, 0x81000387
	mov	r2, r11
.LBB2_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB2_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB2_17 Depth=1
	add	r10, r5, r10
	add	r12, r5, r13
	ild	r11, r12
	cmp	r11, r3
	mov	r13, r12
	jcc	nz, .LBB2_17+8589934592
; %bb.19:
	mov	r3, r11
.LBB2_20:
	ild	r3, r10
	and	r3, r1, r3
	cmp	r11, r3
	jcc	z, .LBB2_106+8589934592
; %bb.21:
	ldi	r3, 0x00000001
	add	r4, r3, r11
	ldi	r10, 0x81000103
	ldi	r6, 0x00000000
	mov	r2, r12
.LBB2_22:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB2_22 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_22+8589934592
; %bb.24:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_25:
	add	r4, r3, r11
	ldi	r10, 0x8100038c
	mov	r2, r12
.LBB2_26:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_26 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_26+8589934592
; %bb.28:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_29:
	add	r4, r3, r11
	ldi	r10, 0x8100038f
	mov	r2, r12
.LBB2_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB2_30 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_30+8589934592
; %bb.32:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_33:
	add	r4, r3, r11
	ldi	r10, 0x81000394
	mov	r2, r12
.LBB2_34:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB2_34 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_34+8589934592
; %bb.36:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_37:
	add	r4, r3, r11
	ldi	r10, 0x810003ba
	mov	r2, r12
.LBB2_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_41+8589934592
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_38+8589934592
; %bb.40:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB2_100+8589934592
.LBB2_41:
	add	r4, r3, r10
	ldi	r0, 0x810003be
	mov	r2, r11
.LBB2_42:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r0
	and	r12, r1, r12
	cmp	r11, r12
	jcc	nz, .LBB2_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB2_42 Depth=1
	add	r0, r3, r0
	add	r10, r3, r12
	ild	r11, r10
	cmp	r11, r6
	mov	r12, r10
	jcc	nz, .LBB2_42+8589934592
; %bb.44:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_103+8589934592
.LBB2_45:
	add	r4, r3, r10
	ldi	r0, 0x810003c2
.LBB2_46:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r0
	and	r11, r1, r11
	cmp	r2, r11
	jcc	nz, .LBB2_105+8589934592
; %bb.47:                               ;   in Loop: Header=BB2_46 Depth=1
	add	r0, r3, r0
	add	r10, r3, r11
	ild	r2, r10
	cmp	r2, r6
	mov	r11, r10
	jcc	nz, .LBB2_46+8589934592
; %bb.48:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_49+8589934592
.LBB2_105:
	ldi	r0, 0x8100399d
	ldi	r1, 0x810003d9
	call	__aurora_buffer_words+8589934592
	mov	r6, r5
	jmp	.LBB2_106+8589934592
.LBB2_51:
	call	reg_resolve+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_52+8589934592
; %bb.53:
	ldi	r6, 0x81001516
	ist	r5, r6
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81001452
	ldi	r0, 0x81001597
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x000000c0
	ldi	r8, 0x00000001
	ldi	r0, 0x810015d7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001492
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
.LBB2_54:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_77 Depth 2
                                        ;     Child Loop BB2_79 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r7, r2
	call	admin+8589934592
	cmp	r0, r5
	ldi	r10, 0x0000002f
	jcc	lt, .LBB2_55+8589934592
; %bb.74:                               ;   in Loop: Header=BB2_54 Depth=1
	cmp	r0, r5
	jcc	z, .LBB2_75+8589934592
; %bb.76:                               ;   in Loop: Header=BB2_54 Depth=1
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_77:                               ;   Parent Loop BB2_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r6
	mul	r2, r9, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r8, r0
	add	r1, r8, r2
	ild	r1, r1
	cmp	r1, r5
	mov	r2, r1
	jcc	nz, .LBB2_77+8589934592
; %bb.78:                               ;   in Loop: Header=BB2_54 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_79:                               ;   Parent Loop BB2_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r6
	mul	r2, r9, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r8, r0
	add	r1, r8, r2
	ild	r1, r1
	cmp	r1, r5
	mov	r2, r1
	jcc	nz, .LBB2_79+8589934592
; %bb.80:                               ;   in Loop: Header=BB2_54 Depth=1
	ild	r0, r6
	add	r0, r8, r1
	ist	r1, r6
	cmp	r1, r10
	jcc	nb, .LBB2_54+8589934592
.LBB2_75:
	mov	r10, r7
	mov	r5, r0
	jmp	.LBB2_56+8589934592
.LBB2_52:
	ldi	r0, 0x8100399d
	ldi	r1, 0x81000397
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_106+8589934592
.LBB2_55:
	mov	r10, r7
.LBB2_56:
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB2_106+8589934592
; %bb.57:
	ldi	r3, 0x81001558
	ild	r0, r3
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_59+8589934592
; %bb.58:
	mov	r1, r8
.LBB2_59:
	ild	r0, r6
	cmp	r0, r1
	jcc	z, .LBB2_72+8589934592
; %bb.60:
	ldi	r1, 0x81001557
	ild	r10, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r10, r7
	mov	r2, r10
	jcc	z, .LBB2_62+8589934592
; %bb.61:
	mov	r1, r10
.LBB2_62:
	add	r10, r3, r3
	ldi	r11, 0x7effeaa9
	sub	r10, r11, r11
	ldi	r10, 0x81001597
	ild	r11, r11
	mov	r1, r12
	jmp	.LBB2_63+8589934592
.LBB2_70:                               ;   in Loop: Header=BB2_63 Depth=1
	mov	r2, r8
.LBB2_71:                               ;   in Loop: Header=BB2_63 Depth=1
	add	r10, r9, r10
	add	r12, r2, r12
	cmp	r12, r0
	jcc	z, .LBB2_72+8589934592
.LBB2_63:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_65 Depth 2
	cmp	r11, r1
	jcc	z, .LBB2_70+8589934592
; %bb.64:                               ;   in Loop: Header=BB2_63 Depth=1
	mov	r11, r5
	mov	r1, r6
.LBB2_65:                               ;   Parent Loop BB2_63 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r6, r13
	ild	r13, r13
	cmp	r5, r13
	jcc	nz, .LBB2_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB2_65 Depth=2
	add	r6, r2, r13
	add	r3, r6, r5
	ild	r5, r5
	cmp	r5, r1
	mov	r13, r6
	jcc	nz, .LBB2_65+8589934592
; %bb.67:                               ;   in Loop: Header=BB2_63 Depth=1
	cmp	r13, r1
	jcc	z, .LBB2_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB2_63 Depth=1
	add	r13, r2, r5
	cmp	r5, r1
	jcc	lt, .LBB2_71+8589934592
; %bb.69:                               ;   in Loop: Header=BB2_63 Depth=1
	add	r10, r13, r13
	ild	r13, r13
	cmp	r13, r7
	jcc	z, .LBB2_70+8589934592
	jmp	.LBB2_71+8589934592
.LBB2_72:
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	z, .LBB2_73+8589934592
; %bb.81:
	ild	r2, r4
	cmp	r2, r0
	jcc	z, .LBB2_82+8589934592
; %bb.83:
	ldi	r3, 0x00000001
	add	r4, r3, r11
	ldi	r1, 0x81000394
	ldi	r10, 0x000000ff
.LBB2_84:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r1
	and	r12, r10, r12
	cmp	r2, r12
	jcc	nz, .LBB2_85+8589934592
; %bb.86:                               ;   in Loop: Header=BB2_84 Depth=1
	add	r1, r3, r1
	add	r11, r3, r12
	ild	r2, r11
	cmp	r2, r0
	mov	r12, r11
	jcc	nz, .LBB2_84+8589934592
	jmp	.LBB2_87+8589934592
.LBB2_73:
	ldi	r0, 0x8100399d
	ldi	r1, 0x810003a7
	call	__aurora_buffer_words+8589934592
	ldi	r5, 0x00000000
	jmp	.LBB2_106+8589934592
.LBB2_82:
	ldi	r1, 0x81000394
	jmp	.LBB2_87+8589934592
.LBB2_85:
	mov	r2, r0
.LBB2_87:
	ild	r1, r1
	ldi	r6, 0x000000ff
	and	r1, r6, r1
	cmp	r0, r1
	jcc	nz, .LBB2_90+8589934592
; %bb.88:
	ldi	r0, 0x81001557
	ldi	r1, 0x81001517
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB2_89:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r0
	ist	r10, r1
	add	r0, r2, r0
	add	r1, r2, r1
	cmp	r10, r3
	jcc	nz, .LBB2_89+8589934592
.LBB2_90:
	ldi	r5, 0x8100399d
	ldi	r1, 0x81001557
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000d8
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_91+8589934592
; %bb.92:
	ldi	r2, 0x00000001
	add	r4, r2, r10
	ldi	r1, 0x8100038f
	ldi	r3, 0x00000000
.LBB2_93:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r1
	and	r11, r6, r11
	cmp	r0, r11
	jcc	nz, .LBB2_96+8589934592
; %bb.94:                               ;   in Loop: Header=BB2_93 Depth=1
	add	r1, r2, r1
	add	r10, r2, r11
	ild	r0, r10
	cmp	r0, r3
	mov	r11, r10
	jcc	nz, .LBB2_93+8589934592
; %bb.95:
	mov	r3, r0
	jmp	.LBB2_96+8589934592
.LBB2_91:
	ldi	r1, 0x8100038f
	mov	r5, r0
.LBB2_96:
	ild	r1, r1
	and	r1, r6, r1
	cmp	r0, r1
	jcc	z, .LBB2_97+8589934592
; %bb.98:
	mov	r5, r2
	jmp	.LBB2_99+8589934592
.LBB2_97:
	ldi	r2, 0x00000001
.LBB2_99:
	ldi	r0, 0x81001557
	mov	r5, r1
	call	reg_list+8589934592
.LBB2_106:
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
.LBB2_100:
	call	reg_resolve+8589934592
	cmp	r0, r5
	jcc	z, .LBB2_106+8589934592
; %bb.101:
	ldi	r0, 0x0000000b
	ldi	r1, 0x81001557
	ldi	r2, 0x81001452
	call	admin+8589934592
	call	error+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB2_106+8589934592
; %bb.102:
	ldi	r4, 0x8100399d
	ldi	r1, 0x81001452
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000d8
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_106+8589934592
.LBB2_103:
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	mov	r4, r0
	call	next+8589934592
	call	reg_resolve+8589934592
	cmp	r0, r5
	jcc	z, .LBB2_106+8589934592
; %bb.104:
	ild	r2, r4
	ldi	r0, 0x0000000a
	ldi	r1, 0x81001557
	call	admin+8589934592
	call	error+8589934592
	jmp	.LBB2_106+8589934592
.LBB2_49:
	ldi	r0, 0x0000000c
	mov	r5, r1
	mov	r5, r2
	call	admin+8589934592
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB2_106+8589934592
; %bb.50:
	ldi	r0, 0x8100399d
	ldi	r1, 0x810003c8
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_106+8589934592
.Lfunc_end2:
	.size	setting, .Lfunc_end2-setting
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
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
	mov	r0, r4
	ldi	r0, 0x8100399d
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810039de
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_8+8589934592
; %bb.1:
	ldi	r0, 0x810039e9
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_5+8589934592
; %bb.2:
	ldi	r4, 0x7efffba4
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB3_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB3_3+8589934592
	jmp	.LBB3_6+8589934592
.LBB3_8:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_9+8589934592
.LBB3_5:
	ldi	r1, 0x8100045c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_7+8589934592
.Lfunc_end3:
	.size	finish, .Lfunc_end3-finish
                                        ; -- End function
	.p2align	2                               ; -- Begin function registry_key
	.type	registry_key,@function
registry_key:                           ; @registry_key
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
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB4_25+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ldi	r0, 0x8100399c
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB4_24+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_3:
	ldi	r0, 0x0000000d
	cmp	r10, r0
	jcc	nz, .LBB4_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB4_5:
	ldi	r2, 0x8100399c
	ist	r1, r2
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB4_9+8589934592
; %bb.6:
	ldi	r1, 0x0000007f
	cmp	r10, r1
	jcc	z, .LBB4_9+8589934592
; %bb.7:
	cmp	r10, r0
	jcc	nz, .LBB4_18+8589934592
.LBB4_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100526f
	ild	r0, r0
	ldi	r2, 0x7effeda3
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x81001515
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x8100399d
	ldi	r1, 0x810000d8
	call	__aurora_buffer_words+8589934592
	jmp	.LBB4_24+8589934592
.LBB4_9:
	ldi	r0, 0x8100526f
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB4_24+8589934592
; %bb.10:
	ldi	r6, 0x00000001
	sub	r1, r6, r1
	ist	r1, r0
	ldi	r4, 0x8100399d
	ldi	r1, 0x8100044f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810039de
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_24+8589934592
; %bb.11:
	ldi	r0, 0x810039e9
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_15+8589934592
; %bb.12:
	ldi	r4, 0x7efffba4
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB4_13 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_13+8589934592
	jmp	.LBB4_16+8589934592
.LBB4_18:
	ldi	r0, 0x00000020
	sub	r10, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	b, .LBB4_24+8589934592
; %bb.19:
	ldi	r1, 0x8100526f
	ild	r0, r1
	ldi	r2, 0x0000007e
	cmp	r0, r2
	jcc	b, .LBB4_23+8589934592
; %bb.20:
	ldi	r2, 0x00000001
	add	r0, r2, r2
	ist	r2, r1
	ldi	r1, 0x7effeda3
	sub	r0, r1, r0
	ist	r10, r0
	ldi	r0, 0x810039e9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_22+8589934592
; %bb.21:
	mov	r10, r0
	call	ui_emit+8589934592
	jmp	.LBB4_24+8589934592
.LBB4_15:
	ldi	r1, 0x8100045c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_16:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_17+8589934592
.LBB4_23:
	ldi	r0, 0x810012dd
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB4_24+8589934592
.LBB4_22:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_24:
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
.LBB4_25:
	ldi	r0, 0x81000438
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end4:
	.size	registry_key, .Lfunc_end4-registry_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function registry_prompt
	.type	registry_prompt,@function
registry_prompt:                        ; @registry_prompt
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
	ldi	r4, 0x8100399d
	ldi	r1, 0x81000453
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81001517
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000025
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810039de
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB5_8+8589934592
; %bb.1:
	ldi	r0, 0x810039e9
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_5+8589934592
; %bb.2:
	ldi	r5, 0x7efffba4
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB5_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB5_3+8589934592
	jmp	.LBB5_6+8589934592
.LBB5_8:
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
.LBB5_5:
	ldi	r1, 0x8100045c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_7+8589934592
.Lfunc_end5:
	.size	registry_prompt, .Lfunc_end5-registry_prompt
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x8100399d
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end6:
	.size	put, .Lfunc_end6-put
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
	jcc	z, .LBB7_1+8589934592
.LBB7_18:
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
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB7_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB7_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB7_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB7_18+8589934592
.LBB7_4:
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
	ldi	r0, 0x810039e9
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB7_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB7_6:                                ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB7_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB7_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB7_10+8589934592
.LBB7_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB7_10:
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
	jcc	nz, .LBB7_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB7_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB7_18+8589934592
.LBB7_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB7_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB7_13:
	ist	r6, r7
	jmp	.LBB7_18+8589934592
.LBB7_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB7_16+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_flush, .Lfunc_end7-__aurora_buffer_flush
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
	ldi	r1, 0x8100526e
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB8_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB8_12+8589934592
; %bb.2:
	ldi	r0, 0x8100526d
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB8_35+8589934592
.LBB8_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB8_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB8_6+8589934592
.LBB8_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB8_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB8_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB8_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB8_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB8_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB8_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB8_35+8589934592
; %bb.19:
	ldi	r11, 0x8100526d
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB8_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB8_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB8_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB8_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x810039f3
	ldi	r12, 0x7effc60c
	mov	r2, r6
	jcc	z, .LBB8_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x81004637
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB8_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB8_27+8589934592
.LBB8_30:
	cmp	r0, r3
	jcc	nz, .LBB8_31+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_4:
	ldi	r0, 0x00000001
.LBB8_6:
	ldi	r10, 0x8100526d
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB8_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB8_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB8_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB8_11+8589934592
.LBB8_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB8_34+8589934592
.LBB8_11:
	sub	r3, r11, r11
	ldi	r13, 0x810039f3
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effc60d
	sub	r3, r10, r3
	jmp	.LBB8_33+8589934592
.LBB8_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB8_30+8589934592
.LBB8_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB8_28:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB8_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x810039ea
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x81004638
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB8_34+8589934592
.LBB8_31:
	ild	r5, r11
.LBB8_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB8_33:
	ist	r0, r3
.LBB8_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x810039ea
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB8_35:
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
	.size	ui_emit, .Lfunc_end8-ui_emit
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
	jcc	z, .LBB9_1+8589934592
.LBB9_17:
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
.LBB9_1:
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
.LBB9_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB9_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB9_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB9_5+8589934592
.LBB9_6:                                ;   in Loop: Header=BB9_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB9_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB9_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB9_9:                                ;   Parent Loop BB9_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB9_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB9_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB9_9+8589934592
.LBB9_11:                               ;   in Loop: Header=BB9_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB9_12+8589934592
	jmp	.LBB9_17+8589934592
.LBB9_10:                               ;   in Loop: Header=BB9_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB9_12:                               ;   in Loop: Header=BB9_2 Depth=1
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
	jcc	nz, .LBB9_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB9_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_2+8589934592
	jmp	.LBB9_17+8589934592
.LBB9_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB9_14+8589934592
.LBB9_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB9_14:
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
	jmp	.LBB9_17+8589934592
.Lfunc_end9:
	.size	__aurora_buffer_words, .Lfunc_end9-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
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
	ldi	r0, 0x81004638
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r4, 0x81005269
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB10_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81001137
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB10_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB10_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB10_6+8589934592
.LBB10_4:
	ldi	r0, 0x81001138
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB10_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB10_6:
	ldi	r0, 0x810011b9
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB10_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB10_8:
	and	r0, r1, r3
	ldi	r6, 0x81005273
	ild	r1, r6
	ldi	r5, 0x81005275
	ild	r0, r5
	add	r0, r3, r3
	ldi	r10, 0x810011ba
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB10_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB10_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB10_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB10_13+8589934592
.LBB10_12:
	mov	r1, r12
.LBB10_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB10_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB10_18+8589934592
	jmp	.LBB10_17+8589934592
.LBB10_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB10_18+8589934592
.LBB10_17:
	ldi	r10, 0x00000000
.LBB10_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB10_20+8589934592
; %bb.19:
	ldi	r0, 0x0000000a
	sft	r11, r0, r1
	add	r1, r2, r2
	sft	r12, r0, r0
	add	r0, r3, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	ild	r0, r5
.LBB10_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB10_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB10_22:
	ldi	r2, 0x81004637
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB10_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB10_24:
	ldi	r13, 0x8100526b
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x8100526c
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB10_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x81004639
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB10_26+8589934592
.LBB10_30:                              ;   in Loop: Header=BB10_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB10_31+8589934592
.LBB10_26:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB10_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_26 Depth=1
	mov	r0, r1
.LBB10_28:                              ;   Parent Loop BB10_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB10_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_26 Depth=1
	ild	r1, r13
	jmp	.LBB10_30+8589934592
.LBB10_31:
	ild	r0, r5
.LBB10_32:
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000952e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	mov	r5, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r6, r5
	ldi	r8, 0x0017fff6
	sub	r0, r8, r1
	ldi	r6, 0x0000fbdd
	mov	r7, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r4
	add	r0, r8, r0
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sft	r1, r4, r1
	sub	r1, r8, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r8
	add	r0, r7, r1
	ild	r0, r5
	sft	r0, r4, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x8100526a
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r7, r4
	add	r7, r0, r0
	ldi	r1, 0x81000017
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000019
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
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r8
	sft	r0, r1, r0
	ild	r1, r4
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r4, 0x810039e8
	ild	r0, r4
	and	r0, r9, r0
	ldi	r5, 0x0000820d
	cmp	r0, r6
	mov	r5, r2
	jcc	nz, .LBB10_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB10_34:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r4
	and	r1, r9, r1
	cmp	r1, r6
	mov	r5, r2
	jcc	nz, .LBB10_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB10_36:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r4
	and	r1, r9, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB10_38+8589934592
; %bb.37:
	mov	r1, r5
.LBB10_38:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x810039ea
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
.Lfunc_end10:
	.size	ui_layout, .Lfunc_end10-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB11_2+8589934592
; %bb.1:
	ldi	r0, 0x810052ca
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB11_2:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x810052c9
	ist	r0, r1
	ret
.Lfunc_end11:
	.size	wm_event, .Lfunc_end11-wm_event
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
	ldi	r0, 0x81005274
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB12_29+8589934592
; %bb.1:
	ldi	r0, 0x81000473
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB12_18+8589934592
; %bb.2:
	ldi	r0, 0x810011b9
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
	ldi	r4, 0x810011ba
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB12_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB12_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB12_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB12_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB12_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB12_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB12_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB12_10:
	cmp	r3, r13
	jcc	gt, .LBB12_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB12_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB12_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB12_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB12_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB12_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB12_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB12_18:
	ldi	r7, 0x810039e9
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB12_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB12_20+8589934592
.LBB12_27:                              ;   in Loop: Header=BB12_20 Depth=1
	ist	r13, r7
.LBB12_28:                              ;   in Loop: Header=BB12_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB12_29+8589934592
.LBB12_20:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_21+8589934592
.LBB12_24:                              ;   Parent Loop BB12_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB12_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB12_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB12_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB12_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_24+8589934592
.LBB12_21:
	cmp	r0, r9
	jcc	gt, .LBB12_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB12_29:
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
	.size	ui_rect, .Lfunc_end12-ui_rect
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
	ldi	r0, 0x81000473
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB13_4+8589934592
	jmp	.LBB13_1+8589934592
.LBB13_1:
	ldi	r0, 0x810011b9
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810011ba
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
	jcc	lt, .LBB13_3+8589934592
	jmp	.LBB13_2+8589934592
.LBB13_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB13_19+8589934592
.LBB13_3:
	jmp	.LBB13_4+8589934592
.LBB13_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004624
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004625
	ist	r0, r1
	jmp	.LBB13_5+8589934592
.LBB13_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB13_9+8589934592
	jmp	.LBB13_6+8589934592
.LBB13_6:                               ;   in Loop: Header=BB13_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB13_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB13_5 Depth=1
	mov	r1, r0
.LBB13_8:                               ;   in Loop: Header=BB13_5 Depth=1
	jmp	.LBB13_9+8589934592
.LBB13_9:                               ;   in Loop: Header=BB13_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_18+8589934592
	jmp	.LBB13_10+8589934592
.LBB13_10:                              ;   in Loop: Header=BB13_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB13_11+8589934592
.LBB13_11:                              ;   Parent Loop BB13_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB13_15+8589934592
	jmp	.LBB13_12+8589934592
.LBB13_12:                              ;   in Loop: Header=BB13_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB13_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB13_11 Depth=2
	mov	r1, r0
.LBB13_14:                              ;   in Loop: Header=BB13_11 Depth=2
	jmp	.LBB13_15+8589934592
.LBB13_15:                              ;   in Loop: Header=BB13_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_17+8589934592
	jmp	.LBB13_16+8589934592
.LBB13_16:                              ;   in Loop: Header=BB13_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effb9da
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB13_11+8589934592
.LBB13_17:                              ;   in Loop: Header=BB13_5 Depth=1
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
	jmp	.LBB13_5+8589934592
.LBB13_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB13_19+8589934592
.LBB13_19:
	jmp	.LBB13_20+8589934592
.LBB13_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end13:
	.size	ui_label, .Lfunc_end13-ui_label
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
	jcc	nz, .LBB14_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB14_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB14_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB14_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB14_3+8589934592
	jmp	.LBB14_19+8589934592
.LBB14_4:
	cmp	r0, r7
	jcc	nz, .LBB14_18+8589934592
; %bb.5:
	ldi	r12, 0x810039e9
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB14_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB14_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB14_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB14_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB14_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB14_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB14_7+8589934592
	jmp	.LBB14_11+8589934592
.LBB14_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB14_61+8589934592
.LBB14_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB14_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB14_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB14_22+8589934592
	jmp	.LBB14_62+8589934592
.LBB14_23:
	cmp	r0, r2
	jcc	lt, .LBB14_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x81000473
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
	jcc	nz, .LBB14_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB14_26:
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
	jmp	.LBB14_27+8589934592
.LBB14_37:                              ;   in Loop: Header=BB14_27 Depth=1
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
	ldi	r1, 0x8100002c
	ldi	r0, 0x004d0010
.LBB14_46:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB14_47+8589934592
.LBB14_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB14_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB14_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB14_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB14_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB14_36+8589934592
.LBB14_31:                              ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB14_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB14_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB14_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB14_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB14_36+8589934592
.LBB14_30:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB14_36+8589934592
.LBB14_35:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB14_36:                              ;   in Loop: Header=BB14_27 Depth=1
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
	jcc	z, .LBB14_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB14_27 Depth=1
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
	jcc	z, .LBB14_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB14_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB14_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x8100001b
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000032
	ldi	r0, 0x00a70010
	jmp	.LBB14_42+8589934592
.LBB14_45:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x81000021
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
	ldi	r1, 0x8100003b
	ldi	r0, 0x01010010
	jmp	.LBB14_46+8589934592
.LBB14_43:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x81000025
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
	ldi	r0, 0x015b0010
	jmp	.LBB14_46+8589934592
.LBB14_44:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x81000029
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100004c
	mov	r4, r0
.LBB14_42:                              ;   in Loop: Header=BB14_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB14_46+8589934592
.LBB14_47:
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
	jcc	nz, .LBB14_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB14_49+8589934592
.LBB14_53:                              ;   in Loop: Header=BB14_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB14_54+8589934592
.LBB14_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB14_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB14_49 Depth=1
	mov	r2, r1
.LBB14_51:                              ;   in Loop: Header=BB14_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB14_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB14_49 Depth=1
	mov	r1, r0
	jmp	.LBB14_53+8589934592
.LBB14_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB14_56+8589934592
.LBB14_60:                              ;   in Loop: Header=BB14_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB14_61+8589934592
.LBB14_56:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB14_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB14_56 Depth=1
	mov	r2, r1
.LBB14_58:                              ;   in Loop: Header=BB14_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB14_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB14_56 Depth=1
	mov	r1, r0
	jmp	.LBB14_60+8589934592
.LBB14_9:
	ist	r2, r12
.LBB14_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB14_13+8589934592
.LBB14_17:                              ;   in Loop: Header=BB14_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB14_61+8589934592
.LBB14_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB14_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB14_13 Depth=1
	mov	r2, r1
.LBB14_15:                              ;   in Loop: Header=BB14_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB14_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB14_13 Depth=1
	mov	r1, r0
	jmp	.LBB14_17+8589934592
.LBB14_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB14_62:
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
	.size	wm_backdrop, .Lfunc_end14-wm_backdrop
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
	ldi	r0, 0x810052cb
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810052a8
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
	jmp	.LBB15_1+8589934592
.LBB15_62:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB15_63+8589934592
.LBB15_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_57 Depth 2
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
	jcc	z, .LBB15_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x810052a3
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB15_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052a6
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB15_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052a4
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB15_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052a7
	ild	r10, r10
	mov	r11, r6
.LBB15_7:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB15_14+8589934592
.LBB15_8:                               ;   in Loop: Header=BB15_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB15_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052ab
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB15_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052a9
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052ac
	ild	r10, r10
	mov	r11, r6
.LBB15_13:                              ;   in Loop: Header=BB15_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB15_20+8589934592
.LBB15_14:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052ad
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x810052b0
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052ae
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052b1
	ild	r10, r10
	mov	r11, r6
.LBB15_19:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB15_26+8589934592
.LBB15_20:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052b2
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x810052b5
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052b3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052b6
	ild	r10, r10
	mov	r11, r6
.LBB15_25:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB15_32+8589934592
.LBB15_26:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052b7
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x810052ba
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052b8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052bb
	ild	r10, r10
	mov	r11, r6
.LBB15_31:                              ;   in Loop: Header=BB15_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB15_38+8589934592
.LBB15_32:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052bc
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x810052bf
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052bd
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x810052c0
	ild	r10, r10
	mov	r11, r6
.LBB15_37:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB15_43+8589934592
.LBB15_38:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052c1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x810052c4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x810052c2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r2, 0x810052c5
	ild	r10, r2
	mov	r11, r6
.LBB15_43:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB15_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB15_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB15_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effad60
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB15_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r7, 0x7effad5f
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB15_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB15_1 Depth=1
	mov	r2, r0
.LBB15_48:                              ;   in Loop: Header=BB15_1 Depth=1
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
	jcc	c, .LBB15_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r0, 0x00000000
.LBB15_50:                              ;   in Loop: Header=BB15_1 Depth=1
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
	jcc	c, .LBB15_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB15_1 Depth=1
	mov	r2, r1
.LBB15_52:                              ;   in Loop: Header=BB15_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB15_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r1, 0x00000000
.LBB15_54:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_62+8589934592
.LBB15_55:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB15_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB15_57+8589934592
.LBB15_61:                              ;   in Loop: Header=BB15_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB15_62+8589934592
.LBB15_57:                              ;   Parent Loop BB15_1 Depth=1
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
	jcc	z, .LBB15_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB15_57 Depth=2
	mov	r3, r2
.LBB15_59:                              ;   in Loop: Header=BB15_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB15_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB15_57 Depth=2
	mov	r2, r0
	jmp	.LBB15_61+8589934592
.LBB15_63:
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
	.size	wm_layers, .Lfunc_end15-wm_layers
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
	ldi	r1, 0x810011ba
	ild	r12, r1
	ldi	r1, 0x81005273
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB16_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB16_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB16_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB16_4:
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
	jcc	gt, .LBB16_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB16_7+8589934592
.LBB16_5:
	ldi	r1, 0x00000001
.LBB16_7:
	and	r11, r2, r7
	ldi	r2, 0x810011b9
	ild	r3, r2
	ldi	r2, 0x81005275
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB16_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB16_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB16_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB16_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB16_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB16_13:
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
	jcc	z, .LBB16_14+8589934592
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
	jcc	lt, .LBB16_41+8589934592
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
	jcc	nz, .LBB16_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB16_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB16_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB16_32+8589934592
	jmp	.LBB16_41+8589934592
.LBB16_14:
	cmp	r7, r12
	jcc	z, .LBB16_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB16_80+8589934592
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
	jcc	nz, .LBB16_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB16_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB16_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB16_19+8589934592
	jmp	.LBB16_80+8589934592
.LBB16_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB16_41+8589934592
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
	jcc	nz, .LBB16_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB16_36+8589934592
.LBB16_40:                              ;   in Loop: Header=BB16_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB16_41+8589934592
.LBB16_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB16_36 Depth=1
	mov	r13, r1
.LBB16_38:                              ;   in Loop: Header=BB16_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_36 Depth=1
	mov	r1, r0
	jmp	.LBB16_40+8589934592
.LBB16_41:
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
	jcc	lt, .LBB16_54+8589934592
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
	jcc	nz, .LBB16_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB16_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB16_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB16_45+8589934592
	jmp	.LBB16_54+8589934592
.LBB16_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB16_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB16_49+8589934592
.LBB16_53:                              ;   in Loop: Header=BB16_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB16_54+8589934592
.LBB16_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB16_49 Depth=1
	mov	r4, r1
.LBB16_51:                              ;   in Loop: Header=BB16_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB16_49 Depth=1
	mov	r1, r0
	jmp	.LBB16_53+8589934592
.LBB16_54:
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
	jcc	lt, .LBB16_67+8589934592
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
	jcc	nz, .LBB16_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB16_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB16_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB16_58+8589934592
	jmp	.LBB16_67+8589934592
.LBB16_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB16_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB16_62+8589934592
.LBB16_66:                              ;   in Loop: Header=BB16_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB16_67+8589934592
.LBB16_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB16_62 Depth=1
	mov	r4, r1
.LBB16_64:                              ;   in Loop: Header=BB16_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB16_62 Depth=1
	mov	r1, r0
	jmp	.LBB16_66+8589934592
.LBB16_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB16_80+8589934592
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
	jcc	nz, .LBB16_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB16_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB16_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB16_71+8589934592
	jmp	.LBB16_80+8589934592
.LBB16_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB16_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB16_75+8589934592
.LBB16_79:                              ;   in Loop: Header=BB16_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB16_80+8589934592
.LBB16_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB16_75 Depth=1
	mov	r4, r1
.LBB16_77:                              ;   in Loop: Header=BB16_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB16_75 Depth=1
	mov	r1, r0
	jmp	.LBB16_79+8589934592
.LBB16_20:
	cmp	r0, r12
	jcc	nz, .LBB16_80+8589934592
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
	jcc	nz, .LBB16_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB16_23+8589934592
.LBB16_27:                              ;   in Loop: Header=BB16_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB16_80+8589934592
.LBB16_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_23 Depth=1
	mov	r12, r1
.LBB16_25:                              ;   in Loop: Header=BB16_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB16_23 Depth=1
	mov	r1, r0
	jmp	.LBB16_27+8589934592
.LBB16_80:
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
	jcc	lt, .LBB16_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB16_82:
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
	jcc	gt, .LBB16_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB16_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB16_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB16_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB16_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB16_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB16_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB16_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB16_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB16_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB16_94:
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
	.size	wm_uncover, .Lfunc_end16-wm_uncover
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
	ldi	r2, 0x81000473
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
	ldi	r0, 0x810039eb
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810039ec
	ldi	r2, 0x0000022a
	ldi	r3, 0x810039ee
	ldi	r5, 0x00000010
	ldi	r12, 0x810039ed
	ldi	r10, 0x810039f1
	ldi	r11, 0x810039f2
	ldi	r13, 0x00000008
	ldi	r6, 0x810039ef
	ldi	r0, 0x810039f0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x810039e9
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
	jcc	z, .LBB17_22+8589934592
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
	ldi	r1, 0x81000053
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
	ldi	r0, 0x810052fc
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
	jcc	nz, .LBB17_8+8589934592
; %bb.2:
	ldi	r10, 0x810039eb
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB17_3+8589934592
.LBB17_6:                               ;   in Loop: Header=BB17_3 Depth=1
	ist	r3, r9
.LBB17_7:                               ;   in Loop: Header=BB17_3 Depth=1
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
	jcc	nz, .LBB17_8+8589934592
.LBB17_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB17_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB17_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB17_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB17_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_3+8589934592
.LBB17_8:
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
	ldi	r0, 0x8100530c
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
	jcc	nz, .LBB17_15+8589934592
; %bb.9:
	ldi	r10, 0x810039eb
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB17_10+8589934592
.LBB17_13:                              ;   in Loop: Header=BB17_10 Depth=1
	ist	r3, r9
.LBB17_14:                              ;   in Loop: Header=BB17_10 Depth=1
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
	jcc	nz, .LBB17_15+8589934592
.LBB17_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB17_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB17_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB17_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_10+8589934592
.LBB17_15:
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
	ldi	r0, 0x810052d4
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
	jcc	nz, .LBB17_23+8589934592
; %bb.16:
	ldi	r10, 0x810039eb
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB17_17+8589934592
.LBB17_20:                              ;   in Loop: Header=BB17_17 Depth=1
	ist	r3, r9
.LBB17_21:                              ;   in Loop: Header=BB17_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB17_23+8589934592
.LBB17_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB17_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB17_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB17_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB17_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB17_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB17_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_17+8589934592
.LBB17_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB17_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effad5d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810052cb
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
	jmp	.LBB17_24+8589934592
.LBB17_38:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r0, 0x7effad5c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB17_39+8589934592
.LBB17_40:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB17_41:                              ;   in Loop: Header=BB17_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB17_42+8589934592
.LBB17_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_32 Depth 2
                                        ;       Child Loop BB17_33 Depth 3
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
	jcc	z, .LBB17_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB17_24 Depth=1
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
	jcc	z, .LBB17_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_24 Depth=1
	ldi	r7, 0x0000992e
.LBB17_27:                              ;   in Loop: Header=BB17_24 Depth=1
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
	jcc	z, .LBB17_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB17_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB17_24 Depth=1
	ldi	r3, 0x00000000
.LBB17_30:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r2, 0x7effacac
	sub	r3, r2, r2
	ild	r3, r2
.LBB17_31:                              ;   in Loop: Header=BB17_24 Depth=1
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
	ldi	r2, 0x7effad34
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
	jmp	.LBB17_32+8589934592
.LBB17_36:                              ;   in Loop: Header=BB17_32 Depth=2
	ist	r10, r9
.LBB17_37:                              ;   in Loop: Header=BB17_32 Depth=2
	ldi	r1, 0x810039eb
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB17_32:                              ;   Parent Loop BB17_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB17_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB17_38+8589934592
.LBB17_33:                              ;   Parent Loop BB17_24 Depth=1
                                        ;     Parent Loop BB17_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB17_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB17_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB17_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB17_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB17_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_33+8589934592
.LBB17_39:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB17_40+8589934592
.LBB17_42:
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
.Lfunc_end17:
	.size	wm_bar, .Lfunc_end17-wm_bar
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
	jcc	b, .LBB18_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB18_12+8589934592
; %bb.2:
	ldi	r0, 0x81005274
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB18_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB18_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB18_5+8589934592
.LBB18_13:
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
	ldi	r0, 0x7effb9da
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004626
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81004624
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x810039e9
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB18_14+8589934592
.LBB18_23:                              ;   in Loop: Header=BB18_14 Depth=1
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
	jcc	z, .LBB18_12+8589934592
.LBB18_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_16 Depth 2
                                        ;       Child Loop BB18_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB18_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB18_14 Depth=1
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
	jmp	.LBB18_16+8589934592
.LBB18_20:                              ;   in Loop: Header=BB18_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB18_22:                              ;   in Loop: Header=BB18_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB18_16:                              ;   Parent Loop BB18_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB18_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB18_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB18_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
.LBB18_18:                              ;   Parent Loop BB18_14 Depth=1
                                        ;     Parent Loop BB18_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB18_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB18_18+8589934592
	jmp	.LBB18_22+8589934592
.LBB18_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81004624
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
; %bb.6:
	ldi	r8, 0x810039e9
	ldi	r12, 0x00000015
	ldi	r13, 0x81004624
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB18_7+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_7 Depth=1
	ist	r10, r8
.LBB18_11:                              ;   in Loop: Header=BB18_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
.LBB18_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB18_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB18_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_7+8589934592
.LBB18_12:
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
	.size	ui_run, .Lfunc_end18-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function settings_key
	.type	settings_key,@function
settings_key:                           ; @settings_key
; %bb.0:
	ldi	r1, 0x81001513
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000003f
	and	r2, r3, r2
	ldi	r3, 0x81001514
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB19_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7effed22
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB19_2:
	ret
.Lfunc_end19:
	.size	settings_key, .Lfunc_end19-settings_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function snapshot
	.type	snapshot,@function
snapshot:                               ; @snapshot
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
	ldi	r6, 0x81001516
	ldi	r9, 0x00000000
	ist	r9, r6
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81001452
	ldi	r0, 0x81001597
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x000000c0
	ldi	r8, 0x00000001
	ldi	r0, 0x810015d7
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81001492
	mov	r9, r1
.LBB20_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_4 Depth 2
                                        ;     Child Loop BB20_6 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r2
	call	admin+8589934592
	cmp	r0, r9
	jcc	lt, .LBB20_9+8589934592
; %bb.2:                                ;   in Loop: Header=BB20_1 Depth=1
	cmp	r0, r9
	jcc	z, .LBB20_34+8589934592
; %bb.3:                                ;   in Loop: Header=BB20_1 Depth=1
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB20_4:                               ;   Parent Loop BB20_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r6
	mul	r2, r7, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r8, r0
	add	r1, r8, r2
	ild	r1, r1
	cmp	r1, r9
	mov	r2, r1
	jcc	nz, .LBB20_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB20_1 Depth=1
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB20_6:                               ;   Parent Loop BB20_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r6
	mul	r2, r7, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r8, r0
	add	r1, r8, r2
	ild	r1, r1
	cmp	r1, r9
	mov	r2, r1
	jcc	nz, .LBB20_6+8589934592
; %bb.7:                                ;   in Loop: Header=BB20_1 Depth=1
	ild	r0, r6
	add	r0, r8, r1
	ist	r1, r6
	ldi	r0, 0x00000030
	cmp	r1, r0
	jcc	c, .LBB20_1+8589934592
; %bb.8:
	ldi	r0, 0x810010f5
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB20_35+8589934592
.LBB20_9:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB20_18+8589934592
; %bb.10:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB20_11+8589934592
; %bb.14:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB20_30+8589934592
; %bb.15:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB20_29+8589934592
; %bb.16:
	cmp	r0, r1
	jcc	nz, .LBB20_32+8589934592
; %bb.17:
	ldi	r0, 0x8100028f
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_34:
	ild	r0, r6
	ldi	r1, 0x810010f5
	ldi	r2, 0x00000000
	ist	r2, r1
	cmp	r0, r2
	jcc	z, .LBB20_61+8589934592
.LBB20_35:
	ldi	r3, 0x00000000
	ldi	r2, 0x81001597
	ldi	r0, 0x810010f5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffb0b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effedd3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000002f
	jmp	.LBB20_36+8589934592
.LBB20_58:                              ;   in Loop: Header=BB20_36 Depth=1
	add	r1, r13, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r8, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_59:                              ;   in Loop: Header=BB20_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ist	r4, r0
	add	r2, r7, r2
	ldi	r0, 0x00000001
	add	r1, r0, r1
	ild	r0, r6
	cmp	r1, r0
	jcc	nc, .LBB20_60+8589934592
.LBB20_36:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_37 Depth 2
                                        ;     Child Loop BB20_42 Depth 2
                                        ;       Child Loop BB20_48 Depth 3
                                        ;     Child Loop BB20_57 Depth 2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r3, r13
.LBB20_37:                              ;   Parent Loop BB20_36 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r13, r0
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB20_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB20_37 Depth=2
	cmp	r0, r9
	jcc	z, .LBB20_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB20_37 Depth=2
	add	r13, r8, r13
	jmp	.LBB20_37+8589934592
.LBB20_40:                              ;   in Loop: Header=BB20_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	cmp	r11, r3
	mov	r3, r4
	jcc	z, .LBB20_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB20_36 Depth=1
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_42+8589934592
.LBB20_53:                              ;   in Loop: Header=BB20_42 Depth=2
	add	r4, r1, r4
	cmp	r4, r11
	jcc	z, .LBB20_54+8589934592
.LBB20_42:                              ;   Parent Loop BB20_36 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB20_48 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ild	r1, r0
	cmp	r1, r9
	mov	r8, r1
	jcc	z, .LBB20_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB20_42 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_44:                              ;   in Loop: Header=BB20_42 Depth=2
	add	r0, r1, r0
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	z, .LBB20_45+8589934592
; %bb.47:                               ;   in Loop: Header=BB20_42 Depth=2
	ldi	r1, 0x00000001
	add	r0, r1, r3
	ldi	r12, 0x00000000
.LBB20_48:                              ;   Parent Loop BB20_36 Depth=1
                                        ;     Parent Loop BB20_42 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r2, r12, r0
	ild	r0, r0
	cmp	r10, r0
	jcc	nz, .LBB20_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB20_48 Depth=3
	add	r12, r1, r5
	add	r3, r12, r0
	ild	r10, r0
	ldi	r0, 0x00000000
	cmp	r10, r0
	mov	r5, r12
	jcc	nz, .LBB20_48+8589934592
; %bb.50:                               ;   in Loop: Header=BB20_42 Depth=2
	cmp	r5, r0
	jcc	z, .LBB20_45+8589934592
; %bb.51:                               ;   in Loop: Header=BB20_42 Depth=2
	add	r5, r1, r3
	cmp	r3, r0
	jcc	lt, .LBB20_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB20_42 Depth=2
	add	r2, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB20_53+8589934592
.LBB20_45:                              ;   in Loop: Header=BB20_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB20_46:                              ;   in Loop: Header=BB20_36 Depth=1
	cmp	r4, r11
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_59+8589934592
	jmp	.LBB20_55+8589934592
.LBB20_54:                              ;   in Loop: Header=BB20_36 Depth=1
	mov	r11, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB20_55:                              ;   in Loop: Header=BB20_36 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r11, r0, r1
	cmp	r13, r3
	jcc	z, .LBB20_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB20_36 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB20_57:                              ;   Parent Loop BB20_36 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r10, r0
	add	r2, r10, r11
	ild	r11, r11
	ist	r11, r0
	add	r10, r8, r10
	cmp	r13, r10
	jcc	nz, .LBB20_57+8589934592
	jmp	.LBB20_58+8589934592
.LBB20_60:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x810004f4
	ild	r1, r1
	cmp	r1, r0
	jcc	c, .LBB20_62+8589934592
.LBB20_61:
	ldi	r0, 0x810004f4
	ldi	r1, 0x00000000
	ist	r1, r0
.LBB20_62:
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
.LBB20_18:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB20_19+8589934592
; %bb.22:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB20_27+8589934592
; %bb.23:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB20_24+8589934592
; %bb.25:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB20_32+8589934592
; %bb.26:
	ldi	r0, 0x810001e5
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_11:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB20_31+8589934592
; %bb.12:
	cmp	r0, r2
	jcc	nz, .LBB20_32+8589934592
; %bb.13:
	ldi	r0, 0x81000306
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_19:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB20_28+8589934592
; %bb.20:
	cmp	r0, r1
	jcc	nz, .LBB20_32+8589934592
; %bb.21:
	ldi	r0, 0x81000227
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_31:
	ldi	r0, 0x81000321
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_28:
	ldi	r0, 0x81000273
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_30:
	ldi	r0, 0x810002dc
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_27:
	ldi	r0, 0x8100020f
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_29:
	ldi	r0, 0x810002b6
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_24:
	ldi	r0, 0x810001c1
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.LBB20_32:
	ldi	r0, 0x81000353
	call	wm_alert+8589934592
	jmp	.LBB20_62+8589934592
.Lfunc_end20:
	.size	snapshot, .Lfunc_end20-snapshot
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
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
	mov	r2, r4
	mov	r1, r5
	mov	r0, r6
	ldi	r0, 0x8100399d
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810039de
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB21_1+8589934592
; %bb.5:
	ldi	r0, 0x810039e9
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB21_9+8589934592
; %bb.6:
	ldi	r4, 0x7efffba4
	ldi	r5, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r8
.LBB21_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB21_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB21_7 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB21_7+8589934592
	jmp	.LBB21_10+8589934592
.LBB21_1:
	ldi	r0, 0x0000002f
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB21_4+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB21_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB21_3+8589934592
.LBB21_4:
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
.LBB21_9:
	ldi	r1, 0x8100045c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB21_11+8589934592
.Lfunc_end21:
	.size	admin, .Lfunc_end21-admin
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
	ldi	r0, 0x810039e9
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB22_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB22_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81005274
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB22_4+8589934592
; %bb.3:
	ldi	r1, 0x810052c8
	ild	r1, r1
	and	r1, r0, r1
.LBB22_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB22_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7effeec7
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB22_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB22_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB22_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB22_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB22_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB22_42+8589934592
.LBB22_10:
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
	jcc	nz, .LBB22_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB22_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB22_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB22_13+8589934592
	jmp	.LBB22_43+8589934592
.LBB22_14:
	cmp	r0, r6
	jcc	lt, .LBB22_43+8589934592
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
	ldi	r1, 0x81000473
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
	ldi	r1, 0x810001ad
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB22_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effad8a
	cmp	r0, r8
	jcc	b, .LBB22_47+8589934592
.LBB22_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB22_49+8589934592
.LBB22_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB22_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB22_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB22_46+8589934592
	jmp	.LBB22_47+8589934592
.LBB22_48:
	ldi	r6, 0x0000002c
	jmp	.LBB22_49+8589934592
.LBB22_51:                              ;   in Loop: Header=BB22_49 Depth=1
	add	r5, r4, r5
.LBB22_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB22_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB22_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB22_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81005276
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB22_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB22_57+8589934592
.LBB22_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB22_59+8589934592
.LBB22_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB22_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB22_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB22_56+8589934592
	jmp	.LBB22_57+8589934592
.LBB22_58:
	mov	r0, r6
	jmp	.LBB22_59+8589934592
.LBB22_61:                              ;   in Loop: Header=BB22_59 Depth=1
	add	r5, r4, r5
.LBB22_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB22_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB22_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB22_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81005276
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB22_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB22_67+8589934592
.LBB22_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB22_69+8589934592
.LBB22_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB22_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB22_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB22_66+8589934592
	jmp	.LBB22_67+8589934592
.LBB22_68:
	mov	r0, r2
.LBB22_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81005276
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB22_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x810001be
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
	jcc	z, .LBB22_18+8589934592
.LBB22_34:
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
	jcc	nz, .LBB22_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB22_36+8589934592
.LBB22_40:                              ;   in Loop: Header=BB22_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB22_41+8589934592
.LBB22_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB22_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB22_36 Depth=1
	mov	r10, r1
.LBB22_38:                              ;   in Loop: Header=BB22_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB22_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB22_36 Depth=1
	mov	r1, r0
	jmp	.LBB22_40+8589934592
.LBB22_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81004636
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB22_42:
	ist	r1, r0
.LBB22_43:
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
.LBB22_18:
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
	jmp	.LBB22_19+8589934592
.LBB22_32:                              ;   in Loop: Header=BB22_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB22_34+8589934592
.LBB22_33:                              ;   in Loop: Header=BB22_19 Depth=1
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
	jcc	nz, .LBB22_34+8589934592
.LBB22_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB22_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB22_19 Depth=1
	mov	r10, r2
.LBB22_21:                              ;   in Loop: Header=BB22_19 Depth=1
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
	jcc	lt, .LBB22_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB22_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB22_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB22_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB22_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB22_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB22_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB22_19 Depth=1
	mov	r2, r0
.LBB22_26:                              ;   in Loop: Header=BB22_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB22_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB22_19 Depth=1
	ldi	r0, 0x00000000
.LBB22_28:                              ;   in Loop: Header=BB22_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB22_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB22_19 Depth=1
	mov	r2, r1
.LBB22_30:                              ;   in Loop: Header=BB22_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB22_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB22_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB22_32+8589934592
.Lfunc_end22:
	.size	wm_alert, .Lfunc_end22-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function modal_open
	.type	modal_open,@function
modal_open:                             ; @modal_open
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
	ldi	r0, 0x81005275
	ild	r0, r0
	ldi	r1, 0x00000150
	sub	r0, r1, r0
	ldi	r2, 0x00000002
	sdiv	r0, r2, r0
	ldi	r1, 0x810011b9
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	gt, .LBB23_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB23_2:
	ldi	r3, 0x00000210
	cmp	r0, r3
	jcc	lt, .LBB23_4+8589934592
; %bb.3:
	mov	r3, r0
.LBB23_4:
	ldi	r3, 0x810011ba
	ild	r3, r3
	ldi	r10, 0x81005273
	ild	r10, r10
	ldi	r8, 0x810013cf
	ist	r0, r8
	ldi	r11, 0x00000070
	sub	r10, r11, r10
	sdiv	r10, r2, r2
	add	r2, r3, r2
	cmp	r2, r1
	jcc	gt, .LBB23_6+8589934592
; %bb.5:
	mov	r1, r2
.LBB23_6:
	ldi	r1, 0x000001b4
	cmp	r2, r1
	jcc	lt, .LBB23_8+8589934592
; %bb.7:
	mov	r1, r2
.LBB23_8:
	ldi	r9, 0x810013d0
	ist	r2, r9
	ldi	r1, 0x0000000a
	sft	r2, r1, r1
	add	r1, r0, r10
	ldi	r1, 0x00000016
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB23_13+8589934592
; %bb.9:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x0001c150
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB23_11:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB23_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB23_11 Depth=1
	sub	r7, r8, r7
	cmp	r7, r4
	jcc	nz, .LBB23_11+8589934592
	jmp	.LBB23_17+8589934592
.LBB23_12:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB23_13:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB23_17+8589934592
; %bb.14:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000473
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ild	r0, r9
	ldi	r5, 0x00000010
	sft	r0, r5, r0
	ild	r1, r8
	add	r0, r1, r0
	ldi	r1, 0x00700150
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00010001
	add	r0, r1, r0
	ldi	r1, 0x006e014e
	ldi	r6, 0x00008ca7
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x000c000f
	add	r0, r1, r0
	ldi	r1, 0x8100009d
	ldi	r7, 0x0000ffff
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r6, r3
	call	ui_label+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x0022000e
	add	r0, r1, r0
	ldi	r1, 0x00180134
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00480096
	add	r0, r1, r0
	ldi	r1, 0x00180050
	ldi	r6, 0x0000a9af
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x004800f0
	add	r0, r1, r0
	ldi	r1, 0x00180052
	ldi	r7, 0x0000820d
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x004e00a6
	add	r0, r1, r0
	ldi	r1, 0x8100036c
	ldi	r2, 0x000090e9
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	ui_label+8589934592
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x004e0100
	add	r0, r1, r0
	ldi	r1, 0x81000373
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x810011bd
	ldi	r1, 0x8100134f
	ist	r1, r0
	ldi	r0, 0x810011c1
	ist	r6, r0
	ldi	r2, 0x810011c2
	ldi	r0, 0x00000000
	ist	r0, r2
	ldi	r2, 0x810011c0
	ist	r0, r2
	ldi	r2, 0x810011c3
	ist	r0, r2
	ist	r0, r1
	ldi	r1, 0x7effee3c
	ldi	r2, 0x00000068
	mov	r0, r3
.LBB23_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r3, r1, r10
	ist	r0, r10
	add	r3, r4, r3
	cmp	r3, r2
	jcc	nz, .LBB23_15+8589934592
; %bb.16:
	ild	r0, r9
	sft	r0, r5, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00280014
	add	r0, r1, r0
	ldi	r1, 0x8100122c
	ist	r0, r1
	ldi	r0, 0x810011be
	ist	r6, r0
	ldi	r0, 0x810011bf
	ist	r6, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r5
	ldi	r0, 0x810011bc
	ist	r6, r0
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100134e
	ist	r6, r0
.LBB23_17:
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
.Lfunc_end23:
	.size	modal_open, .Lfunc_end23-modal_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_draw
	.type	field_draw,@function
field_draw:                             ; @field_draw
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
	ldi	r0, 0x810011c2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r5, 0x810011c3
	ild	r0, r5
	cmp	r0, r2
	jcc	nc, .LBB24_2+8589934592
; %bb.1:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r2
.LBB24_2:
	ldi	r1, 0x810011be
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r7, 0x00000001
	and	r1, r7, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB24_4+8589934592
; %bb.3:
	ldi	r3, 0x00000025
.LBB24_4:
	add	r3, r2, r2
	cmp	r0, r2
	jcc	c, .LBB24_8+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB24_7+8589934592
; %bb.6:
	ldi	r2, 0xffffffdb
.LBB24_7:
	add	r0, r2, r0
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB24_8:
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB24_35+8589934592
; %bb.9:
	ldi	r0, 0x810011c0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011bd
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effee3c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000024
	mov	r6, r8
	mov	r6, r4
	jmp	.LBB24_10+8589934592
.LBB24_34:                              ;   in Loop: Header=BB24_10 Depth=1
	add	r4, r7, r4
	ldi	r1, 0x00000008
	add	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB24_35+8589934592
.LBB24_10:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r4, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	mov	r6, r2
	jcc	nc, .LBB24_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB24_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	add	r4, r1, r1
	ild	r2, r1
.LBB24_12:                              ;   in Loop: Header=BB24_10 Depth=1
	ild	r1, r5
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB24_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r1, 0x00000000
.LBB24_14:                              ;   in Loop: Header=BB24_10 Depth=1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB24_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB24_10 Depth=1
	ist	r1, r3
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB24_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r2, 0x00000020
.LBB24_17:                              ;   in Loop: Header=BB24_10 Depth=1
	ldi	r1, 0x8100122c
	ild	r1, r1
	ldi	r3, 0x810011bc
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ild	r12, r5
	cmp	r3, r11
	jcc	z, .LBB24_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r3, 0x0000ffff
	jmp	.LBB24_20+8589934592
.LBB24_19:                              ;   in Loop: Header=BB24_10 Depth=1
	mov	r11, r3
.LBB24_20:                              ;   in Loop: Header=BB24_10 Depth=1
	ldi	r13, 0x810011bf
	ild	r13, r13
	and	r13, r10, r13
	cmp	r13, r11
	jcc	z, .LBB24_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r13, 0x000090e9
	cmp	r0, r12
	jcc	z, .LBB24_24+8589934592
.LBB24_25:                              ;   in Loop: Header=BB24_10 Depth=1
	mov	r13, r11
	jmp	.LBB24_26+8589934592
.LBB24_22:                              ;   in Loop: Header=BB24_10 Depth=1
	ldi	r13, 0x00000000
	cmp	r0, r12
	jcc	nz, .LBB24_25+8589934592
.LBB24_24:                              ;   in Loop: Header=BB24_10 Depth=1
	mov	r3, r11
	mov	r13, r3
.LBB24_26:                              ;   in Loop: Header=BB24_10 Depth=1
	add	r8, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x0000ffff
	and	r0, r12, r0
	ldi	r12, 0x81000473
	ild	r12, r12
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB24_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r10, 0x810011ba
	ild	r10, r10
	add	r10, r1, r1
	ldi	r10, 0x00000218
	cmp	r1, r10
	jcc	gt, .LBB24_30+8589934592
; %bb.28:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r10, 0x810011b9
	ild	r10, r10
	add	r10, r0, r0
.LBB24_29:                              ;   in Loop: Header=BB24_10 Depth=1
	ldi	r10, 0x81004624
	ist	r11, r10
	ldi	r10, 0x81004625
	ist	r3, r10
	ldi	r3, 0x81004626
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB24_30:                              ;   in Loop: Header=BB24_10 Depth=1
	cmp	r4, r9
	mov	r7, r0
	jcc	c, .LBB24_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB24_10 Depth=1
	mov	r6, r0
.LBB24_32:                              ;   in Loop: Header=BB24_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r7, r1
	cmp	r1, r6
	jcc	nz, .LBB24_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB24_10 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB24_34+8589934592
.LBB24_35:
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
	.size	field_draw, .Lfunc_end24-field_draw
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
	ldi	r0, 0x810011b9
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81005275
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB25_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB25_2:
	ldi	r2, 0x81005273
	ild	r2, r2
	ldi	r3, 0x810011ba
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
	ldi	r12, 0x810039e9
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
	jcc	lt, .LBB26_6+8589934592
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
	jcc	le, .LBB26_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81005274
	ist	r0, r1
	ldi	r1, 0x810052c6
	ist	r0, r1
	jmp	.LBB26_6+8589934592
.LBB26_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x810052a3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB26_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810052cb
	ist	r0, r1
.LBB26_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB26_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end26:
	.size	wm_switch, .Lfunc_end26-wm_switch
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
	jcc	nz, .LBB27_4+8589934592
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
	ldi	r11, 0x8100024c
	ldi	r7, 0x0000ea60
.LBB27_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB27_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB27_2+8589934592
	jmp	.LBB27_41+8589934592
.LBB27_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB27_5+8589934592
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
	jcc	nz, .LBB27_15+8589934592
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
	ldi	r11, 0x8100024c
	ldi	r8, 0x0000ea60
.LBB27_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB27_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB27_13+8589934592
	jmp	.LBB27_41+8589934592
.LBB27_5:
	mov	r12, r0
	jmp	.LBB27_6+8589934592
.LBB27_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB27_15:
	cmp	r0, r4
	jcc	z, .LBB27_16+8589934592
.LBB27_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB27_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB27_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB27_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB27_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB27_40+8589934592
; %bb.25:
	ldi	r11, 0x8100028f
	jmp	.LBB27_41+8589934592
.LBB27_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB27_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB27_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB27_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB27_40+8589934592
; %bb.34:
	ldi	r11, 0x810001e5
	jmp	.LBB27_41+8589934592
.LBB27_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB27_42+8589934592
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
	jcc	le, .LBB27_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81005274
	ist	r0, r1
	ldi	r1, 0x810052c6
	ist	r0, r1
	jmp	.LBB27_42+8589934592
.LBB27_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB27_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB27_40+8589934592
; %bb.10:
	ldi	r11, 0x81000306
	jmp	.LBB27_41+8589934592
.LBB27_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB27_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB27_40+8589934592
; %bb.29:
	ldi	r11, 0x81000227
	jmp	.LBB27_41+8589934592
.LBB27_39:
	ldi	r11, 0x81000321
	jmp	.LBB27_41+8589934592
.LBB27_36:
	ldi	r11, 0x81000273
	jmp	.LBB27_41+8589934592
.LBB27_38:
	ldi	r11, 0x810002dc
	jmp	.LBB27_41+8589934592
.LBB27_35:
	ldi	r11, 0x8100020f
	jmp	.LBB27_41+8589934592
.LBB27_37:
	ldi	r11, 0x810002b6
	jmp	.LBB27_41+8589934592
.LBB27_32:
	ldi	r11, 0x810001c1
	jmp	.LBB27_41+8589934592
.LBB27_40:
	ldi	r11, 0x81000353
.LBB27_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB27_42:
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
.LBB27_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x810052a3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB27_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x810052cb
	ist	r0, r1
.LBB27_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB27_42+8589934592
.Lfunc_end27:
	.size	desktop_open, .Lfunc_end27-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function next
	.type	next,@function
next:                                   ; @next
; %bb.0:
	ild	r1, r0
	ild	r10, r1
	ldi	r2, 0x00000020
	cmp	r10, r2
	ldi	r3, 0x00000001
	jcc	nz, .LBB28_3+8589934592
; %bb.1:
	add	r1, r3, r11
.LBB28_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	add	r1, r3, r11
	ild	r10, r1
	cmp	r10, r2
	jcc	z, .LBB28_2+8589934592
.LBB28_3:
	ldi	r12, 0x00000000
	mov	r1, r11
	cmp	r10, r12
	jcc	z, .LBB28_10+8589934592
.LBB28_5:                               ; =>This Inner Loop Header: Depth=1
	cmp	r10, r2
	jcc	z, .LBB28_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB28_5 Depth=1
	add	r11, r3, r11
	ild	r10, r11
	cmp	r10, r12
	jcc	nz, .LBB28_5+8589934592
.LBB28_10:
	mov	r11, r10
	jmp	.LBB28_11+8589934592
.LBB28_7:
	ist	r12, r11
	add	r11, r3, r10
	ild	r12, r10
	cmp	r12, r2
	jcc	nz, .LBB28_11+8589934592
; %bb.8:
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB28_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	add	r10, r3, r11
	ild	r12, r10
	cmp	r12, r2
	jcc	z, .LBB28_9+8589934592
.LBB28_11:
	ist	r10, r0
	mov	r1, r0
	ret
.Lfunc_end28:
	.size	next, .Lfunc_end28-next
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_resolve
	.type	reg_resolve,@function
reg_resolve:                            ; @reg_resolve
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
	ldi	r1, 0x81001557
	ldi	r2, 0x0000002f
	ist	r2, r1
	ldi	r10, 0x00000001
	ild	r12, r0
	cmp	r12, r2
	ldi	r3, 0x7effeaa9
	mov	r10, r11
	jcc	z, .LBB29_11+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r11, 0x81001518
	ild	r5, r11
	cmp	r5, r1
	jcc	z, .LBB29_2+8589934592
; %bb.3:
	ldi	r12, 0x00000001
	ldi	r13, 0x0000003e
	ldi	r4, 0x7effeae8
	mov	r12, r11
	jmp	.LBB29_4+8589934592
.LBB29_6:                               ;   in Loop: Header=BB29_4 Depth=1
	sub	r11, r4, r5
	ild	r5, r5
	cmp	r5, r1
	jcc	z, .LBB29_7+8589934592
.LBB29_8:                               ;   in Loop: Header=BB29_4 Depth=1
	add	r11, r12, r11
	and	r6, r12, r6
	cmp	r6, r1
	jcc	z, .LBB29_9+8589934592
.LBB29_4:                               ; =>This Inner Loop Header: Depth=1
	sub	r11, r3, r6
	ist	r5, r6
	cmp	r11, r13
	mov	r12, r6
	jcc	c, .LBB29_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB29_4 Depth=1
	mov	r1, r6
	jmp	.LBB29_6+8589934592
.LBB29_7:                               ;   in Loop: Header=BB29_4 Depth=1
	mov	r1, r6
	jmp	.LBB29_8+8589934592
.LBB29_9:
	ild	r12, r0
	jmp	.LBB29_10+8589934592
.LBB29_2:
	ldi	r11, 0x00000001
.LBB29_10:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB29_42+8589934592
.LBB29_11:
	ldi	r12, 0x00000000
	ldi	r13, 0x00000002
	ldi	r5, 0x0000002e
	ldi	r1, 0x7effeaaa
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r12, r6
	jmp	.LBB29_12+8589934592
.LBB29_44:                              ;   in Loop: Header=BB29_12 Depth=1
	add	r6, r10, r6
.LBB29_12:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_15 Depth 2
                                        ;     Child Loop BB29_38 Depth 2
                                        ;     Child Loop BB29_31 Depth 2
	add	r0, r6, r7
	ild	r1, r7
	cmp	r1, r2
	jcc	z, .LBB29_44+8589934592
; %bb.13:                               ;   in Loop: Header=BB29_12 Depth=1
	cmp	r1, r12
	jcc	z, .LBB29_42+8589934592
; %bb.14:                               ;   in Loop: Header=BB29_12 Depth=1
	mov	r12, r8
.LBB29_15:                              ;   Parent Loop BB29_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r8, r9
	ild	r9, r9
	cmp	r9, r12
	jcc	z, .LBB29_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB29_15 Depth=2
	cmp	r9, r2
	jcc	z, .LBB29_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB29_15 Depth=2
	ldi	r9, 0x00000001
	add	r8, r9, r8
	jmp	.LBB29_15+8589934592
.LBB29_18:                              ;   in Loop: Header=BB29_12 Depth=1
	cmp	r8, r13
	jcc	z, .LBB29_28+8589934592
; %bb.19:                               ;   in Loop: Header=BB29_12 Depth=1
	ldi	r9, 0x00000001
	cmp	r8, r9
	jcc	nz, .LBB29_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB29_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB29_21+8589934592
	jmp	.LBB29_41+8589934592
.LBB29_28:                              ;   in Loop: Header=BB29_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB29_21+8589934592
; %bb.29:                               ;   in Loop: Header=BB29_12 Depth=1
	add	r7, r10, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB29_21+8589934592
; %bb.30:                               ;   in Loop: Header=BB29_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB29_35+8589934592
.LBB29_31:                              ;   Parent Loop BB29_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r1
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB29_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB29_31 Depth=2
	ldi	r1, 0x00000001
	sub	r11, r1, r11
	cmp	r11, r1
	jcc	b, .LBB29_31+8589934592
; %bb.34:                               ;   in Loop: Header=BB29_12 Depth=1
	mov	r1, r11
.LBB29_35:                              ;   in Loop: Header=BB29_12 Depth=1
	mov	r12, r1
	add	r1, r11, r11
	jmp	.LBB29_41+8589934592
.LBB29_21:                              ;   in Loop: Header=BB29_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r9, 0x00000001
	cmp	r11, r9
	jcc	b, .LBB29_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB29_12 Depth=1
	mov	r1, r9
.LBB29_23:                              ;   in Loop: Header=BB29_12 Depth=1
	add	r11, r9, r9
	add	r9, r8, r9
	ldi	r5, 0x0000003f
	cmp	r9, r5
	jcc	b, .LBB29_43+8589934592
; %bb.24:                               ;   in Loop: Header=BB29_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB29_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB29_12 Depth=1
	sub	r11, r3, r1
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r11, r1, r11
.LBB29_26:                              ;   in Loop: Header=BB29_12 Depth=1
	ldi	r1, 0x00000000
	cmp	r8, r1
	jcc	z, .LBB29_27+8589934592
; %bb.37:                               ;   in Loop: Header=BB29_12 Depth=1
	sub	r11, r3, r9
.LBB29_38:                              ;   Parent Loop BB29_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r1, r5
	add	r7, r1, r4
	ild	r4, r4
	ist	r4, r5
	ldi	r4, 0x00000001
	add	r1, r4, r1
	cmp	r8, r1
	jcc	nz, .LBB29_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB29_12 Depth=1
	add	r11, r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	jmp	.LBB29_40+8589934592
.LBB29_27:                              ;   in Loop: Header=BB29_12 Depth=1
	ofp	r14
.LBB29_40:                              ;   in Loop: Header=BB29_12 Depth=1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB29_41:                              ;   in Loop: Header=BB29_12 Depth=1
	add	r6, r8, r6
	add	r8, r7, r1
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB29_12+8589934592
	jmp	.LBB29_42+8589934592
.LBB29_32:                              ;   in Loop: Header=BB29_12 Depth=1
	ldi	r1, 0xffffffff
	add	r1, r11, r11
	jmp	.LBB29_41+8589934592
.LBB29_42:
	sub	r11, r3, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r1, 0x00000001
.LBB29_43:
	mov	r1, r0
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
	.size	reg_resolve, .Lfunc_end29-reg_resolve
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001f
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
	ldi	r6, 0xffffffff
	cmp	r5, r6
	jcc	le, .LBB30_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB30_54+8589934592
.LBB30_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x810011bb
	ist	r0, r1
	ldi	r0, 0x8100399d
	ldi	r1, 0x81000422
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x810039de
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x810039dd
	ldi	r13, 0x00000040
	ldi	r0, 0x810039e7
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effc663
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810039e5
	ldi	r0, 0x810039e6
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB30_3+8589934592
.LBB30_12:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r9, r5, r2
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000009
.LBB30_13:                              ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r4, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB30_13+8589934592
; %bb.14:
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	z, .LBB30_27+8589934592
; %bb.15:
	sub	r0, r4, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100399d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810039e3
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810039e1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810039df
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810039e4
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB30_16+8589934592
.LBB30_18:                              ;   in Loop: Header=BB30_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB30_19+8589934592
.LBB30_26:                              ;   in Loop: Header=BB30_16 Depth=1
	sub	r9, r4, r9
	cmp	r9, r6
	jcc	z, .LBB30_27+8589934592
.LBB30_16:                              ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r7, r0
	ild	r0, r8
	cmp	r0, r6
	jcc	nz, .LBB30_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB30_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB30_18+8589934592
.LBB30_22:                              ;   in Loop: Header=BB30_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB30_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB30_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB30_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB30_16 Depth=1
	ldi	r0, 0x8100399d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB30_26+8589934592
.LBB30_23:                              ;   in Loop: Header=BB30_16 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB30_21+8589934592
.LBB30_19:                              ;   in Loop: Header=BB30_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB30_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB30_16 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB30_21:                              ;   in Loop: Header=BB30_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB30_26+8589934592
.LBB30_27:
	ldi	r0, 0x8100399d
	ldi	r1, 0x8100042a
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB30_28+8589934592
; %bb.36:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB30_41+8589934592
; %bb.37:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB30_48+8589934592
; %bb.38:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB30_47+8589934592
; %bb.39:
	cmp	r2, r0
	jcc	nz, .LBB30_52+8589934592
; %bb.40:
	ldi	r1, 0x81000227
	jmp	.LBB30_53+8589934592
.LBB30_28:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB30_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB30_50+8589934592
; %bb.33:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB30_49+8589934592
; %bb.34:
	cmp	r2, r0
	jcc	nz, .LBB30_52+8589934592
; %bb.35:
	ldi	r1, 0x8100028f
	jmp	.LBB30_53+8589934592
.LBB30_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB30_8+8589934592
; %bb.4:
	ldi	r0, 0x8100399d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r8
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB30_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB30_8+8589934592
; %bb.6:
	ldi	r1, 0x810039e3
	ist	r0, r1
	ldi	r1, 0x810039e1
	ist	r0, r1
	ldi	r0, 0x810039df
	ldi	r1, 0x00000001
	jmp	.LBB30_7+8589934592
.LBB30_41:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB30_46+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB30_43+8589934592
; %bb.44:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB30_52+8589934592
; %bb.45:
	ldi	r1, 0x810001e5
	jmp	.LBB30_53+8589934592
.LBB30_8:
	ldi	r1, 0x810039e4
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r7
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r7
	cmp	r1, r2
	jcc	nz, .LBB30_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB30_12+8589934592
; %bb.11:
	ldi	r0, 0x8100399d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB30_12+8589934592
.LBB30_29:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB30_51+8589934592
; %bb.30:
	cmp	r2, r1
	jcc	nz, .LBB30_52+8589934592
; %bb.31:
	ldi	r1, 0x81000306
	jmp	.LBB30_53+8589934592
.LBB30_9:
	ild	r0, r7
	ldi	r1, 0x810039e1
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x810039e3
	ist	r0, r1
	ldi	r0, 0x810039df
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB30_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB30_12+8589934592
.LBB30_51:
	ldi	r1, 0x81000321
	jmp	.LBB30_53+8589934592
.LBB30_49:
	ldi	r1, 0x810002b6
	jmp	.LBB30_53+8589934592
.LBB30_47:
	ldi	r1, 0x8100024c
	jmp	.LBB30_53+8589934592
.LBB30_43:
	ldi	r1, 0x810001c1
	jmp	.LBB30_53+8589934592
.LBB30_50:
	ldi	r1, 0x810002dc
	jmp	.LBB30_53+8589934592
.LBB30_48:
	ldi	r1, 0x81000273
	jmp	.LBB30_53+8589934592
.LBB30_46:
	ldi	r1, 0x8100020f
	jmp	.LBB30_53+8589934592
.LBB30_52:
	ldi	r1, 0x81000353
.LBB30_53:
	ldi	r5, 0x8100399d
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000d8
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB30_54:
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
.Lfunc_end30:
	.size	error, .Lfunc_end30-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_list
	.type	reg_list,@function
reg_list:                               ; @reg_list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000c95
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
	ldi	r15, 0x00000c93
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c91
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r0, r9
	ldi	r0, 0x81001516
	ofp	r14
	ldi	r15, 0x00000c8d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB31_45+8589934592
; %bb.1:
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000c87
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	ofp	r1
	ldi	r15, 0x00000c06
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000c8e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r2, r5
	add	r9, r2, r8
	ofp	r14
	ldi	r15, 0x00000c91
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c8a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000c94
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81001597
	ldi	r4, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000c86
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	mov	r13, r7
	ofp	r14
	ldi	r15, 0x00000c92
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c8f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c90
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c8b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB31_2+8589934592
.LBB31_41:                              ;   in Loop: Header=BB31_2 Depth=1
	ldi	r4, 0x8100399d
	ldi	r1, 0x81000434
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x7effea29
	ofp	r14
	ldi	r15, 0x00000c8c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000d8
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000c92
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB31_42:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c90
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB31_43:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c8d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000c89
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB31_44:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c88
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r6
	ldi	r1, 0x00000001
	add	r7, r1, r7
	cmp	r7, r0
	jcc	nc, .LBB31_45+8589934592
.LBB31_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_6 Depth 2
                                        ;     Child Loop BB31_12 Depth 2
                                        ;     Child Loop BB31_17 Depth 2
                                        ;       Child Loop BB31_19 Depth 3
                                        ;     Child Loop BB31_23 Depth 2
                                        ;     Child Loop BB31_46 Depth 2
                                        ;     Child Loop BB31_35 Depth 2
                                        ;     Child Loop BB31_40 Depth 2
	ild	r1, r9
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000c8a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB31_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB31_2 Depth=1
	mov	r13, r2
.LBB31_4:                               ;   in Loop: Header=BB31_2 Depth=1
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x00000c88
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r9, r2, r1
	ild	r3, r1
	cmp	r3, r13
	mov	r13, r1
	jcc	z, .LBB31_11+8589934592
; %bb.5:                                ;   in Loop: Header=BB31_2 Depth=1
	add	r8, r2, r2
	ldi	r12, 0x00000000
.LBB31_6:                               ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r12, r1
	ild	r1, r1
	cmp	r3, r1
	jcc	nz, .LBB31_44+8589934592
; %bb.7:                                ;   in Loop: Header=BB31_6 Depth=2
	ldi	r11, 0x00000001
	add	r12, r11, r10
	add	r2, r12, r1
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	mov	r10, r12
	jcc	nz, .LBB31_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB31_2 Depth=1
	cmp	r10, r1
	jcc	z, .LBB31_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB31_2 Depth=1
	add	r10, r11, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	lt, .LBB31_44+8589934592
; %bb.10:                               ;   in Loop: Header=BB31_2 Depth=1
	add	r6, r10, r2
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB31_44+8589934592
.LBB31_11:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c88
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000c8c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r6, r8
	ofp	r14
	ldi	r15, 0x00000c8e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB31_12:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB31_15+8589934592
; %bb.13:                               ;   in Loop: Header=BB31_12 Depth=2
	cmp	r2, r4
	jcc	z, .LBB31_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB31_12 Depth=2
	ist	r2, r1
	ldi	r0, 0x00000001
	add	r8, r0, r8
	add	r1, r0, r1
	jmp	.LBB31_12+8589934592
.LBB31_15:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c89
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ldi	r1, 0x00000006
	jcc	z, .LBB31_22+8589934592
; %bb.16:                               ;   in Loop: Header=BB31_2 Depth=1
	ofp	r2
	ldi	r15, 0x00000c06
	add	r2, r15, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000c87
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r0, r10
	mov	r0, r11
	jmp	.LBB31_17+8589934592
.LBB31_32:                              ;   in Loop: Header=BB31_17 Depth=2
	ldi	r11, 0x00000040
	add	r3, r11, r3
	add	r10, r13, r10
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r12, r11
	jcc	z, .LBB31_21+8589934592
.LBB31_17:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB31_19 Depth 3
	cmp	r2, r0
	mov	r0, r12
	mov	r0, r4
	jcc	z, .LBB31_30+8589934592
; %bb.18:                               ;   in Loop: Header=BB31_17 Depth=2
	ldi	r7, 0x00000000
	mov	r2, r13
.LBB31_19:                              ;   Parent Loop BB31_2 Depth=1
                                        ;     Parent Loop BB31_17 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r7, r12
	ild	r12, r12
	cmp	r13, r12
	jcc	nz, .LBB31_20+8589934592
; %bb.29:                               ;   in Loop: Header=BB31_19 Depth=3
	ldi	r12, 0x00000001
	add	r7, r12, r12
	add	r5, r7, r13
	ild	r13, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r12, r7
	jcc	nz, .LBB31_19+8589934592
	jmp	.LBB31_30+8589934592
.LBB31_20:                              ;   in Loop: Header=BB31_17 Depth=2
	mov	r7, r12
	mov	r13, r4
.LBB31_30:                              ;   in Loop: Header=BB31_17 Depth=2
	sft	r10, r1, r13
	ofp	r14
	ldi	r15, 0x00000c87
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r13, r7, r13
	add	r13, r12, r12
	ldi	r13, 0x00000001
	ild	r12, r12
	cmp	r4, r12
	mov	r13, r12
	jcc	z, .LBB31_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB31_17 Depth=2
	mov	r11, r12
	jmp	.LBB31_32+8589934592
.LBB31_21:                              ;   in Loop: Header=BB31_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	nz, .LBB31_42+8589934592
.LBB31_22:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	add	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000c06
	add	r1, r15, r1
.LBB31_23:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	ldi	r7, 0x00000001
	add	r1, r7, r1
	add	r0, r7, r0
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	nz, .LBB31_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c91
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r9, r4
	jcc	z, .LBB31_26+8589934592
.LBB31_46:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x8100399d
	ldi	r1, 0x8100042e
	call	__aurora_buffer_words+8589934592
	sub	r9, r7, r9
	cmp	r9, r4
	jcc	nz, .LBB31_46+8589934592
.LBB31_26:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100399d
	ofp	r9
	ldi	r15, 0x00000c06
	add	r9, r15, r9
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_41+8589934592
; %bb.27:                               ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100399d
	ldi	r1, 0x81000431
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000c93
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000c92
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c90
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB31_28+8589934592
; %bb.33:                               ;   in Loop: Header=BB31_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000c46
	add	r0, r15, r0
	ild	r2, r9
	cmp	r2, r4
	mov	r4, r1
	jcc	z, .LBB31_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB31_2 Depth=1
	ldi	r3, 0x00000000
	mov	r3, r1
.LBB31_35:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r1, r10
	add	r0, r10, r1
	ist	r2, r1
	add	r10, r7, r1
	add	r8, r10, r2
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB31_35+8589934592
; %bb.36:                               ;   in Loop: Header=BB31_2 Depth=1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	c, .LBB31_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB31_2 Depth=1
	add	r0, r1, r2
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	add	r1, r7, r1
.LBB31_38:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r4
	mov	r5, r3
	jcc	z, .LBB31_39+8589934592
.LBB31_40:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r1, r10
	ist	r2, r10
	add	r1, r7, r1
	add	r3, r7, r10
	ild	r2, r3
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r10, r3
	jcc	nz, .LBB31_40+8589934592
.LBB31_39:                              ;   in Loop: Header=BB31_2 Depth=1
	add	r1, r0, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000c94
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_list+8589934592
.LBB31_28:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB31_43+8589934592
.LBB31_45:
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
	.size	reg_list, .Lfunc_end31-reg_list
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
	.addrsig_sym registry_key
	.addrsig_sym wm_event
	.addrsig_sym settings_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 21349
