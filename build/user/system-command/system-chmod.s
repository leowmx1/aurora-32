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
	ldi	r15, 0x00000030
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
	ldi	r5, 0x0000006c
	ist	r5, r0
	ldi	r0, 0x81000001
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000002
	ldi	r13, 0x00000063
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006d
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000005
	ldi	r1, 0x0000006f
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r4, 0x00000064
	ist	r4, r0
	ldi	r0, 0x81000007
	ldi	r6, 0x00000020
	ist	r6, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000b
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000c
	ist	r6, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000072
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000f
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000010
	ldi	r0, 0x0000007c
	ist	r0, r1
	ldi	r1, 0x81000011
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000012
	ldi	r2, 0x0000002e
	ist	r2, r1
	ldi	r1, 0x81000013
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000014
	ldi	r2, 0x00000037
	ist	r2, r1
	ldi	r1, 0x81000015
	ist	r0, r1
	ldi	r1, 0x81000016
	ist	r4, r1
	ldi	r1, 0x81000017
	ldi	r8, 0x00000065
	ist	r8, r1
	ldi	r1, 0x81000018
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000019
	ldi	r2, 0x00000061
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100001a
	ldi	r2, 0x00000075
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100001b
	ist	r5, r1
	ldi	r1, 0x8100001c
	ldi	r2, 0x00000074
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100001d
	ist	r6, r1
	ldi	r1, 0x8100001e
	ldi	r12, 0x00000050
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100001f
	ldi	r11, 0x00000041
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000020
	ldi	r10, 0x00000054
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000021
	ldi	r3, 0x00000048
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000022
	ist	r6, r1
	ldi	r1, 0x81000023
	ist	r0, r1
	ldi	r0, 0x81000024
	ist	r6, r0
	ldi	r0, 0x81000025
	ist	r13, r0
	ldi	r0, 0x81000026
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000027
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000028
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000029
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x8100002a
	ist	r6, r0
	ldi	r0, 0x8100002b
	ldi	r4, 0x0000002d
	ist	r4, r0
	ldi	r0, 0x8100002c
	ist	r5, r0
	ldi	r0, 0x8100002d
	ist	r6, r0
	ldi	r0, 0x8100002e
	ist	r12, r0
	ldi	r0, 0x8100002f
	ist	r11, r0
	ldi	r0, 0x81000030
	ist	r10, r0
	ldi	r0, 0x81000031
	ist	r3, r0
	ldi	r0, 0x81000032
	ist	r9, r0
	ldi	r0, 0x81000033
	ldi	r1, 0x00000049
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000034
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000035
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000036
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000037
	mov	r5, r11
	ist	r11, r0
	ldi	r1, 0x81000038
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000039
	ist	r7, r1
	ldi	r1, 0x8100003a
	ist	r6, r1
	ldi	r1, 0x8100003b
	ist	r2, r1
	mov	r2, r12
	ldi	r1, 0x8100003c
	mov	r13, r10
	ist	r10, r1
	ldi	r1, 0x8100003d
	ist	r7, r1
	mov	r7, r5
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100003e
	ist	r8, r1
	ldi	r1, 0x8100003f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000040
	ldi	r2, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000041
	ist	r9, r1
	ldi	r1, 0x81000042
	ist	r6, r1
	ldi	r1, 0x81000043
	ist	r6, r1
	ldi	r1, 0x81000044
	ist	r9, r1
	ldi	r1, 0x81000045
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x81000046
	ist	r4, r1
	ldi	r1, 0x81000047
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000048
	ist	r8, r1
	ldi	r1, 0x81000049
	mov	r11, r0
	ist	r0, r1
	ldi	r1, 0x8100004a
	ldi	r11, 0x00000070
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x8100004b
	ist	r9, r1
	ldi	r1, 0x8100004c
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x8100004d
	ist	r13, r1
	ldi	r1, 0x8100004e
	ist	r9, r1
	ldi	r1, 0x8100004f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x81000050
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000051
	ist	r9, r1
	ldi	r1, 0x81000052
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000053
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000054
	ist	r7, r1
	ldi	r1, 0x81000055
	ist	r10, r1
	ldi	r1, 0x81000056
	ist	r7, r1
	ldi	r1, 0x81000057
	ldi	r2, 0x0000003a
	ist	r2, r1
	ldi	r1, 0x81000058
	ist	r6, r1
	ldi	r1, 0x81000059
	mov	r9, r11
	ist	r11, r1
	ldi	r1, 0x8100005a
	ist	r6, r1
	ldi	r1, 0x8100005b
	ist	r4, r1
	ldi	r1, 0x8100005c
	ist	r6, r1
	ldi	r1, 0x8100005d
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100005e
	ist	r3, r1
	ldi	r1, 0x8100005f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000060
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000061
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000062
	mov	r0, r4
	ist	r4, r1
	ldi	r1, 0x81000063
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000064
	ist	r5, r1
	ldi	r1, 0x81000065
	ist	r6, r1
	ldi	r1, 0x81000066
	ist	r2, r1
	mov	r2, r3
	ldi	r1, 0x81000067
	ist	r7, r1
	ldi	r1, 0x81000068
	ldi	r2, 0x00000067
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000069
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100006a
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100006b
	ist	r8, r1
	ldi	r1, 0x8100006c
	ist	r10, r1
	ldi	r1, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100006e
	ldi	r2, 0x0000002c
	ist	r2, r1
	ldi	r1, 0x8100006f
	ist	r6, r1
	ldi	r1, 0x81000070
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000071
	ist	r3, r1
	ldi	r1, 0x81000072
	ist	r10, r1
	mov	r10, r9
	ldi	r1, 0x81000073
	ist	r13, r1
	ldi	r1, 0x81000074
	ist	r6, r1
	ldi	r1, 0x81000075
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000076
	ist	r7, r1
	ldi	r1, 0x81000077
	ist	r6, r1
	ldi	r1, 0x81000078
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000079
	ist	r0, r1
	mov	r0, r10
	ldi	r1, 0x8100007a
	ist	r4, r1
	mov	r4, r0
	ldi	r1, 0x8100007b
	ist	r8, r1
	ldi	r1, 0x8100007c
	ist	r6, r1
	ldi	r1, 0x8100007d
	ist	r9, r1
	ldi	r1, 0x8100007e
	ldi	r2, 0x00000079
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100007f
	ist	r12, r1
	ldi	r1, 0x81000080
	ist	r8, r1
	ldi	r1, 0x81000081
	ist	r11, r1
	ldi	r1, 0x81000082
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000083
	ist	r8, r1
	ldi	r2, 0x81000084
	ldi	r12, 0x00000073
	ist	r12, r2
	ldi	r2, 0x81000085
	ist	r13, r2
	mov	r13, r9
	ldi	r2, 0x81000086
	mov	r5, r4
	ist	r4, r2
	ldi	r2, 0x81000087
	ist	r7, r2
	ldi	r2, 0x81000088
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000089
	ist	r8, r2
	ldi	r2, 0x8100008a
	ist	r6, r2
	ldi	r2, 0x8100008b
	ist	r4, r2
	mov	r4, r11
	ldi	r2, 0x8100008c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100008d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x8100008e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100008f
	ist	r5, r2
	ldi	r2, 0x81000090
	mov	r10, r1
	ist	r1, r2
	ldi	r2, 0x81000091
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000092
	ist	r5, r2
	ldi	r4, 0x81000093
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000094
	ist	r10, r4
	ldi	r4, 0x81000095
	ist	r8, r4
	ldi	r4, 0x81000096
	ist	r6, r4
	ldi	r4, 0x81000097
	ist	r9, r4
	ldi	r4, 0x81000098
	ist	r7, r4
	ldi	r4, 0x81000099
	ist	r6, r4
	ldi	r4, 0x8100009a
	ist	r1, r4
	ldi	r4, 0x8100009b
	ist	r3, r4
	ldi	r4, 0x8100009c
	ist	r6, r4
	ldi	r4, 0x8100009d
	ist	r11, r4
	ldi	r4, 0x8100009e
	ist	r12, r4
	ldi	r4, 0x8100009f
	ist	r8, r4
	ldi	r4, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000a1
	ist	r6, r4
	ldi	r4, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000a3
	ist	r7, r4
	ldi	r4, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000a5
	ist	r6, r4
	ldi	r4, 0x810000a6
	mov	r5, r13
	ist	r13, r4
	ldi	r4, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000a8
	ist	r13, r4
	ldi	r4, 0x810000a9
	ist	r1, r4
	ldi	r4, 0x810000aa
	ist	r3, r4
	ldi	r4, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000ad
	ist	r3, r4
	mov	r3, r2
	ldi	r4, 0x810000ae
	ist	r12, r4
	ldi	r4, 0x810000af
	ist	r11, r4
	ldi	r4, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000b1
	ist	r0, r4
	ldi	r4, 0x810000b2
	mov	r9, r3
	ist	r3, r4
	ldi	r4, 0x810000b3
	ist	r7, r4
	ldi	r4, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000b5
	ist	r8, r4
	ldi	r4, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000b7
	ist	r6, r4
	ldi	r4, 0x810000b8
	ist	r12, r4
	ldi	r4, 0x810000b9
	ist	r10, r4
	ldi	r4, 0x810000ba
	ist	r12, r4
	ldi	r4, 0x810000bb
	ist	r0, r4
	ldi	r4, 0x810000bc
	ist	r8, r4
	ldi	r4, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000be
	ist	r6, r4
	ldi	r4, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000c0
	ist	r13, r4
	ldi	r4, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810000c2
	ist	r9, r4
	ldi	r4, 0x810000c3
	ist	r5, r4
	ldi	r4, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r7, r4
	ldi	r4, 0x810000c5
	ist	r5, r4
	mov	r5, r10
	ldi	r4, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000c7
	ist	r2, r4
	ldi	r4, 0x810000c8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000c9
	ist	r13, r4
	mov	r13, r0
	ldi	r4, 0x810000ca
	ist	r9, r4
	ldi	r4, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000cc
	mov	r1, r9
	ist	r9, r4
	ldi	r4, 0x810000cd
	ist	r6, r4
	ldi	r4, 0x810000ce
	ist	r11, r4
	ldi	r4, 0x810000cf
	ist	r12, r4
	ldi	r4, 0x810000d0
	ist	r8, r4
	ldi	r4, 0x810000d1
	ist	r7, r4
	ldi	r4, 0x810000d2
	ist	r6, r4
	ldi	r4, 0x810000d3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r2, 0x810000d4
	ist	r11, r2
	ldi	r2, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810000d6
	ist	r4, r2
	ldi	r2, 0x810000d7
	ist	r8, r2
	ldi	r2, 0x810000d8
	ist	r7, r2
	ldi	r2, 0x810000d9
	ist	r6, r2
	ldi	r2, 0x810000da
	mov	r3, r13
	ist	r13, r2
	ldi	r2, 0x810000db
	ist	r7, r2
	ldi	r2, 0x810000dc
	ist	r6, r2
	ldi	r2, 0x810000dd
	ist	r0, r2
	ldi	r2, 0x810000de
	ist	r9, r2
	ldi	r2, 0x810000df
	ist	r9, r2
	ldi	r2, 0x810000e0
	ist	r7, r2
	ldi	r2, 0x810000e1
	ist	r8, r2
	ldi	r2, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x810000e3
	ist	r12, r2
	ldi	r2, 0x810000e4
	ist	r6, r2
	ldi	r2, 0x810000e5
	ist	r7, r2
	ldi	r2, 0x810000e6
	ist	r0, r2
	ldi	r2, 0x810000e7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000e8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000e9
	ist	r8, r2
	ldi	r2, 0x810000ea
	ist	r10, r2
	mov	r10, r3
	ldi	r2, 0x810000eb
	ldi	r10, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x810000ec
	ist	r5, r2
	ldi	r2, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000ee
	ist	r8, r2
	ldi	r2, 0x810000ef
	ist	r6, r2
	ldi	r2, 0x810000f0
	ist	r13, r2
	ldi	r2, 0x810000f1
	ist	r7, r2
	ldi	r2, 0x810000f2
	ist	r6, r2
	ldi	r2, 0x810000f3
	ist	r9, r2
	ldi	r2, 0x810000f4
	ist	r5, r2
	mov	r5, r12
	ldi	r2, 0x810000f5
	ist	r7, r2
	ldi	r2, 0x810000f6
	ist	r8, r2
	ldi	r2, 0x810000f7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810000f9
	ist	r13, r2
	ldi	r2, 0x810000fa
	ist	r7, r2
	ldi	r2, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000fc
	ist	r6, r2
	ldi	r2, 0x810000fd
	ist	r0, r2
	ldi	r2, 0x810000fe
	ist	r13, r2
	ldi	r2, 0x810000ff
	ist	r5, r2
	ldi	r2, 0x81000100
	ist	r6, r2
	ldi	r2, 0x81000101
	mov	r4, r10
	ist	r10, r2
	ldi	r2, 0x81000102
	ist	r13, r2
	ldi	r2, 0x81000103
	ist	r11, r2
	ldi	r2, 0x81000104
	ist	r0, r2
	ldi	r2, 0x81000105
	ist	r9, r2
	ldi	r2, 0x81000106
	ist	r3, r2
	ldi	r2, 0x81000107
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000108
	ldi	r4, 0x0000002f
	ist	r4, r2
	ldi	r2, 0x81000109
	ldi	r4, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x8100010a
	ist	r6, r2
	ldi	r2, 0x8100010b
	ist	r10, r2
	ldi	r2, 0x8100010c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100010d
	ist	r12, r2
	ldi	r2, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100010f
	ist	r8, r2
	ldi	r2, 0x81000110
	mov	r9, r3
	ist	r3, r2
	ldi	r2, 0x81000111
	ist	r6, r2
	ldi	r2, 0x81000112
	ist	r13, r2
	ldi	r2, 0x81000113
	ist	r7, r2
	ldi	r2, 0x81000114
	ist	r6, r2
	ldi	r2, 0x81000115
	ist	r3, r2
	ldi	r2, 0x81000116
	ist	r0, r2
	ldi	r2, 0x81000117
	ist	r5, r2
	ldi	r2, 0x81000118
	ist	r0, r2
	ldi	r2, 0x81000119
	ist	r6, r2
	ldi	r2, 0x8100011a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100011b
	ist	r8, r2
	ldi	r2, 0x8100011c
	ist	r7, r2
	ldi	r2, 0x8100011d
	ist	r12, r2
	ldi	r2, 0x8100011e
	ist	r10, r2
	ldi	r2, 0x8100011f
	ist	r12, r2
	ldi	r2, 0x81000120
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000121
	ist	r0, r2
	ldi	r2, 0x81000122
	ist	r5, r2
	ldi	r2, 0x81000123
	ist	r12, r2
	ldi	r2, 0x81000124
	ist	r13, r2
	ldi	r2, 0x81000125
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000126
	ist	r6, r2
	ldi	r2, 0x81000127
	ist	r10, r2
	ldi	r2, 0x81000128
	ist	r0, r2
	ldi	r2, 0x81000129
	ist	r12, r2
	ldi	r2, 0x8100012a
	ist	r1, r2
	mov	r1, r5
	ldi	r2, 0x8100012b
	ist	r8, r2
	ldi	r2, 0x8100012c
	ist	r3, r2
	ldi	r2, 0x8100012d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100012f
	ist	r9, r2
	ldi	r2, 0x81000130
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000131
	ist	r11, r2
	ldi	r2, 0x81000132
	ist	r10, r2
	ldi	r2, 0x81000133
	ist	r10, r2
	ldi	r2, 0x81000134
	ist	r12, r2
	ldi	r2, 0x81000135
	ist	r4, r2
	ldi	r2, 0x81000136
	ist	r12, r2
	ldi	r2, 0x81000137
	ist	r8, r2
	ldi	r2, 0x81000138
	ist	r9, r2
	ldi	r2, 0x81000139
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100013a
	ist	r6, r2
	ldi	r2, 0x8100013b
	ist	r3, r2
	ldi	r2, 0x8100013c
	ist	r11, r2
	ldi	r2, 0x8100013d
	ist	r13, r2
	ldi	r2, 0x8100013e
	ist	r7, r2
	ldi	r2, 0x8100013f
	ist	r0, r2
	ldi	r2, 0x81000140
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000141
	ist	r8, r2
	ldi	r2, 0x81000142
	ist	r6, r2
	ldi	r2, 0x81000143
	ist	r13, r2
	ldi	r2, 0x81000144
	ist	r7, r2
	ldi	r2, 0x81000145
	ist	r6, r2
	ldi	r2, 0x81000146
	ist	r10, r2
	ldi	r2, 0x81000147
	ist	r12, r2
	ldi	r2, 0x81000148
	ist	r5, r2
	ldi	r2, 0x81000149
	ist	r8, r2
	ldi	r2, 0x8100014a
	ist	r6, r2
	ldi	r2, 0x8100014b
	mov	r4, r3
	ist	r3, r2
	ldi	r2, 0x8100014c
	ist	r0, r2
	ldi	r2, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100014e
	ist	r0, r2
	ldi	r2, 0x8100014f
	ist	r3, r2
	ldi	r2, 0x81000150
	ist	r12, r2
	ldi	r2, 0x81000151
	ist	r11, r2
	ldi	r2, 0x81000152
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000153
	ist	r1, r2
	ldi	r2, 0x81000154
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000155
	ist	r8, r2
	ldi	r2, 0x81000156
	ist	r7, r2
	ldi	r2, 0x81000157
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000158
	ist	r12, r2
	ldi	r2, 0x81000159
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100015a
	ist	r1, r2
	ldi	r2, 0x8100015b
	ist	r12, r2
	ldi	r2, 0x8100015c
	ist	r13, r2
	ldi	r2, 0x8100015d
	mov	r9, r5
	ist	r5, r2
	ldi	r2, 0x8100015e
	ist	r6, r2
	ldi	r2, 0x8100015f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000160
	ist	r8, r2
	ldi	r2, 0x81000161
	ist	r5, r2
	ldi	r2, 0x81000162
	ist	r12, r2
	ldi	r2, 0x81000163
	ist	r8, r2
	ldi	r2, 0x81000164
	ist	r9, r2
	ldi	r2, 0x81000165
	ist	r6, r2
	ldi	r2, 0x81000166
	ist	r13, r2
	ldi	r2, 0x81000167
	ist	r7, r2
	ldi	r2, 0x81000168
	ist	r6, r2
	ldi	r2, 0x81000169
	ist	r13, r2
	ldi	r2, 0x8100016a
	ist	r4, r2
	ldi	r2, 0x8100016b
	ist	r8, r2
	ldi	r2, 0x8100016c
	ist	r7, r2
	ldi	r2, 0x8100016d
	ist	r0, r2
	ldi	r2, 0x8100016e
	ist	r11, r2
	ldi	r2, 0x8100016f
	ist	r12, r2
	ldi	r2, 0x81000170
	ist	r13, r2
	ldi	r2, 0x81000171
	ist	r5, r2
	ldi	r2, 0x81000172
	ist	r6, r2
	ldi	r2, 0x81000173
	ist	r7, r2
	ldi	r2, 0x81000174
	ist	r8, r2
	ldi	r2, 0x81000175
	ist	r1, r2
	ldi	r2, 0x81000176
	ist	r11, r2
	ldi	r2, 0x81000177
	ist	r7, r2
	ldi	r2, 0x81000178
	ist	r12, r2
	ldi	r2, 0x81000179
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100017a
	ist	r11, r2
	ldi	r2, 0x8100017b
	ist	r8, r2
	ldi	r2, 0x8100017c
	ist	r9, r2
	ldi	r2, 0x8100017d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100017e
	ldi	r10, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x8100017f
	ist	r8, r2
	ldi	r2, 0x81000180
	ist	r1, r2
	ldi	r2, 0x81000181
	ist	r11, r2
	ldi	r2, 0x81000182
	ist	r12, r2
	ldi	r2, 0x81000183
	ist	r5, r2
	ldi	r2, 0x81000184
	ist	r0, r2
	ldi	r2, 0x81000185
	ist	r11, r2
	ldi	r2, 0x81000186
	ist	r12, r2
	ldi	r2, 0x81000187
	ist	r13, r2
	ldi	r2, 0x81000188
	ist	r5, r2
	ldi	r2, 0x81000189
	ist	r6, r2
	ldi	r2, 0x8100018a
	ist	r0, r2
	ldi	r2, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100018c
	ist	r7, r2
	ldi	r2, 0x8100018d
	ist	r8, r2
	ldi	r2, 0x8100018e
	ist	r0, r2
	ldi	r2, 0x8100018f
	ist	r9, r2
	ldi	r2, 0x81000190
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000191
	ist	r6, r2
	ldi	r2, 0x81000192
	ist	r8, r2
	ldi	r2, 0x81000193
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000194
	ist	r12, r2
	ldi	r2, 0x81000195
	ist	r1, r2
	ldi	r2, 0x81000196
	ist	r11, r2
	ldi	r2, 0x81000197
	ist	r1, r2
	ldi	r2, 0x81000198
	ist	r3, r2
	mov	r3, r5
	ldi	r2, 0x81000199
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100019a
	ist	r12, r2
	ldi	r2, 0x8100019b
	ist	r10, r2
	ldi	r2, 0x8100019c
	ist	r8, r2
	ldi	r2, 0x8100019d
	ist	r6, r2
	ldi	r2, 0x8100019e
	ist	r10, r2
	mov	r10, r3
	ldi	r2, 0x8100019f
	ist	r13, r2
	ldi	r2, 0x810001a0
	ist	r4, r2
	ldi	r4, 0x810001a1
	ldi	r2, 0x0000006b
	ist	r2, r4
	ldi	r4, 0x810001a2
	ist	r8, r4
	ldi	r4, 0x810001a3
	mov	r9, r0
	ist	r0, r4
	ldi	r4, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810001a5
	ist	r6, r4
	ldi	r4, 0x810001a6
	ldi	r10, 0x00000043
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r4
	ldi	r4, 0x810001a7
	ist	r3, r4
	ldi	r4, 0x810001a8
	ist	r13, r4
	ldi	r4, 0x810001a9
	ist	r1, r4
	ldi	r4, 0x810001aa
	ist	r8, r4
	ldi	r4, 0x810001ab
	ist	r6, r4
	ldi	r4, 0x810001ac
	ist	r11, r4
	ldi	r4, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810001ae
	ist	r8, r4
	ldi	r4, 0x810001af
	ist	r6, r4
	ldi	r4, 0x810001b0
	ist	r8, r4
	ldi	r4, 0x810001b1
	ist	r0, r4
	ldi	r4, 0x810001b2
	ist	r12, r4
	ldi	r4, 0x810001b3
	ist	r11, r4
	ldi	r4, 0x810001b4
	ist	r13, r4
	ldi	r4, 0x810001b5
	ist	r7, r4
	ldi	r4, 0x810001b6
	ist	r6, r4
	ldi	r4, 0x810001b7
	ist	r13, r4
	ldi	r4, 0x810001b8
	ist	r7, r4
	ldi	r4, 0x810001b9
	ist	r6, r4
	ldi	r4, 0x810001ba
	ist	r7, r4
	ldi	r4, 0x810001bb
	ist	r8, r4
	ldi	r4, 0x810001bc
	ist	r3, r4
	ldi	r4, 0x810001bd
	ist	r8, r4
	ldi	r4, 0x810001be
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810001bf
	ist	r1, r4
	ldi	r4, 0x810001c0
	ist	r8, r4
	ldi	r4, 0x810001c1
	ist	r6, r4
	ldi	r4, 0x810001c2
	ist	r11, r4
	ldi	r4, 0x810001c3
	ist	r10, r4
	ldi	r4, 0x810001c4
	ist	r8, r4
	ldi	r4, 0x810001c5
	ist	r6, r4
	ldi	r4, 0x810001c6
	ist	r3, r4
	ldi	r4, 0x810001c7
	ist	r13, r4
	ldi	r4, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810001c9
	ist	r2, r4
	mov	r3, r4
	ldi	r2, 0x810001ca
	ist	r5, r2
	ldi	r2, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810001cc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810001cd
	ist	r8, r2
	ldi	r2, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001d0
	ist	r8, r2
	ldi	r2, 0x810001d1
	ist	r10, r2
	ldi	r2, 0x810001d2
	ist	r11, r2
	ldi	r2, 0x810001d3
	ist	r8, r2
	ldi	r2, 0x810001d4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x810001d5
	ist	r6, r2
	ldi	r2, 0x810001d6
	ist	r1, r2
	ldi	r2, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001d8
	ist	r1, r2
	ldi	r2, 0x810001d9
	ist	r11, r2
	ldi	r2, 0x810001da
	ist	r8, r2
	ldi	r2, 0x810001db
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001dc
	ist	r6, r2
	ldi	r2, 0x810001dd
	ist	r7, r2
	ldi	r2, 0x810001de
	ist	r8, r2
	ldi	r2, 0x810001df
	ist	r1, r2
	ldi	r2, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001e1
	ist	r4, r2
	ldi	r2, 0x810001e2
	ist	r11, r2
	ldi	r2, 0x810001e3
	ist	r5, r2
	ldi	r2, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001e5
	ist	r13, r2
	ldi	r2, 0x810001e6
	ist	r0, r2
	ldi	r2, 0x810001e7
	ist	r1, r2
	ldi	r1, 0x810001e8
	ist	r13, r1
	ldi	r1, 0x810001e9
	ist	r4, r1
	ldi	r1, 0x810001ea
	ist	r8, r1
	ldi	r1, 0x810001eb
	ist	r6, r1
	ldi	r1, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ed
	ist	r7, r1
	ldi	r1, 0x810001ee
	ist	r12, r1
	ldi	r1, 0x810001ef
	ist	r11, r1
	ldi	r1, 0x810001f0
	ist	r8, r1
	ldi	r1, 0x810001f1
	ist	r6, r1
	ldi	r1, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001f3
	ist	r9, r1
	ldi	r1, 0x810001f4
	ist	r12, r1
	ldi	r0, 0x810001f5
	ist	r4, r0
	ldi	r0, 0x810001f6
	ist	r8, r0
	ldi	r0, 0x810001f7
	ist	r10, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f9
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001fa
	ist	r5, r0
	ldi	r1, 0x810001fb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810001fc
	ist	r5, r0
	ldi	r1, 0x810001fd
	mov	r2, r0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810001fe
	ist	r5, r0
	ldi	r1, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000200
	ist	r5, r0
	ldi	r0, 0x81000201
	ist	r7, r0
	ldi	r0, 0x81000202
	ist	r5, r0
	ldi	r0, 0x81000203
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000206
	ist	r13, r0
	ldi	r0, 0x81000207
	ist	r10, r0
	ldi	r0, 0x81000208
	ist	r6, r0
	ldi	r0, 0x81000209
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020d
	ist	r6, r0
	ldi	r0, 0x8100020e
	ldi	r1, 0x0000004d
	ist	r1, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000211
	ist	r2, r0
	ldi	r0, 0x81000212
	ist	r6, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000217
	ist	r7, r0
	ldi	r0, 0x81000218
	ist	r5, r0
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100021a
	ist	r8, r0
	ldi	r0, 0x8100021b
	ist	r3, r0
	ldi	r0, 0x8100021c
	ist	r9, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021e
	ist	r4, r0
	ldi	r0, 0x8100021f
	ist	r11, r0
	ldi	r0, 0x81000220
	ist	r5, r0
	ldi	r9, 0x81000221
	ldi	r8, 0x00000080
	mov	r9, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810002a2
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81000322
	ldi	r1, 0x000000c0
	mov	r7, r0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003e2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	mov	r5, r13
	ldi	r0, 0x8100046a
	ist	r13, r0
	ldi	r0, 0x8100046b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100046c
	ist	r13, r0
	ldi	r0, 0x8100046d
	ist	r13, r0
	ldi	r0, 0x8100046e
	ist	r13, r0
	ldi	r0, 0x8100046f
	ist	r13, r0
	ldi	r0, 0x81000470
	ist	r13, r0
	ldi	r0, 0x81000473
	ist	r13, r0
	ldi	r0, 0x81000472
	ist	r13, r0
	ldi	r0, 0x81000471
	ist	r13, r0
	ldi	r0, 0x81000474
	ist	r13, r0
	mov	r9, r1
	mov	r8, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r9
	push	r1
	push	r13
	cmp	r1, r13
	ldi	r5, 0x000000ff
	ldi	r0, 0x00000002
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_37+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000222
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r12
	and	r10, r5, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r12, r3, r12
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r12
	and	r2, r5, r2
	cmp	r2, r10
	jcc	z, .LBB1_112+8589934592
.LBB1_5:
	ldi	r2, 0x81000222
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r0
	and	r10, r5, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	add	r2, r3, r10
	ild	r3, r2
	cmp	r3, r13
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r0
	and	r2, r5, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_112+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_12+8589934592
	jmp	.LBB1_37+8589934592
.LBB1_10:                               ;   in Loop: Header=BB1_12 Depth=1
	ild	r3, r9
.LBB1_11:                               ;   in Loop: Header=BB1_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB1_34+8589934592
.LBB1_12:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_14 Depth 2
                                        ;     Child Loop BB1_19 Depth 2
                                        ;     Child Loop BB1_22 Depth 2
                                        ;     Child Loop BB1_28 Depth 2
                                        ;       Child Loop BB1_29 Depth 3
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r2
	ild	r3, r2
	or	r3, r6, r3
	cmp	r3, r6
	jcc	z, .LBB1_33+8589934592
; %bb.13:                               ;   in Loop: Header=BB1_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r13
	jcc	z, .LBB1_16+8589934592
.LBB1_14:                               ;   Parent Loop BB1_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r6
	jcc	z, .LBB1_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=2
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ild	r3, r10
	cmp	r3, r13
	jcc	nz, .LBB1_14+8589934592
.LBB1_16:                               ;   in Loop: Header=BB1_12 Depth=1
	mov	r10, r9
	jmp	.LBB1_20+8589934592
.LBB1_17:                               ;   in Loop: Header=BB1_12 Depth=1
	ldi	r3, 0x00000000
	ist	r3, r10
	ldi	r11, 0x00000001
	add	r10, r11, r9
	ild	r3, r9
	cmp	r3, r6
	jcc	nz, .LBB1_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_12 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r10
.LBB1_19:                               ;   Parent Loop BB1_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r9
	add	r9, r11, r10
	ild	r3, r9
	cmp	r3, r6
	jcc	z, .LBB1_19+8589934592
.LBB1_20:                               ;   in Loop: Header=BB1_12 Depth=1
	ild	r11, r1
	cmp	r11, r13
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r13, r4
	jcc	z, .LBB1_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_12 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x8100004f
.LBB1_22:                               ;   Parent Loop BB1_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r4, r10
	and	r4, r5, r4
	cmp	r11, r4
	jcc	nz, .LBB1_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_22 Depth=2
	add	r10, r12, r10
	add	r13, r12, r0
	ild	r11, r13
	ldi	r4, 0x00000000
	cmp	r11, r4
	mov	r0, r13
	jcc	nz, .LBB1_22+8589934592
	jmp	.LBB1_25+8589934592
.LBB1_24:                               ;   in Loop: Header=BB1_12 Depth=1
	mov	r11, r4
.LBB1_25:                               ;   in Loop: Header=BB1_12 Depth=1
	ild	r0, r10
	and	r0, r5, r0
	cmp	r4, r0
	jcc	z, .LBB1_34+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_12 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r2, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_11+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_28:                               ;   Parent Loop BB1_12 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_29 Depth 3
	mov	r12, r10
	mov	r4, r11
.LBB1_29:                               ;   Parent Loop BB1_12 Depth=1
                                        ;     Parent Loop BB1_28 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r5, r0
	cmp	r2, r0
	jcc	z, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_29 Depth=3
	ldi	r0, 0x00000001
	add	r10, r0, r0
	ild	r10, r10
	and	r10, r5, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r0, r10
	jcc	nz, .LBB1_29+8589934592
	jmp	.LBB1_107+8589934592
.LBB1_31:                               ;   in Loop: Header=BB1_28 Depth=2
	cmp	r2, r8
	jcc	nc, .LBB1_107+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_28 Depth=2
	ldi	r0, 0x7efffd5e
	sub	r2, r0, r0
	ldi	r2, 0x00000001
	ist	r2, r0
	add	r3, r2, r3
	add	r3, r1, r0
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB1_28+8589934592
	jmp	.LBB1_10+8589934592
.LBB1_33:
	mov	r1, r9
.LBB1_34:
	ldi	r0, 0x81000221
	cmp	r9, r0
	jcc	z, .LBB1_37+8589934592
; %bb.35:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_36:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	ist	r3, r0
	add	r9, r1, r9
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_36+8589934592
.LBB1_37:
	ldi	r0, 0x8100030e
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_41+8589934592
; %bb.38:
	ldi	r0, 0x8100042a
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_48+8589934592
; %bb.39:
	ldi	r1, 0x810001e4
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
.LBB1_40:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_40+8589934592
.LBB1_41:
	ldi	r3, 0x81000221
	ild	r10, r3
	cmp	r10, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_44+8589934592
; %bb.42:
	ldi	r1, 0x81000222
	ldi	r0, 0x00000001
.LBB1_43:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r3
	add	r3, r0, r1
	ild	r10, r3
	cmp	r10, r6
	jcc	z, .LBB1_43+8589934592
.LBB1_44:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	mov	r3, r11
	cmp	r10, r1
	jcc	z, .LBB1_47+8589934592
.LBB1_45:                               ; =>This Inner Loop Header: Depth=1
	cmp	r10, r6
	jcc	z, .LBB1_68+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_45 Depth=1
	add	r11, r0, r11
	ild	r10, r11
	cmp	r10, r1
	jcc	nz, .LBB1_45+8589934592
.LBB1_47:
	mov	r11, r2
	jmp	.LBB1_71+8589934592
.LBB1_48:
	ldi	r1, 0x0000001b
	ldi	r2, 0x81000221
	ldi	r3, 0x810003e2
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB1_51+8589934592
; %bb.49:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000001b
	ldi	r13, 0x81000221
	ldi	r7, 0x810003e2
	ldi	r6, 0x0000002f
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_50:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r7, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_50+8589934592
.LBB1_51:
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_109+8589934592
; %bb.52:
	ldi	r1, 0x7efffc1e
	ldi	r2, 0x00000007
	ldi	r0, 0x8100042a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000001c
	ldi	r7, 0x81000322
	ldi	r8, 0x0000002f
	ldi	r9, 0x00000004
	ldi	r0, 0x81000042
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_55+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_55 Depth=1
	ldi	r0, 0x8100042a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000201
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_54:                               ;   in Loop: Header=BB1_55 Depth=1
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0x00000011
	cmp	r6, r0
	jcc	z, .LBB1_117+8589934592
.LBB1_55:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_58 Depth 2
	sub	r6, r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r2
	jcc	b, .LBB1_54+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_66+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_55 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r1
	mov	r10, r2
	mov	r7, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	nz, .LBB1_59+8589934592
.LBB1_58:                               ;   Parent Loop BB1_55 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r7, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB1_58+8589934592
.LBB1_59:                               ;   in Loop: Header=BB1_55 Depth=1
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_109+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	and	r0, r9, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_62:                               ;   in Loop: Header=BB1_55 Depth=1
	ldi	r0, 0x8100042a
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_64:                               ;   in Loop: Header=BB1_55 Depth=1
	ldi	r0, 0x8100042a
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_53+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_53+8589934592
.LBB1_66:
	ldi	r1, 0x810001e4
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
.LBB1_68:
	ist	r1, r11
	add	r11, r0, r2
	ild	r10, r2
	cmp	r10, r6
	jcc	nz, .LBB1_71+8589934592
; %bb.69:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r11, r2, r11
.LBB1_70:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r2
	add	r2, r0, r11
	ild	r10, r2
	cmp	r10, r6
	jcc	z, .LBB1_70+8589934592
.LBB1_71:
	mov	r2, r4
	cmp	r10, r1
	jcc	z, .LBB1_76+8589934592
.LBB1_72:                               ; =>This Inner Loop Header: Depth=1
	cmp	r10, r6
	jcc	z, .LBB1_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_72 Depth=1
	add	r4, r0, r4
	ild	r10, r4
	cmp	r10, r1
	jcc	nz, .LBB1_72+8589934592
	jmp	.LBB1_76+8589934592
.LBB1_74:
	ist	r1, r4
.LBB1_75:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r0, r4
	ild	r10, r4
	cmp	r10, r6
	jcc	z, .LBB1_75+8589934592
.LBB1_76:
	ldi	r13, 0xffffffdf
	ldi	r11, 0x00000021
.LBB1_77:                               ; =>This Inner Loop Header: Depth=1
	add	r13, r0, r12
	add	r3, r13, r13
	add	r13, r11, r13
	ild	r13, r13
	cmp	r13, r1
	mov	r12, r13
	jcc	nz, .LBB1_77+8589934592
; %bb.78:
	ldi	r11, 0xffffffe1
	cmp	r12, r11
	jcc	c, .LBB1_111+8589934592
; %bb.79:
	ild	r11, r2
	cmp	r11, r1
	jcc	z, .LBB1_111+8589934592
; %bb.80:
	cmp	r10, r1
	jcc	z, .LBB1_111+8589934592
.LBB1_81:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r3
	ist	r10, r7
	add	r3, r0, r3
	add	r7, r0, r7
	cmp	r10, r1
	jcc	nz, .LBB1_81+8589934592
; %bb.82:
	ldi	r3, 0x81000342
	ist	r1, r3
	ild	r10, r2
	cmp	r10, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_87+8589934592
; %bb.83:
	add	r2, r0, r12
	ldi	r9, 0x81000219
	ldi	r11, 0x00000000
	mov	r10, r1
.LBB1_84:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r9
	and	r13, r5, r13
	cmp	r1, r13
	jcc	nz, .LBB1_87+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_84 Depth=1
	add	r9, r0, r9
	add	r12, r0, r13
	ild	r1, r12
	cmp	r1, r11
	mov	r13, r12
	jcc	nz, .LBB1_84+8589934592
; %bb.86:
	mov	r11, r1
.LBB1_87:
	ild	r11, r9
	and	r11, r5, r11
	cmp	r1, r11
	jcc	nz, .LBB1_89+8589934592
; %bb.88:
	ldi	r0, 0x00000008
	jmp	.LBB1_92+8589934592
.LBB1_89:
	ldi	r1, 0xfffffff8
	and	r10, r1, r11
	add	r2, r0, r1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r11, r12
	jcc	nz, .LBB1_93+8589934592
; %bb.90:
	ild	r2, r1
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB1_93+8589934592
; %bb.91:
	sub	r10, r12, r0
.LBB1_92:
	ist	r0, r3
	jmp	.LBB1_104+8589934592
.LBB1_93:
	ldi	r2, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_97+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_97 Depth=1
	mov	r0, r13
.LBB1_95:                               ;   in Loop: Header=BB1_97 Depth=1
	or	r2, r13, r2
	ist	r2, r3
.LBB1_96:                               ;   in Loop: Header=BB1_97 Depth=1
	add	r1, r0, r13
	ild	r10, r1
	mov	r13, r1
.LBB1_97:                               ; =>This Inner Loop Header: Depth=1
	cmp	r10, r8
	jcc	gt, .LBB1_100+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_97 Depth=1
	cmp	r10, r12
	jcc	z, .LBB1_96+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_97 Depth=1
	cmp	r10, r5
	mov	r11, r13
	jcc	z, .LBB1_95+8589934592
	jmp	.LBB1_103+8589934592
.LBB1_100:                              ;   in Loop: Header=BB1_97 Depth=1
	cmp	r10, r7
	jcc	z, .LBB1_94+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_97 Depth=1
	cmp	r10, r6
	jcc	nz, .LBB1_110+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_97 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_95+8589934592
.LBB1_103:
	ldi	r0, 0x00000000
	cmp	r10, r0
	jcc	nz, .LBB1_110+8589934592
.LBB1_104:
	ldi	r0, 0x8100042a
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_113+8589934592
; %bb.105:
	ldi	r1, 0x810001e4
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
.LBB1_106:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_106+8589934592
.LBB1_107:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000201
.LBB1_108:
	call	put+8589934592
.LBB1_109:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_110:
	ldi	r0, 0x81000033
	jmp	.LBB1_108+8589934592
.LBB1_111:
	ldi	r0, 0x81000203
	jmp	.LBB1_108+8589934592
.LBB1_112:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000201
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_113:
	ldi	r1, 0x0000001a
	ldi	r3, 0x81000322
	ldi	r0, 0x0000002f
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB1_116+8589934592
; %bb.114:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000001a
	ldi	r13, 0x81000322
	ldi	r5, 0x0000002f
.LBB1_115:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r4, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	z, .LBB1_115+8589934592
.LBB1_116:
	call	error+8589934592
.LBB1_117:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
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
	jcc	le, .LBB2_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB2_52+8589934592
.LBB2_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x810002a1
	ist	r0, r1
	ldi	r0, 0x8100042a
	ldi	r1, 0x81000052
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x8100046b
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x8100046a
	ldi	r13, 0x00000040
	ldi	r0, 0x81000474
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffbd6
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000472
	ldi	r0, 0x81000473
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
	jcc	z, .LBB2_3+8589934592
.LBB2_12:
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
.LBB2_13:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r4, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB2_13+8589934592
; %bb.14:
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	z, .LBB2_27+8589934592
; %bb.15:
	sub	r0, r4, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100042a
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100046e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100046c
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000471
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_16+8589934592
.LBB2_18:                               ;   in Loop: Header=BB2_16 Depth=1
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
	jcc	z, .LBB2_19+8589934592
.LBB2_26:                               ;   in Loop: Header=BB2_16 Depth=1
	sub	r9, r4, r9
	cmp	r9, r6
	jcc	z, .LBB2_27+8589934592
.LBB2_16:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r7, r0
	ild	r0, r8
	cmp	r0, r6
	jcc	nz, .LBB2_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB2_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB2_18+8589934592
.LBB2_22:                               ;   in Loop: Header=BB2_16 Depth=1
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
	jcc	nz, .LBB2_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB2_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB2_16 Depth=1
	ldi	r0, 0x8100042a
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB2_26+8589934592
.LBB2_23:                               ;   in Loop: Header=BB2_16 Depth=1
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
	jmp	.LBB2_21+8589934592
.LBB2_19:                               ;   in Loop: Header=BB2_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB2_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB2_16 Depth=1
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
.LBB2_21:                               ;   in Loop: Header=BB2_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB2_26+8589934592
.LBB2_27:
	ldi	r0, 0x8100042a
	ldi	r1, 0x8100005a
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	gt, .LBB2_36+8589934592
; %bb.28:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB2_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB2_48+8589934592
; %bb.33:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB2_47+8589934592
; %bb.34:
	cmp	r2, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.35:
	ldi	r1, 0x81000107
	jmp	.LBB2_51+8589934592
.LBB2_36:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	le, .LBB2_37+8589934592
; %bb.40:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB2_45+8589934592
; %bb.41:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB2_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.44:
	ldi	r1, 0x81000082
	jmp	.LBB2_51+8589934592
.LBB2_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB2_8+8589934592
; %bb.4:
	ldi	r0, 0x8100042a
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
	jcc	nz, .LBB2_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB2_8+8589934592
; %bb.6:
	ldi	r1, 0x81000470
	ist	r0, r1
	ldi	r1, 0x8100046e
	ist	r0, r1
	ldi	r0, 0x8100046c
	ldi	r1, 0x00000001
	jmp	.LBB2_7+8589934592
.LBB2_8:
	ldi	r1, 0x81000471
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
	jcc	nz, .LBB2_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB2_12+8589934592
; %bb.11:
	ldi	r0, 0x8100042a
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB2_12+8589934592
.LBB2_29:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB2_49+8589934592
; %bb.30:
	cmp	r2, r1
	jcc	nz, .LBB2_50+8589934592
; %bb.31:
	ldi	r1, 0x8100017e
	jmp	.LBB2_51+8589934592
.LBB2_37:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB2_46+8589934592
; %bb.38:
	cmp	r2, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.39:
	ldi	r1, 0x810000c6
	jmp	.LBB2_51+8589934592
.LBB2_9:
	ild	r0, r7
	ldi	r1, 0x8100046e
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x81000470
	ist	r0, r1
	ldi	r0, 0x8100046c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB2_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB2_12+8589934592
.LBB2_49:
	ldi	r1, 0x81000199
	jmp	.LBB2_51+8589934592
.LBB2_46:
	ldi	r1, 0x810000eb
	jmp	.LBB2_51+8589934592
.LBB2_48:
	ldi	r1, 0x81000154
	jmp	.LBB2_51+8589934592
.LBB2_45:
	ldi	r1, 0x810000ac
	jmp	.LBB2_51+8589934592
.LBB2_47:
	ldi	r1, 0x8100012e
	jmp	.LBB2_51+8589934592
.LBB2_42:
	ldi	r1, 0x8100005e
	jmp	.LBB2_51+8589934592
.LBB2_50:
	ldi	r1, 0x810001cb
.LBB2_51:
	ldi	r5, 0x8100042a
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000201
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB2_52:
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
	.size	error, .Lfunc_end2-error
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
	ldi	r0, 0x8100042a
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100046b
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x810001e4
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
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x8100042a
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end4:
	.size	put, .Lfunc_end4-put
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
	jcc	z, .LBB5_1+8589934592
.LBB5_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB5_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB5_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB5_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB5_12+8589934592
.LBB5_4:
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
	jcc	nz, .LBB5_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB5_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB5_12+8589934592
.LBB5_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB5_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB5_7:
	ist	r0, r10
	jmp	.LBB5_12+8589934592
.LBB5_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB5_10+8589934592
.Lfunc_end5:
	.size	__aurora_buffer_flush, .Lfunc_end5-__aurora_buffer_flush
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
	jcc	z, .LBB6_1+8589934592
.LBB6_17:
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
.LBB6_1:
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
.LBB6_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB6_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB6_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB6_5+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB6_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB6_9:                                ;   Parent Loop BB6_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB6_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB6_9+8589934592
.LBB6_11:                               ;   in Loop: Header=BB6_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB6_12+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB6_12:                               ;   in Loop: Header=BB6_2 Depth=1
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
	jcc	nz, .LBB6_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB6_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_2+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB6_14+8589934592
.LBB6_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB6_14:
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
	jmp	.LBB6_17+8589934592
.Lfunc_end6:
	.size	__aurora_buffer_words, .Lfunc_end6-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB7_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB7_1+8589934592
; %bb.2:
	ret
.Lfunc_end7:
	.size	__aurora_zero_words, .Lfunc_end7-__aurora_zero_words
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
__aurora_user_data_words = 1141
