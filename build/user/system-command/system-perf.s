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
	ldi	r15, 0x0000003d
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
	ldi	r8, 0x00000062
	ist	r8, r0
	ldi	r0, 0x81000001
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000070
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000003
	ldi	r6, 0x00000065
	ist	r6, r1
	ldi	r1, 0x81000004
	ldi	r0, 0x00000072
	ist	r0, r1
	mov	r0, r7
	ldi	r1, 0x81000005
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000006
	ldi	r4, 0x00000020
	ist	r4, r1
	ldi	r1, 0x81000007
	ldi	r0, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000008
	ldi	r11, 0x0000002d
	ist	r11, r1
	ldi	r1, 0x81000009
	ist	r8, r1
	ldi	r1, 0x8100000a
	ldi	r3, 0x0000007c
	ist	r3, r1
	ldi	r1, 0x8100000b
	ist	r8, r1
	ldi	r1, 0x8100000c
	ist	r6, r1
	ldi	r1, 0x8100000d
	ldi	r13, 0x0000006e
	ist	r13, r1
	ldi	r1, 0x8100000e
	ldi	r2, 0x00000063
	ist	r2, r1
	mov	r2, r9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000f
	ldi	r2, 0x00000068
	ist	r2, r1
	ldi	r1, 0x81000010
	ldi	r0, 0x0000005d
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000011
	ist	r10, r1
	ldi	r1, 0x81000012
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000013
	ist	r11, r1
	ldi	r1, 0x81000014
	ist	r2, r1
	ldi	r1, 0x81000015
	ist	r6, r1
	ldi	r1, 0x81000016
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000017
	ist	r5, r1
	ldi	r1, 0x81000018
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000019
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x8100001a
	ist	r2, r1
	mov	r2, r5
	ldi	r1, 0x8100001b
	ist	r10, r1
	ldi	r1, 0x8100001c
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001d
	ist	r10, r1
	ldi	r1, 0x8100001e
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x8100001f
	ist	r11, r1
	ldi	r1, 0x81000020
	ist	r10, r1
	ldi	r1, 0x81000021
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000022
	ist	r13, r1
	ldi	r1, 0x81000023
	ldi	r12, 0x00000074
	ist	r12, r1
	ldi	r1, 0x81000024
	ist	r6, r1
	ldi	r1, 0x81000025
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000026
	ist	r6, r1
	ldi	r1, 0x81000027
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x81000028
	ist	r4, r1
	ldi	r1, 0x81000029
	ldi	r3, 0x0000002b
	ist	r3, r1
	ldi	r1, 0x8100002a
	ist	r4, r1
	ldi	r1, 0x8100002b
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002c
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002d
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002e
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002f
	ist	r4, r1
	ldi	r1, 0x81000030
	ist	r8, r1
	ldi	r1, 0x81000031
	ist	r6, r1
	ldi	r1, 0x81000032
	ist	r13, r1
	ldi	r1, 0x81000033
	ist	r9, r1
	ldi	r1, 0x81000034
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000035
	ldi	r11, 0x0000006d
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000036
	ldi	r1, 0x00000061
	ist	r1, r3
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000037
	ist	r7, r3
	ldi	r3, 0x81000038
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000039
	ist	r4, r3
	ldi	r3, 0x8100003a
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100003b
	ldi	r0, 0x00000031
	ist	r0, r3
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x8100003c
	ist	r4, r3
	ldi	r3, 0x8100003d
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100003e
	ist	r2, r3
	ldi	r3, 0x8100003f
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000040
	ldi	r2, 0x0000006f
	ist	r2, r3
	ldi	r3, 0x81000041
	ldi	r9, 0x00000075
	ist	r9, r3
	ldi	r3, 0x81000042
	ist	r12, r3
	mov	r12, r7
	ldi	r3, 0x81000043
	ist	r4, r3
	ldi	r3, 0x81000044
	ist	r10, r3
	ldi	r3, 0x81000045
	ist	r4, r3
	ldi	r3, 0x81000046
	ldi	r10, 0x00000073
	ist	r10, r3
	ldi	r3, 0x81000047
	ldi	r0, 0x00000029
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000048
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000049
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r1, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r3, 0x8100004b
	ist	r6, r3
	ldi	r3, 0x8100004c
	ist	r13, r3
	ldi	r3, 0x8100004d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100004e
	ist	r5, r3
	ldi	r3, 0x8100004f
	ist	r0, r3
	ldi	r3, 0x81000050
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000051
	ldi	r0, 0x00000069
	ist	r0, r3
	ldi	r3, 0x81000052
	ist	r11, r3
	ldi	r3, 0x81000053
	ist	r6, r3
	ldi	r3, 0x81000054
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000055
	ist	r4, r3
	ldi	r3, 0x81000056
	ist	r5, r3
	ldi	r3, 0x81000057
	ist	r6, r3
	ldi	r3, 0x81000058
	ist	r10, r3
	ldi	r3, 0x81000059
	ist	r2, r3
	ldi	r3, 0x8100005a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x8100005b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r3
	ldi	r3, 0x8100005c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r3
	ldi	r3, 0x8100005d
	ist	r0, r3
	ldi	r3, 0x8100005e
	ist	r2, r3
	ldi	r3, 0x8100005f
	ist	r13, r3
	ldi	r3, 0x81000060
	ist	r4, r3
	ldi	r3, 0x81000061
	ist	r0, r3
	ldi	r3, 0x81000062
	ist	r13, r3
	ldi	r3, 0x81000063
	ist	r10, r3
	ldi	r3, 0x81000064
	ist	r9, r3
	ldi	r3, 0x81000065
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000066
	ist	r11, r3
	ldi	r3, 0x81000067
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000068
	mov	r8, r11
	ist	r11, r3
	ldi	r3, 0x81000069
	ist	r0, r3
	ldi	r3, 0x8100006a
	ist	r6, r3
	ldi	r3, 0x8100006b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r3
	ldi	r3, 0x8100006c
	ist	r7, r3
	ldi	r3, 0x8100006d
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100006e
	ist	r4, r3
	ldi	r3, 0x8100006f
	ist	r13, r3
	ldi	r3, 0x81000070
	mov	r2, r8
	ist	r8, r3
	ldi	r3, 0x81000071
	ist	r4, r3
	ldi	r3, 0x81000072
	ist	r10, r3
	ldi	r3, 0x81000073
	ist	r11, r3
	ldi	r3, 0x81000074
	ist	r8, r3
	ldi	r3, 0x81000075
	ist	r5, r3
	ldi	r3, 0x81000076
	ist	r6, r3
	ldi	r3, 0x81000077
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000078
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000079
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100007a
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100007b
	ist	r12, r3
	mov	r12, r9
	ldi	r3, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100007e
	ist	r10, r3
	ldi	r3, 0x8100007f
	ist	r6, r3
	ldi	r3, 0x81000080
	ldi	r1, 0x00000064
	ist	r1, r3
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000081
	ist	r4, r3
	ldi	r3, 0x81000082
	ist	r4, r3
	ldi	r3, 0x81000083
	ist	r4, r3
	ldi	r3, 0x81000084
	ist	r4, r3
	ldi	r3, 0x81000085
	ist	r4, r3
	ldi	r3, 0x81000086
	ist	r4, r3
	ldi	r3, 0x81000087
	ist	r4, r3
	ldi	r3, 0x81000088
	ist	r4, r3
	ldi	r3, 0x81000089
	ist	r4, r3
	ldi	r3, 0x8100008a
	ldi	r1, 0x0000003a
	ist	r1, r3
	ldi	r3, 0x8100008b
	ist	r4, r3
	ldi	r3, 0x8100008c
	ist	r11, r3
	ldi	r3, 0x8100008d
	ist	r4, r3
	ldi	r3, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x8100008f
	ist	r10, r3
	ldi	r3, 0x81000090
	ist	r11, r3
	ldi	r3, 0x81000091
	ldi	r12, 0x00000043
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000092
	ist	r8, r3
	ldi	r3, 0x81000093
	ist	r13, r3
	ldi	r3, 0x81000094
	ist	r0, r3
	ldi	r3, 0x81000095
	ist	r9, r3
	ldi	r3, 0x81000096
	ist	r6, r3
	ldi	r3, 0x81000097
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000098
	ist	r6, r3
	ldi	r3, 0x81000099
	ist	r2, r3
	ldi	r3, 0x8100009a
	ist	r4, r3
	ldi	r3, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100009c
	ist	r9, r3
	mov	r9, r13
	ldi	r3, 0x8100009d
	mov	r8, r9
	ist	r9, r3
	ldi	r3, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100009f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000a0
	ist	r10, r3
	ldi	r3, 0x810000a1
	mov	r1, r12
	ist	r12, r3
	ldi	r3, 0x810000a2
	ist	r4, r3
	ldi	r3, 0x810000a3
	ist	r11, r3
	ldi	r3, 0x810000a4
	ist	r11, r3
	ldi	r3, 0x810000a5
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x810000a6
	ist	r8, r3
	ldi	r3, 0x810000a7
	ist	r9, r3
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810000a8
	ist	r5, r3
	ldi	r3, 0x810000a9
	ist	r6, r3
	ldi	r3, 0x810000aa
	ist	r4, r3
	ldi	r3, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000ac
	ist	r0, r3
	ldi	r3, 0x810000ad
	ist	r13, r3
	mov	r13, r0
	ldi	r3, 0x810000ae
	ist	r9, r3
	ldi	r3, 0x810000af
	ist	r8, r3
	ldi	r3, 0x810000b0
	ist	r2, r3
	mov	r2, r9
	ldi	r3, 0x810000b1
	ist	r10, r3
	ldi	r3, 0x810000b2
	ldi	r7, 0x0000002f
	ist	r7, r3
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810000b3
	ist	r10, r3
	ldi	r3, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000b5
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x810000b6
	ist	r4, r3
	ldi	r3, 0x810000b7
	ist	r11, r3
	ldi	r3, 0x810000b8
	ldi	r5, 0x00000046
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000bc
	mov	r0, r1
	ist	r1, r3
	ldi	r3, 0x810000bd
	ist	r4, r3
	ldi	r3, 0x810000be
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x810000bf
	ist	r13, r3
	ldi	r3, 0x810000c0
	ist	r8, r3
	ldi	r3, 0x810000c1
	mov	r9, r0
	ist	r0, r3
	ldi	r3, 0x810000c2
	ist	r4, r3
	ldi	r3, 0x810000c3
	ist	r4, r3
	ldi	r3, 0x810000c4
	ist	r4, r3
	ldi	r3, 0x810000c5
	ist	r4, r3
	ldi	r3, 0x810000c6
	ist	r4, r3
	ldi	r3, 0x810000c7
	ist	r4, r3
	ldi	r3, 0x810000c8
	ist	r12, r3
	ldi	r3, 0x810000c9
	ist	r4, r3
	ldi	r3, 0x810000ca
	ist	r11, r3
	ldi	r3, 0x810000cb
	ist	r4, r3
	ldi	r3, 0x810000cc
	ist	r8, r3
	ldi	r3, 0x810000cd
	ist	r1, r3
	ldi	r3, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810000cf
	ist	r8, r3
	mov	r8, r9
	ldi	r3, 0x810000d0
	ist	r0, r3
	ldi	r3, 0x810000d1
	ist	r10, r3
	ldi	r3, 0x810000d2
	ist	r7, r3
	ldi	r3, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000d5
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x810000d6
	ist	r11, r3
	ldi	r3, 0x810000d7
	ldi	r7, 0x00000048
	ist	r7, r3
	ldi	r3, 0x810000d8
	mov	r13, r1
	ist	r1, r3
	ldi	r3, 0x810000d9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810000da
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810000db
	ist	r6, r3
	ldi	r3, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810000dd
	ist	r4, r3
	ldi	r3, 0x810000de
	ist	r1, r3
	ldi	r3, 0x810000df
	ist	r10, r3
	ldi	r3, 0x810000e0
	ist	r4, r3
	ldi	r3, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000e2
	mov	r2, r1
	ist	r1, r3
	ldi	r3, 0x810000e3
	ist	r10, r3
	ldi	r3, 0x810000e4
	ist	r5, r3
	ldi	r3, 0x810000e5
	ist	r6, r3
	ldi	r3, 0x810000e6
	ist	r13, r3
	mov	r13, r11
	ldi	r3, 0x810000e7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810000e8
	ist	r4, r3
	ldi	r3, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000ea
	mov	r12, r5
	ist	r5, r3
	ldi	r3, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000ed
	ist	r1, r3
	ldi	r3, 0x810000ee
	ist	r11, r3
	ldi	r3, 0x810000ef
	ist	r6, r3
	ldi	r3, 0x810000f0
	ist	r4, r3
	ldi	r3, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000f3
	ist	r4, r3
	ldi	r3, 0x810000f4
	ist	r10, r3
	ldi	r3, 0x810000f5
	mov	r9, r1
	ist	r1, r3
	ldi	r3, 0x810000f6
	mov	r5, r2
	ist	r2, r3
	ldi	r3, 0x810000f7
	ist	r11, r3
	ldi	r3, 0x810000f8
	ist	r6, r3
	ldi	r3, 0x810000f9
	ist	r10, r3
	ldi	r3, 0x810000fa
	ist	r4, r3
	ldi	r3, 0x810000fb
	ist	r2, r3
	ldi	r3, 0x810000fc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810000fe
	ldi	r5, 0x00000079
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r3
	ldi	r3, 0x810000ff
	ist	r13, r3
	ldi	r3, 0x81000100
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000101
	ist	r0, r3
	ldi	r3, 0x81000102
	ist	r2, r3
	mov	r2, r11
	ldi	r3, 0x81000103
	ist	r1, r3
	mov	r1, r0
	ldi	r3, 0x81000104
	ist	r9, r3
	ldi	r3, 0x81000105
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000106
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000107
	ist	r6, r3
	ldi	r3, 0x81000108
	mov	r10, r5
	ist	r5, r3
	ldi	r3, 0x81000109
	ist	r4, r3
	ldi	r3, 0x8100010a
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100010b
	mov	r0, r2
	ist	r2, r3
	ldi	r3, 0x8100010c
	ist	r8, r3
	ldi	r3, 0x8100010d
	ist	r6, r3
	ldi	r3, 0x8100010e
	ist	r7, r3
	ldi	r3, 0x8100010f
	ist	r1, r3
	ldi	r3, 0x81000110
	ist	r9, r3
	ldi	r3, 0x81000111
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000112
	mov	r11, r10
	ist	r10, r3
	ldi	r3, 0x81000113
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000114
	ist	r4, r3
	ldi	r3, 0x81000115
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000116
	ist	r10, r3
	ldi	r3, 0x81000117
	ist	r7, r3
	ldi	r3, 0x81000118
	ist	r4, r3
	ldi	r3, 0x81000119
	ist	r2, r3
	ldi	r3, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100011b
	ist	r12, r3
	ldi	r3, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100011d
	ist	r6, r3
	ldi	r3, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100011f
	ist	r1, r3
	ldi	r3, 0x81000120
	ist	r10, r3
	ldi	r3, 0x81000121
	ist	r0, r3
	ldi	r3, 0x81000122
	ist	r4, r3
	ldi	r3, 0x81000123
	ldi	r12, 0x00000077
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000124
	ist	r11, r3
	ldi	r3, 0x81000125
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000126
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000127
	mov	r13, r7
	ist	r7, r3
	ldi	r3, 0x81000128
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000129
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100012b
	ist	r11, r3
	ldi	r3, 0x8100012c
	ist	r10, r3
	mov	r10, r8
	ldi	r3, 0x8100012d
	ist	r5, r3
	ldi	r3, 0x8100012e
	ist	r11, r3
	mov	r11, r5
	ldi	r3, 0x8100012f
	ist	r9, r3
	ldi	r3, 0x81000130
	ist	r6, r3
	ldi	r3, 0x81000131
	ist	r4, r3
	ldi	r3, 0x81000132
	ist	r12, r3
	ldi	r3, 0x81000133
	mov	r0, r12
	ist	r12, r3
	ldi	r3, 0x81000134
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000135
	ist	r2, r3
	ldi	r3, 0x81000136
	ist	r6, r3
	ldi	r3, 0x81000137
	ist	r4, r3
	ldi	r3, 0x81000138
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000139
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100013a
	ist	r10, r3
	ldi	r3, 0x8100013b
	ist	r9, r3
	ldi	r3, 0x8100013c
	ist	r6, r3
	ldi	r3, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100013e
	ist	r7, r3
	ldi	r3, 0x8100013f
	ist	r1, r3
	ldi	r3, 0x81000140
	mov	r13, r9
	ist	r9, r3
	ldi	r3, 0x81000141
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000142
	ist	r6, r3
	ldi	r3, 0x81000143
	ist	r12, r3
	ldi	r3, 0x81000144
	ist	r2, r3
	mov	r2, r0
	ldi	r3, 0x81000145
	ist	r4, r3
	ldi	r3, 0x81000146
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000147
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000148
	ist	r6, r3
	ldi	r3, 0x81000149
	ist	r8, r3
	mov	r8, r10
	ldi	r3, 0x8100014a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100014c
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100014d
	ist	r1, r3
	mov	r1, r7
	ldi	r3, 0x8100014e
	ist	r9, r3
	ldi	r3, 0x8100014f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000150
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000151
	ist	r12, r3
	ldi	r3, 0x81000152
	mov	r5, r11
	ist	r11, r3
	ldi	r3, 0x81000153
	ist	r12, r3
	ldi	r3, 0x81000154
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000155
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000156
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000157
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000158
	ist	r4, r3
	ldi	r3, 0x81000159
	mov	r13, r2
	ist	r2, r3
	ldi	r3, 0x8100015a
	ist	r6, r3
	ldi	r3, 0x8100015b
	ist	r12, r3
	ldi	r3, 0x8100015c
	ist	r0, r3
	ldi	r3, 0x8100015d
	ist	r11, r3
	mov	r11, r13
	ldi	r3, 0x8100015e
	ist	r12, r3
	ldi	r3, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000160
	ist	r5, r3
	ldi	r3, 0x81000161
	ist	r10, r3
	ldi	r3, 0x81000162
	ist	r8, r3
	ldi	r3, 0x81000163
	ist	r6, r3
	ldi	r3, 0x81000164
	ist	r7, r3
	ldi	r3, 0x81000165
	mov	r9, r11
	ist	r11, r3
	ldi	r3, 0x81000166
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000167
	ist	r2, r3
	mov	r2, r1
	ldi	r3, 0x81000168
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000169
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x8100016a
	ist	r0, r3
	ldi	r3, 0x8100016b
	ist	r6, r3
	ldi	r3, 0x8100016c
	ist	r4, r3
	ldi	r3, 0x8100016d
	ist	r4, r3
	ldi	r3, 0x8100016e
	ist	r4, r3
	ldi	r3, 0x8100016f
	ist	r4, r3
	ldi	r3, 0x81000170
	ist	r4, r3
	ldi	r3, 0x81000171
	ist	r4, r3
	ldi	r3, 0x81000172
	ist	r4, r3
	ldi	r3, 0x81000173
	ist	r4, r3
	ldi	r3, 0x81000174
	ist	r4, r3
	ldi	r3, 0x81000175
	ist	r4, r3
	ldi	r3, 0x81000176
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000177
	ist	r4, r3
	ldi	r3, 0x81000178
	ist	r11, r3
	ldi	r3, 0x81000179
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100017a
	ist	r7, r3
	ldi	r3, 0x8100017b
	ist	r8, r3
	ldi	r3, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100017d
	ist	r4, r3
	ldi	r3, 0x8100017e
	ist	r1, r3
	ldi	r3, 0x8100017f
	ist	r6, r3
	ldi	r3, 0x81000180
	ist	r12, r3
	ldi	r3, 0x81000181
	ist	r7, r3
	ldi	r3, 0x81000182
	ist	r13, r3
	ldi	r3, 0x81000183
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	mov	r10, r12
	ldi	r3, 0x81000184
	ist	r4, r3
	ldi	r3, 0x81000185
	ist	r4, r3
	ldi	r3, 0x81000186
	ist	r4, r3
	ldi	r3, 0x81000187
	ist	r4, r3
	ldi	r3, 0x81000188
	ist	r4, r3
	ldi	r3, 0x81000189
	ist	r5, r3
	mov	r5, r9
	ldi	r3, 0x8100018a
	ist	r4, r3
	ldi	r3, 0x8100018b
	ist	r11, r3
	ldi	r3, 0x8100018c
	ist	r2, r3
	ldi	r3, 0x8100018d
	ist	r7, r3
	ldi	r3, 0x8100018e
	mov	r8, r2
	ist	r2, r3
	ldi	r3, 0x8100018f
	ist	r0, r3
	ldi	r3, 0x81000190
	ist	r4, r3
	ldi	r3, 0x81000191
	ist	r1, r3
	mov	r1, r11
	ldi	r3, 0x81000192
	ist	r13, r3
	ldi	r3, 0x81000193
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000194
	ist	r7, r3
	ldi	r3, 0x81000195
	ist	r2, r3
	ldi	r3, 0x81000196
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000197
	ist	r4, r3
	ldi	r3, 0x81000198
	ist	r4, r3
	ldi	r3, 0x81000199
	ist	r4, r3
	ldi	r3, 0x8100019a
	ist	r4, r3
	ldi	r3, 0x8100019b
	ist	r4, r3
	ldi	r3, 0x8100019c
	ist	r9, r3
	ldi	r3, 0x8100019d
	ist	r4, r3
	ldi	r3, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810001a1
	ist	r13, r3
	mov	r13, r1
	ldi	r3, 0x810001a2
	ist	r4, r3
	ldi	r3, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001a4
	ldi	r0, 0x00000034
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810001a5
	ldi	r13, 0x00000030
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r3
	ldi	r3, 0x810001a6
	ldi	r13, 0x00000039
	ist	r13, r3
	ldi	r3, 0x810001a7
	ldi	r13, 0x00000036
	ist	r13, r3
	ldi	r3, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001a9
	ist	r0, r3
	ldi	r3, 0x810001aa
	ist	r13, r3
	ldi	r3, 0x810001ab
	ldi	r9, 0x00000035
	ist	r9, r3
	ldi	r3, 0x810001ac
	ist	r9, r3
	ldi	r3, 0x810001ad
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001ae
	ist	r13, r3
	ldi	r3, 0x810001af
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001b2
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810001b3
	ist	r6, r3
	ldi	r3, 0x810001b4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001b5
	mov	r12, r2
	ist	r2, r3
	ldi	r3, 0x810001b6
	ist	r7, r3
	ldi	r3, 0x810001b7
	ist	r0, r3
	ldi	r3, 0x810001b8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810001b9
	ist	r4, r3
	ldi	r3, 0x810001ba
	ist	r11, r3
	ldi	r3, 0x810001bb
	ist	r6, r3
	ldi	r3, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001bd
	ist	r7, r3
	mov	r7, r0
	ldi	r3, 0x810001be
	ist	r1, r3
	ldi	r3, 0x810001bf
	ist	r2, r3
	ldi	r3, 0x810001c0
	ist	r4, r3
	ldi	r3, 0x810001c1
	ist	r4, r3
	ldi	r3, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810001c3
	ist	r4, r3
	ldi	r3, 0x810001c4
	mov	r13, r12
	ist	r12, r3
	ldi	r3, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001c6
	ist	r6, r3
	ldi	r3, 0x810001c7
	ist	r5, r3
	ldi	r3, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810001c9
	ldi	r2, 0x00000078
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x810001ca
	ist	r4, r3
	ldi	r3, 0x810001cb
	ist	r8, r3
	mov	r8, r5
	ldi	r3, 0x810001cc
	ist	r0, r3
	ldi	r3, 0x810001cd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810001d0
	ist	r4, r3
	ldi	r3, 0x810001d1
	ist	r4, r3
	ldi	r3, 0x810001d2
	ist	r4, r3
	ldi	r3, 0x810001d3
	ist	r4, r3
	ldi	r3, 0x810001d4
	ist	r4, r3
	ldi	r3, 0x810001d5
	ist	r9, r3
	ldi	r3, 0x810001d6
	ist	r4, r3
	ldi	r3, 0x810001d7
	ist	r12, r3
	ldi	r3, 0x810001d8
	ist	r4, r3
	ldi	r3, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001da
	ist	r4, r3
	ldi	r3, 0x810001db
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001dc
	ist	r12, r3
	mov	r12, r8
	ldi	r3, 0x810001dd
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001de
	ist	r0, r3
	ldi	r3, 0x810001df
	ist	r1, r3
	ldi	r3, 0x810001e0
	ist	r2, r3
	ldi	r3, 0x810001e1
	ist	r4, r3
	ldi	r3, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001e3
	ist	r13, r3
	ldi	r3, 0x810001e4
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001e5
	mov	r11, r7
	ist	r7, r3
	ldi	r3, 0x810001e6
	ist	r4, r3
	ldi	r3, 0x810001e7
	ist	r4, r3
	ldi	r3, 0x810001e8
	ist	r4, r3
	ldi	r3, 0x810001e9
	ist	r4, r3
	ldi	r3, 0x810001ea
	ist	r4, r3
	ldi	r3, 0x810001eb
	ist	r4, r3
	ldi	r3, 0x810001ec
	ist	r4, r3
	ldi	r3, 0x810001ed
	ist	r9, r3
	ldi	r3, 0x810001ee
	ist	r4, r3
	ldi	r3, 0x810001ef
	ist	r8, r3
	ldi	r3, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001f1
	ist	r7, r3
	ldi	r3, 0x810001f2
	ist	r6, r3
	ldi	r3, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810001f4
	ist	r4, r3
	ldi	r3, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001f6
	mov	r0, r11
	ist	r11, r3
	ldi	r3, 0x810001f7
	ist	r7, r3
	ldi	r3, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001f9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001fa
	ist	r5, r3
	ldi	r3, 0x810001fb
	ist	r1, r3
	ldi	r3, 0x810001fc
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001fd
	ist	r6, r3
	ldi	r3, 0x810001fe
	ist	r7, r3
	ldi	r3, 0x810001ff
	ist	r4, r3
	ldi	r3, 0x81000200
	ist	r9, r3
	ldi	r3, 0x81000201
	ist	r4, r3
	ldi	r3, 0x81000202
	ist	r8, r3
	ldi	r3, 0x81000203
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000204
	ist	r6, r3
	ldi	r3, 0x81000205
	ist	r12, r3
	mov	r12, r5
	ldi	r3, 0x81000206
	ist	r11, r3
	ldi	r3, 0x81000207
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000208
	ist	r13, r3
	ldi	r3, 0x81000209
	ist	r4, r3
	ldi	r3, 0x8100020a
	ist	r1, r3
	ldi	r3, 0x8100020b
	ist	r2, r3
	ldi	r3, 0x8100020c
	ist	r10, r3
	ldi	r3, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100020f
	ist	r6, r3
	ldi	r3, 0x81000210
	ist	r7, r3
	ldi	r3, 0x81000211
	ist	r4, r3
	ldi	r3, 0x81000212
	ist	r4, r3
	ldi	r3, 0x81000213
	ist	r9, r3
	ldi	r3, 0x81000214
	ist	r4, r3
	ldi	r3, 0x81000215
	ist	r8, r3
	ldi	r3, 0x81000216
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000217
	ist	r6, r3
	ldi	r3, 0x81000218
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000219
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100021a
	ist	r11, r3
	ldi	r3, 0x8100021b
	ist	r10, r3
	ldi	r3, 0x8100021c
	ist	r5, r3
	ldi	r3, 0x8100021d
	ist	r13, r3
	ldi	r3, 0x8100021e
	ist	r4, r3
	ldi	r3, 0x8100021f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000220
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000221
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000222
	ist	r7, r3
	ldi	r3, 0x81000223
	ist	r4, r3
	ldi	r3, 0x81000224
	ist	r4, r3
	ldi	r3, 0x81000225
	ist	r4, r3
	ldi	r3, 0x81000226
	ist	r9, r3
	ldi	r3, 0x81000227
	ist	r4, r3
	ldi	r3, 0x81000228
	ist	r8, r3
	ldi	r3, 0x81000229
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100022a
	ist	r6, r3
	ldi	r3, 0x8100022b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100022c
	ist	r12, r3
	ldi	r3, 0x8100022d
	ist	r6, r3
	ldi	r3, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100022f
	ist	r4, r3
	ldi	r3, 0x81000230
	ist	r0, r3
	ldi	r3, 0x81000231
	ist	r13, r3
	ldi	r3, 0x81000232
	ist	r2, r3
	ldi	r3, 0x81000233
	mov	r7, r0
	ist	r0, r3
	ldi	r3, 0x81000234
	ist	r4, r3
	ldi	r3, 0x81000235
	ist	r4, r3
	ldi	r3, 0x81000236
	ist	r4, r3
	ldi	r3, 0x81000237
	ist	r4, r3
	ldi	r3, 0x81000238
	ist	r4, r3
	ldi	r3, 0x81000239
	ist	r9, r3
	mov	r9, r12
	ldi	r3, 0x8100023a
	ist	r4, r3
	ldi	r3, 0x8100023b
	ist	r8, r3
	ldi	r3, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100023d
	ist	r0, r3
	ldi	r3, 0x8100023e
	ist	r6, r3
	ldi	r3, 0x8100023f
	ist	r5, r3
	ldi	r3, 0x81000240
	ist	r4, r3
	ldi	r3, 0x81000241
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000242
	ist	r5, r3
	ldi	r3, 0x81000243
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000244
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000245
	ist	r6, r3
	ldi	r3, 0x81000246
	ist	r0, r3
	ldi	r3, 0x81000247
	ist	r0, r3
	ldi	r3, 0x81000248
	ist	r6, r3
	ldi	r3, 0x81000249
	ist	r0, r3
	ldi	r3, 0x8100024a
	ist	r4, r3
	ldi	r3, 0x8100024b
	ist	r4, r3
	ldi	r3, 0x8100024c
	ist	r12, r3
	ldi	r3, 0x8100024d
	ist	r4, r3
	ldi	r3, 0x8100024e
	ist	r8, r3
	ldi	r3, 0x8100024f
	ist	r4, r3
	ldi	r3, 0x81000250
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000251
	ist	r4, r3
	ldi	r3, 0x81000252
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000253
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000254
	ist	r8, r3
	mov	r8, r2
	ldi	r3, 0x81000255
	ist	r13, r3
	ldi	r3, 0x81000256
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000257
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000258
	ist	r9, r3
	ldi	r3, 0x81000259
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100025a
	ist	r1, r3
	ldi	r3, 0x8100025b
	ist	r10, r3
	ldi	r3, 0x8100025c
	ist	r6, r3
	ldi	r3, 0x8100025d
	ist	r4, r3
	ldi	r3, 0x8100025e
	ist	r4, r3
	ldi	r3, 0x8100025f
	ist	r4, r3
	ldi	r3, 0x81000260
	ist	r4, r3
	ldi	r3, 0x81000261
	ist	r4, r3
	ldi	r3, 0x81000262
	ist	r4, r3
	ldi	r3, 0x81000263
	ist	r4, r3
	ldi	r3, 0x81000264
	ist	r4, r3
	ldi	r3, 0x81000265
	mov	r12, r1
	ist	r1, r3
	ldi	r3, 0x81000266
	ist	r4, r3
	ldi	r3, 0x81000267
	ist	r2, r3
	ldi	r3, 0x81000268
	ldi	r13, 0x00000057
	ist	r13, r3
	ldi	r3, 0x81000269
	ist	r0, r3
	ldi	r3, 0x8100026a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100026c
	ist	r0, r3
	mov	r0, r11
	ldi	r3, 0x8100026d
	ist	r9, r3
	mov	r9, r12
	ldi	r3, 0x8100026e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100026f
	ist	r4, r3
	ldi	r3, 0x81000270
	ist	r4, r3
	ldi	r3, 0x81000271
	ist	r4, r3
	ldi	r3, 0x81000272
	ist	r4, r3
	ldi	r3, 0x81000273
	ist	r4, r3
	ldi	r3, 0x81000274
	ist	r4, r3
	ldi	r3, 0x81000275
	ist	r4, r3
	ldi	r3, 0x81000276
	ist	r4, r3
	ldi	r3, 0x81000277
	ist	r4, r3
	ldi	r3, 0x81000278
	ist	r1, r3
	mov	r1, r8
	ldi	r3, 0x81000279
	ist	r4, r3
	ldi	r3, 0x8100027a
	ist	r2, r3
	ldi	r3, 0x8100027b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100027c
	ist	r11, r3
	ldi	r3, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100027e
	ist	r6, r3
	ldi	r3, 0x8100027f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000280
	ist	r4, r3
	ldi	r3, 0x81000281
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000282
	ist	r10, r3
	ldi	r3, 0x81000283
	ist	r6, r3
	ldi	r3, 0x81000284
	ist	r6, r3
	ldi	r3, 0x81000285
	ist	r7, r3
	ldi	r3, 0x81000286
	ist	r6, r3
	ldi	r3, 0x81000287
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000288
	ist	r1, r3
	ldi	r3, 0x81000289
	ist	r4, r3
	ldi	r3, 0x8100028a
	ist	r4, r3
	ldi	r3, 0x8100028b
	ist	r8, r3
	ldi	r3, 0x8100028c
	ist	r4, r3
	ldi	r3, 0x8100028d
	ist	r2, r3
	ldi	r3, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100028f
	mov	r5, r1
	ist	r1, r3
	ldi	r3, 0x81000290
	ist	r7, r3
	ldi	r3, 0x81000291
	ist	r6, r3
	ldi	r3, 0x81000292
	mov	r0, r5
	ist	r5, r3
	ldi	r3, 0x81000293
	ist	r7, r3
	ldi	r3, 0x81000294
	ist	r1, r3
	ldi	r3, 0x81000295
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000296
	mov	r12, r10
	ist	r10, r3
	ldi	r3, 0x81000297
	ist	r9, r3
	ldi	r3, 0x81000298
	ist	r4, r3
	ldi	r3, 0x81000299
	ist	r4, r3
	ldi	r3, 0x8100029a
	ist	r4, r3
	ldi	r3, 0x8100029b
	ist	r4, r3
	ldi	r3, 0x8100029c
	ist	r4, r3
	ldi	r3, 0x8100029d
	ist	r4, r3
	ldi	r3, 0x8100029e
	ist	r8, r3
	ldi	r3, 0x8100029f
	ist	r4, r3
	ldi	r3, 0x810002a0
	ist	r2, r3
	ldi	r3, 0x810002a1
	ldi	r12, 0x00000042
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002a4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810002a5
	ist	r5, r3
	ldi	r3, 0x810002a6
	ist	r7, r3
	ldi	r3, 0x810002a7
	ist	r1, r3
	ldi	r3, 0x810002a8
	ist	r13, r3
	ldi	r3, 0x810002a9
	ist	r10, r3
	ldi	r3, 0x810002aa
	ist	r9, r3
	ldi	r3, 0x810002ab
	ist	r4, r3
	ldi	r3, 0x810002ac
	ist	r4, r3
	ldi	r3, 0x810002ad
	ist	r4, r3
	ldi	r3, 0x810002ae
	ist	r4, r3
	ldi	r3, 0x810002af
	ist	r4, r3
	ldi	r3, 0x810002b0
	ist	r4, r3
	ldi	r3, 0x810002b1
	ist	r8, r3
	mov	r8, r10
	ldi	r3, 0x810002b2
	ist	r4, r3
	ldi	r3, 0x810002b3
	ist	r2, r3
	ldi	r13, 0x810002b4
	ldi	r3, 0x00000047
	ist	r3, r13
	ldi	r13, 0x810002b5
	ist	r7, r13
	mov	r7, r1
	ldi	r13, 0x810002b6
	ist	r11, r13
	ldi	r13, 0x810002b7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x810002b8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810002b9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x810002ba
	ist	r0, r13
	ldi	r13, 0x810002bb
	ist	r11, r13
	mov	r11, r5
	ldi	r13, 0x810002bc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x810002bd
	ist	r4, r13
	ldi	r13, 0x810002be
	ist	r4, r13
	ldi	r13, 0x810002bf
	ist	r4, r13
	ldi	r13, 0x810002c0
	ist	r4, r13
	ldi	r13, 0x810002c1
	ist	r4, r13
	ldi	r13, 0x810002c2
	ist	r4, r13
	ldi	r13, 0x810002c3
	ist	r4, r13
	ldi	r13, 0x810002c4
	ist	r10, r13
	ldi	r13, 0x810002c5
	ist	r4, r13
	ldi	r13, 0x810002c6
	ist	r2, r13
	ldi	r13, 0x810002c7
	ist	r3, r13
	ldi	r3, 0x810002c8
	mov	r1, r11
	ist	r11, r3
	ldi	r3, 0x810002c9
	ist	r5, r3
	ldi	r3, 0x810002ca
	ist	r9, r3
	ldi	r3, 0x810002cb
	ist	r12, r3
	ldi	r3, 0x810002cc
	ist	r7, r3
	ldi	r3, 0x810002cd
	ist	r0, r3
	ldi	r3, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002cf
	ist	r4, r3
	ldi	r3, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810002d1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810002d2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810002d3
	ist	r6, r3
	ldi	r3, 0x810002d4
	ist	r11, r3
	ldi	r3, 0x810002d5
	ist	r4, r3
	ldi	r3, 0x810002d6
	ist	r4, r3
	ldi	r3, 0x810002d7
	ist	r10, r3
	ldi	r3, 0x810002d8
	ist	r4, r3
	ldi	r3, 0x810002d9
	ist	r2, r3
	ldi	r3, 0x810002da
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002db
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810002dd
	ldi	r5, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r3
	ldi	r3, 0x810002de
	ist	r12, r3
	ldi	r3, 0x810002df
	ist	r4, r3
	ldi	r3, 0x810002e0
	ist	r1, r3
	ldi	r3, 0x810002e1
	ist	r13, r3
	ldi	r3, 0x810002e2
	mov	r7, r12
	ist	r12, r3
	ldi	r3, 0x810002e3
	ist	r6, r3
	ldi	r3, 0x810002e4
	ist	r11, r3
	ldi	r3, 0x810002e5
	ist	r4, r3
	ldi	r3, 0x810002e6
	ist	r4, r3
	ldi	r3, 0x810002e7
	ist	r4, r3
	ldi	r3, 0x810002e8
	ist	r4, r3
	ldi	r3, 0x810002e9
	ist	r4, r3
	ldi	r3, 0x810002ea
	ist	r4, r3
	ldi	r3, 0x810002eb
	ist	r10, r3
	ldi	r3, 0x810002ec
	ist	r4, r3
	ldi	r3, 0x810002ed
	ist	r2, r3
	ldi	r3, 0x810002ee
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r4, r3
	ldi	r3, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810002f0
	ist	r9, r3
	ldi	r3, 0x810002f1
	mov	r8, r5
	ist	r5, r3
	ldi	r3, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810002f4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810002f5
	ist	r12, r3
	ldi	r3, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810002f8
	mov	r0, r12
	ist	r12, r3
	ldi	r3, 0x810002f9
	ist	r2, r3
	mov	r2, r10
	ldi	r3, 0x810002fa
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r4, r3
	ldi	r3, 0x810002fb
	ist	r13, r3
	ldi	r3, 0x810002fc
	ist	r9, r3
	ldi	r3, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810002fe
	mov	r5, r13
	ist	r13, r3
	ldi	r3, 0x810002ff
	ist	r6, r3
	ldi	r3, 0x81000300
	ist	r7, r3
	ldi	r3, 0x81000301
	ist	r12, r3
	ldi	r3, 0x81000302
	ist	r10, r3
	ldi	r3, 0x81000303
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000304
	ist	r6, r3
	ldi	r3, 0x81000305
	ist	r8, r3
	ldi	r3, 0x81000306
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000307
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000308
	ist	r1, r3
	ldi	r3, 0x81000309
	ist	r11, r3
	ldi	r3, 0x8100030a
	mov	r0, r5
	ist	r5, r3
	ldi	r3, 0x8100030b
	ist	r4, r3
	ldi	r3, 0x8100030c
	ist	r5, r3
	ldi	r3, 0x8100030d
	ist	r11, r3
	mov	r11, r8
	ldi	r3, 0x8100030e
	ist	r2, r3
	mov	r2, r11
	ldi	r3, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000310
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000311
	ist	r4, r3
	ldi	r3, 0x81000312
	ist	r4, r3
	ldi	r3, 0x81000313
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000314
	ist	r4, r3
	ldi	r3, 0x81000315
	ist	r10, r3
	ldi	r3, 0x81000316
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000317
	ist	r6, r3
	ldi	r3, 0x81000318
	ist	r13, r3
	ldi	r3, 0x81000319
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100031a
	ist	r6, r3
	ldi	r3, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x8100031c
	ist	r4, r3
	ldi	r3, 0x8100031d
	ist	r5, r3
	ldi	r3, 0x8100031e
	ist	r8, r3
	ldi	r3, 0x8100031f
	ist	r11, r3
	ldi	r3, 0x81000320
	ist	r9, r3
	ldi	r3, 0x81000321
	ist	r7, r3
	mov	r7, r8
	ldi	r3, 0x81000322
	ist	r4, r3
	ldi	r3, 0x81000323
	ist	r4, r3
	ldi	r3, 0x81000324
	ist	r4, r3
	ldi	r3, 0x81000325
	ist	r4, r3
	ldi	r3, 0x81000326
	mov	r2, r7
	ist	r7, r3
	ldi	r3, 0x81000327
	ist	r4, r3
	ldi	r3, 0x81000328
	mov	r10, r0
	ist	r0, r3
	ldi	r13, 0x81000329
	ldi	r2, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r13, 0x8100032a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100032c
	ist	r6, r13
	ldi	r13, 0x8100032d
	ist	r4, r13
	ldi	r13, 0x8100032e
	ist	r6, r13
	ldi	r13, 0x8100032f
	ist	r2, r13
	ldi	r13, 0x81000330
	ist	r6, r13
	ldi	r13, 0x81000331
	ist	r1, r13
	ldi	r13, 0x81000332
	ist	r12, r13
	ldi	r13, 0x81000333
	ist	r4, r13
	ldi	r13, 0x81000334
	ist	r5, r13
	ldi	r13, 0x81000335
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000336
	ist	r11, r13
	ldi	r13, 0x81000337
	ist	r9, r13
	ldi	r13, 0x81000338
	ist	r8, r13
	ldi	r13, 0x81000339
	ist	r7, r13
	mov	r7, r5
	ldi	r13, 0x8100033a
	ist	r4, r13
	ldi	r13, 0x8100033b
	ist	r0, r13
	ldi	r13, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100033d
	ist	r12, r13
	ldi	r13, 0x8100033e
	ist	r11, r13
	ldi	r13, 0x8100033f
	ist	r2, r13
	mov	r2, r7
	ldi	r13, 0x81000340
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000341
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000342
	ist	r6, r13
	ldi	r13, 0x81000343
	ist	r4, r13
	ldi	r13, 0x81000344
	mov	r3, r8
	ist	r8, r13
	ldi	r13, 0x81000345
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x81000346
	ist	r1, r13
	ldi	r13, 0x81000347
	ist	r0, r13
	ldi	r13, 0x81000348
	ist	r6, r13
	ldi	r13, 0x81000349
	ist	r4, r13
	ldi	r13, 0x8100034a
	ist	r4, r13
	ldi	r13, 0x8100034b
	ist	r4, r13
	ldi	r13, 0x8100034c
	ist	r5, r13
	ldi	r13, 0x8100034d
	ist	r4, r13
	ldi	r13, 0x8100034e
	ist	r10, r13
	mov	r10, r3
	ldi	r13, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000350
	ist	r8, r13
	ldi	r13, 0x81000351
	mov	r7, r1
	ist	r1, r13
	ldi	r13, 0x81000352
	ist	r6, r13
	ldi	r13, 0x81000353
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x81000354
	mov	r12, r2
	ist	r2, r13
	ldi	r13, 0x81000355
	ist	r11, r13
	ldi	r13, 0x81000356
	ist	r1, r13
	ldi	r13, 0x81000357
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000358
	ist	r4, r13
	ldi	r13, 0x81000359
	ist	r8, r13
	ldi	r13, 0x8100035a
	ist	r2, r13
	ldi	r13, 0x8100035b
	ist	r6, r13
	ldi	r13, 0x8100035c
	ist	r9, r13
	ldi	r13, 0x8100035d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x8100035e
	ist	r4, r13
	ldi	r13, 0x8100035f
	ist	r5, r13
	ldi	r13, 0x81000360
	ist	r4, r13
	ldi	r13, 0x81000361
	ist	r3, r13
	mov	r3, r12
	ldi	r2, 0x81000362
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r3, 0x81000363
	ist	r11, r3
	ldi	r3, 0x81000364
	ist	r7, r3
	ldi	r3, 0x81000365
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000366
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000367
	ist	r4, r3
	ldi	r3, 0x81000368
	ist	r7, r3
	ldi	r3, 0x81000369
	ist	r11, r3
	ldi	r3, 0x8100036a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100036b
	ist	r9, r3
	ldi	r3, 0x8100036c
	ist	r11, r3
	ldi	r3, 0x8100036d
	ist	r2, r3
	ldi	r3, 0x8100036e
	ist	r6, r3
	ldi	r3, 0x8100036f
	ist	r4, r3
	ldi	r3, 0x81000370
	ist	r4, r3
	ldi	r3, 0x81000371
	ist	r4, r3
	ldi	r3, 0x81000372
	ist	r5, r3
	ldi	r3, 0x81000373
	ist	r4, r3
	ldi	r3, 0x81000374
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000375
	ist	r6, r3
	ldi	r3, 0x81000376
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000377
	ist	r8, r3
	ldi	r3, 0x81000378
	ist	r7, r3
	mov	r7, r10
	ldi	r3, 0x81000379
	ist	r6, r3
	ldi	r3, 0x8100037a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100037b
	ist	r12, r3
	ldi	r2, 0x8100037c
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r3, 0x8100037d
	ist	r11, r3
	ldi	r3, 0x8100037e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100037f
	ist	r1, r3
	ldi	r3, 0x81000380
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000381
	ist	r9, r3
	ldi	r3, 0x81000382
	ist	r4, r3
	ldi	r3, 0x81000383
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000384
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000385
	mov	r13, r12
	ist	r12, r3
	ldi	r3, 0x81000386
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000387
	ist	r4, r3
	ldi	r3, 0x81000388
	ist	r12, r3
	ldi	r3, 0x81000389
	ist	r2, r3
	mov	r2, r7
	ldi	r3, 0x8100038a
	ist	r4, r3
	ldi	r3, 0x8100038b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100038c
	ldi	r13, 0x0000005e
	ist	r13, r3
	ldi	r3, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100038e
	ist	r2, r3
	ldi	r3, 0x8100038f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000390
	ist	r4, r3
	ldi	r3, 0x81000391
	ist	r7, r3
	ldi	r3, 0x81000392
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000393
	ist	r8, r3
	ldi	r3, 0x81000394
	mov	r9, r1
	ist	r1, r3
	ldi	r3, 0x81000395
	ist	r4, r3
	ldi	r3, 0x81000396
	ist	r10, r3
	ldi	r3, 0x81000397
	ist	r11, r3
	ldi	r3, 0x81000398
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000399
	ist	r2, r3
	mov	r2, r13
	ldi	r3, 0x8100039a
	ist	r12, r3
	ldi	r3, 0x8100039b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x8100039c
	ist	r5, r3
	ldi	r3, 0x8100039d
	ist	r4, r3
	ldi	r3, 0x8100039e
	ist	r8, r3
	ldi	r3, 0x8100039f
	ist	r1, r3
	ldi	r3, 0x810003a0
	ist	r4, r3
	ldi	r3, 0x810003a1
	ist	r12, r3
	ldi	r3, 0x810003a2
	ist	r4, r3
	ldi	r3, 0x810003a3
	mov	r0, r10
	ist	r10, r3
	ldi	r3, 0x810003a4
	ist	r1, r3
	ldi	r3, 0x810003a5
	ist	r6, r3
	ldi	r3, 0x810003a6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810003a7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003a8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003a9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003aa
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003ab
	ist	r8, r3
	ldi	r3, 0x810003ac
	ist	r8, r3
	ldi	r3, 0x810003ad
	ist	r11, r3
	ldi	r3, 0x810003ae
	ist	r8, r3
	ldi	r3, 0x810003af
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003b0
	ist	r4, r3
	ldi	r3, 0x810003b1
	ist	r0, r3
	ldi	r3, 0x810003b2
	ist	r4, r3
	ldi	r3, 0x810003b3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003b4
	ist	r4, r3
	ldi	r3, 0x810003b5
	ist	r0, r3
	ldi	r1, 0x810003b6
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r3, 0x810003b7
	ist	r9, r3
	ldi	r3, 0x810003b8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003b9
	mov	r12, r7
	ist	r7, r3
	ldi	r3, 0x810003ba
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810003bb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810003bc
	ist	r5, r3
	ldi	r3, 0x810003bd
	ist	r4, r3
	ldi	r3, 0x810003be
	ist	r7, r3
	ldi	r3, 0x810003bf
	ist	r8, r3
	ldi	r3, 0x810003c0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003c1
	ist	r10, r3
	ldi	r3, 0x810003c2
	ist	r13, r3
	ldi	r3, 0x810003c3
	ist	r6, r3
	ldi	r3, 0x810003c4
	ist	r9, r3
	ldi	r3, 0x810003c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810003c6
	ldi	r11, 0x0000002c
	ist	r11, r3
	ldi	r3, 0x810003c7
	ist	r4, r3
	ldi	r3, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003c9
	ist	r7, r3
	ldi	r3, 0x810003ca
	ist	r10, r3
	ldi	r3, 0x810003cb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003cc
	ist	r4, r3
	ldi	r3, 0x810003cd
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810003ce
	ist	r8, r3
	ldi	r3, 0x810003cf
	ist	r4, r3
	ldi	r3, 0x810003d0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003d1
	mov	r12, r9
	ist	r9, r3
	ldi	r3, 0x810003d2
	ist	r2, r3
	mov	r2, r12
	ldi	r3, 0x810003d3
	ist	r6, r3
	ldi	r3, 0x810003d4
	ist	r4, r3
	ldi	r3, 0x810003d5
	ist	r10, r3
	ldi	r3, 0x810003d6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810003d7
	ist	r1, r3
	ldi	r3, 0x810003d8
	ist	r6, r3
	ldi	r3, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x810003da
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r3, 0x810003db
	ist	r6, r3
	ldi	r3, 0x810003dc
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810003dd
	ist	r13, r3
	ldi	r3, 0x810003de
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810003df
	ist	r8, r3
	ldi	r3, 0x810003e0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003e1
	ist	r6, r3
	ldi	r3, 0x810003e2
	ist	r4, r3
	ldi	r3, 0x810003e3
	ist	r10, r3
	ldi	r3, 0x810003e4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003e6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810003e7
	ist	r1, r3
	ldi	r3, 0x810003e8
	mov	r9, r2
	ist	r2, r3
	ldi	r3, 0x810003e9
	ist	r12, r3
	ldi	r3, 0x810003ea
	ist	r1, r3
	mov	r1, r9
	ldi	r3, 0x810003eb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003ec
	ist	r12, r3
	ldi	r3, 0x810003ed
	ist	r6, r3
	ldi	r3, 0x810003ee
	ist	r4, r3
	ldi	r3, 0x810003ef
	ist	r13, r3
	ldi	r3, 0x810003f0
	ist	r8, r3
	ldi	r3, 0x810003f1
	ist	r4, r3
	ldi	r3, 0x810003f2
	ist	r2, r3
	ldi	r3, 0x810003f3
	ist	r7, r3
	ldi	r3, 0x810003f4
	ist	r4, r3
	ldi	r3, 0x810003f5
	ist	r10, r3
	ldi	r3, 0x810003f6
	ist	r11, r3
	ldi	r3, 0x810003f7
	ist	r6, r3
	ldi	r3, 0x810003f8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003f9
	ist	r4, r3
	ldi	r3, 0x810003fa
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810003fb
	ist	r8, r3
	ldi	r3, 0x810003fc
	ist	r0, r3
	mov	r0, r12
	ldi	r3, 0x810003fd
	ist	r4, r3
	ldi	r3, 0x810003fe
	ist	r9, r3
	ldi	r3, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000400
	ist	r9, r3
	ldi	r3, 0x81000401
	ist	r2, r3
	ldi	r3, 0x81000402
	ist	r7, r3
	ldi	r3, 0x81000403
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r2, 0x81000404
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r3, 0x81000405
	ist	r7, r3
	mov	r7, r2
	ldi	r3, 0x81000406
	ist	r11, r3
	ldi	r3, 0x81000407
	mov	r10, r9
	ist	r9, r3
	ldi	r3, 0x81000408
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000409
	ist	r1, r3
	ldi	r3, 0x8100040a
	ist	r13, r3
	ldi	r3, 0x8100040b
	ist	r8, r3
	ldi	r3, 0x8100040c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100040d
	ist	r6, r3
	ldi	r3, 0x8100040e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x8100040f
	ist	r4, r3
	ldi	r3, 0x81000410
	ist	r11, r3
	ldi	r3, 0x81000411
	ist	r12, r3
	ldi	r3, 0x81000412
	ist	r11, r3
	ldi	r3, 0x81000413
	ist	r1, r3
	ldi	r3, 0x81000414
	ist	r6, r3
	ldi	r3, 0x81000415
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000416
	ist	r4, r3
	ldi	r3, 0x81000417
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000418
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000419
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x8100041a
	ist	r13, r3
	mov	r13, r10
	ldi	r3, 0x8100041b
	ist	r0, r3
	ldi	r1, 0x8100041c
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r3, 0x8100041d
	ist	r2, r3
	mov	r2, r13
	ldi	r3, 0x8100041e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100041f
	ist	r5, r3
	mov	r5, r12
	ldi	r3, 0x81000420
	ist	r10, r3
	mov	r10, r5
	ldi	r3, 0x81000421
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000422
	mov	r7, r0
	ist	r0, r3
	ldi	r3, 0x81000423
	ist	r4, r3
	ldi	r3, 0x81000424
	mov	r9, r10
	ist	r10, r3
	ldi	r3, 0x81000425
	mov	r11, r7
	ist	r7, r3
	ldi	r3, 0x81000426
	ist	r6, r3
	ldi	r3, 0x81000427
	ist	r8, r3
	ldi	r3, 0x81000428
	ist	r4, r3
	ldi	r3, 0x81000429
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100042a
	ist	r10, r3
	ldi	r3, 0x8100042b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100042c
	ist	r1, r3
	ldi	r3, 0x8100042d
	ist	r6, r3
	ldi	r3, 0x8100042e
	mov	r8, r9
	ist	r9, r3
	ldi	r3, 0x8100042f
	ist	r4, r3
	ldi	r3, 0x81000430
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000431
	ist	r9, r3
	ldi	r3, 0x81000432
	ist	r4, r3
	ldi	r3, 0x81000433
	mov	r12, r11
	ist	r11, r3
	ldi	r3, 0x81000434
	mov	r0, r12
	ist	r12, r3
	ldi	r3, 0x81000435
	ist	r12, r3
	ldi	r3, 0x81000436
	ist	r9, r3
	ldi	r3, 0x81000437
	ist	r6, r3
	ldi	r3, 0x81000438
	mov	r7, r0
	ist	r0, r3
	ldi	r3, 0x81000439
	ist	r0, r3
	ldi	r3, 0x8100043a
	ist	r4, r3
	ldi	r3, 0x8100043b
	ist	r9, r3
	ldi	r3, 0x8100043c
	ist	r11, r3
	mov	r11, r7
	ldi	r3, 0x8100043d
	mov	r13, r8
	ist	r8, r3
	ldi	r3, 0x8100043e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100043f
	ist	r6, r3
	ldi	r3, 0x81000440
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r11, 0x81000441
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r3, 0x81000442
	ist	r2, r3
	ldi	r3, 0x81000443
	ist	r5, r3
	ldi	r3, 0x81000444
	ist	r6, r3
	ldi	r3, 0x81000445
	ist	r4, r3
	ldi	r3, 0x81000446
	ist	r10, r3
	ldi	r3, 0x81000447
	ist	r9, r3
	ldi	r3, 0x81000448
	ist	r4, r3
	ldi	r3, 0x81000449
	ist	r12, r3
	ldi	r3, 0x8100044a
	ist	r2, r3
	mov	r2, r0
	ldi	r3, 0x8100044b
	ist	r9, r3
	ldi	r3, 0x8100044c
	ist	r6, r3
	ldi	r3, 0x8100044d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100044e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x8100044f
	ist	r10, r3
	ldi	r3, 0x81000450
	ist	r9, r3
	ldi	r3, 0x81000451
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000452
	ist	r4, r3
	ldi	r3, 0x81000453
	mov	r8, r11
	ist	r11, r3
	ldi	r3, 0x81000454
	ist	r10, r3
	ldi	r3, 0x81000455
	ist	r5, r3
	ldi	r3, 0x81000456
	ist	r4, r3
	ldi	r3, 0x81000457
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000458
	ist	r10, r3
	mov	r10, r8
	ldi	r3, 0x81000459
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100045a
	ist	r11, r3
	ldi	r3, 0x8100045b
	ist	r12, r3
	ldi	r3, 0x8100045c
	ist	r13, r3
	ldi	r3, 0x8100045d
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x8100045e
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100045f
	ldi	r11, 0x0000004f
	ist	r11, r3
	ldi	r3, 0x81000460
	ist	r4, r3
	ldi	r3, 0x81000461
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x81000462
	ist	r7, r3
	ldi	r3, 0x81000463
	ist	r0, r3
	ldi	r3, 0x81000464
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000465
	ist	r6, r3
	ldi	r3, 0x81000466
	ist	r12, r3
	ldi	r3, 0x81000467
	ist	r4, r3
	ldi	r3, 0x81000468
	ist	r8, r3
	ldi	r3, 0x81000469
	ist	r9, r3
	ldi	r3, 0x8100046a
	ist	r4, r3
	ldi	r3, 0x8100046b
	ist	r12, r3
	ldi	r3, 0x8100046c
	ist	r7, r3
	ldi	r3, 0x8100046d
	ist	r5, r3
	ldi	r3, 0x8100046e
	ist	r7, r3
	ldi	r3, 0x8100046f
	ist	r4, r3
	ldi	r3, 0x81000470
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000471
	ist	r6, r3
	ldi	r3, 0x81000472
	ist	r9, r3
	ldi	r3, 0x81000473
	mov	r0, r2
	ist	r2, r3
	ldi	r3, 0x81000474
	ist	r10, r3
	ldi	r3, 0x81000475
	ist	r2, r3
	ldi	r3, 0x81000476
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000477
	ist	r7, r3
	ldi	r3, 0x81000478
	ist	r5, r3
	ldi	r3, 0x81000479
	ist	r2, r3
	ldi	r3, 0x8100047a
	ist	r8, r3
	ldi	r3, 0x8100047b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100047c
	ist	r4, r3
	ldi	r3, 0x8100047d
	ist	r10, r3
	ldi	r3, 0x8100047e
	ist	r7, r3
	ldi	r3, 0x8100047f
	ist	r2, r3
	ldi	r3, 0x81000480
	ist	r1, r3
	ldi	r3, 0x81000481
	ist	r6, r3
	ldi	r3, 0x81000482
	ist	r12, r3
	ldi	r3, 0x81000483
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r1, 0x81000484
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r3, 0x81000485
	ist	r0, r3
	mov	r0, r5
	ldi	r3, 0x81000486
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000487
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000488
	ist	r10, r3
	ldi	r3, 0x81000489
	ist	r10, r3
	mov	r10, r0
	ldi	r3, 0x8100048a
	ist	r2, r3
	ldi	r3, 0x8100048b
	mov	r11, r1
	ist	r1, r3
	ldi	r3, 0x8100048c
	ist	r2, r3
	ldi	r3, 0x8100048d
	ist	r6, r3
	ldi	r3, 0x8100048e
	ist	r5, r3
	ldi	r3, 0x8100048f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000490
	ist	r4, r3
	ldi	r3, 0x81000491
	ist	r13, r3
	ldi	r3, 0x81000492
	ist	r10, r3
	ldi	r3, 0x81000493
	ist	r8, r3
	ldi	r3, 0x81000494
	ist	r9, r3
	ldi	r3, 0x81000495
	ist	r7, r3
	ldi	r3, 0x81000496
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000497
	ist	r6, r3
	ldi	r3, 0x81000498
	ist	r4, r3
	ldi	r3, 0x81000499
	ist	r8, r3
	ldi	r3, 0x8100049a
	ist	r9, r3
	ldi	r3, 0x8100049b
	ist	r4, r3
	ldi	r3, 0x8100049c
	ist	r0, r3
	ldi	r3, 0x8100049d
	ist	r2, r3
	ldi	r3, 0x8100049e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100049f
	ist	r6, r3
	ldi	r3, 0x810004a0
	ist	r4, r3
	ldi	r3, 0x810004a1
	ist	r1, r3
	ldi	r3, 0x810004a2
	mov	r7, r13
	ist	r13, r3
	ldi	r3, 0x810004a3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810004a4
	ist	r13, r3
	ldi	r3, 0x810004a5
	ist	r1, r3
	mov	r1, r5
	ldi	r3, 0x810004a6
	ist	r2, r3
	ldi	r3, 0x810004a7
	ist	r10, r3
	ldi	r3, 0x810004a8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004a9
	ist	r12, r3
	ldi	r3, 0x810004aa
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x810004ab
	ist	r6, r3
	ldi	r3, 0x810004ac
	ist	r9, r3
	ldi	r3, 0x810004ad
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004ae
	ist	r2, r3
	ldi	r3, 0x810004af
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810004b0
	ist	r12, r3
	ldi	r3, 0x810004b1
	ist	r2, r3
	mov	r2, r0
	ldi	r3, 0x810004b2
	ist	r8, r3
	ldi	r3, 0x810004b3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810004b4
	ist	r4, r3
	ldi	r3, 0x810004b5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004b6
	ist	r6, r3
	ldi	r3, 0x810004b7
	ist	r7, r3
	ldi	r3, 0x810004b8
	ist	r0, r3
	ldi	r3, 0x810004b9
	ist	r6, r3
	ldi	r3, 0x810004ba
	ist	r1, r3
	ldi	r3, 0x810004bb
	ist	r4, r3
	ldi	r3, 0x810004bc
	ist	r8, r3
	ldi	r3, 0x810004bd
	ist	r9, r3
	ldi	r3, 0x810004be
	ist	r4, r3
	ldi	r3, 0x810004bf
	ist	r8, r3
	ldi	r3, 0x810004c0
	ist	r11, r3
	ldi	r3, 0x810004c1
	ist	r6, r3
	ldi	r3, 0x810004c2
	ist	r9, r3
	ldi	r3, 0x810004c3
	ist	r13, r3
	ldi	r3, 0x810004c4
	ist	r10, r3
	ldi	r3, 0x810004c5
	ist	r0, r3
	ldi	r3, 0x810004c6
	ist	r8, r3
	ldi	r3, 0x810004c7
	ist	r7, r3
	ldi	r3, 0x810004c8
	ist	r4, r3
	ldi	r3, 0x810004c9
	ist	r9, r3
	ldi	r3, 0x810004ca
	ist	r6, r3
	ldi	r3, 0x810004cb
	ist	r12, r3
	ldi	r3, 0x810004cc
	ist	r10, r3
	ldi	r3, 0x810004cd
	ist	r9, r3
	ldi	r3, 0x810004ce
	ist	r0, r3
	ldi	r3, 0x810004cf
	mov	r5, r2
	ist	r2, r3
	ldi	r3, 0x810004d0
	ist	r10, r3
	ldi	r3, 0x810004d1
	ist	r6, r3
	ldi	r3, 0x810004d2
	ist	r1, r3
	mov	r1, r5
	ldi	r3, 0x810004d3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810004d4
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x810004d5
	ist	r6, r3
	ldi	r3, 0x810004d6
	ist	r12, r3
	ldi	r3, 0x810004d7
	mov	r10, r1
	ist	r1, r3
	ldi	r3, 0x810004d8
	ist	r0, r3
	ldi	r3, 0x810004d9
	ist	r7, r3
	ldi	r3, 0x810004da
	ist	r13, r3
	ldi	r3, 0x810004db
	ist	r1, r3
	ldi	r3, 0x810004dc
	ist	r0, r3
	ldi	r3, 0x810004dd
	ist	r8, r3
	ldi	r3, 0x810004de
	ist	r7, r3
	ldi	r3, 0x810004df
	ist	r4, r3
	ldi	r3, 0x810004e0
	mov	r13, r1
	ist	r1, r3
	ldi	r3, 0x810004e1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810004e2
	ist	r9, r3
	ldi	r3, 0x810004e3
	ist	r6, r3
	ldi	r3, 0x810004e4
	ist	r1, r3
	ldi	r3, 0x810004e5
	ist	r5, r3
	ldi	r3, 0x810004e6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004e7
	ist	r4, r3
	ldi	r3, 0x810004e8
	ist	r6, r3
	ldi	r3, 0x810004e9
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004ea
	ist	r0, r3
	ldi	r3, 0x810004eb
	ist	r12, r3
	ldi	r3, 0x810004ec
	ist	r10, r3
	ldi	r3, 0x810004ed
	ist	r12, r3
	ldi	r3, 0x810004ee
	ist	r11, r3
	ldi	r3, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x810004f0
	ist	r0, r3
	ldi	r3, 0x810004f1
	mov	r13, r11
	ist	r11, r3
	ldi	r3, 0x810004f2
	ist	r6, r3
	ldi	r3, 0x810004f3
	ist	r4, r3
	ldi	r3, 0x810004f4
	ist	r11, r3
	ldi	r3, 0x810004f5
	ist	r8, r3
	ldi	r3, 0x810004f6
	ist	r2, r3
	ldi	r3, 0x810004f7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810004f8
	ist	r6, r3
	ldi	r3, 0x810004f9
	mov	r5, r7
	ist	r7, r3
	ldi	r3, 0x810004fa
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004fb
	ist	r4, r3
	ldi	r3, 0x810004fc
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004fd
	ist	r11, r3
	ldi	r3, 0x810004fe
	ist	r8, r3
	ldi	r3, 0x810004ff
	ist	r12, r3
	ldi	r3, 0x81000500
	ist	r6, r3
	ldi	r3, 0x81000501
	ist	r4, r3
	ldi	r3, 0x81000502
	mov	r10, r5
	ist	r5, r3
	ldi	r3, 0x81000503
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000504
	ist	r6, r3
	ldi	r3, 0x81000505
	ist	r4, r3
	ldi	r3, 0x81000506
	ist	r6, r3
	ldi	r3, 0x81000507
	ist	r7, r3
	ldi	r3, 0x81000508
	ist	r0, r3
	ldi	r3, 0x81000509
	ist	r5, r3
	ldi	r3, 0x8100050a
	ist	r8, r3
	ldi	r3, 0x8100050b
	ist	r9, r3
	ldi	r3, 0x8100050c
	ist	r4, r3
	ldi	r3, 0x8100050d
	ist	r8, r3
	ldi	r3, 0x8100050e
	ist	r9, r3
	ldi	r3, 0x8100050f
	ist	r4, r3
	ldi	r3, 0x81000510
	ist	r9, r3
	ldi	r3, 0x81000511
	ist	r6, r3
	ldi	r3, 0x81000512
	ist	r11, r3
	ldi	r3, 0x81000513
	ist	r6, r3
	ldi	r3, 0x81000514
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r1, 0x81000515
	ist	r12, r1
	ldi	r1, 0x81000516
	ist	r6, r1
	ldi	r1, 0x81000517
	ist	r4, r1
	ldi	r1, 0x81000518
	ist	r5, r1
	ldi	r1, 0x81000519
	ist	r2, r1
	ldi	r1, 0x8100051a
	ist	r6, r1
	ldi	r1, 0x8100051b
	ist	r4, r1
	ldi	r1, 0x8100051c
	ist	r11, r1
	ldi	r1, 0x8100051d
	ist	r8, r1
	ldi	r1, 0x8100051e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100051f
	ist	r13, r1
	ldi	r1, 0x81000520
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r0, 0x81000521
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000522
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000523
	ist	r6, r1
	ldi	r1, 0x81000524
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000525
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000526
	ist	r6, r1
	ldi	r1, 0x81000527
	ist	r3, r1
	mov	r3, r0
	ldi	r1, 0x81000528
	ist	r5, r1
	ldi	r1, 0x81000529
	ist	r6, r1
	ldi	r1, 0x8100052a
	ist	r7, r1
	ldi	r1, 0x8100052b
	ist	r4, r1
	ldi	r1, 0x8100052c
	ist	r12, r1
	ldi	r1, 0x8100052d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100052e
	ist	r12, r1
	ldi	r1, 0x8100052f
	ist	r5, r1
	ldi	r1, 0x81000530
	ist	r6, r1
	ldi	r1, 0x81000531
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000532
	ist	r4, r1
	ldi	r1, 0x81000533
	ist	r9, r1
	ldi	r1, 0x81000534
	ist	r6, r1
	ldi	r1, 0x81000535
	ist	r12, r1
	ldi	r1, 0x81000536
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000537
	ist	r11, r1
	ldi	r1, 0x81000538
	ist	r5, r1
	ldi	r1, 0x81000539
	mov	r2, r3
	ist	r3, r1
	ldi	r1, 0x8100053a
	mov	r13, r2
	ist	r2, r1
	ldi	r1, 0x8100053b
	ist	r8, r1
	ldi	r1, 0x8100053c
	ist	r2, r1
	ldi	r1, 0x8100053d
	ist	r6, r1
	ldi	r1, 0x8100053e
	ist	r3, r1
	ldi	r1, 0x8100053f
	ist	r0, r1
	ldi	r1, 0x81000540
	ist	r8, r1
	ldi	r1, 0x81000541
	ist	r2, r1
	ldi	r1, 0x81000542
	ist	r12, r1
	ldi	r1, 0x81000543
	ist	r8, r1
	ldi	r1, 0x81000544
	ist	r11, r1
	ldi	r1, 0x81000545
	ist	r6, r1
	ldi	r0, 0x81000546
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000547
	ist	r12, r0
	ldi	r0, 0x81000548
	ist	r11, r0
	ldi	r0, 0x81000549
	ist	r8, r0
	ldi	r0, 0x8100054a
	ist	r5, r0
	ldi	r0, 0x8100054b
	ist	r4, r0
	ldi	r0, 0x8100054c
	ist	r1, r0
	mov	r1, r6
	ldi	r5, 0x8100054d
	ldi	r7, 0x00000080
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r5, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005cd
	ldi	r1, 0x00000010
	call	__aurora_zero_words+8589934592
	ldi	r8, 0x810005fd
	ist	r6, r8
	ldi	r0, 0x810005fe
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100067e
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	mov	r6, r12
	ldi	r0, 0x8100077e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100077f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000780
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000781
	ist	r12, r0
	ldi	r0, 0x81000782
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000783
	ist	r12, r0
	ldi	r0, 0x81000784
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000787
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000786
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000785
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000788
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	mov	r5, r1
	mov	r7, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r5
	cmp	r1, r12
	ldi	r7, 0x000000ff
	jcc	z, .LBB1_19+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r2, 0x8100054e
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r6
	and	r10, r7, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r6, r3, r6
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r6
	and	r2, r7, r2
	cmp	r2, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r2, 0x8100054e
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r13
	and	r10, r7, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r13, r0, r13
	add	r2, r0, r10
	ild	r3, r2
	cmp	r3, r12
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r13
	and	r2, r7, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_11+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_19+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_14+8589934592
.LBB1_12:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r3, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_13:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	nz, .LBB1_16+8589934592
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_23 Depth 2
                                        ;     Child Loop BB1_27 Depth 2
                                        ;     Child Loop BB1_31 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r5, r1
	add	r1, r0, r2
	ild	r3, r2
	or	r3, r4, r3
	cmp	r3, r4
	jcc	z, .LBB1_15+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r12
	jcc	z, .LBB1_28+8589934592
.LBB1_23:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r4
	jcc	z, .LBB1_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ild	r3, r10
	cmp	r3, r12
	jcc	nz, .LBB1_23+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r10, r5
	jmp	.LBB1_29+8589934592
.LBB1_25:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r3, 0x00000000
	ist	r3, r10
	ldi	r11, 0x00000001
	add	r10, r11, r5
	ild	r3, r5
	cmp	r3, r4
	jcc	nz, .LBB1_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r3, 0x00000002
	add	r10, r3, r10
.LBB1_27:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r5
	add	r5, r11, r10
	ild	r3, r5
	cmp	r3, r4
	jcc	z, .LBB1_27+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r11, r1
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r12, r9
	jcc	z, .LBB1_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x8100001e
.LBB1_31:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r9, r10
	and	r9, r7, r9
	cmp	r11, r9
	jcc	nz, .LBB1_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_31 Depth=2
	add	r10, r12, r10
	add	r13, r12, r6
	ild	r11, r13
	ldi	r9, 0x00000000
	cmp	r11, r9
	mov	r6, r13
	jcc	nz, .LBB1_31+8589934592
	jmp	.LBB1_34+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r11, r9
.LBB1_34:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r10, r10
	and	r10, r7, r10
	cmp	r9, r10
	jcc	z, .LBB1_16+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r0, r3
.LBB1_37:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r13, r10
	mov	r8, r11
.LBB1_39:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_37 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r7, r11
	cmp	r2, r11
	jcc	z, .LBB1_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_39 Depth=3
	ldi	r11, 0x00000001
	add	r10, r11, r12
	ild	r10, r10
	and	r10, r7, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r10
	jcc	nz, .LBB1_39+8589934592
	jmp	.LBB1_119+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_37 Depth=2
	cmp	r2, r6
	jcc	nc, .LBB1_119+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_37 Depth=2
	ldi	r10, 0x7efffa02
	sub	r2, r10, r2
	ldi	r10, 0x00000001
	ist	r10, r2
	add	r3, r10, r3
	add	r3, r1, r2
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_12+8589934592
.LBB1_15:
	mov	r1, r5
.LBB1_16:
	ldi	r0, 0x8100054d
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_19+8589934592
; %bb.17:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_18:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r5
	ist	r3, r0
	add	r5, r1, r5
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_18+8589934592
.LBB1_19:
	ldi	r0, 0x81000660
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_20+8589934592
; %bb.42:
	ldi	r0, 0x8100054d
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_43+8589934592
; %bb.48:
	ldi	r0, 0x8100073e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_49+8589934592
; %bb.60:
	ldi	r1, 0x8100012a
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
.LBB1_61:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_61+8589934592
.LBB1_119:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001c
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_20:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	call	performance_bench+8589934592
	jmp	.LBB1_118+8589934592
.LBB1_43:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100054e
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_44:                               ; =>This Inner Loop Header: Depth=1
	ild	r2, r3
	and	r2, r7, r2
	cmp	r0, r2
	jcc	nz, .LBB1_117+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_44 Depth=1
	add	r3, r4, r3
	add	r1, r4, r2
	ild	r0, r1
	cmp	r0, r5
	mov	r2, r1
	jcc	nz, .LBB1_44+8589934592
; %bb.46:
	ild	r0, r3
	and	r0, r7, r0
	cmp	r0, r5
	jcc	nz, .LBB1_117+8589934592
; %bb.47:
	call	performance_bench+8589934592
	jmp	.LBB1_118+8589934592
.LBB1_49:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000015
	ldi	r5, 0x8100067e
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	mov	r0, r6
	cmp	r0, r9
	jcc	nz, .LBB1_53+8589934592
; %bb.50:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000015
	ldi	r12, 0x8100067e
	ldi	r13, 0x0000002f
.LBB1_51:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_51+8589934592
; %bb.52:
	mov	r0, r6
.LBB1_53:
	ldi	r9, 0xffffffff
	cmp	r6, r9
	jcc	gt, .LBB1_90+8589934592
; %bb.54:
	ldi	r4, 0x00000001
	and	r4, r7, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100073e
	ldi	r1, 0x810003aa
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_66+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000040
	cmp	r0, r5
	jcc	c, .LBB1_62+8589934592
; %bb.56:
	ldi	r0, 0x8100073e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_66+8589934592
; %bb.57:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	c, .LBB1_62+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_59+8589934592
.LBB1_117:
	ldi	r0, 0x8100073e
	ldi	r1, 0x81000141
	call	__aurora_buffer_words+8589934592
	and	r4, r7, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_118+8589934592
.LBB1_11:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001c
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_90:
	ldi	r6, 0x8100073e
	ldi	r1, 0x8100014f
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ild	r5, r5
	ldi	r1, 0x81000166
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	number+8589934592
	ldi	r1, 0x8100008d
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r5, 0x8100001c
	mov	r6, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100067f
	ild	r9, r0
	ldi	r1, 0x81000179
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	ldi	r1, 0x810000cb
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100018c
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000680
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB1_92+8589934592
; %bb.91:
	ldi	r5, 0x8100073e
	ldi	r1, 0x810001b2
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r1, 0x810000cb
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r6, 0x8100001c
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000681
	ild	r9, r0
	ldi	r1, 0x810001c5
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	ldi	r1, 0x810001d8
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
.LBB1_92:
	ldi	r0, 0x81000682
	ild	r6, r0
	ldi	r5, 0x8100073e
	ldi	r1, 0x810001dd
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r8, 0x810000a4
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ldi	r6, 0x8100001c
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000683
	ild	r9, r0
	ldi	r1, 0x810001f0
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000684
	ild	r9, r0
	ldi	r1, 0x81000203
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000685
	ild	r9, r0
	ldi	r1, 0x81000216
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000686
	ild	r9, r0
	ldi	r1, 0x81000229
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100068a
	ild	r9, r0
	ldi	r1, 0x8100023c
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	ldi	r1, 0x8100024f
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100068b
	ild	r9, r0
	ldi	r1, 0x81000255
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100068c
	ild	r9, r0
	ldi	r1, 0x81000268
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100068d
	ild	r9, r0
	ldi	r1, 0x8100027b
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100068f
	ild	r9, r0
	ldi	r1, 0x8100028e
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100068e
	ild	r9, r0
	ldi	r1, 0x810002a1
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000695
	ild	r9, r0
	ldi	r1, 0x810002b4
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810002c7
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000687
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	ldi	r6, 0x00000021
	ldi	r0, 0x8100073e
	jcc	nz, .LBB1_94+8589934592
; %bb.93:
	ldi	r1, 0x8100053a
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_97+8589934592
.LBB1_94:
	cmp	r5, r6
	jcc	c, .LBB1_96+8589934592
; %bb.95:
	ldi	r1, 0x8100053f
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_97+8589934592
.LBB1_62:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x7efff8c2
	sub	r0, r2, r2
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_63+8589934592
; %bb.64:
	cmp	r0, r5
	jcc	nz, .LBB1_66+8589934592
; %bb.65:
	ldi	r0, 0x8100073e
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_66+8589934592
.LBB1_96:
	ldi	r1, 0x81000547
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	number+8589934592
.LBB1_97:
	ldi	r0, 0x8100073e
	ldi	r1, 0x810002da
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000688
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_99+8589934592
; %bb.98:
	ldi	r0, 0x8100073e
	ldi	r1, 0x8100053a
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_99:
	ldi	r0, 0x8100073e
	cmp	r5, r6
	jcc	c, .LBB1_101+8589934592
; %bb.100:
	ldi	r1, 0x8100053f
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_101:
	ldi	r1, 0x81000547
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	number+8589934592
.LBB1_102:
	ldi	r0, 0x81000689
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_104+8589934592
; %bb.103:
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_104:
	ldi	r5, 0x8100073e
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000690
	ild	r6, r0
	ldi	r1, 0x81000303
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r8, 0x810000a4
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ldi	r6, 0x8100001c
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000691
	ild	r9, r0
	ldi	r1, 0x81000316
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000692
	ild	r9, r0
	ldi	r1, 0x81000329
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100033c
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r7, r0
	ldi	r1, 0x81000693
	ild	r2, r1
	ldi	r1, 0x810005dc
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r7, r0
	ldi	r1, 0x810005db
	ist	r0, r1
	ldi	r0, 0x00000100
	cmp	r2, r0
	ldi	r0, 0x00000009
	jcc	c, .LBB1_111+8589934592
; %bb.105:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r2, r1, r1
	ldi	r3, 0x0003fff3
	cmp	r2, r3
	jcc	nb, .LBB1_107+8589934592
; %bb.106:
	ldi	r2, 0x00000012
	ldi	r3, 0x00020000
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB1_108+8589934592
.LBB1_111:
	and	r4, r7, r1
	ldi	r3, 0x810005da
	ist	r1, r3
	ldi	r1, 0x00000002
	sft	r2, r1, r2
	ldi	r1, 0x0000000d
	jmp	.LBB1_112+8589934592
.LBB1_107:
	ldi	r2, 0x00000008
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
.LBB1_108:
	add	r14, r15, r14
	ist	r3, r14                         ; 8-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r7, r3
	ldi	r10, 0x810005da
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r7, r3
	ldi	r10, 0x810005d9
	ist	r3, r10
	and	r4, r7, r3
	ldi	r10, 0x810005d8
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	not	r2, r15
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
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r2, r10, r10
	sub	r1, r10, r1
	and	r1, r3, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	nz, .LBB1_110+8589934592
; %bb.109:
	ldi	r1, 0x0000000b
	jmp	.LBB1_112+8589934592
.LBB1_110:
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	and	r1, r7, r1
	ldi	r3, 0x810005d7
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r7, r1
	ldi	r3, 0x810005d6
	ist	r1, r3
	mov	r0, r1
.LBB1_112:
	ldi	r3, 0x7efffa34
	sub	r1, r3, r10
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_113:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	rem	r2, r12, r10
	or	r10, r13, r10
	and	r10, r7, r10
	ist	r10, r1
	sub	r1, r3, r10
	div	r2, r12, r11
	cmp	r2, r0
	mov	r11, r2
	jcc	b, .LBB1_113+8589934592
; %bb.114:
	ldi	r4, 0x8100073e
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r5, 0x8100001c
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000694
	ild	r6, r0
	ldi	r1, 0x8100034f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r1, 0x810000a4
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	jmp	.LBB1_115+8589934592
.LBB1_63:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_59:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
.LBB1_66:
	mov	r6, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r4, r0
	call	number+8589934592
	ldi	r0, 0x8100073e
	ldi	r1, 0x810003b2
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	gt, .LBB1_75+8589934592
; %bb.67:
	ldi	r1, 0xfffffff6
	cmp	r6, r1
	jcc	le, .LBB1_68+8589934592
; %bb.71:
	ldi	r1, 0xfffffff7
	cmp	r6, r1
	jcc	z, .LBB1_88+8589934592
; %bb.72:
	ldi	r1, 0xfffffff8
	cmp	r6, r1
	jcc	z, .LBB1_87+8589934592
; %bb.73:
	cmp	r6, r0
	jcc	nz, .LBB1_116+8589934592
; %bb.74:
	ofp	r14
	ldi	r15, 0x0000002f
	jmp	.LBB1_84+8589934592
.LBB1_75:
	ldi	r0, 0xfffffffc
	cmp	r6, r0
	jcc	le, .LBB1_76+8589934592
; %bb.79:
	ldi	r0, 0xfffffffd
	cmp	r6, r0
	jcc	z, .LBB1_85+8589934592
; %bb.80:
	cmp	r6, r9
	jcc	z, .LBB1_81+8589934592
; %bb.82:
	ldi	r0, 0xfffffffe
	cmp	r6, r0
	jcc	nz, .LBB1_116+8589934592
; %bb.83:
	ofp	r14
	ldi	r15, 0x00000026
	jmp	.LBB1_84+8589934592
.LBB1_68:
	ldi	r0, 0xfffffff5
	cmp	r6, r0
	jcc	z, .LBB1_89+8589934592
; %bb.69:
	cmp	r6, r1
	jcc	nz, .LBB1_116+8589934592
; %bb.70:
	ofp	r14
	ldi	r15, 0x0000001d
	jmp	.LBB1_84+8589934592
.LBB1_76:
	ldi	r1, 0xfffffffa
	cmp	r6, r1
	jcc	z, .LBB1_86+8589934592
; %bb.77:
	cmp	r6, r0
	jcc	nz, .LBB1_116+8589934592
; %bb.78:
	ofp	r14
	ldi	r15, 0x00000022
	jmp	.LBB1_84+8589934592
.LBB1_88:
	ofp	r14
	ldi	r15, 0x00000019
	jmp	.LBB1_84+8589934592
.LBB1_87:
	ofp	r14
	ldi	r15, 0x00000018
	jmp	.LBB1_84+8589934592
.LBB1_85:
	ofp	r14
	ldi	r15, 0x0000001f
	jmp	.LBB1_84+8589934592
.LBB1_81:
	ofp	r14
	ldi	r15, 0x00000023
	jmp	.LBB1_84+8589934592
.LBB1_89:
	ofp	r14
	ldi	r15, 0x00000027
	jmp	.LBB1_84+8589934592
.LBB1_86:
	ofp	r14
	ldi	r15, 0x0000002d
.LBB1_84:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
.LBB1_115:
	add	r14, r15, r14
	ist	r0, r14                         ; 8-byte Folded Spill
.LBB1_116:
	ldi	r4, 0x8100073e
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
.LBB1_118:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function performance_bench
	.type	performance_bench,@function
performance_bench:                      ; @performance_bench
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
	ldi	r4, 0x8100073e
	ldi	r1, 0x81000021
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100077f
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x8100012a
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
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_2+8589934592
.LBB2_3:
	ldi	r10, 0x00000001
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810005dd
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810005de
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0x810005df
	ldi	r1, 0x00000003
	ist	r1, r0
	ldi	r0, 0x810005e0
	ldi	r1, 0x00000004
	ist	r1, r0
	ldi	r0, 0x810005e1
	ldi	r1, 0x00000005
	ist	r1, r0
	ldi	r0, 0x810005e2
	ldi	r1, 0x00000006
	ist	r1, r0
	ldi	r0, 0x810005e3
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x810005e4
	ldi	r1, 0x00000008
	ist	r1, r0
	ldi	r0, 0x810005e5
	ldi	r1, 0x00000009
	ist	r1, r0
	ldi	r0, 0x810005e6
	ldi	r11, 0x0000000a
	ist	r11, r0
	ldi	r0, 0x810005e7
	ldi	r1, 0x0000000b
	ist	r1, r0
	ldi	r0, 0x810005e8
	ldi	r1, 0x0000000c
	ist	r1, r0
	ldi	r0, 0x810005e9
	ldi	r1, 0x0000000d
	ist	r1, r0
	ldi	r0, 0x810005ea
	ldi	r1, 0x0000000e
	ist	r1, r0
	ldi	r0, 0x810005eb
	ldi	r1, 0x0000000f
	ist	r1, r0
	ldi	r0, 0x810005ec
	ldi	r1, 0x00000010
	ist	r1, r0
	ldi	r0, 0x810005ed
	ldi	r1, 0x00000011
	ist	r1, r0
	ldi	r0, 0x810005ee
	ldi	r1, 0x00000012
	ist	r1, r0
	ldi	r0, 0x810005ef
	ldi	r1, 0x00000013
	ist	r1, r0
	ldi	r0, 0x810005f0
	ldi	r1, 0x00000014
	ist	r1, r0
	ldi	r0, 0x810005f1
	ldi	r1, 0x00000015
	ist	r1, r0
	ldi	r0, 0x810005f2
	ldi	r1, 0x00000016
	ist	r1, r0
	ldi	r0, 0x810005f3
	ldi	r1, 0x00000017
	ist	r1, r0
	ldi	r0, 0x810005f4
	ldi	r1, 0x00000018
	ist	r1, r0
	ldi	r0, 0x810005f5
	ldi	r1, 0x00000019
	ist	r1, r0
	ldi	r0, 0x810005f6
	ldi	r1, 0x0000001a
	ist	r1, r0
	ldi	r0, 0x810005f7
	ldi	r1, 0x0000001b
	ist	r1, r0
	ldi	r0, 0x810005f8
	ldi	r1, 0x0000001c
	ist	r1, r0
	ldi	r0, 0x810005f9
	ldi	r1, 0x0000001d
	ist	r1, r0
	ldi	r0, 0x810005fa
	ldi	r1, 0x0000001e
	ist	r1, r0
	ldi	r0, 0x810005fb
	ldi	r1, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810005fc
	ldi	r1, 0x00000020
	ist	r1, r0
	mov	r2, r1
	mov	r11, r5
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r6, 0x0019660d
	ldi	r8, 0x3c6ef35f
	ldi	r13, 0x7efffa23
	ldi	r11, 0xffffffff
	ldi	r9, 0x003ffffe
	ldi	r0, 0x000003e8
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r2, r4
	jmp	.LBB2_4+8589934592
.LBB2_10:                               ;   in Loop: Header=BB2_4 Depth=1
	add	r4, r10, r4
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB2_11+8589934592
.LBB2_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_5 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB2_5:                                ;   Parent Loop BB2_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r0
	mul	r3, r6, r3
	add	r3, r8, r3
	sub	r1, r13, r7
	ild	r7, r7
	xor	r3, r7, r3
	ist	r3, r0
	add	r0, r10, r0
	sub	r1, r10, r1
	cmp	r1, r11
	jcc	nz, .LBB2_5+8589934592
; %bb.6:                                ;   in Loop: Header=BB2_4 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r4, r9
	mov	r10, r1
	jcc	c, .LBB2_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB2_4 Depth=1
	mov	r2, r1
.LBB2_8:                                ;   in Loop: Header=BB2_4 Depth=1
	sub	r0, r12, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r7, r3
	jcc	c, .LBB2_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB2_4 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB2_10+8589934592
.LBB2_11:
	cmp	r0, r12
	jcc	nz, .LBB2_13+8589934592
; %bb.12:
	ldi	r1, 0x81000050
	jmp	.LBB2_14+8589934592
.LBB2_13:
	ldi	r5, 0x8100073e
	ldi	r1, 0x8100007a
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r7, r0
	call	number+8589934592
	ldi	r1, 0x8100008d
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r6, 0x8100001c
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000091
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
	ldi	r8, 0x810000a4
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000a5
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r0
	div	r0, r7, r0
	call	number+8589934592
	mov	r5, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x00000031
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r1, 0x810000b8
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
	ldi	r1, 0x810000cb
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000d7
.LBB2_14:
	ldi	r0, 0x8100073e
	call	__aurora_buffer_words+8589934592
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
	.size	performance_bench, .Lfunc_end2-performance_bench
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x8100073e
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end3:
	.size	put, .Lfunc_end3-put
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
	ldi	r0, 0x8100073e
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100077f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x8100012a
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
.LBB4_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_2+8589934592
.LBB4_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_4+8589934592
.Lfunc_end4:
	.size	finish, .Lfunc_end4-finish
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
	.p2align	2                               ; -- Begin function number
	.type	number,@function
number:                                 ; @number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000019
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ldi	r5, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r6, 0x00000001
	ldi	r3, 0x00000009
.LBB7_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB7_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB7_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100077f
	ldi	r11, 0x8100077e
	ldi	r12, 0x00000040
	ldi	r0, 0x8100073e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000784
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000782
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000780
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000785
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB7_4+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB7_7+8589934592
.LBB7_14:                               ;   in Loop: Header=BB7_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB7_15+8589934592
.LBB7_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB7_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB7_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB7_6+8589934592
.LBB7_10:                               ;   in Loop: Header=BB7_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000788
	ist	r2, r1
	ldi	r1, 0x7efff8c2
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x81000786
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x81000787
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB7_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB7_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB7_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB7_4 Depth=1
	ldi	r0, 0x8100073e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB7_14+8589934592
.LBB7_11:                               ;   in Loop: Header=BB7_4 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB7_9+8589934592
.LBB7_7:                                ;   in Loop: Header=BB7_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB7_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB7_9:                                ;   in Loop: Header=BB7_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB7_14+8589934592
.LBB7_15:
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
	.size	number, .Lfunc_end7-number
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 1929
