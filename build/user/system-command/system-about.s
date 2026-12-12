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
	ldi	r15, 0x00000032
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
	ldi	r8, 0x81000000
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r0, 0x81000001
	ldi	r2, 0x00000065
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000002
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000052
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000005
	ldi	r6, 0x0000004f
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r9, 0x0000004d
	ist	r9, r0
	ldi	r0, 0x81000007
	ldi	r7, 0x00000020
	ist	r7, r0
	ldi	r2, 0x81000008
	ldi	r12, 0x00000030
	ist	r12, r2
	ldi	r2, 0x81000009
	ist	r12, r2
	ldi	r2, 0x8100000a
	ist	r12, r2
	ldi	r2, 0x8100000b
	ist	r12, r2
	ldi	r2, 0x8100000c
	ist	r12, r2
	ldi	r2, 0x8100000d
	ist	r12, r2
	ldi	r2, 0x8100000e
	ist	r12, r2
	ldi	r2, 0x8100000f
	ist	r12, r2
	ldi	r2, 0x81000010
	ist	r7, r2
	ldi	r2, 0x81000011
	ldi	r10, 0x0000007c
	ist	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000012
	ist	r7, r2
	ldi	r2, 0x81000013
	ist	r4, r2
	ldi	r2, 0x81000014
	ldi	r10, 0x00000041
	ist	r10, r2
	mov	r10, r13
	ldi	r2, 0x81000015
	ist	r9, r2
	ldi	r2, 0x81000016
	ist	r7, r2
	ldi	r2, 0x81000017
	ist	r12, r2
	ldi	r2, 0x81000018
	ldi	r0, 0x00000031
	ist	r0, r2
	ldi	r2, 0x81000019
	ist	r12, r2
	ldi	r2, 0x8100001a
	ist	r12, r2
	ldi	r2, 0x8100001b
	ist	r12, r2
	ldi	r2, 0x8100001c
	ist	r12, r2
	ldi	r2, 0x8100001d
	ist	r12, r2
	ldi	r2, 0x8100001e
	ist	r12, r2
	ldi	r2, 0x8100001f
	ist	r7, r2
	ldi	r2, 0x81000020
	ist	r3, r2
	ldi	r2, 0x81000021
	ist	r7, r2
	ldi	r10, 0x81000022
	ldi	r2, 0x0000004b
	ist	r2, r10
	ldi	r10, 0x81000023
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000024
	ldi	r11, 0x00000054
	ist	r11, r10
	mov	r11, r5
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000025
	ist	r13, r10
	ldi	r10, 0x81000026
	ldi	r11, 0x00000043
	ist	r11, r10
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000027
	ist	r2, r10
	ldi	r10, 0x81000028
	ist	r7, r10
	ldi	r10, 0x81000029
	ist	r12, r10
	ldi	r10, 0x8100002a
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x8100002b
	ist	r12, r10
	ldi	r10, 0x8100002c
	ist	r12, r10
	ldi	r10, 0x8100002d
	ist	r12, r10
	ldi	r10, 0x8100002e
	ist	r12, r10
	ldi	r10, 0x8100002f
	ist	r12, r10
	ldi	r10, 0x81000030
	ist	r12, r10
	ldi	r10, 0x81000031
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000032
	ldi	r11, 0x00000055
	ist	r11, r10
	ldi	r10, 0x81000033
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r10
	ldi	r10, 0x81000034
	ist	r6, r10
	ldi	r10, 0x81000035
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r10
	ldi	r10, 0x81000036
	ist	r7, r10
	ldi	r10, 0x81000037
	ldi	r6, 0x00000038
	ist	r6, r10
	ldi	r10, 0x81000038
	ist	r12, r10
	ldi	r10, 0x81000039
	ist	r12, r10
	ldi	r10, 0x8100003a
	ist	r12, r10
	ldi	r10, 0x8100003b
	ist	r12, r10
	ldi	r10, 0x8100003c
	ist	r12, r10
	ldi	r10, 0x8100003d
	ist	r12, r10
	ldi	r10, 0x8100003e
	ist	r12, r10
	ldi	r10, 0x8100003f
	ist	r7, r10
	ldi	r10, 0x81000040
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000041
	ist	r7, r10
	ldi	r10, 0x81000042
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000043
	ist	r4, r10
	ldi	r10, 0x81000044
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r10
	ldi	r10, 0x81000045
	ist	r9, r10
	ldi	r10, 0x81000046
	ist	r7, r10
	ldi	r10, 0x81000047
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r10
	ldi	r10, 0x81000048
	ist	r0, r10
	ldi	r10, 0x81000049
	ist	r12, r10
	ldi	r10, 0x8100004a
	ist	r12, r10
	ldi	r10, 0x8100004b
	ist	r12, r10
	ldi	r10, 0x8100004c
	ist	r12, r10
	ldi	r10, 0x8100004d
	ist	r12, r10
	ldi	r10, 0x8100004e
	ist	r12, r10
	ldi	r10, 0x8100004f
	ist	r7, r10
	ldi	r10, 0x81000050
	ist	r1, r10
	ldi	r10, 0x81000051
	ist	r7, r10
	ldi	r10, 0x81000052
	ist	r11, r10
	ldi	r10, 0x81000053
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000054
	ist	r5, r10
	ldi	r10, 0x81000055
	ist	r13, r10
	ldi	r10, 0x81000056
	ist	r3, r10
	ldi	r10, 0x81000057
	ist	r2, r10
	ldi	r2, 0x81000058
	ist	r7, r2
	ldi	r2, 0x81000059
	ist	r6, r2
	ldi	r2, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x8100005b
	ist	r12, r2
	ldi	r2, 0x8100005c
	ist	r12, r2
	ldi	r2, 0x8100005d
	ist	r12, r2
	ldi	r2, 0x8100005e
	ist	r12, r2
	ldi	r2, 0x8100005f
	ist	r12, r2
	ldi	r2, 0x81000060
	ist	r12, r2
	ldi	r2, 0x81000061
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000062
	ist	r1, r2
	ldi	r2, 0x81000063
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000064
	ldi	r1, 0x00000061
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000065
	ldi	r13, 0x00000072
	ist	r13, r2
	ldi	r2, 0x81000066
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000067
	ldi	r11, 0x00000064
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000068
	ist	r7, r2
	ldi	r2, 0x81000069
	ldi	r10, 0x00000062
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x8100006a
	ist	r1, r2
	ldi	r2, 0x8100006b
	ldi	r6, 0x00000073
	ist	r6, r2
	ldi	r2, 0x8100006c
	ist	r3, r2
	ldi	r2, 0x8100006d
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100006e
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100006f
	ldi	r1, 0x00000069
	ist	r1, r2
	ldi	r2, 0x81000070
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000071
	ist	r1, r2
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000072
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000073
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000074
	ist	r7, r2
	ldi	r2, 0x81000075
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000076
	ldi	r1, 0x00000036
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000077
	ldi	r0, 0x00000037
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000078
	ist	r0, r2
	ldi	r2, 0x81000079
	ist	r0, r2
	ldi	r2, 0x8100007a
	ist	r9, r2
	ldi	r2, 0x8100007b
	ist	r10, r2
	ldi	r2, 0x8100007c
	ist	r1, r2
	ldi	r2, 0x8100007d
	ist	r7, r2
	ldi	r2, 0x8100007e
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r4, 0x8100007f
	ldi	r10, 0x0000006f
	ist	r10, r4
	ldi	r4, 0x81000080
	ist	r13, r4
	ldi	r4, 0x81000081
	ist	r11, r4
	ldi	r4, 0x81000082
	ist	r6, r4
	ldi	r4, 0x81000083
	ist	r7, r4
	ldi	r4, 0x81000084
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000085
	ist	r3, r4
	ldi	r4, 0x81000086
	ist	r13, r4
	ldi	r4, 0x81000087
	ist	r7, r4
	ldi	r4, 0x81000088
	ist	r13, r4
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000089
	ist	r3, r4
	ldi	r4, 0x8100008a
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100008b
	ist	r5, r4
	ldi	r4, 0x8100008c
	ist	r10, r4
	ldi	r4, 0x8100008d
	ldi	r5, 0x0000006e
	ist	r5, r4
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100008e
	ldi	r2, 0x0000002e
	ist	r2, r4
	ldi	r4, 0x8100008f
	ist	r7, r4
	ldi	r4, 0x81000090
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000091
	ist	r9, r4
	ldi	r4, 0x81000092
	ist	r7, r4
	ldi	r4, 0x81000093
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000094
	ist	r6, r4
	ldi	r4, 0x81000095
	ist	r3, r4
	ldi	r4, 0x81000096
	ist	r13, r4
	ldi	r4, 0x81000097
	ist	r7, r4
	ldi	r4, 0x81000098
	ist	r6, r4
	ldi	r4, 0x81000099
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100009a
	ist	r10, r4
	ldi	r4, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100009c
	ist	r6, r4
	mov	r6, r11
	ldi	r4, 0x8100009d
	ist	r2, r4
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r9, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r4, 0x810000a1
	ist	r3, r4
	ldi	r4, 0x810000a2
	ldi	r6, 0x00000076
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r4
	ldi	r4, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810000a4
	ldi	r2, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x810000a5
	ist	r3, r4
	ldi	r4, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r4
	ldi	r4, 0x810000a7
	ist	r1, r4
	ldi	r4, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000a9
	ist	r10, r4
	ldi	r4, 0x810000aa
	ist	r5, r4
	ldi	r4, 0x810000ab
	ist	r11, r4
	ldi	r4, 0x810000ac
	ist	r10, r4
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x810000ad
	mov	r13, r10
	ist	r10, r4
	ldi	r4, 0x810000ae
	ist	r3, r4
	ldi	r4, 0x810000af
	ist	r7, r4
	ldi	r4, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000b2
	mov	r6, r5
	ist	r5, r4
	ldi	r4, 0x810000b3
	ist	r0, r4
	ldi	r4, 0x810000b4
	ist	r3, r4
	ldi	r4, 0x810000b5
	ist	r7, r4
	ldi	r4, 0x810000b6
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x810000b7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000b8
	ist	r5, r4
	ldi	r4, 0x810000b9
	ist	r10, r4
	ldi	r4, 0x810000ba
	ist	r3, r4
	ldi	r4, 0x810000bb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000be
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000bf
	ist	r12, r4
	ldi	r4, 0x810000c0
	ldi	r6, 0x00000034
	ist	r6, r4
	ldi	r4, 0x810000c1
	ist	r7, r4
	ldi	r4, 0x810000c2
	ldi	r1, 0x0000006b
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000c3
	ist	r3, r4
	ldi	r4, 0x810000c4
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000c6
	ist	r11, r4
	ldi	r4, 0x810000c7
	ist	r2, r4
	ldi	r4, 0x810000c8
	mov	r13, r0
	ist	r0, r4
	ldi	r4, 0x810000c9
	ist	r5, r4
	ldi	r4, 0x810000ca
	ist	r7, r4
	ldi	r4, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000cc
	ist	r7, r4
	ldi	r4, 0x810000cd
	ist	r12, r4
	ldi	r4, 0x810000ce
	ldi	r6, 0x00000035
	ist	r6, r4
	ldi	r4, 0x810000cf
	ist	r7, r4
	ldi	r4, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000d1
	ist	r3, r4
	ldi	r4, 0x810000d2
	ist	r0, r4
	ldi	r4, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000d6
	ist	r2, r4
	ldi	r4, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000d8
	ist	r7, r4
	ldi	r4, 0x810000d9
	mov	r5, r2
	ist	r2, r4
	ldi	r4, 0x810000da
	ist	r7, r4
	ldi	r4, 0x810000db
	ist	r12, r4
	ldi	r4, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000dd
	ist	r7, r4
	ldi	r4, 0x810000de
	ist	r13, r4
	ldi	r4, 0x810000df
	ist	r3, r4
	ldi	r4, 0x810000e0
	ist	r0, r4
	ldi	r4, 0x810000e1
	ist	r1, r4
	ldi	r4, 0x810000e2
	ist	r3, r4
	mov	r3, r11
	ldi	r4, 0x810000e3
	ist	r13, r4
	ldi	r4, 0x810000e4
	ist	r7, r4
	ldi	r4, 0x810000e5
	ist	r2, r4
	ldi	r4, 0x810000e6
	ist	r7, r4
	ldi	r4, 0x810000e7
	ist	r12, r4
	ldi	r4, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000e9
	ist	r7, r4
	mov	r7, r0
	ldi	r4, 0x810000ea
	ist	r13, r4
	ldi	r4, 0x810000eb
	ist	r10, r4
	ldi	r4, 0x810000ec
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000ed
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000ef
	ist	r12, r4
	ldi	r4, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000f1
	ist	r0, r4
	ldi	r4, 0x810000f2
	ist	r13, r4
	ldi	r4, 0x810000f3
	ist	r10, r4
	ldi	r4, 0x810000f4
	ist	r6, r4
	ldi	r4, 0x810000f5
	ist	r11, r4
	ldi	r4, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000f7
	ist	r0, r4
	ldi	r4, 0x810000f8
	ist	r2, r4
	ldi	r4, 0x810000f9
	ist	r0, r4
	ldi	r4, 0x810000fa
	ist	r12, r4
	ldi	r4, 0x810000fb
	ldi	r5, 0x00000039
	ist	r5, r4
	ldi	r4, 0x810000fc
	ist	r0, r4
	ldi	r4, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810000fe
	ist	r13, r4
	ldi	r4, 0x810000ff
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000100
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000101
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000102
	ist	r10, r4
	ldi	r4, 0x81000103
	ist	r3, r4
	ldi	r4, 0x81000104
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000105
	ist	r0, r4
	ldi	r4, 0x81000106
	mov	r2, r1
	ist	r1, r4
	ldi	r4, 0x81000107
	ist	r0, r4
	ldi	r4, 0x81000108
	ist	r12, r4
	ldi	r4, 0x81000109
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100010a
	ist	r0, r4
	ldi	r4, 0x8100010b
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100010c
	ldi	r10, 0x00000049
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r4
	ldi	r5, 0x8100010d
	ldi	r4, 0x00000044
	ist	r4, r5
	ldi	r5, 0x8100010e
	ist	r10, r5
	ldi	r5, 0x8100010f
	ist	r0, r5
	ldi	r5, 0x81000110
	ist	r1, r5
	ldi	r5, 0x81000111
	ist	r0, r5
	ldi	r5, 0x81000112
	ist	r12, r5
	ldi	r5, 0x81000113
	ldi	r1, 0x00000042
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000114
	ist	r0, r5
	ldi	r5, 0x81000115
	ist	r11, r5
	ldi	r5, 0x81000116
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000117
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000118
	ist	r13, r5
	ldi	r5, 0x81000119
	ist	r7, r5
	mov	r7, r13
	ldi	r5, 0x8100011a
	ist	r6, r5
	ldi	r5, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100011d
	ist	r12, r5
	ldi	r5, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100011f
	ist	r0, r5
	ldi	r5, 0x81000120
	ldi	r6, 0x0000004c
	ist	r6, r5
	ldi	r5, 0x81000121
	ist	r4, r5
	ldi	r5, 0x81000122
	ist	r3, r5
	ldi	r5, 0x81000123
	ist	r2, r5
	ldi	r5, 0x81000124
	ist	r0, r5
	ldi	r5, 0x81000125
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000126
	ist	r0, r5
	ldi	r5, 0x81000127
	ist	r12, r5
	ldi	r5, 0x81000128
	ist	r4, r5
	ldi	r4, 0x81000129
	ist	r0, r4
	ldi	r4, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100012b
	ist	r13, r4
	ldi	r4, 0x8100012c
	ist	r11, r4
	ldi	r4, 0x8100012d
	ist	r7, r4
	mov	r7, r6
	ldi	r4, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000130
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000131
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000132
	ist	r7, r4
	ldi	r4, 0x81000133
	ist	r10, r4
	ldi	r4, 0x81000134
	ist	r0, r4
	ldi	r4, 0x81000135
	ist	r1, r4
	ldi	r4, 0x81000136
	ist	r0, r4
	ldi	r4, 0x81000137
	ist	r12, r4
	ldi	r4, 0x81000138
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000139
	ist	r0, r4
	mov	r0, r5
	ldi	r4, 0x8100013a
	ist	r10, r4
	ldi	r4, 0x8100013b
	ist	r7, r4
	ldi	r4, 0x8100013c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100013d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100013e
	ist	r5, r4
	ldi	r4, 0x8100013f
	ist	r2, r4
	ldi	r4, 0x81000140
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000141
	ist	r2, r4
	mov	r2, r13
	ldi	r4, 0x81000142
	ist	r3, r4
	ldi	r4, 0x81000143
	ist	r6, r4
	ldi	r4, 0x81000144
	ist	r11, r4
	ldi	r4, 0x81000145
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000146
	ist	r12, r4
	ldi	r0, 0x81000147
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000148
	ist	r5, r0
	ldi	r0, 0x81000149
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014c
	ist	r11, r0
	ldi	r0, 0x8100014d
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100014f
	ist	r10, r0
	ldi	r0, 0x81000150
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000151
	ist	r7, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000153
	ist	r2, r0
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r5, 0x81000155
	ist	r13, r5
	ldi	r0, 0x81000156
	ist	r4, r0
	ldi	r0, 0x81000157
	ist	r10, r0
	ldi	r0, 0x81000158
	ist	r2, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100015a
	ist	r10, r0
	ldi	r0, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100015c
	ist	r11, r0
	ldi	r0, 0x8100015d
	ist	r13, r0
	ldi	r0, 0x8100015e
	ist	r3, r0
	ldi	r0, 0x8100015f
	ldi	r1, 0x0000002d
	ist	r1, r0
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000161
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r4, 0x81000162
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000163
	ist	r12, r4
	ldi	r4, 0x81000164
	ist	r2, r4
	ldi	r4, 0x81000165
	ist	r10, r4
	ldi	r4, 0x81000166
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000167
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000168
	mov	r7, r10
	ist	r10, r4
	ldi	r4, 0x81000169
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100016a
	ist	r12, r4
	ldi	r4, 0x8100016b
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100016c
	ist	r11, r4
	ldi	r4, 0x8100016d
	ist	r13, r4
	ldi	r4, 0x8100016e
	mov	r6, r0
	ist	r0, r4
	ldi	r4, 0x8100016f
	ist	r1, r4
	ldi	r4, 0x81000170
	ist	r3, r4
	mov	r3, r6
	ldi	r4, 0x81000171
	ist	r0, r4
	ldi	r4, 0x81000172
	ist	r0, r4
	ldi	r4, 0x81000173
	ist	r13, r4
	ldi	r4, 0x81000174
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000175
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000176
	ist	r1, r4
	ldi	r4, 0x81000177
	ist	r3, r4
	ldi	r4, 0x81000178
	ist	r0, r4
	ldi	r4, 0x81000179
	ist	r12, r4
	ldi	r4, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100017b
	ldi	r0, 0x00000050
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x8100017e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100017f
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000180
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000181
	ist	r12, r4
	ldi	r4, 0x81000182
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000183
	ist	r3, r4
	ldi	r4, 0x81000184
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000185
	ist	r3, r4
	ldi	r4, 0x81000186
	ist	r13, r4
	ldi	r4, 0x81000187
	ist	r6, r4
	ldi	r4, 0x81000188
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000189
	ist	r12, r4
	ldi	r4, 0x8100018a
	ist	r13, r4
	ldi	r4, 0x8100018b
	ist	r3, r4
	ldi	r4, 0x8100018c
	ist	r0, r4
	mov	r0, r11
	ldi	r4, 0x8100018d
	ist	r10, r4
	ldi	r4, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100018f
	ist	r2, r4
	ldi	r4, 0x81000190
	ist	r3, r4
	ldi	r4, 0x81000191
	ist	r13, r4
	ldi	r4, 0x81000192
	ist	r0, r4
	mov	r0, r2
	ldi	r4, 0x81000193
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000194
	ist	r12, r4
	ldi	r4, 0x81000195
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000196
	ist	r3, r4
	ldi	r4, 0x81000197
	ist	r13, r4
	ldi	r4, 0x81000198
	ist	r1, r4
	ldi	r4, 0x81000199
	ist	r3, r4
	ldi	r4, 0x8100019a
	mov	r6, r1
	ist	r1, r4
	ldi	r4, 0x8100019b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100019c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100019d
	ist	r2, r4
	ldi	r4, 0x8100019e
	ist	r3, r4
	ldi	r4, 0x8100019f
	ist	r13, r4
	ldi	r4, 0x810001a0
	ist	r12, r4
	ldi	r4, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810001a2
	ist	r13, r4
	ldi	r4, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001a4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810001a5
	ist	r0, r4
	ldi	r4, 0x810001a6
	ist	r1, r4
	mov	r1, r13
	ldi	r4, 0x810001a7
	ist	r3, r4
	ldi	r4, 0x810001a8
	ist	r11, r4
	ldi	r4, 0x810001a9
	ist	r3, r4
	ldi	r4, 0x810001aa
	ist	r12, r4
	ldi	r4, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001ac
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001ae
	ist	r3, r4
	ldi	r4, 0x810001af
	ist	r2, r4
	ldi	r4, 0x810001b0
	ist	r7, r4
	ldi	r4, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001b3
	ist	r3, r4
	ldi	r4, 0x810001b4
	ist	r6, r4
	ldi	r4, 0x810001b5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001b7
	ist	r0, r4
	ldi	r4, 0x810001b8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810001b9
	mov	r3, r11
	ist	r11, r4
	ldi	r4, 0x810001ba
	ist	r12, r4
	ldi	r4, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001bc
	ist	r11, r4
	ldi	r4, 0x810001bd
	mov	r2, r3
	ist	r3, r4
	ldi	r4, 0x810001be
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810001bf
	ist	r11, r4
	ldi	r4, 0x810001c0
	ist	r13, r4
	ldi	r4, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001c2
	ist	r10, r4
	ldi	r4, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001c4
	ist	r11, r4
	ldi	r4, 0x810001c5
	ist	r3, r4
	mov	r3, r10
	ldi	r4, 0x810001c6
	ist	r12, r4
	ldi	r4, 0x810001c7
	ist	r2, r4
	ldi	r4, 0x810001c8
	ist	r6, r4
	mov	r6, r3
	ldi	r4, 0x810001c9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001ca
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810001cb
	ist	r0, r4
	ldi	r4, 0x810001cc
	ist	r12, r4
	ldi	r4, 0x810001cd
	ist	r2, r4
	ldi	r4, 0x810001ce
	ist	r7, r4
	mov	r7, r13
	ldi	r4, 0x810001cf
	ist	r1, r4
	ldi	r4, 0x810001d0
	ist	r12, r4
	mov	r12, r6
	ldi	r4, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001d2
	ist	r10, r4
	mov	r10, r1
	ldi	r4, 0x810001d3
	ist	r2, r4
	mov	r2, r7
	ldi	r4, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810001d5
	ist	r11, r4
	ldi	r4, 0x810001d6
	ist	r6, r4
	ldi	r4, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001da
	ist	r13, r4
	ldi	r4, 0x810001db
	mov	r3, r12
	ist	r12, r4
	ldi	r4, 0x810001dc
	ist	r11, r4
	ldi	r4, 0x810001dd
	ist	r1, r4
	ldi	r4, 0x810001de
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810001df
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001e2
	ldi	r0, 0x0000004e
	ist	r0, r4
	ldi	r0, 0x810001e3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001e5
	ist	r2, r0
	ldi	r0, 0x810001e6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e8
	ist	r1, r0
	ldi	r0, 0x810001e9
	ist	r6, r0
	ldi	r0, 0x810001ea
	ist	r3, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ec
	ist	r3, r0
	ldi	r0, 0x810001ed
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810001ee
	ist	r11, r0
	ldi	r0, 0x810001ef
	ist	r10, r0
	ldi	r0, 0x810001f0
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x810001f1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001f2
	ist	r7, r0
	ldi	r0, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f4
	ist	r2, r0
	ldi	r0, 0x810001f5
	ist	r3, r0
	ldi	r0, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f7
	ist	r12, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001fa
	mov	r1, r2
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r11, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001fd
	ist	r13, r0
	ldi	r0, 0x810001fe
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000200
	ist	r2, r0
	ldi	r0, 0x81000201
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000202
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000203
	ist	r13, r0
	ldi	r0, 0x81000204
	ist	r6, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000206
	ist	r11, r0
	ldi	r0, 0x81000207
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000208
	ist	r12, r0
	ldi	r0, 0x81000209
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100020a
	ist	r10, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100020c
	ist	r11, r0
	ldi	r0, 0x8100020d
	ist	r1, r0
	ldi	r0, 0x8100020e
	ist	r4, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000210
	ist	r6, r0
	ldi	r0, 0x81000211
	ist	r2, r0
	ldi	r0, 0x81000212
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000216
	ist	r7, r0
	ldi	r0, 0x81000217
	ist	r11, r0
	ldi	r0, 0x81000218
	ist	r13, r0
	ldi	r0, 0x81000219
	ist	r12, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100021b
	ist	r11, r0
	ldi	r0, 0x8100021c
	ist	r4, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100021e
	ist	r13, r0
	ldi	r0, 0x8100021f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000220
	ist	r12, r0
	ldi	r0, 0x81000221
	ist	r13, r0
	ldi	r0, 0x81000222
	ist	r11, r0
	ldi	r0, 0x81000223
	ist	r1, r0
	ldi	r0, 0x81000224
	ist	r10, r0
	ldi	r0, 0x81000225
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000226
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000227
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000228
	ist	r6, r0
	ldi	r0, 0x81000229
	ist	r10, r0
	ldi	r0, 0x8100022a
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x8100022b
	ist	r12, r0
	ldi	r0, 0x8100022c
	ist	r4, r0
	ldi	r0, 0x8100022d
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022f
	ist	r12, r0
	ldi	r0, 0x81000230
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000231
	ist	r10, r0
	ldi	r0, 0x81000232
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000233
	ist	r13, r0
	ldi	r0, 0x81000234
	ist	r1, r0
	ldi	r0, 0x81000235
	ist	r7, r0
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000237
	ist	r12, r0
	ldi	r0, 0x81000238
	ist	r2, r0
	ldi	r0, 0x81000239
	ist	r4, r0
	ldi	r0, 0x8100023a
	ist	r7, r0
	ldi	r0, 0x8100023b
	ist	r11, r0
	ldi	r0, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023e
	ist	r6, r0
	ldi	r0, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000240
	ist	r6, r0
	ldi	r0, 0x81000241
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000244
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000245
	ist	r7, r0
	ldi	r0, 0x81000246
	ist	r11, r0
	ldi	r0, 0x81000247
	ist	r12, r0
	ldi	r0, 0x81000248
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000249
	ist	r11, r0
	ldi	r0, 0x8100024a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100024b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100024c
	ist	r12, r0
	ldi	r0, 0x8100024d
	ist	r1, r0
	ldi	r0, 0x8100024e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100024f
	ist	r3, r0
	ldi	r0, 0x81000250
	ist	r12, r0
	ldi	r0, 0x81000251
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000252
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000253
	ist	r3, r0
	ldi	r0, 0x81000254
	ist	r3, r0
	ldi	r0, 0x81000255
	ist	r11, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000257
	ist	r2, r0
	ldi	r0, 0x81000258
	ist	r12, r0
	ldi	r0, 0x81000259
	ist	r7, r0
	ldi	r0, 0x8100025a
	ist	r4, r0
	ldi	r0, 0x8100025b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025c
	ist	r11, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100025e
	ist	r1, r0
	ldi	r0, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000260
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000261
	ist	r3, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ist	r12, r0
	ldi	r0, 0x81000264
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000265
	ist	r3, r0
	ldi	r0, 0x81000266
	ist	r10, r0
	ldi	r0, 0x81000267
	ist	r12, r0
	ldi	r0, 0x81000268
	ist	r13, r0
	ldi	r0, 0x81000269
	ist	r11, r0
	ldi	r0, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100026c
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x8100026d
	ist	r13, r0
	ldi	r0, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100026f
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000270
	ist	r3, r0
	ldi	r0, 0x81000271
	ist	r4, r0
	ldi	r0, 0x81000272
	ist	r11, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000274
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000275
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r6, 0x81000276
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r0, 0x81000277
	ist	r11, r0
	ldi	r0, 0x81000278
	ist	r13, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100027a
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x8100027b
	ist	r10, r0
	ldi	r0, 0x8100027c
	ist	r3, r0
	ldi	r0, 0x8100027d
	ist	r1, r0
	ldi	r0, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000280
	ist	r13, r0
	ldi	r0, 0x81000281
	ist	r10, r0
	ldi	r0, 0x81000282
	ist	r13, r0
	ldi	r0, 0x81000283
	ist	r7, r0
	ldi	r0, 0x81000284
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000285
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000286
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000287
	ist	r12, r0
	ldi	r0, 0x81000288
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000289
	ist	r12, r0
	ldi	r0, 0x8100028a
	ist	r1, r0
	ldi	r0, 0x8100028b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100028d
	ist	r12, r0
	ldi	r0, 0x8100028e
	ist	r3, r0
	ldi	r0, 0x8100028f
	ist	r12, r0
	ldi	r0, 0x81000290
	ist	r2, r0
	ldi	r0, 0x81000291
	ist	r12, r0
	ldi	r0, 0x81000292
	ist	r1, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000294
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000295
	ist	r1, r0
	ldi	r0, 0x81000296
	ist	r7, r0
	ldi	r0, 0x81000297
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000298
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000299
	ist	r13, r0
	ldi	r0, 0x8100029a
	ist	r11, r0
	ldi	r0, 0x8100029b
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x8100029c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100029f
	ist	r4, r0
	ldi	r0, 0x810002a0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a1
	ist	r10, r0
	ldi	r0, 0x810002a2
	ist	r12, r0
	ldi	r0, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002a5
	ist	r10, r0
	ldi	r0, 0x810002a6
	ist	r13, r0
	ldi	r0, 0x810002a7
	ist	r12, r0
	ldi	r0, 0x810002a8
	ist	r2, r0
	ldi	r0, 0x810002a9
	ist	r13, r0
	ldi	r0, 0x810002aa
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ab
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002ac
	ist	r10, r0
	ldi	r0, 0x810002ad
	ist	r11, r0
	ldi	r0, 0x810002ae
	ist	r11, r0
	ldi	r0, 0x810002af
	ist	r10, r0
	ldi	r0, 0x810002b0
	ist	r11, r0
	ldi	r0, 0x810002b1
	ist	r12, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002b4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002b5
	ist	r12, r0
	ldi	r0, 0x810002b6
	ist	r7, r0
	ldi	r0, 0x810002b7
	ist	r1, r0
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002b9
	ist	r1, r0
	ldi	r0, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002bc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bd
	ist	r13, r0
	ldi	r0, 0x810002be
	ist	r3, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002c2
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810002c3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002c4
	ist	r2, r0
	ldi	r0, 0x810002c5
	ist	r10, r0
	ldi	r0, 0x810002c6
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x810002c7
	ist	r12, r0
	ldi	r0, 0x810002c8
	ist	r1, r0
	ldi	r0, 0x810002c9
	ist	r7, r0
	ldi	r0, 0x810002ca
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002cb
	ist	r4, r0
	ldi	r0, 0x810002cc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ce
	ist	r3, r0
	ldi	r0, 0x810002cf
	ist	r13, r0
	ldi	r0, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002d2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d3
	ist	r2, r0
	ldi	r0, 0x810002d4
	ist	r11, r0
	ldi	r0, 0x810002d5
	ist	r7, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d8
	ist	r12, r0
	ldi	r0, 0x810002d9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002da
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002db
	ist	r1, r0
	ldi	r0, 0x810002dc
	ist	r12, r0
	ldi	r0, 0x810002dd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002de
	ist	r12, r0
	ldi	r0, 0x810002df
	ist	r4, r0
	ldi	r0, 0x810002e0
	ist	r10, r0
	ldi	r0, 0x810002e1
	ist	r4, r0
	ldi	r0, 0x810002e2
	ist	r12, r0
	ldi	r0, 0x810002e3
	ist	r11, r0
	ldi	r0, 0x810002e4
	ist	r12, r0
	ldi	r0, 0x810002e5
	ist	r3, r0
	ldi	r0, 0x810002e6
	ist	r10, r0
	ldi	r0, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e9
	ist	r7, r0
	ldi	r0, 0x810002ea
	ist	r10, r0
	ldi	r0, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002ec
	ist	r12, r0
	ldi	r0, 0x810002ed
	ist	r11, r0
	ldi	r0, 0x810002ee
	ist	r12, r0
	ldi	r0, 0x810002ef
	ist	r2, r0
	ldi	r0, 0x810002f0
	ist	r10, r0
	ldi	r0, 0x810002f1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002f2
	ist	r3, r0
	ldi	r0, 0x810002f3
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810002f4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002f6
	ist	r13, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002fa
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x810002fb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002fc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fd
	ist	r12, r0
	ldi	r0, 0x810002fe
	ldi	r3, 0x0000005b
	ist	r3, r0
	ldi	r0, 0x810002ff
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000301
	ist	r4, r0
	ldi	r0, 0x81000302
	ist	r11, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000304
	ist	r10, r0
	ldi	r0, 0x81000305
	ist	r3, r0
	ldi	r0, 0x81000306
	ist	r11, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000308
	ist	r10, r0
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030a
	ist	r2, r0
	ldi	r0, 0x8100030b
	ist	r12, r0
	ldi	r0, 0x8100030c
	ist	r10, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100030e
	ist	r11, r0
	ldi	r0, 0x8100030f
	ist	r1, r0
	ldi	r0, 0x81000310
	ist	r10, r0
	ldi	r0, 0x81000311
	ist	r7, r0
	ldi	r0, 0x81000312
	ist	r12, r0
	ldi	r0, 0x81000313
	ist	r2, r0
	ldi	r0, 0x81000314
	ist	r13, r0
	ldi	r0, 0x81000315
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000316
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x81000317
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r7, 0x81000319
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r0
	call	__aurora_zero_words+8589934592
	mov	r4, r3
	ldi	r0, 0x81000399
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810003da
	ist	r3, r0
	ldi	r0, 0x810003db
	ist	r3, r0
	ldi	r0, 0x810003dc
	ist	r3, r0
	ldi	r0, 0x810003dd
	ist	r3, r0
	ldi	r0, 0x810003de
	ist	r3, r0
	ldi	r0, 0x810003df
	ist	r3, r0
	ldi	r0, 0x810003e0
	ist	r3, r0
	ldi	r0, 0x810003e3
	ist	r3, r0
	ldi	r0, 0x810003e2
	ist	r3, r0
	ldi	r0, 0x810003e1
	ist	r3, r0
	ldi	r0, 0x810003e4
	ist	r3, r0
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ild	r0, r7
	cmp	r0, r3
	ldi	r7, 0x00000001
	jcc	nz, .LBB1_1+8589934592
.LBB1_18:
	ldi	r0, 0x8100039a
	ldi	r1, 0x8100027e
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_23+8589934592
; %bb.19:
	ldi	r0, 0x8100039a
	ldi	r1, 0x810002d3
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_23+8589934592
.LBB1_1:
	ldi	r1, 0x8100031a
	mov	r0, r2
	ldi	r4, 0x000000ff
	ldi	r11, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r8
	and	r10, r4, r10
	cmp	r2, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	add	r8, r7, r8
	add	r1, r7, r10
	ild	r2, r1
	cmp	r2, r11
	mov	r10, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r1, r8
	and	r1, r4, r1
	cmp	r1, r11
	jcc	nz, .LBB1_5+8589934592
; %bb.20:
	ldi	r0, 0x8100039a
	ldi	r1, 0x81000004
	jmp	.LBB1_21+8589934592
.LBB1_5:
	ldi	r2, 0x8100031a
	mov	r0, r1
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r9
	and	r10, r4, r10
	cmp	r1, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r9, r7, r9
	add	r2, r7, r10
	ild	r1, r2
	cmp	r1, r3
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB1_9:
	ild	r2, r9
	and	r2, r4, r2
	cmp	r1, r2
	jcc	nz, .LBB1_10+8589934592
; %bb.24:
	ldi	r0, 0x8100039a
	ldi	r1, 0x810000bf
.LBB1_21:
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_23+8589934592
.LBB1_10:
	ldi	r2, 0x8100031a
	ldi	r1, 0x00000000
	mov	r0, r3
.LBB1_11:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r5
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB1_11 Depth=1
	add	r5, r7, r5
	add	r2, r7, r10
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	nz, .LBB1_11+8589934592
; %bb.13:
	ild	r2, r5
	and	r2, r4, r2
	cmp	r2, r1
	jcc	nz, .LBB1_14+8589934592
; %bb.25:
	ldi	r0, 0x8100039a
	ldi	r1, 0x81000159
	jmp	.LBB1_21+8589934592
.LBB1_14:
	ldi	r2, 0x8100031a
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r6
	and	r3, r4, r3
	cmp	r0, r3
	jcc	nz, .LBB1_22+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_15 Depth=1
	add	r6, r7, r6
	add	r2, r7, r3
	ild	r0, r2
	cmp	r0, r1
	mov	r3, r2
	jcc	nz, .LBB1_15+8589934592
; %bb.17:
	ild	r0, r6
	and	r0, r4, r0
	cmp	r0, r1
	jcc	z, .LBB1_18+8589934592
.LBB1_22:
	ldi	r0, 0x8100039a
	ldi	r1, 0x810002f8
	call	__aurora_buffer_words+8589934592
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
.LBB1_23:
	ild	r0, r4
	and	r0, r7, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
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
	ldi	r0, 0x8100039a
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810003db
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x810000a8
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
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_2+8589934592
.LBB2_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_4+8589934592
.Lfunc_end2:
	.size	finish, .Lfunc_end2-finish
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
	jcc	z, .LBB3_1+8589934592
.LBB3_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB3_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB3_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB3_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB3_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB3_12+8589934592
.LBB3_4:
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
	jcc	nz, .LBB3_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB3_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB3_12+8589934592
.LBB3_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB3_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB3_7:
	ist	r0, r10
	jmp	.LBB3_12+8589934592
.LBB3_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB3_10+8589934592
.Lfunc_end3:
	.size	__aurora_buffer_flush, .Lfunc_end3-__aurora_buffer_flush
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
	jcc	z, .LBB4_1+8589934592
.LBB4_17:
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
.LBB4_1:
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
.LBB4_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB4_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB4_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB4_5+8589934592
.LBB4_6:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB4_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB4_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB4_9:                                ;   Parent Loop BB4_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB4_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB4_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB4_9+8589934592
.LBB4_11:                               ;   in Loop: Header=BB4_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB4_12+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_10:                               ;   in Loop: Header=BB4_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB4_12:                               ;   in Loop: Header=BB4_2 Depth=1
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
	jcc	nz, .LBB4_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB4_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB4_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_2+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB4_14+8589934592
.LBB4_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB4_14:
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
	jmp	.LBB4_17+8589934592
.Lfunc_end4:
	.size	__aurora_buffer_words, .Lfunc_end4-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB5_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB5_1+8589934592
; %bb.2:
	ret
.Lfunc_end5:
	.size	__aurora_zero_words, .Lfunc_end5-__aurora_zero_words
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
__aurora_user_data_words = 997
