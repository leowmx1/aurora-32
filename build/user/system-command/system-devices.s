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
	ldi	r15, 0x0000002e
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
	mov	r1, r3
	ldi	r0, 0x81000001
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r12, 0x00000065
	ist	r12, r0
	ldi	r1, 0x81000004
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000005
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000006
	ldi	r2, 0x00000063
	ist	r2, r1
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000007
	ist	r12, r1
	ldi	r1, 0x81000008
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x81000009
	ldi	r5, 0x00000020
	ist	r5, r1
	ldi	r1, 0x8100000a
	ldi	r2, 0x0000005b
	ist	r2, r1
	ldi	r1, 0x8100000b
	ldi	r3, 0x0000002d
	ist	r3, r1
	ldi	r1, 0x8100000c
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000d
	ldi	r2, 0x0000005d
	ist	r2, r1
	ldi	r1, 0x8100000e
	ist	r4, r1
	ldi	r8, 0x8100000f
	ist	r3, r8
	ldi	r1, 0x81000010
	ist	r3, r1
	ldi	r1, 0x81000011
	ldi	r2, 0x00000068
	ist	r2, r1
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000012
	ist	r12, r1
	ldi	r1, 0x81000013
	ldi	r10, 0x0000006c
	ist	r10, r1
	ldi	r1, 0x81000014
	ldi	r2, 0x00000070
	ist	r2, r1
	ldi	r1, 0x81000015
	ist	r4, r1
	ldi	r6, 0x81000016
	ist	r13, r6
	ldi	r1, 0x81000017
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000018
	ldi	r2, 0x00000075
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000019
	ist	r4, r1
	ldi	r7, 0x8100001a
	ist	r3, r7
	ldi	r1, 0x8100001b
	ist	r11, r1
	ldi	r1, 0x8100001c
	ist	r4, r1
	ldi	r1, 0x8100001d
	ldi	r2, 0x0000000a
	ist	r2, r1
	mov	r2, r9
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001e
	ist	r4, r1
	ldi	r1, 0x8100001f
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000020
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000021
	ist	r4, r1
	ldi	r1, 0x81000022
	ldi	r2, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000023
	ldi	r2, 0x0000006f
	ist	r2, r1
	ldi	r1, 0x81000024
	ldi	r3, 0x0000006e
	ist	r3, r1
	mov	r3, r11
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000025
	ist	r0, r1
	ldi	r1, 0x81000026
	ist	r2, r1
	mov	r2, r3
	ldi	r1, 0x81000027
	mov	r10, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000028
	mov	r12, r13
	ist	r13, r1
	ldi	r1, 0x81000029
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x8100002a
	ldi	r2, 0x00000077
	ist	r2, r1
	ldi	r1, 0x8100002b
	ldi	r10, 0x00000072
	ist	r10, r1
	ldi	r1, 0x8100002c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100002d
	ldi	r2, 0x00000074
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100002e
	ist	r13, r1
	ldi	r1, 0x8100002f
	ist	r5, r1
	ldi	r1, 0x81000030
	ldi	r2, 0x00000066
	ist	r2, r1
	ldi	r1, 0x81000031
	ldi	r2, 0x00000061
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000032
	ist	r12, r1
	ldi	r1, 0x81000033
	ist	r0, r1
	ldi	r1, 0x81000034
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000035
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000036
	ldi	r2, 0x0000002e
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000037
	ist	r9, r1
	ldi	r1, 0x81000038
	ist	r4, r1
	ldi	r9, 0x81000039
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r0, 0x8100003a
	ist	r13, r0
	ldi	r0, 0x8100003b
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100003c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100003d
	ist	r12, r0
	ldi	r0, 0x8100003e
	ist	r3, r0
	ldi	r0, 0x8100003f
	ist	r11, r0
	ldi	r0, 0x81000040
	ist	r4, r0
	ldi	r1, 0x81000041
	ldi	r10, 0x00000030
	ist	r10, r1
	ldi	r1, 0x81000042
	ldi	r11, 0x00000034
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000043
	ist	r2, r1
	ldi	r1, 0x81000044
	ist	r2, r1
	ldi	r1, 0x81000045
	ist	r10, r1
	ldi	r1, 0x81000046
	ldi	r2, 0x00000046
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000047
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000048
	ldi	r2, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000049
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100004a
	ldi	r2, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100004b
	ldi	r2, 0x00000062
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100004c
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100004e
	ist	r13, r1
	ldi	r1, 0x8100004f
	ist	r5, r1
	ldi	r1, 0x81000050
	ist	r0, r1
	ldi	r1, 0x81000051
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000052
	ist	r3, r1
	ldi	r1, 0x81000053
	ist	r0, r1
	mov	r0, r13
	ldi	r1, 0x81000054
	ldi	r2, 0x0000004f
	ist	r2, r1
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000055
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000056
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000057
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000058
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000059
	ist	r4, r1
	ldi	r5, 0x8100005a
	ldi	r11, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r5
	ldi	r1, 0x8100005b
	ist	r12, r1
	ldi	r1, 0x8100005c
	ist	r11, r1
	ldi	r1, 0x8100005d
	ist	r4, r1
	ldi	r1, 0x8100005e
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100005f
	ist	r3, r1
	ldi	r1, 0x81000060
	ldi	r2, 0x0000004d
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000061
	ist	r13, r1
	ldi	r1, 0x81000062
	ist	r10, r1
	ldi	r1, 0x81000063
	ist	r10, r1
	ldi	r1, 0x81000064
	ist	r10, r1
	ldi	r1, 0x81000065
	ist	r10, r1
	ldi	r1, 0x81000066
	ist	r10, r1
	ldi	r1, 0x81000067
	ist	r10, r1
	ldi	r1, 0x81000068
	ist	r10, r1
	ldi	r1, 0x81000069
	ist	r10, r1
	ldi	r1, 0x8100006a
	ist	r13, r1
	ldi	r1, 0x8100006b
	ldi	r3, 0x0000007c
	ist	r3, r1
	mov	r3, r11
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100006c
	ist	r13, r1
	ldi	r1, 0x8100006d
	ist	r0, r1
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100006e
	ldi	r3, 0x00000041
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100006f
	ist	r2, r1
	ldi	r1, 0x81000070
	ist	r13, r1
	ldi	r1, 0x81000071
	ist	r10, r1
	ldi	r1, 0x81000072
	ldi	r0, 0x00000031
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000073
	ist	r10, r1
	ldi	r1, 0x81000074
	ist	r10, r1
	ldi	r1, 0x81000075
	ist	r10, r1
	ldi	r1, 0x81000076
	ist	r10, r1
	ldi	r1, 0x81000077
	ist	r10, r1
	ldi	r1, 0x81000078
	ist	r10, r1
	ldi	r1, 0x81000079
	ist	r13, r1
	ldi	r1, 0x8100007a
	ist	r11, r1
	ldi	r1, 0x8100007b
	ist	r13, r1
	ldi	r1, 0x8100007c
	ldi	r0, 0x0000004b
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100007d
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100007e
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100007f
	ist	r3, r1
	ldi	r1, 0x81000080
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000081
	ist	r2, r1
	ldi	r1, 0x81000082
	ist	r13, r1
	ldi	r1, 0x81000083
	ist	r10, r1
	ldi	r1, 0x81000084
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000085
	ist	r10, r1
	ldi	r1, 0x81000086
	ist	r10, r1
	ldi	r1, 0x81000087
	ist	r10, r1
	ldi	r1, 0x81000088
	ist	r10, r1
	ldi	r1, 0x81000089
	ist	r10, r1
	ldi	r1, 0x8100008a
	ist	r10, r1
	ldi	r1, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100008c
	ldi	r11, 0x00000055
	ist	r11, r1
	ldi	r1, 0x8100008d
	ist	r12, r1
	ldi	r1, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000090
	ist	r13, r1
	ldi	r1, 0x81000091
	ldi	r3, 0x00000038
	ist	r3, r1
	ldi	r1, 0x81000092
	ist	r10, r1
	ldi	r1, 0x81000093
	ist	r10, r1
	ldi	r1, 0x81000094
	ist	r10, r1
	ldi	r1, 0x81000095
	ist	r10, r1
	ldi	r1, 0x81000096
	ist	r10, r1
	ldi	r1, 0x81000097
	ist	r10, r1
	ldi	r1, 0x81000098
	ist	r10, r1
	ldi	r1, 0x81000099
	ist	r13, r1
	ldi	r1, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100009b
	ist	r13, r1
	mov	r13, r0
	ldi	r1, 0x8100009c
	ist	r11, r1
	ldi	r1, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100009f
	ist	r12, r1
	ldi	r1, 0x810000a0
	ist	r0, r1
	ldi	r1, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000a3
	ist	r10, r1
	ldi	r1, 0x810000a4
	ist	r10, r1
	ldi	r1, 0x810000a5
	ist	r10, r1
	ldi	r1, 0x810000a6
	ist	r10, r1
	ldi	r1, 0x810000a7
	ist	r10, r1
	ldi	r1, 0x810000a8
	ist	r10, r1
	ldi	r1, 0x810000a9
	ist	r0, r1
	ldi	r1, 0x810000aa
	ist	r2, r1
	ldi	r1, 0x810000ab
	ist	r0, r1
	ldi	r1, 0x810000ac
	ist	r11, r1
	ldi	r1, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000af
	ist	r13, r1
	ldi	r1, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b2
	ist	r0, r1
	ldi	r1, 0x810000b3
	ist	r3, r1
	ldi	r1, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b5
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x810000b6
	ist	r10, r1
	ldi	r1, 0x810000b7
	ist	r10, r1
	ldi	r1, 0x810000b8
	ist	r10, r1
	ldi	r1, 0x810000b9
	ist	r10, r1
	ldi	r1, 0x810000ba
	ist	r10, r1
	ldi	r1, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000bc
	ist	r11, r1
	ldi	r1, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000be
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000c0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000c2
	ist	r0, r1
	ldi	r1, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000c4
	ist	r2, r1
	ldi	r1, 0x810000c5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c6
	ist	r11, r1
	ldi	r1, 0x810000c7
	ldi	r2, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000cb
	ist	r13, r1
	mov	r13, r3
	ldi	r1, 0x810000cc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000cd
	ldi	r2, 0x0000003b
	ist	r2, r1
	ldi	r1, 0x810000ce
	ist	r0, r1
	ldi	r1, 0x810000cf
	ldi	r2, 0x00000036
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000d1
	ist	r0, r1
	ldi	r1, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000d3
	ist	r3, r1
	ldi	r1, 0x810000d4
	ldi	r2, 0x00000042
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000d5
	ist	r0, r1
	ldi	r1, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000d7
	ist	r11, r1
	ldi	r1, 0x810000d8
	mov	r12, r13
	ist	r13, r1
	ldi	r1, 0x810000d9
	ist	r0, r1
	ldi	r1, 0x810000da
	ist	r13, r1
	ldi	r1, 0x810000db
	ist	r11, r1
	ldi	r1, 0x810000dc
	ldi	r2, 0x00000067
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000dd
	ist	r3, r1
	ldi	r1, 0x810000de
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000df
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000e1
	ist	r0, r1
	ldi	r1, 0x810000e2
	ldi	r2, 0x00000033
	ist	r2, r1
	ldi	r1, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e4
	ist	r0, r1
	ldi	r1, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000e7
	ist	r11, r1
	ldi	r1, 0x810000e8
	ist	r13, r1
	ldi	r1, 0x810000e9
	ist	r0, r1
	ldi	r1, 0x810000ea
	ist	r12, r1
	ldi	r1, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000ec
	ist	r10, r1
	ldi	r1, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000ee
	ist	r12, r1
	ldi	r1, 0x810000ef
	ist	r3, r1
	ldi	r1, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f1
	ist	r4, r1
	ldi	r1, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f4
	ist	r0, r1
	ldi	r1, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f6
	ist	r11, r1
	ldi	r1, 0x810000f7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f9
	ist	r10, r1
	ldi	r1, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000fd
	ist	r0, r1
	ldi	r1, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000ff
	ist	r0, r1
	ldi	r1, 0x81000100
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000101
	ldi	r2, 0x00000035
	ist	r2, r1
	ldi	r1, 0x81000102
	ist	r0, r1
	ldi	r1, 0x81000103
	ist	r13, r1
	ldi	r1, 0x81000104
	ist	r11, r1
	ldi	r1, 0x81000105
	ist	r10, r1
	ldi	r1, 0x81000106
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000107
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000108
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000109
	ist	r12, r1
	ldi	r1, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100010b
	ist	r0, r1
	ldi	r1, 0x8100010c
	ist	r3, r1
	mov	r3, r11
	ldi	r1, 0x8100010d
	ist	r0, r1
	ldi	r1, 0x8100010e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100010f
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000110
	ist	r0, r1
	ldi	r1, 0x81000111
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000112
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000113
	ist	r2, r1
	ldi	r1, 0x81000114
	ist	r13, r1
	ldi	r1, 0x81000115
	ist	r10, r1
	ldi	r1, 0x81000116
	ist	r3, r1
	ldi	r1, 0x81000117
	ist	r0, r1
	ldi	r1, 0x81000118
	ist	r11, r1
	ldi	r1, 0x81000119
	ist	r0, r1
	ldi	r1, 0x8100011a
	mov	r12, r10
	ist	r10, r1
	ldi	r1, 0x8100011b
	ldi	r2, 0x00000037
	ist	r2, r1
	ldi	r1, 0x8100011c
	ist	r0, r1
	ldi	r1, 0x8100011d
	mov	r3, r12
	ist	r12, r1
	ldi	r1, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000120
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000121
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000122
	ist	r10, r1
	mov	r10, r3
	ldi	r1, 0x81000123
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000124
	ist	r0, r1
	ldi	r1, 0x81000125
	ist	r12, r1
	ldi	r1, 0x81000126
	mov	r11, r10
	ist	r10, r1
	ldi	r1, 0x81000127
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000128
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000129
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100012a
	ist	r0, r1
	ldi	r1, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100012c
	ist	r0, r1
	ldi	r1, 0x8100012d
	ist	r3, r1
	ldi	r1, 0x8100012e
	ldi	r2, 0x00000039
	ist	r2, r1
	ldi	r1, 0x8100012f
	ist	r0, r1
	ldi	r1, 0x81000130
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000131
	ist	r11, r1
	ldi	r1, 0x81000132
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000133
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000134
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000135
	ist	r10, r1
	ldi	r1, 0x81000136
	ist	r13, r1
	ldi	r1, 0x81000137
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000138
	ist	r0, r1
	ldi	r1, 0x81000139
	mov	r12, r10
	ist	r10, r1
	ldi	r1, 0x8100013a
	ist	r0, r1
	ldi	r1, 0x8100013b
	mov	r3, r12
	ist	r12, r1
	ldi	r1, 0x8100013c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100013d
	ist	r0, r1
	ldi	r1, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100013f
	ldi	r2, 0x00000049
	ist	r2, r1
	ldi	r3, 0x81000140
	ldi	r1, 0x00000044
	ist	r1, r3
	ldi	r3, 0x81000141
	ist	r2, r3
	ldi	r2, 0x81000142
	ist	r0, r2
	ldi	r2, 0x81000143
	ist	r10, r2
	ldi	r2, 0x81000144
	ist	r0, r2
	ldi	r2, 0x81000145
	mov	r12, r10
	ist	r10, r2
	ldi	r2, 0x81000146
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000147
	ist	r0, r2
	ldi	r2, 0x81000148
	ist	r11, r2
	ldi	r2, 0x81000149
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100014a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100014b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000150
	ist	r10, r2
	ldi	r2, 0x81000151
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000152
	ist	r0, r2
	ldi	r2, 0x81000153
	ldi	r3, 0x0000004c
	ist	r3, r2
	ldi	r2, 0x81000154
	ist	r1, r2
	ldi	r2, 0x81000155
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000156
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000157
	mov	r0, r12
	ist	r12, r2
	ldi	r2, 0x81000158
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000159
	ist	r12, r2
	ldi	r2, 0x8100015a
	ist	r10, r2
	ldi	r2, 0x8100015b
	ist	r1, r2
	ldi	r1, 0x8100015c
	ist	r12, r1
	ldi	r1, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015e
	ist	r13, r1
	ldi	r1, 0x8100015f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000160
	ist	r11, r1
	ldi	r1, 0x81000161
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000162
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000163
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000164
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000165
	ist	r11, r1
	ldi	r1, 0x81000166
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000167
	ist	r12, r1
	ldi	r1, 0x81000168
	ist	r3, r1
	ldi	r1, 0x81000169
	ist	r12, r1
	ldi	r1, 0x8100016a
	ist	r10, r1
	ldi	r1, 0x8100016b
	ldi	r2, 0x00000045
	ist	r2, r1
	ldi	r1, 0x8100016c
	ist	r12, r1
	ldi	r1, 0x8100016d
	ist	r0, r1
	ldi	r1, 0x8100016e
	ist	r11, r1
	ldi	r1, 0x8100016f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000170
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000171
	ist	r12, r1
	ldi	r1, 0x81000172
	ist	r2, r1
	ldi	r1, 0x81000173
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000174
	ist	r2, r1
	ldi	r1, 0x81000175
	ist	r13, r1
	ldi	r1, 0x81000176
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000177
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000178
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000179
	ist	r10, r1
	ldi	r0, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017b
	ist	r12, r0
	ldi	r0, 0x8100017c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017f
	ist	r3, r0
	ldi	r0, 0x81000180
	ist	r12, r0
	ldi	r0, 0x81000181
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000182
	ist	r1, r0
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000184
	ist	r11, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000186
	ist	r2, r0
	ldi	r0, 0x81000187
	ist	r4, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000208
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002c8
	ist	r4, r0
	ldi	r0, 0x810002c9
	ist	r4, r0
	ldi	r0, 0x810002ca
	ist	r4, r0
	ldi	r0, 0x810002cb
	ist	r4, r0
	ldi	r0, 0x810002cc
	ist	r4, r0
	ldi	r0, 0x810002cd
	ist	r4, r0
	ldi	r0, 0x810002ce
	ist	r4, r0
	ldi	r0, 0x810002d1
	ist	r4, r0
	ldi	r0, 0x810002d0
	ist	r4, r0
	ldi	r0, 0x810002cf
	ist	r4, r0
	ldi	r0, 0x810002d2
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r1, r13
	ild	r2, r13
	cmp	r2, r4
	ldi	r0, 0x000000ff
	jcc	z, .LBB1_33+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	ldi	r3, 0x81000189
	mov	r2, r10
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r8
	and	r11, r0, r11
	cmp	r10, r11
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r10, 0x00000001
	add	r8, r10, r8
	add	r3, r10, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r3, r8
	and	r3, r0, r3
	cmp	r3, r11
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r3, 0x81000189
	mov	r2, r10
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r7
	and	r11, r0, r11
	cmp	r10, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r7, r1, r7
	add	r3, r1, r11
	ild	r10, r3
	cmp	r10, r4
	mov	r11, r3
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r3, r7
	and	r3, r0, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
.LBB1_11:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001d
	jmp	.LBB1_41+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_33+8589934592
; %bb.10:
	mov	r13, r2
	jmp	.LBB1_14+8589934592
.LBB1_12:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
.LBB1_13:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_30+8589934592
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_17 Depth 2
                                        ;     Child Loop BB1_21 Depth 2
                                        ;     Child Loop BB1_25 Depth 2
                                        ;     Child Loop BB1_44 Depth 2
                                        ;       Child Loop BB1_46 Depth 3
	add	r2, r1, r12
	ild	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	or	r10, r3, r10
	cmp	r10, r3
	jcc	z, .LBB1_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r10, r4
	jcc	z, .LBB1_22+8589934592
.LBB1_17:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r10, r3
	jcc	z, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000001
	add	r11, r10, r11
	ild	r10, r11
	cmp	r10, r4
	jcc	nz, .LBB1_17+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r11, r13
	jmp	.LBB1_23+8589934592
.LBB1_19:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r10, 0x00000000
	ist	r10, r11
	ldi	r12, 0x00000001
	add	r11, r12, r13
	ild	r10, r13
	cmp	r10, r3
	jcc	nz, .LBB1_23+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB1_21:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r13
	add	r13, r12, r11
	ild	r10, r13
	cmp	r10, r3
	jcc	z, .LBB1_21+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ild	r12, r2
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r8
	jcc	z, .LBB1_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r13, 0x00000001
	add	r2, r13, r7
	ldi	r11, 0x8100001f
.LBB1_25:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r8, r11
	and	r8, r0, r8
	cmp	r12, r8
	jcc	nz, .LBB1_26+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_25 Depth=2
	add	r11, r13, r11
	add	r7, r13, r3
	ild	r12, r7
	ldi	r8, 0x00000000
	cmp	r12, r8
	mov	r3, r7
	jcc	nz, .LBB1_25+8589934592
	jmp	.LBB1_28+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r12, r8
.LBB1_28:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r3, r11
	and	r3, r0, r3
	cmp	r8, r3
	jcc	z, .LBB1_29+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r1, r10
.LBB1_44:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_46 Depth 3
	mov	r8, r11
	mov	r7, r12
.LBB1_46:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_44 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r0, r12
	cmp	r3, r12
	jcc	z, .LBB1_47+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_46 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r13
	ild	r11, r11
	and	r11, r0, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r13, r11
	jcc	nz, .LBB1_46+8589934592
	jmp	.LBB1_57+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_44 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r3, r11
	jcc	nc, .LBB1_57+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_44 Depth=2
	ldi	r11, 0x7efffdf8
	sub	r3, r11, r3
	ldi	r11, 0x00000001
	ist	r11, r3
	add	r10, r11, r10
	add	r10, r2, r3
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	nz, .LBB1_44+8589934592
	jmp	.LBB1_12+8589934592
.LBB1_57:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001d
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_29:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_30:
	ldi	r1, 0x81000188
	cmp	r2, r1
	mov	r2, r11
	jcc	z, .LBB1_33+8589934592
; %bb.31:
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB1_32:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r11
	ist	r10, r1
	add	r11, r2, r11
	add	r1, r2, r1
	cmp	r10, r3
	jcc	nz, .LBB1_32+8589934592
.LBB1_33:
	ldi	r1, 0x8100026b
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_36+8589934592
; %bb.34:
	ldi	r2, 0x81000188
	ldi	r3, 0x00000001
.LBB1_35:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r6
	ist	r10, r2
	add	r6, r3, r6
	add	r2, r3, r2
	cmp	r10, r1
	jcc	nz, .LBB1_35+8589934592
.LBB1_36:
	ldi	r2, 0x8100027e
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_39+8589934592
; %bb.37:
	ldi	r2, 0x81000188
	ldi	r3, 0x00000001
.LBB1_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r9
	ist	r10, r2
	add	r9, r3, r9
	add	r2, r3, r2
	cmp	r10, r1
	jcc	nz, .LBB1_38+8589934592
.LBB1_39:
	ldi	r2, 0x8100027b
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_40+8589934592
; %bb.49:
	ldi	r2, 0x81000188
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB1_54+8589934592
; %bb.50:
	ldi	r5, 0x8100005a
	ldi	r10, 0x81000189
	ldi	r3, 0x00000001
	ldi	r1, 0x00000000
.LBB1_51:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r5
	and	r11, r0, r11
	cmp	r2, r11
	jcc	nz, .LBB1_52+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_51 Depth=1
	add	r5, r3, r5
	add	r10, r3, r11
	ild	r2, r10
	cmp	r2, r1
	mov	r11, r10
	jcc	nz, .LBB1_51+8589934592
	jmp	.LBB1_54+8589934592
.LBB1_40:
	ldi	r0, 0x81000041
.LBB1_41:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_52:
	mov	r2, r1
.LBB1_54:
	ild	r2, r5
	and	r2, r0, r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_56+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_56:
	ldi	r0, 0x81000288
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000288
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
	ldi	r0, 0x81000288
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810002c9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000022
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
__aurora_user_data_words = 723
