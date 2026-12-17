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
	ldi	r15, 0x00000027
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
	ldi	r5, 0x0000006e
	ist	r5, r0
	ldi	r0, 0x81000001
	ldi	r13, 0x00000000
	ist	r13, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000004
	ldi	r4, 0x00000070
	ist	r4, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000020
	ist	r1, r0
	ldi	r2, 0x81000006
	ldi	r0, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000007
	ldi	r12, 0x0000002d
	ist	r12, r2
	ldi	r2, 0x81000008
	ist	r5, r2
	ldi	r2, 0x81000009
	ist	r1, r2
	ldi	r2, 0x8100000a
	ldi	r7, 0x00000043
	ist	r7, r2
	ldi	r2, 0x8100000b
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000c
	ldi	r3, 0x00000055
	ist	r3, r2
	mov	r3, r8
	ldi	r2, 0x8100000d
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000e
	ldi	r3, 0x00000054
	ist	r3, r2
	mov	r3, r2
	ldi	r3, 0x8100000f
	ldi	r0, 0x0000005d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000010
	ist	r13, r3
	ldi	r3, 0x81000011
	ist	r12, r3
	ldi	r3, 0x81000012
	ist	r12, r3
	ldi	r3, 0x81000013
	ldi	r10, 0x00000068
	ist	r10, r3
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000014
	ldi	r0, 0x00000065
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000015
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000016
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r3
	ldi	r3, 0x81000017
	mov	r13, r10
	ist	r10, r3
	ldi	r3, 0x81000018
	ist	r12, r3
	ldi	r3, 0x81000019
	ist	r11, r3
	ldi	r3, 0x8100001a
	ist	r10, r3
	ldi	r3, 0x8100001b
	ldi	r11, 0x0000000a
	ist	r11, r3
	mov	r11, r6
	ldi	r3, 0x8100001c
	ist	r10, r3
	ldi	r3, 0x8100001d
	ist	r12, r3
	ldi	r3, 0x8100001e
	ist	r12, r3
	ldi	r3, 0x8100001f
	ist	r10, r3
	ldi	r3, 0x81000020
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000021
	ist	r9, r3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000022
	ist	r4, r3
	ldi	r3, 0x81000023
	ist	r1, r3
	ldi	r3, 0x81000024
	ist	r12, r3
	mov	r12, r13
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000025
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r3
	ldi	r3, 0x81000026
	ist	r1, r3
	ldi	r3, 0x81000027
	ist	r7, r3
	mov	r7, r12
	ldi	r3, 0x81000028
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81000029
	ist	r8, r3
	ldi	r3, 0x8100002a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x8100002b
	ist	r2, r3
	ldi	r3, 0x8100002c
	ist	r1, r3
	ldi	r3, 0x8100002d
	ldi	r11, 0x00000028
	ist	r11, r3
	ldi	r3, 0x8100002e
	ldi	r11, 0x00000031
	ist	r11, r3
	ldi	r3, 0x8100002f
	ldi	r11, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000030
	ist	r11, r3
	ldi	r3, 0x81000031
	ldi	r11, 0x00000039
	ist	r11, r3
	ldi	r3, 0x81000032
	ist	r11, r3
	ldi	r3, 0x81000033
	ist	r11, r3
	ldi	r3, 0x81000034
	ist	r11, r3
	ldi	r3, 0x81000035
	ldi	r11, 0x00000029
	ist	r11, r3
	ldi	r3, 0x81000036
	ist	r6, r3
	ldi	r3, 0x81000037
	ist	r10, r3
	ldi	r3, 0x81000038
	ist	r0, r3
	ldi	r3, 0x81000039
	ist	r9, r3
	ldi	r3, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100003b
	ist	r1, r3
	ldi	r3, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x8100003d
	ist	r13, r0
	ldi	r0, 0x8100003e
	ist	r5, r0
	ldi	r0, 0x8100003f
	ist	r1, r0
	ldi	r0, 0x81000040
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000041
	ist	r4, r0
	ldi	r0, 0x81000042
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000043
	ist	r7, r0
	ldi	r0, 0x81000044
	mov	r2, r7
	ist	r7, r0
	ldi	r0, 0x81000045
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000046
	ist	r6, r0
	ldi	r0, 0x81000047
	ist	r10, r0
	ldi	r0, 0x81000048
	ldi	r2, 0x0000000c
	ist	r2, r0
	ldi	r0, 0x81000049
	ist	r7, r0
	ldi	r0, 0x8100004a
	ist	r4, r0
	ldi	r0, 0x8100004b
	ldi	r2, 0x00000050
	ist	r2, r0
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100004c
	ist	r1, r0
	ldi	r0, 0x8100004d
	ist	r1, r0
	ldi	r0, 0x8100004e
	ist	r1, r0
	ldi	r0, 0x8100004f
	ldi	r2, 0x00000051
	ist	r2, r0
	ldi	r0, 0x81000050
	ist	r1, r0
	ldi	r0, 0x81000051
	ldi	r2, 0x00000071
	ist	r2, r0
	ldi	r0, 0x81000052
	ldi	r2, 0x00000075
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000053
	ldi	r2, 0x00000069
	ist	r2, r0
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000054
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000055
	ist	r1, r0
	ldi	r0, 0x81000056
	ist	r1, r0
	ldi	r0, 0x81000057
	ist	r1, r0
	ldi	r0, 0x81000058
	ist	r10, r0
	ldi	r0, 0x81000059
	ist	r7, r0
	ldi	r0, 0x8100005a
	ist	r4, r0
	ldi	r0, 0x8100005b
	ist	r3, r0
	ldi	r0, 0x8100005c
	ist	r1, r0
	ldi	r0, 0x8100005d
	ist	r1, r0
	ldi	r0, 0x8100005e
	ist	r1, r0
	ldi	r0, 0x8100005f
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x81000060
	ist	r1, r0
	ldi	r0, 0x81000061
	ist	r2, r0
	ldi	r0, 0x81000062
	ist	r12, r0
	ldi	r0, 0x81000063
	ldi	r2, 0x00000063
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000064
	ldi	r2, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000065
	ist	r1, r0
	ldi	r0, 0x81000066
	ldi	r4, 0x00000073
	ist	r4, r0
	ldi	r0, 0x81000067
	ldi	r2, 0x00000061
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000068
	ldi	r2, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000069
	ist	r11, r0
	ldi	r0, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100006b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100006c
	ist	r4, r0
	ldi	r0, 0x8100006d
	ist	r6, r0
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100006e
	ldi	r2, 0x00000049
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x8100006f
	ldi	r2, 0x00000044
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000070
	ist	r1, r0
	ldi	r0, 0x81000071
	ist	r8, r0
	ldi	r0, 0x81000072
	ldi	r2, 0x00000053
	ist	r2, r0
	mov	r2, r6
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000073
	ldi	r5, 0x00000045
	ist	r5, r0
	ldi	r0, 0x81000074
	ldi	r2, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000075
	ist	r1, r0
	ldi	r0, 0x81000076
	ist	r1, r0
	ldi	r0, 0x81000077
	ist	r1, r0
	ldi	r0, 0x81000078
	ist	r1, r0
	ldi	r0, 0x81000079
	ist	r1, r0
	ldi	r0, 0x8100007a
	ist	r1, r0
	ldi	r0, 0x8100007b
	ist	r1, r0
	ldi	r0, 0x8100007c
	ist	r1, r0
	ldi	r0, 0x8100007d
	ist	r7, r0
	ldi	r0, 0x8100007e
	ist	r11, r0
	ldi	r0, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000080
	ldi	r2, 0x0000004b
	ist	r2, r0
	ldi	r0, 0x81000081
	ldi	r3, 0x00000025
	ist	r3, r0
	ldi	r0, 0x81000082
	ist	r1, r0
	ldi	r0, 0x81000083
	ist	r6, r0
	ldi	r0, 0x81000084
	ist	r7, r0
	ldi	r6, 0x81000085
	ldi	r2, 0x00000041
	ist	r2, r6
	ldi	r6, 0x81000086
	ist	r7, r6
	ldi	r6, 0x81000087
	ist	r5, r6
	ldi	r6, 0x81000088
	ist	r1, r6
	ldi	r6, 0x81000089
	ist	r1, r6
	ldi	r6, 0x8100008a
	ldi	r8, 0x0000004c
	ist	r8, r6
	ldi	r6, 0x8100008b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r8, 0x8100008c
	ldi	r6, 0x0000004d
	ist	r6, r8
	ldi	r8, 0x8100008d
	ist	r11, r8
	ldi	r8, 0x8100008e
	ist	r7, r8
	mov	r7, r11
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x8100008f
	ist	r1, r8
	ldi	r8, 0x81000090
	ist	r1, r8
	ldi	r8, 0x81000091
	ist	r1, r8
	ldi	r8, 0x81000092
	ist	r1, r8
	ldi	r8, 0x81000093
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000094
	ist	r2, r8
	ldi	r0, 0x81000095
	ist	r6, r0
	ldi	r0, 0x81000096
	ist	r5, r0
	ldi	r0, 0x81000097
	ist	r12, r0
	ldi	r0, 0x81000098
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x81000099
	ist	r3, r0
	ldi	r0, 0x8100009a
	ist	r1, r0
	ldi	r0, 0x8100009b
	ist	r1, r0
	ldi	r0, 0x8100009c
	ist	r8, r0
	ldi	r0, 0x8100009d
	ist	r4, r0
	ldi	r0, 0x8100009e
	ldi	r2, 0x00000079
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100009f
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000a0
	ist	r1, r0
	ldi	r0, 0x810000a1
	ist	r1, r0
	ldi	r0, 0x810000a2
	ist	r1, r0
	ldi	r0, 0x810000a3
	ist	r1, r0
	ldi	r0, 0x810000a4
	ist	r8, r0
	ldi	r0, 0x810000a5
	ist	r4, r0
	ldi	r0, 0x810000a6
	ist	r9, r0
	ldi	r0, 0x810000a7
	ist	r10, r0
	ldi	r0, 0x810000a8
	ist	r10, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000aa
	ist	r1, r0
	ldi	r0, 0x810000ab
	ist	r1, r0
	ldi	r0, 0x810000ac
	ist	r8, r0
	ldi	r0, 0x810000ad
	ldi	r2, 0x00000077
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000af
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b1
	ist	r1, r0
	ldi	r0, 0x810000b2
	ist	r1, r0
	ldi	r0, 0x810000b3
	ist	r1, r0
	ldi	r0, 0x810000b4
	ist	r8, r0
	ldi	r0, 0x810000b5
	ldi	r2, 0x00000062
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000b6
	ldi	r2, 0x00000067
	ist	r2, r0
	ldi	r0, 0x810000b7
	ist	r1, r0
	ldi	r0, 0x810000b8
	ist	r1, r0
	ldi	r0, 0x810000b9
	ist	r1, r0
	ldi	r0, 0x810000ba
	ist	r1, r0
	ldi	r0, 0x810000bb
	ist	r1, r0
	ldi	r0, 0x810000bc
	ist	r8, r0
	ldi	r0, 0x810000bd
	ldi	r3, 0x00000066
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000be
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810000bf
	ist	r1, r0
	ldi	r0, 0x810000c0
	ist	r1, r0
	ldi	r0, 0x810000c1
	ist	r1, r0
	ldi	r0, 0x810000c2
	ist	r1, r0
	ldi	r0, 0x810000c3
	ist	r1, r0
	ldi	r0, 0x810000c4
	ist	r8, r0
	ldi	r0, 0x810000c5
	ist	r1, r0
	ldi	r0, 0x810000c6
	ist	r1, r0
	ldi	r0, 0x810000c7
	ist	r8, r0
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000c9
	ist	r1, r0
	ldi	r0, 0x810000ca
	ist	r1, r0
	ldi	r0, 0x810000cb
	ist	r1, r0
	ldi	r0, 0x810000cc
	ist	r1, r0
	ldi	r0, 0x810000cd
	ist	r1, r0
	ldi	r0, 0x810000ce
	ist	r1, r0
	ldi	r0, 0x810000cf
	ist	r1, r0
	ldi	r0, 0x810000d0
	ist	r1, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000d2
	ldi	r2, 0x00000059
	ist	r2, r0
	ldi	r0, 0x810000d3
	ist	r12, r0
	ldi	r0, 0x810000d4
	ist	r11, r0
	ldi	r0, 0x810000d5
	ist	r5, r0
	ldi	r0, 0x810000d6
	ist	r6, r0
	ldi	r0, 0x810000d7
	ist	r8, r0
	ldi	r0, 0x810000d8
	ist	r5, r0
	ldi	r2, 0x810000d9
	ldi	r0, 0x00000072
	ist	r0, r2
	ldi	r2, 0x810000da
	ist	r0, r2
	ldi	r2, 0x810000db
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810000dc
	ist	r0, r2
	mov	r0, r11
	ldi	r2, 0x810000dd
	ldi	r12, 0x0000003a
	ist	r12, r2
	ldi	r2, 0x810000de
	ist	r1, r2
	ldi	r2, 0x810000df
	ist	r8, r2
	ldi	r2, 0x810000e0
	ist	r1, r2
	ldi	r2, 0x810000e1
	ist	r7, r2
	ldi	r2, 0x810000e2
	ist	r1, r2
	ldi	r2, 0x810000e3
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x810000e6
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000e7
	ist	r9, r2
	ldi	r2, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810000e9
	ist	r4, r2
	mov	r4, r7
	ldi	r12, 0x810000ea
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x810000eb
	ist	r1, r12
	ldi	r12, 0x810000ec
	ist	r9, r12
	ldi	r12, 0x810000ed
	ist	r11, r12
	ldi	r12, 0x810000ee
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810000f0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000f1
	ist	r10, r12
	ldi	r12, 0x810000f2
	ist	r6, r12
	ldi	r12, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810000f4
	ldi	r6, 0x0000002c
	ist	r6, r12
	ldi	r12, 0x810000f5
	ist	r1, r12
	ldi	r12, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810000f7
	ist	r9, r12
	ldi	r12, 0x810000f8
	ist	r3, r12
	ldi	r12, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000fa
	ist	r1, r12
	ldi	r12, 0x810000fb
	mov	r5, r0
	ist	r0, r12
	ldi	r12, 0x810000fc
	ist	r11, r12
	ldi	r12, 0x810000fd
	ist	r1, r12
	ldi	r12, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000ff
	mov	r7, r5
	ist	r5, r12
	ldi	r12, 0x81000100
	ist	r13, r12
	ldi	r12, 0x81000101
	ist	r10, r12
	ldi	r12, 0x81000102
	ist	r1, r12
	ldi	r12, 0x81000103
	ist	r3, r12
	ldi	r12, 0x81000104
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000105
	ist	r6, r12
	ldi	r12, 0x81000106
	ist	r10, r12
	ldi	r12, 0x81000107
	ist	r8, r12
	ldi	r12, 0x81000108
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000109
	ist	r10, r12
	ldi	r12, 0x8100010a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100010b
	ist	r0, r12
	mov	r0, r7
	ldi	r12, 0x8100010c
	ist	r4, r12
	ldi	r12, 0x8100010d
	ist	r11, r12
	ldi	r12, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100010f
	ist	r10, r12
	ldi	r12, 0x81000110
	ist	r1, r12
	ldi	r12, 0x81000111
	ist	r4, r12
	mov	r4, r2
	ldi	r12, 0x81000112
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000113
	mov	r9, r4
	ist	r4, r12
	ldi	r12, 0x81000114
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000115
	ist	r4, r12
	ldi	r12, 0x81000116
	mov	r5, r6
	ist	r6, r12
	ldi	r12, 0x81000117
	ist	r13, r12
	ldi	r12, 0x81000118
	ist	r4, r12
	ldi	r12, 0x81000119
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100011a
	ist	r13, r12
	ldi	r12, 0x8100011b
	ist	r10, r12
	ldi	r12, 0x8100011c
	ist	r1, r12
	ldi	r12, 0x8100011d
	ist	r7, r12
	mov	r7, r5
	ldi	r12, 0x8100011e
	ist	r11, r12
	ldi	r12, 0x8100011f
	ist	r1, r12
	ldi	r12, 0x81000120
	ist	r6, r12
	ldi	r12, 0x81000121
	ist	r8, r12
	mov	r8, r0
	ldi	r12, 0x81000122
	ist	r1, r12
	ldi	r12, 0x81000123
	mov	r2, r7
	ist	r7, r12
	ldi	r12, 0x81000124
	mov	r3, r8
	ist	r8, r12
	ldi	r12, 0x81000125
	ist	r10, r12
	ldi	r12, 0x81000126
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000127
	ist	r1, r12
	ldi	r12, 0x81000128
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000129
	ist	r11, r12
	mov	r11, r9
	ldi	r12, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100012b
	ist	r1, r12
	ldi	r12, 0x8100012c
	ist	r4, r12
	ldi	r12, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100012e
	ist	r4, r12
	ldi	r12, 0x8100012f
	ist	r6, r12
	ldi	r12, 0x81000130
	mov	r0, r11
	ist	r11, r12
	ldi	r12, 0x81000131
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000132
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000133
	ist	r11, r12
	ldi	r12, 0x81000134
	ist	r8, r12
	ldi	r12, 0x81000135
	ist	r7, r12
	ldi	r12, 0x81000136
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000137
	ist	r0, r12
	ldi	r12, 0x81000138
	ist	r5, r12
	ldi	r12, 0x81000139
	ist	r9, r12
	ldi	r12, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100013b
	ist	r10, r12
	ldi	r12, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100013d
	ist	r1, r12
	ldi	r12, 0x8100013e
	mov	r8, r5
	ist	r5, r12
	ldi	r12, 0x8100013f
	ist	r2, r12
	ldi	r12, 0x81000140
	ist	r5, r12
	ldi	r12, 0x81000141
	ist	r0, r12
	ldi	r12, 0x81000142
	ist	r10, r12
	ldi	r12, 0x81000143
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000144
	ist	r1, r12
	ldi	r12, 0x81000145
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000146
	ist	r4, r12
	ldi	r12, 0x81000147
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000148
	ist	r0, r12
	mov	r0, r2
	ldi	r12, 0x81000149
	ist	r13, r12
	ldi	r12, 0x8100014a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100014b
	ist	r11, r12
	mov	r11, r7
	ldi	r12, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100014d
	ist	r4, r12
	ldi	r12, 0x8100014e
	ist	r2, r12
	ldi	r12, 0x8100014f
	ist	r6, r12
	ldi	r12, 0x81000150
	ist	r3, r12
	mov	r3, r6
	ldi	r12, 0x81000151
	ist	r1, r12
	ldi	r12, 0x81000152
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000153
	ist	r5, r12
	ldi	r12, 0x81000154
	ist	r10, r12
	ldi	r12, 0x81000155
	ist	r9, r12
	ldi	r12, 0x81000156
	ist	r1, r12
	ldi	r12, 0x81000157
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000158
	ist	r3, r12
	ldi	r12, 0x81000159
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100015a
	ist	r2, r12
	ldi	r12, 0x8100015b
	ist	r10, r12
	ldi	r12, 0x8100015c
	ist	r9, r12
	ldi	r12, 0x8100015d
	ist	r1, r12
	ldi	r12, 0x8100015e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100015f
	ist	r9, r12
	ldi	r12, 0x81000160
	ist	r1, r12
	ldi	r12, 0x81000161
	ist	r4, r12
	ldi	r12, 0x81000162
	ist	r6, r12
	ldi	r12, 0x81000163
	ist	r6, r12
	ldi	r12, 0x81000164
	ist	r9, r12
	ldi	r12, 0x81000165
	ist	r10, r12
	ldi	r12, 0x81000166
	ist	r5, r12
	ldi	r12, 0x81000167
	ist	r5, r12
	ldi	r12, 0x81000168
	ist	r1, r12
	ldi	r12, 0x81000169
	ist	r9, r12
	mov	r9, r11
	ldi	r12, 0x8100016a
	ist	r4, r12
	ldi	r12, 0x8100016b
	ist	r7, r12
	ldi	r12, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100016d
	ist	r10, r12
	ldi	r12, 0x8100016e
	ist	r13, r12
	mov	r13, r6
	ldi	r12, 0x8100016f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000170
	ist	r10, r12
	ldi	r12, 0x81000171
	ist	r0, r12
	ldi	r12, 0x81000172
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000173
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000174
	ist	r10, r12
	ldi	r12, 0x81000175
	ist	r1, r12
	ldi	r12, 0x81000176
	ist	r8, r12
	ldi	r12, 0x81000177
	ist	r11, r12
	ldi	r12, 0x81000178
	ist	r1, r12
	ldi	r12, 0x81000179
	ist	r2, r12
	ldi	r12, 0x8100017a
	ist	r9, r12
	ldi	r12, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100017c
	ist	r10, r12
	ldi	r12, 0x8100017d
	ist	r5, r12
	ldi	r12, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100017f
	ist	r5, r12
	ldi	r12, 0x81000180
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000181
	ist	r10, r12
	ldi	r12, 0x81000182
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000183
	ist	r1, r12
	ldi	r12, 0x81000184
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000185
	ist	r3, r12
	ldi	r12, 0x81000186
	ist	r5, r12
	ldi	r12, 0x81000187
	ist	r8, r12
	ldi	r12, 0x81000188
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000189
	ist	r1, r12
	ldi	r12, 0x8100018a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100018b
	ist	r10, r12
	ldi	r12, 0x8100018c
	ist	r13, r12
	ldi	r12, 0x8100018d
	ist	r11, r12
	ldi	r12, 0x8100018e
	ist	r8, r12
	ldi	r12, 0x8100018f
	ist	r1, r12
	ldi	r12, 0x81000190
	mov	r2, r0
	ist	r0, r12
	ldi	r12, 0x81000191
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000192
	ist	r13, r12
	ldi	r12, 0x81000193
	ist	r10, r12
	ldi	r12, 0x81000194
	ist	r11, r12
	ldi	r12, 0x81000195
	mov	r6, r7
	ist	r7, r12
	ldi	r6, 0x81000196
	ldi	r2, 0x00000046
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000197
	ist	r9, r6
	ldi	r6, 0x81000198
	ist	r0, r6
	ldi	r6, 0x81000199
	ist	r10, r6
	ldi	r6, 0x8100019a
	ist	r1, r6
	ldi	r6, 0x8100019b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100019c
	ist	r11, r6
	ldi	r6, 0x8100019d
	ist	r1, r6
	ldi	r6, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x8100019f
	ist	r9, r6
	ldi	r6, 0x810001a0
	ist	r11, r6
	ldi	r6, 0x810001a1
	ist	r10, r6
	ldi	r6, 0x810001a2
	ist	r4, r6
	ldi	r6, 0x810001a3
	ist	r13, r6
	ldi	r6, 0x810001a4
	ist	r2, r6
	ldi	r6, 0x810001a5
	ist	r11, r6
	ldi	r6, 0x810001a6
	ist	r8, r6
	ldi	r6, 0x810001a7
	ist	r1, r6
	ldi	r6, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001a9
	ist	r2, r6
	ldi	r6, 0x810001aa
	ist	r13, r6
	mov	r13, r8
	ldi	r6, 0x810001ab
	ist	r1, r6
	ldi	r6, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001ad
	ist	r2, r6
	ldi	r6, 0x810001ae
	ist	r3, r6
	ldi	r6, 0x810001af
	ist	r10, r6
	ldi	r6, 0x810001b0
	ist	r5, r6
	mov	r5, r13
	ldi	r6, 0x810001b1
	ist	r7, r6
	mov	r7, r5
	ldi	r6, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001b3
	ldi	r7, 0x0000002f
	ist	r7, r6
	ldi	r6, 0x810001b4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001b5
	ist	r1, r6
	ldi	r6, 0x810001b6
	ist	r0, r6
	mov	r0, r10
	ldi	r6, 0x810001b7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001b8
	ist	r9, r6
	ldi	r6, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001ba
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001bb
	ist	r13, r6
	ldi	r6, 0x810001bc
	ist	r1, r6
	ldi	r6, 0x810001bd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001be
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r6, 0x810001bf
	ist	r1, r6
	ldi	r6, 0x810001c0
	ist	r13, r6
	ldi	r6, 0x810001c1
	ist	r4, r6
	ldi	r6, 0x810001c2
	mov	r8, r0
	ist	r0, r6
	ldi	r6, 0x810001c3
	ist	r4, r6
	mov	r4, r8
	ldi	r6, 0x810001c4
	ist	r1, r6
	ldi	r6, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001c6
	ist	r7, r6
	mov	r7, r4
	ldi	r6, 0x810001c7
	ist	r11, r6
	ldi	r6, 0x810001c8
	ist	r9, r6
	ldi	r6, 0x810001c9
	ist	r10, r6
	ldi	r6, 0x810001ca
	ist	r9, r6
	ldi	r6, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001cc
	ist	r8, r6
	ldi	r6, 0x810001cd
	ist	r0, r6
	ldi	r6, 0x810001ce
	ist	r9, r6
	ldi	r6, 0x810001cf
	ist	r3, r6
	ldi	r6, 0x810001d0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001d1
	ist	r1, r6
	ldi	r6, 0x810001d2
	ist	r10, r6
	ldi	r6, 0x810001d3
	ist	r8, r6
	ldi	r6, 0x810001d4
	ist	r9, r6
	ldi	r6, 0x810001d5
	ist	r12, r6
	mov	r12, r11
	ldi	r6, 0x810001d6
	ist	r4, r6
	ldi	r6, 0x810001d7
	ist	r13, r6
	ldi	r6, 0x810001d8
	ist	r5, r6
	ldi	r6, 0x810001d9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001da
	ist	r2, r6
	mov	r2, r3
	ldi	r6, 0x810001db
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001dd
	ist	r10, r6
	ldi	r6, 0x810001de
	ist	r10, r6
	mov	r10, r0
	ldi	r6, 0x810001df
	ist	r9, r6
	ldi	r6, 0x810001e0
	ist	r7, r6
	ldi	r6, 0x810001e1
	ist	r9, r6
	ldi	r6, 0x810001e2
	ist	r4, r6
	ldi	r6, 0x810001e3
	ist	r3, r6
	ldi	r6, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001e5
	ist	r1, r6
	ldi	r6, 0x810001e6
	ist	r5, r6
	ldi	r6, 0x810001e7
	ist	r2, r6
	ldi	r6, 0x810001e8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001ea
	ist	r8, r6
	ldi	r6, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001ec
	ist	r4, r6
	ldi	r6, 0x810001ed
	ist	r1, r6
	ldi	r6, 0x810001ee
	ist	r13, r6
	ldi	r6, 0x810001ef
	ist	r12, r6
	ldi	r6, 0x810001f0
	ist	r1, r6
	ldi	r6, 0x810001f1
	ist	r0, r6
	ldi	r6, 0x810001f2
	ist	r9, r6
	ldi	r6, 0x810001f3
	ist	r11, r6
	ldi	r6, 0x810001f4
	ist	r4, r6
	mov	r4, r10
	ldi	r6, 0x810001f5
	ist	r1, r6
	ldi	r6, 0x810001f6
	mov	r7, r3
	ist	r3, r6
	ldi	r6, 0x810001f7
	ist	r8, r6
	ldi	r6, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001f9
	ist	r8, r6
	mov	r8, r7
	ldi	r6, 0x810001fa
	ist	r3, r6
	ldi	r6, 0x810001fb
	ist	r9, r6
	ldi	r6, 0x810001fc
	ist	r2, r6
	ldi	r6, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001fe
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000200
	ist	r10, r6
	ldi	r6, 0x81000201
	ist	r12, r6
	ldi	r6, 0x81000202
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000203
	ist	r9, r6
	ldi	r6, 0x81000204
	mov	r5, r8
	ist	r8, r6
	ldi	r6, 0x81000205
	ist	r8, r6
	ldi	r6, 0x81000206
	ist	r9, r6
	ldi	r6, 0x81000207
	ist	r13, r6
	ldi	r6, 0x81000208
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000209
	ist	r1, r6
	ldi	r6, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100020b
	ist	r10, r6
	ldi	r6, 0x8100020c
	ist	r4, r6
	ldi	r6, 0x8100020d
	ist	r9, r6
	ldi	r6, 0x8100020e
	ist	r10, r6
	ldi	r6, 0x8100020f
	ist	r3, r6
	ldi	r6, 0x81000210
	ist	r1, r6
	ldi	r6, 0x81000211
	mov	r13, r5
	ist	r5, r6
	ldi	r6, 0x81000212
	mov	r12, r11
	ist	r11, r6
	ldi	r6, 0x81000213
	ist	r1, r6
	ldi	r6, 0x81000214
	ist	r5, r6
	ldi	r6, 0x81000215
	ist	r0, r6
	ldi	r6, 0x81000216
	ist	r10, r6
	ldi	r6, 0x81000217
	ist	r11, r6
	ldi	r6, 0x81000218
	ist	r7, r6
	ldi	r6, 0x81000219
	ist	r2, r6
	ldi	r6, 0x8100021a
	ist	r9, r6
	ldi	r6, 0x8100021b
	ist	r5, r6
	ldi	r6, 0x8100021c
	ist	r4, r6
	ldi	r6, 0x8100021d
	ist	r1, r6
	ldi	r6, 0x8100021e
	ist	r11, r6
	ldi	r6, 0x8100021f
	ist	r10, r6
	ldi	r6, 0x81000220
	ist	r8, r6
	ldi	r6, 0x81000221
	ist	r2, r6
	ldi	r6, 0x81000222
	ist	r11, r6
	ldi	r6, 0x81000223
	ist	r9, r6
	ldi	r6, 0x81000224
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000225
	ist	r2, r6
	ldi	r6, 0x81000226
	ist	r10, r6
	ldi	r6, 0x81000227
	ist	r3, r6
	mov	r3, r12
	ldi	r6, 0x81000228
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000229
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100022a
	ist	r10, r6
	ldi	r6, 0x8100022b
	ist	r8, r6
	ldi	r6, 0x8100022c
	ist	r2, r6
	ldi	r6, 0x8100022d
	ist	r9, r6
	ldi	r6, 0x8100022e
	ist	r4, r6
	ldi	r6, 0x8100022f
	ist	r7, r6
	ldi	r6, 0x81000230
	ist	r2, r6
	ldi	r6, 0x81000231
	ist	r9, r6
	ldi	r6, 0x81000232
	ist	r5, r6
	ldi	r6, 0x81000233
	ist	r4, r6
	ldi	r6, 0x81000234
	ist	r1, r6
	ldi	r6, 0x81000235
	ist	r7, r6
	ldi	r6, 0x81000236
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000237
	ist	r11, r6
	ldi	r6, 0x81000238
	ist	r10, r6
	ldi	r6, 0x81000239
	ist	r7, r6
	ldi	r6, 0x8100023a
	mov	r12, r4
	ist	r4, r6
	ldi	r6, 0x8100023b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100023c
	ist	r1, r6
	ldi	r6, 0x8100023d
	ist	r10, r6
	ldi	r7, 0x8100023e
	ldi	r12, 0x00000078
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r7
	ldi	r7, 0x8100023f
	ist	r9, r7
	ldi	r7, 0x81000240
	ist	r8, r7
	ldi	r7, 0x81000241
	ist	r2, r7
	ldi	r7, 0x81000242
	ist	r8, r7
	ldi	r7, 0x81000243
	ist	r0, r7
	ldi	r7, 0x81000244
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r12, 0x81000245
	ist	r9, r12
	ldi	r12, 0x81000246
	mov	r3, r7
	ist	r7, r12
	ldi	r12, 0x81000247
	ist	r10, r12
	ldi	r12, 0x81000248
	ist	r1, r12
	ldi	r12, 0x81000249
	ist	r7, r12
	ldi	r12, 0x8100024a
	ist	r5, r12
	ldi	r12, 0x8100024b
	ist	r13, r12
	ldi	r12, 0x8100024c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100024d
	ist	r10, r12
	ldi	r12, 0x8100024e
	mov	r4, r13
	ist	r13, r12
	ldi	r12, 0x8100024f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000250
	ist	r1, r12
	ldi	r12, 0x81000251
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000252
	ist	r7, r12
	ldi	r12, 0x81000253
	ist	r5, r12
	ldi	r12, 0x81000254
	ist	r8, r12
	ldi	r12, 0x81000255
	ist	r10, r12
	ldi	r12, 0x81000256
	ist	r1, r12
	ldi	r12, 0x81000257
	ist	r2, r12
	ldi	r12, 0x81000258
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000259
	ist	r10, r12
	ldi	r12, 0x8100025a
	ist	r1, r12
	ldi	r12, 0x8100025b
	ist	r10, r12
	ldi	r12, 0x8100025c
	ist	r13, r12
	ldi	r12, 0x8100025d
	ist	r9, r12
	ldi	r12, 0x8100025e
	ist	r2, r12
	ldi	r12, 0x8100025f
	ist	r5, r12
	ldi	r12, 0x81000260
	mov	r11, r6
	ist	r6, r12
	ldi	r12, 0x81000261
	ist	r1, r12
	ldi	r12, 0x81000262
	ist	r5, r12
	ldi	r12, 0x81000263
	ist	r6, r12
	ldi	r12, 0x81000264
	ist	r1, r12
	ldi	r12, 0x81000265
	ist	r6, r12
	ldi	r12, 0x81000266
	ist	r10, r12
	ldi	r12, 0x81000267
	ist	r7, r12
	ldi	r12, 0x81000268
	ist	r10, r12
	ldi	r12, 0x81000269
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100026a
	ist	r8, r12
	ldi	r12, 0x8100026b
	ist	r10, r12
	ldi	r12, 0x8100026c
	ist	r1, r12
	ldi	r12, 0x8100026d
	ist	r2, r12
	ldi	r12, 0x8100026e
	ist	r0, r12
	ldi	r12, 0x8100026f
	ist	r10, r12
	ldi	r12, 0x81000270
	ist	r1, r12
	ldi	r12, 0x81000271
	ist	r7, r12
	ldi	r12, 0x81000272
	ist	r5, r12
	ldi	r12, 0x81000273
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000274
	ist	r3, r12
	ldi	r12, 0x81000275
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000276
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000277
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000278
	ist	r10, r12
	ldi	r12, 0x81000279
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100027a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100027b
	ist	r10, r12
	ldi	r12, 0x8100027c
	ist	r0, r12
	ldi	r12, 0x8100027d
	ist	r2, r12
	ldi	r12, 0x8100027e
	ist	r10, r12
	ldi	r12, 0x8100027f
	ist	r13, r12
	ldi	r12, 0x81000280
	ist	r1, r12
	ldi	r12, 0x81000281
	ist	r8, r12
	ldi	r12, 0x81000282
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000283
	ist	r8, r12
	ldi	r12, 0x81000284
	ist	r2, r12
	ldi	r12, 0x81000285
	ist	r10, r12
	ldi	r12, 0x81000286
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000287
	ist	r1, r12
	ldi	r12, 0x81000288
	ist	r6, r12
	ldi	r12, 0x81000289
	ist	r10, r12
	ldi	r12, 0x8100028a
	ist	r8, r12
	ldi	r12, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100028c
	ist	r7, r12
	ldi	r12, 0x8100028d
	ist	r2, r12
	ldi	r12, 0x8100028e
	ist	r4, r12
	ldi	r12, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000290
	ist	r5, r12
	ldi	r12, 0x81000291
	ist	r11, r12
	ldi	r12, 0x81000292
	ist	r8, r12
	ldi	r3, 0x81000293
	ist	r5, r3
	ldi	r3, 0x81000294
	ist	r7, r3
	ldi	r3, 0x81000295
	ist	r10, r3
	ldi	r3, 0x81000296
	ist	r1, r3
	ldi	r3, 0x81000297
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000298
	ist	r6, r3
	ldi	r0, 0x81000299
	ist	r9, r0
	ldi	r0, 0x8100029a
	ist	r2, r0
	ldi	r0, 0x8100029b
	ist	r10, r0
	ldi	r0, 0x8100029c
	ist	r1, r0
	ldi	r0, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029f
	ist	r9, r0
	ldi	r0, 0x810002a0
	ist	r7, r0
	ldi	r0, 0x810002a1
	ist	r10, r0
	ldi	r0, 0x810002a2
	ist	r13, r0
	ldi	r0, 0x810002a3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a5
	ist	r4, r0
	ldi	r6, 0x810002a6
	ldi	r7, 0x00000080
	mov	r6, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000326
	ldi	r1, 0x00000010
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000336
	ist	r4, r0
	ldi	r0, 0x81000337
	ist	r4, r0
	ldi	r0, 0x81000338
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003b8
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000478
	ldi	r1, 0x00000048
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004c0
	ldi	r1, 0x00000086
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000546
	call	__aurora_buffer_begin+8589934592
	mov	r6, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	call	options+8589934592
	call	monitor+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function options
	.type	options,@function
options:                                ; @options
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
	ldi	r1, 0x810002a6
	ild	r10, r1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB2_20+8589934592
; %bb.1:
	ldi	r11, 0x81000011
	ldi	r12, 0x810002a7
	ldi	r0, 0x000000ff
	ldi	r2, 0x00000001
	mov	r10, r13
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r0, r4
	cmp	r13, r4
	jcc	nz, .LBB2_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB2_2 Depth=1
	add	r11, r2, r11
	add	r12, r2, r4
	ild	r13, r12
	cmp	r13, r3
	mov	r4, r12
	jcc	nz, .LBB2_2+8589934592
; %bb.4:
	ild	r11, r11
	and	r11, r0, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB2_12+8589934592
.LBB2_5:
	ldi	r11, 0x81000018
	ldi	r13, 0x810002a7
	mov	r10, r12
.LBB2_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r0, r4
	cmp	r12, r4
	jcc	nz, .LBB2_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB2_6 Depth=1
	add	r11, r2, r11
	add	r13, r2, r4
	ild	r12, r13
	cmp	r12, r3
	mov	r4, r13
	jcc	nz, .LBB2_6+8589934592
; %bb.8:
	mov	r3, r12
.LBB2_9:
	ild	r3, r11
	and	r3, r0, r3
	cmp	r12, r3
	jcc	z, .LBB2_12+8589934592
; %bb.10:
	ldi	r6, 0x0000002d
	cmp	r10, r6
	jcc	nz, .LBB2_20+8589934592
; %bb.11:
	ldi	r10, 0x00000020
	ldi	r3, 0x00000000
	ldi	r11, 0x8100001d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	jmp	.LBB2_15+8589934592
.LBB2_13:                               ;   in Loop: Header=BB2_15 Depth=1
	ild	r6, r1
.LBB2_14:                               ;   in Loop: Header=BB2_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r6, r11
	mov	r11, r6
	jcc	nz, .LBB2_17+8589934592
.LBB2_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_23 Depth 2
                                        ;     Child Loop BB2_27 Depth 2
                                        ;     Child Loop BB2_31 Depth 2
                                        ;     Child Loop BB2_37 Depth 2
                                        ;       Child Loop BB2_39 Depth 3
	mov	r1, r4
	add	r4, r2, r11
	ild	r1, r11
	or	r1, r10, r1
	cmp	r1, r10
	jcc	z, .LBB2_16+8589934592
; %bb.21:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	cmp	r6, r3
	jcc	z, .LBB2_28+8589934592
.LBB2_23:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r6, r10
	jcc	z, .LBB2_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_23 Depth=2
	ldi	r1, 0x00000001
	add	r7, r1, r7
	ild	r6, r7
	cmp	r6, r3
	jcc	nz, .LBB2_23+8589934592
.LBB2_28:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r7, r1
	jmp	.LBB2_29+8589934592
.LBB2_25:                               ;   in Loop: Header=BB2_15 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r7
	ldi	r12, 0x00000001
	add	r7, r12, r1
	ild	r6, r1
	cmp	r6, r10
	jcc	nz, .LBB2_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB2_15 Depth=1
	ldi	r1, 0x00000002
	add	r7, r1, r11
.LBB2_27:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r1
	add	r1, r12, r11
	ild	r6, r1
	cmp	r6, r10
	jcc	z, .LBB2_27+8589934592
.LBB2_29:                               ;   in Loop: Header=BB2_15 Depth=1
	ild	r8, r4
	cmp	r8, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r3, r11
	jcc	z, .LBB2_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB2_15 Depth=1
	add	r4, r9, r12
	ldi	r7, 0x8100001d
.LBB2_31:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r7
	and	r11, r0, r11
	cmp	r8, r11
	jcc	nz, .LBB2_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB2_31 Depth=2
	add	r7, r9, r7
	add	r12, r9, r5
	ild	r8, r12
	ldi	r11, 0x00000000
	cmp	r8, r11
	mov	r5, r12
	jcc	nz, .LBB2_31+8589934592
	jmp	.LBB2_34+8589934592
.LBB2_32:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r8, r11
.LBB2_34:                               ;   in Loop: Header=BB2_15 Depth=1
	ild	r12, r7
	and	r12, r0, r12
	cmp	r11, r12
	jcc	z, .LBB2_17+8589934592
; %bb.35:                               ;   in Loop: Header=BB2_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r5, r11
	cmp	r5, r3
	jcc	z, .LBB2_14+8589934592
; %bb.36:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r2, r6
.LBB2_37:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_39 Depth 3
	ldi	r11, 0x81000001
	mov	r13, r12
.LBB2_39:                               ;   Parent Loop BB2_15 Depth=1
                                        ;     Parent Loop BB2_37 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r0, r12
	cmp	r5, r12
	jcc	z, .LBB2_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB2_39 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r7
	ild	r11, r11
	and	r11, r0, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r7, r11
	jcc	nz, .LBB2_39+8589934592
	jmp	.LBB2_42+8589934592
.LBB2_40:                               ;   in Loop: Header=BB2_37 Depth=2
	ldi	r11, 0x00000080
	cmp	r5, r11
	jcc	nc, .LBB2_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB2_37 Depth=2
	ldi	r11, 0x7efffcc8
	sub	r5, r11, r11
	ldi	r12, 0x00000001
	ist	r12, r11
	add	r6, r12, r6
	add	r6, r4, r11
	ild	r5, r11
	ldi	r11, 0x00000000
	cmp	r5, r11
	jcc	nz, .LBB2_37+8589934592
	jmp	.LBB2_13+8589934592
.LBB2_16:
	mov	r4, r1
.LBB2_17:
	ldi	r0, 0x810002a6
	cmp	r1, r0
	jcc	z, .LBB2_20+8589934592
; %bb.18:
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB2_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r1
	ist	r10, r0
	add	r1, r2, r1
	add	r0, r2, r0
	cmp	r10, r3
	jcc	nz, .LBB2_19+8589934592
.LBB2_20:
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
.LBB2_42:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001b
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB2_12:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001b
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end2:
	.size	options, .Lfunc_end2-options
                                        ; -- End function
	.p2align	2                               ; -- Begin function monitor
	.type	monitor,@function
monitor:                                ; @monitor
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000024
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
	ldi	r0, 0x810002a6
	ild	r0, r0
	ldi	r1, 0x810003a6
	ild	r5, r1
	ldi	r1, 0x00000000
	cmp	r5, r1
	ldi	r4, 0x0000000a
	ldi	r6, 0x00000030
	jcc	z, .LBB3_13+8589934592
; %bb.1:
	cmp	r0, r1
	jcc	z, .LBB3_11+8589934592
; %bb.2:
	ldi	r2, 0x00000001
	ldi	r11, 0x810002a7
	ldi	r3, 0x000003e7
	ldi	r10, 0x00000039
	mov	r1, r7
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	cmp	r0, r6
	jcc	c, .LBB3_11+8589934592
; %bb.4:                                ;   in Loop: Header=BB3_3 Depth=1
	cmp	r7, r3
	mov	r2, r12
	jcc	b, .LBB3_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_3 Depth=1
	mov	r1, r12
.LBB3_6:                                ;   in Loop: Header=BB3_3 Depth=1
	cmp	r0, r10
	mov	r2, r13
	jcc	b, .LBB3_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_3 Depth=1
	mov	r12, r13
.LBB3_8:                                ;   in Loop: Header=BB3_3 Depth=1
	and	r13, r2, r12
	cmp	r12, r1
	jcc	nz, .LBB3_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB3_3 Depth=1
	mul	r7, r4, r12
	add	r0, r12, r0
	sub	r0, r6, r7
	add	r11, r2, r12
	ild	r0, r11
	cmp	r0, r1
	mov	r12, r11
	jcc	nz, .LBB3_3+8589934592
; %bb.10:
	ldi	r0, 0x00000000
	cmp	r7, r0
	jcc	nz, .LBB3_16+8589934592
.LBB3_11:
	ldi	r0, 0x81000020
.LBB3_12:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB3_13:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB3_14+8589934592
; %bb.15:
	lda	r1, stop_top+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	call	error+8589934592
	cmp	r0, r7
	jcc	nz, .LBB3_158+8589934592
.LBB3_16:
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ldi	r2, 0x81000587
	ild	r0, r2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_17+8589934592
; %bb.24:
	ldi	r1, 0x8100028f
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
.LBB3_25:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_25+8589934592
.LBB3_17:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000001d
	ldi	r2, 0x810004c0
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB3_20+8589934592
; %bb.18:
	ldi	r10, 0x00000004
	ldi	r11, 0x0000001d
	ldi	r12, 0x810004c0
	ldi	r13, 0x0000002f
.LBB3_19:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB3_19+8589934592
.LBB3_20:
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB3_158+8589934592
; %bb.21:
	push	r5
	push	r10
	cmp	r5, r10
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_26+8589934592
; %bb.22:
	ldi	r1, 0x00000024
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB3_26+8589934592
; %bb.23:
	ldi	r0, 0x000009c4
	jmp	.LBB3_27+8589934592
.LBB3_26:
	ldi	r0, 0x000003e8
.LBB3_27:
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000336
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffb40
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r4
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_28+8589934592
.LBB3_56:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	sub	r7, r0, r0
	cmp	r7, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB3_57+8589934592
.LBB3_28:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_32 Depth 2
                                        ;     Child Loop BB3_41 Depth 2
                                        ;     Child Loop BB3_48 Depth 2
                                        ;       Child Loop BB3_60 Depth 3
                                        ;       Child Loop BB3_72 Depth 3
                                        ;       Child Loop BB3_91 Depth 3
                                        ;       Child Loop BB3_107 Depth 3
                                        ;         Child Loop BB3_115 Depth 4
                                        ;       Child Loop BB3_154 Depth 3
	ild	r0, r5
	cmp	r0, r10
	jcc	nz, .LBB3_57+8589934592
; %bb.29:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	cmp	r0, r10
	jcc	nz, .LBB3_57+8589934592
; %bb.30:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	nz, .LBB3_36+8589934592
; %bb.31:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	xor	r4, r0, r5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r5, r0, r6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r11
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_33+8589934592
.LBB3_32:                               ;   Parent Loop BB3_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001d
	ldi	r0, 0x0000002f
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB3_32+8589934592
.LBB3_33:                               ;   in Loop: Header=BB3_28 Depth=1
	call	error+8589934592
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	nz, .LBB3_158+8589934592
; %bb.34:                               ;   in Loop: Header=BB3_28 Depth=1
	push	r7
	push	r8
	cmp	r7, r8
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB3_35+8589934592
; %bb.38:                               ;   in Loop: Header=BB3_28 Depth=1
	ldi	r1, 0x81000059
	jmp	.LBB3_39+8589934592
.LBB3_35:                               ;   in Loop: Header=BB3_28 Depth=1
	ldi	r1, 0x81000048
.LBB3_39:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r2, r4
	ldi	r5, 0x81000546
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r0
	call	number+8589934592
	ldi	r1, 0x81000060
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB3_52+8589934592
; %bb.40:                               ;   in Loop: Header=BB3_28 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00000000
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB3_43+8589934592
.LBB3_41:                               ;   Parent Loop BB3_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB3_41+8589934592
.LBB3_43:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r0, r4
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_158+8589934592
; %bb.44:                               ;   in Loop: Header=BB3_28 Depth=1
	ldi	r0, 0x00000021
	push	r4
	push	r0
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB3_46+8589934592
; %bb.45:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB3_46:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	lt, .LBB3_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB3_28 Depth=1
	ldi	r0, 0x7efffb1e
	sub	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_48+8589934592
.LBB3_62:                               ;   in Loop: Header=BB3_48 Depth=2
	call	error+8589934592
	cmp	r0, r4
	jcc	z, .LBB3_63+8589934592
.LBB3_157:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB3_49+8589934592
.LBB3_48:                               ;   Parent Loop BB3_28 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB3_60 Depth 3
                                        ;       Child Loop BB3_72 Depth 3
                                        ;       Child Loop BB3_91 Depth 3
                                        ;       Child Loop BB3_107 Depth 3
                                        ;         Child Loop BB3_115 Depth 4
                                        ;       Child Loop BB3_154 Depth 3
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_49+8589934592
; %bb.58:                               ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB3_70+8589934592
; %bb.59:                               ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x00000007
	ldi	r5, 0x81000478
	ldi	r0, 0x0000002f
	mov	r6, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB3_62+8589934592
.LBB3_60:                               ;   Parent Loop BB3_28 Depth=1
                                        ;     Parent Loop BB3_48 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000007
	ldi	r3, 0x81000478
	ldi	r0, 0x0000002f
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB3_60+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_63:                               ;   in Loop: Header=BB3_48 Depth=2
	ild	r1, r5
	ldi	r0, 0x00000001
	cmp	r1, r4
	mov	r0, r1
	jcc	nz, .LBB3_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB3_48 Depth=2
	mov	r4, r1
.LBB3_65:                               ;   in Loop: Header=BB3_48 Depth=2
	cmp	r6, r4
	mov	r0, r2
	jcc	z, .LBB3_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB3_48 Depth=2
	mov	r1, r2
.LBB3_67:                               ;   in Loop: Header=BB3_48 Depth=2
	and	r2, r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB3_157+8589934592
; %bb.68:                               ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB3_80+8589934592
; %bb.69:                               ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x0000001c
	ldi	r4, 0x810003b8
	ldi	r0, 0x0000002f
	mov	r6, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB3_74+8589934592
.LBB3_72:                               ;   Parent Loop BB3_28 Depth=1
                                        ;     Parent Loop BB3_48 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001c
	ldi	r3, 0x810003b8
	ldi	r0, 0x0000002f
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB3_72+8589934592
.LBB3_74:                               ;   in Loop: Header=BB3_48 Depth=2
	call	error+8589934592
	cmp	r0, r8
	jcc	nz, .LBB3_157+8589934592
; %bb.75:                               ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000009
	push	r6
	push	r4
	cmp	r6, r4
	ldi	r2, 0x81000586
	ldi	r1, 0x00000040
	ldi	r0, 0x7efffaba
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB3_84+8589934592
; %bb.76:                               ;   in Loop: Header=BB3_48 Depth=2
	ild	r0, r2
	cmp	r0, r1
	jcc	c, .LBB3_83+8589934592
; %bb.77:                               ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_78+8589934592
; %bb.82:                               ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB3_158+8589934592
.LBB3_83:                               ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ist	r5, r1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ist	r0, r2
.LBB3_84:                               ;   in Loop: Header=BB3_48 Depth=2
	mov	r6, r0
	call	number+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_89+8589934592
; %bb.85:                               ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_86+8589934592
; %bb.88:                               ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	nc, .LBB3_158+8589934592
.LBB3_89:                               ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ist	r5, r1
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	cmp	r4, r8
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB3_106+8589934592
; %bb.90:                               ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB3_91+8589934592
.LBB3_102:                              ;   in Loop: Header=BB3_91 Depth=3
	ldi	r2, 0x7efffc47
	sub	r8, r2, r2
	ild	r4, r2
	cmp	r4, r1
	jcc	z, .LBB3_103+8589934592
.LBB3_104:                              ;   in Loop: Header=BB3_91 Depth=3
	add	r8, r3, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_105+8589934592
.LBB3_91:                               ;   Parent Loop BB3_28 Depth=1
                                        ;     Parent Loop BB3_48 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r11
	cmp	r0, r10
	jcc	z, .LBB3_92+8589934592
.LBB3_100:                              ;   in Loop: Header=BB3_91 Depth=3
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r3, r0
	jcc	c, .LBB3_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB3_91 Depth=3
	mov	r1, r0
	jmp	.LBB3_102+8589934592
.LBB3_103:                              ;   in Loop: Header=BB3_91 Depth=3
	ldi	r0, 0x00000000
	jmp	.LBB3_104+8589934592
.LBB3_92:                               ;   in Loop: Header=BB3_91 Depth=3
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_96+8589934592
; %bb.93:                               ;   in Loop: Header=BB3_91 Depth=3
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB3_100+8589934592
; %bb.94:                               ;   in Loop: Header=BB3_91 Depth=3
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB3_91 Depth=3
	ldi	r1, 0x8100058c
	ist	r0, r1
	ldi	r1, 0x8100058a
	ist	r0, r1
	ldi	r0, 0x81000588
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r11
	jmp	.LBB3_100+8589934592
.LBB3_96:                               ;   in Loop: Header=BB3_91 Depth=3
	ldi	r1, 0x8100058d
	ist	r0, r1
	ldi	r1, 0x81000590
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x8100058e
	ist	r0, r1
	ist	r4, r2
	ist	r0, r12
	ild	r3, r12
	ldi	r2, 0x8100058f
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB3_97+8589934592
; %bb.98:                               ;   in Loop: Header=BB3_91 Depth=3
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB3_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB3_91 Depth=3
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB3_100+8589934592
.LBB3_97:                               ;   in Loop: Header=BB3_91 Depth=3
	ild	r0, r1
	ldi	r1, 0x8100058a
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x8100058c
	ist	r0, r1
	ldi	r0, 0x81000588
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB3_100+8589934592
.LBB3_105:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB3_117+8589934592
.LBB3_106:                              ;   in Loop: Header=BB3_48 Depth=2
	sub	r0, r8, r4
.LBB3_107:                              ;   Parent Loop BB3_28 Depth=1
                                        ;     Parent Loop BB3_48 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB3_115 Depth 4
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_112+8589934592
; %bb.108:                              ;   in Loop: Header=BB3_107 Depth=3
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_109+8589934592
; %bb.111:                              ;   in Loop: Header=BB3_107 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	nc, .LBB3_158+8589934592
.LBB3_112:                              ;   in Loop: Header=BB3_107 Depth=3
	sub	r13, r0, r1
	cmp	r1, r4
	jcc	c, .LBB3_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB3_107 Depth=3
	mov	r4, r1
.LBB3_114:                              ;   in Loop: Header=BB3_107 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB3_115:                              ;   Parent Loop BB3_28 Depth=1
                                        ;     Parent Loop BB3_48 Depth=2
                                        ;       Parent Loop BB3_107 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ist	r5, r2
	ldi	r10, 0x00000001
	add	r2, r10, r2
	sub	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB3_115+8589934592
; %bb.116:                              ;   in Loop: Header=BB3_107 Depth=3
	add	r1, r0, r0
	ist	r0, r12
	sub	r4, r1, r4
	cmp	r4, r10
	jcc	nz, .LBB3_107+8589934592
.LBB3_117:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x00000001
	add	r6, r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r0, r8, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	ild	r0, r0
	ild	r2, r2
	sub	r2, r0, r11
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r11, r2
	mov	r1, r2
	jcc	b, .LBB3_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r2, 0x00000000
.LBB3_119:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r1, r3
	jcc	z, .LBB3_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB3_48 Depth=2
	mov	r2, r3
.LBB3_121:                              ;   in Loop: Header=BB3_48 Depth=2
	and	r3, r1, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB3_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x00000064
	mul	r11, r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r0
	ldi	r1, 0x00000063
	cmp	r0, r1
	jcc	b, .LBB3_135+8589934592
.LBB3_123:                              ;   in Loop: Header=BB3_48 Depth=2
	ild	r2, r12
	cmp	r2, r13
	jcc	c, .LBB3_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB3_48 Depth=2
	mov	r0, r4
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_125+8589934592
; %bb.127:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r2, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r2, r13
	mov	r4, r0
	jcc	nc, .LBB3_158+8589934592
.LBB3_128:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ist	r5, r1
	ldi	r4, 0x00000001
	add	r2, r4, r1
	ist	r1, r12
	ldi	r1, 0x00000009
	cmp	r0, r1
	jcc	b, .LBB3_135+8589934592
; %bb.129:                              ;   in Loop: Header=BB3_48 Depth=2
	ild	r2, r12
	cmp	r2, r13
	jcc	c, .LBB3_134+8589934592
; %bb.130:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_131+8589934592
; %bb.133:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r2, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nc, .LBB3_158+8589934592
.LBB3_134:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ist	r5, r1
	add	r2, r4, r1
	ist	r1, r12
.LBB3_135:                              ;   in Loop: Header=BB3_48 Depth=2
	call	number+8589934592
	ldi	r0, 0x81000546
	ldi	r1, 0x81000099
	call	__aurora_buffer_words+8589934592
	ldi	r4, 0x00000000
	cmp	r6, r4
	jcc	z, .LBB3_136+8589934592
; %bb.137:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x8100047c
	ild	r0, r0
	ldi	r8, 0x00000002
	cmp	r0, r8
	jcc	z, .LBB3_138+8589934592
; %bb.139:                              ;   in Loop: Header=BB3_48 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB3_143+8589934592
; %bb.140:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x8100047b
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB3_141+8589934592
; %bb.142:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x810000b5
	jmp	.LBB3_144+8589934592
.LBB3_136:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r4, 0x810000c8
	ldi	r1, 0x8100009d
	jmp	.LBB3_156+8589934592
.LBB3_138:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x810000a5
	jmp	.LBB3_144+8589934592
.LBB3_143:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x810000ad
	jmp	.LBB3_144+8589934592
.LBB3_141:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x810000bd
.LBB3_144:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x81000546
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r6, r0
	ild	r1, r0
	ldi	r0, 0x000000ff
	and	r4, r0, r2
	ldi	r3, 0x81000335
	ist	r2, r3
	ldi	r2, 0x00000042
	and	r2, r0, r2
	ldi	r3, 0x81000334
	ist	r2, r3
	ldi	r2, 0x00000100
	cmp	r1, r2
	jcc	c, .LBB3_152+8589934592
; %bb.145:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r2, 0x0003fff3
	cmp	r1, r2
	jcc	nb, .LBB3_147+8589934592
; %bb.146:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r10, 0x0000004d
	ldi	r2, 0x00000012
	ldi	r3, 0x00020000
	jmp	.LBB3_148+8589934592
.LBB3_152:                              ;   in Loop: Header=BB3_48 Depth=2
	and	r5, r0, r2
	ldi	r3, 0x81000333
	ist	r2, r3
	sft	r1, r8, r2
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB3_153+8589934592
.LBB3_147:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r10, 0x0000004b
	ldi	r2, 0x00000008
	ldi	r3, 0x00000080
.LBB3_148:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mul	r1, r13, r1
	ldi	r11, 0x00000069
	and	r11, r0, r11
	ldi	r12, 0x81000333
	ist	r11, r12
	and	r10, r0, r10
	ldi	r11, 0x81000332
	ist	r10, r11
	and	r5, r0, r10
	ldi	r11, 0x81000331
	ist	r10, r11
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
	mul	r2, r13, r10
	sub	r1, r10, r1
	and	r1, r3, r3
	cmp	r3, r4
	jcc	z, .LBB3_149+8589934592
; %bb.150:                              ;   in Loop: Header=BB3_48 Depth=2
	add	r1, r8, r1
	and	r1, r0, r1
	ldi	r3, 0x81000330
	ist	r1, r3
	ldi	r1, 0x0000002e
	and	r1, r0, r1
	ldi	r3, 0x8100032f
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r1
	jmp	.LBB3_151+8589934592
.LBB3_149:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r1, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB3_151:                              ;   in Loop: Header=BB3_48 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB3_153:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r3, 0x7efffcdb
	sub	r1, r3, r3
.LBB3_154:                              ;   Parent Loop BB3_28 Depth=1
                                        ;     Parent Loop BB3_48 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r3, r1
	rem	r2, r11, r3
	or	r3, r8, r3
	and	r3, r0, r3
	ist	r3, r1
	ldi	r3, 0x00000001
	sub	r1, r3, r3
	div	r2, r11, r10
	cmp	r2, r12
	mov	r10, r2
	jcc	b, .LBB3_154+8589934592
; %bb.155:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r0, 0x81000546
	call	__aurora_buffer_words+8589934592
	ldi	r4, 0x81000480
	ldi	r1, 0x810000c5
.LBB3_156:                              ;   in Loop: Header=BB3_48 Depth=2
	ldi	r5, 0x81000546
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	mov	r4, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100001b
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	jmp	.LBB3_157+8589934592
.LBB3_49:                               ;   in Loop: Header=BB3_28 Depth=1
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_50+8589934592
; %bb.54:                               ;   in Loop: Header=BB3_28 Depth=1
	cmp	r7, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB3_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB3_28 Depth=1
	mov	r1, r0
	jmp	.LBB3_56+8589934592
.LBB3_70:
	ldi	r1, 0x8100028f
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
.LBB3_71:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_71+8589934592
.LBB3_109:
	ldi	r1, 0x8100028f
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
.LBB3_110:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_110+8589934592
.LBB3_36:
	ldi	r1, 0x8100028f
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
.LBB3_37:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_37+8589934592
.LBB3_52:
	ldi	r1, 0x8100028f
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
.LBB3_53:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_53+8589934592
.LBB3_80:
	ldi	r1, 0x8100028f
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
.LBB3_81:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_81+8589934592
.LBB3_50:
	ldi	r1, 0x8100028f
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
.LBB3_51:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_51+8589934592
.LBB3_86:
	ldi	r1, 0x8100028f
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
.LBB3_87:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_87+8589934592
.LBB3_125:
	ldi	r1, 0x8100028f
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
.LBB3_126:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_126+8589934592
.LBB3_78:
	ldi	r1, 0x8100028f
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
.LBB3_79:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_79+8589934592
.LBB3_131:
	ldi	r1, 0x8100028f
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
.LBB3_132:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_132+8589934592
.LBB3_158:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB3_57:
	ldi	r0, 0x81000337
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	call	finish+8589934592
.LBB3_14:
	ldi	r0, 0x81000038
	jmp	.LBB3_12+8589934592
.Lfunc_end3:
	.size	monitor, .Lfunc_end3-monitor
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
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000587
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x8100028f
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
	.p2align	2                               ; -- Begin function __aurora_buffer_begin
	.type	__aurora_buffer_begin,@function
__aurora_buffer_begin:                  ; @__aurora_buffer_begin
; %bb.0:
	ldi	r1, 0x00000040
	add	r0, r1, r2
	ldi	r1, 0x00000000
	ist	r1, r2
	ldi	r2, 0x00000041
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000042
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000043
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000044
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000045
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x0000004a
	add	r0, r2, r2
	ldi	r3, 0x00000047
	add	r0, r3, r3
	ldi	r10, 0x00000048
	add	r0, r10, r10
	ldi	r11, 0x00000049
	add	r0, r11, r11
	ldi	r12, 0x00000046
	add	r0, r12, r0
	ist	r1, r0
	ist	r1, r11
	ist	r1, r10
	ist	r1, r3
	ist	r1, r2
	ret
.Lfunc_end5:
	.size	__aurora_buffer_begin, .Lfunc_end5-__aurora_buffer_begin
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
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000546
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end8:
	.size	put, .Lfunc_end8-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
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
	mov	r0, r5
	ldi	r6, 0xffffffff
	cmp	r5, r6
	jcc	le, .LBB9_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB9_39+8589934592
.LBB9_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x81000337
	ist	r0, r1
	ldi	r0, 0x81000546
	ldi	r1, 0x810000d8
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81000587
	ild	r0, r8
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB9_3+8589934592
.LBB9_12:
	sub	r7, r5, r0
	call	number+8589934592
	ldi	r0, 0x81000546
	ldi	r1, 0x810000e0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	cmp	r5, r0
	jcc	le, .LBB9_13+8589934592
; %bb.21:
	ldi	r0, 0xfffffffc
	cmp	r5, r0
	jcc	gt, .LBB9_26+8589934592
; %bb.22:
	ldi	r1, 0xfffffffa
	cmp	r5, r1
	jcc	z, .LBB9_33+8589934592
; %bb.23:
	ldi	r1, 0xfffffffb
	cmp	r5, r1
	jcc	z, .LBB9_32+8589934592
; %bb.24:
	cmp	r5, r0
	jcc	nz, .LBB9_37+8589934592
; %bb.25:
	ldi	r1, 0x8100014a
	jmp	.LBB9_38+8589934592
.LBB9_13:
	ldi	r1, 0xfffffff6
	cmp	r5, r1
	jcc	le, .LBB9_14+8589934592
; %bb.17:
	ldi	r1, 0xfffffff7
	cmp	r5, r1
	jcc	z, .LBB9_35+8589934592
; %bb.18:
	ldi	r1, 0xfffffff8
	cmp	r5, r1
	jcc	z, .LBB9_34+8589934592
; %bb.19:
	cmp	r5, r0
	jcc	nz, .LBB9_37+8589934592
; %bb.20:
	ldi	r1, 0x810001b2
	jmp	.LBB9_38+8589934592
.LBB9_3:
	ldi	r9, 0x81000586
	ild	r0, r9
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB9_8+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ild	r0, r8
	cmp	r0, r7
	jcc	nz, .LBB9_12+8589934592
; %bb.5:
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	c, .LBB9_8+8589934592
; %bb.6:
	ldi	r1, 0x8100058c
	ist	r0, r1
	ldi	r1, 0x8100058a
	ist	r0, r1
	ldi	r0, 0x81000588
	ldi	r1, 0x00000001
	jmp	.LBB9_7+8589934592
.LBB9_26:
	ldi	r0, 0xfffffffd
	cmp	r5, r0
	jcc	z, .LBB9_31+8589934592
; %bb.27:
	cmp	r5, r6
	jcc	z, .LBB9_28+8589934592
; %bb.29:
	ldi	r0, 0xfffffffe
	cmp	r5, r0
	jcc	nz, .LBB9_37+8589934592
; %bb.30:
	ldi	r1, 0x81000108
	jmp	.LBB9_38+8589934592
.LBB9_8:
	ldi	r1, 0x8100058d
	ist	r0, r1
	ldi	r1, 0x81000590
	ldi	r2, 0x0000002d
	ist	r2, r1
	ldi	r1, 0x7efffaba
	sub	r0, r1, r3
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x8100058e
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x8100058f
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB9_9+8589934592
; %bb.10:
	cmp	r0, r11
	jcc	nz, .LBB9_12+8589934592
; %bb.11:
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB9_12+8589934592
.LBB9_14:
	ldi	r0, 0xfffffff5
	cmp	r5, r0
	jcc	z, .LBB9_36+8589934592
; %bb.15:
	cmp	r5, r1
	jcc	nz, .LBB9_37+8589934592
; %bb.16:
	ldi	r1, 0x81000229
	jmp	.LBB9_38+8589934592
.LBB9_9:
	ild	r0, r1
	ldi	r1, 0x8100058a
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x8100058c
	ist	r0, r1
	ldi	r0, 0x81000588
	ldi	r1, 0x00000004
.LBB9_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB9_12+8589934592
.LBB9_36:
	ldi	r1, 0x81000244
	jmp	.LBB9_38+8589934592
.LBB9_34:
	ldi	r1, 0x810001d9
	jmp	.LBB9_38+8589934592
.LBB9_32:
	ldi	r1, 0x8100016f
	jmp	.LBB9_38+8589934592
.LBB9_28:
	ldi	r1, 0x810000e4
	jmp	.LBB9_38+8589934592
.LBB9_35:
	ldi	r1, 0x810001ff
	jmp	.LBB9_38+8589934592
.LBB9_33:
	ldi	r1, 0x81000196
	jmp	.LBB9_38+8589934592
.LBB9_31:
	ldi	r1, 0x81000132
	jmp	.LBB9_38+8589934592
.LBB9_37:
	ldi	r1, 0x81000276
.LBB9_38:
	ldi	r5, 0x81000546
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100001b
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB9_39:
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
.Lfunc_end9:
	.size	error, .Lfunc_end9-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop_top
	.type	stop_top,@function
stop_top:                               ; @stop_top
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB10_3+8589934592
; %bb.1:
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	z, .LBB10_3+8589934592
; %bb.2:
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
.LBB10_3:
	ldi	r0, 0x81000336
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB10_4:
	ret
.Lfunc_end10:
	.size	stop_top, .Lfunc_end10-stop_top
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
.LBB11_1:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB11_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB11_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000587
	ldi	r11, 0x81000586
	ldi	r12, 0x00000040
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100058c
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100058a
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000588
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100058d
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
	jmp	.LBB11_4+8589934592
.LBB11_6:                               ;   in Loop: Header=BB11_4 Depth=1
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
	jcc	z, .LBB11_7+8589934592
.LBB11_14:                              ;   in Loop: Header=BB11_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB11_15+8589934592
.LBB11_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB11_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB11_6+8589934592
.LBB11_10:                              ;   in Loop: Header=BB11_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000590
	ist	r2, r1
	ldi	r1, 0x7efffaba
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x8100058e
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x8100058f
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB11_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB11_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB11_4 Depth=1
	ldi	r0, 0x81000546
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB11_14+8589934592
.LBB11_11:                              ;   in Loop: Header=BB11_4 Depth=1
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
	jmp	.LBB11_9+8589934592
.LBB11_7:                               ;   in Loop: Header=BB11_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB11_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_4 Depth=1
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
.LBB11_9:                               ;   in Loop: Header=BB11_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB11_14+8589934592
.LBB11_15:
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
.Lfunc_end11:
	.size	number, .Lfunc_end11-number
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB12_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB12_1+8589934592
; %bb.2:
	ret
.Lfunc_end12:
	.size	__aurora_zero_words, .Lfunc_end12-__aurora_zero_words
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
	.addrsig_sym stop_top
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 1425
