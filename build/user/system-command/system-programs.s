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
	ldi	r15, 0x00000028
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
	ldi	r2, 0x00000031
	ist	r2, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000002
	ldi	r12, 0x00000072
	ist	r12, r0
	ldi	r0, 0x81000003
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000004
	ldi	r3, 0x00000070
	ist	r3, r0
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ist	r12, r0
	ldi	r0, 0x81000006
	ldi	r1, 0x0000006f
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ist	r12, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000b
	ldi	r1, 0x00000073
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ldi	r11, 0x00000020
	ist	r11, r0
	ldi	r0, 0x8100000d
	ldi	r3, 0x0000005b
	ist	r3, r0
	ldi	r5, 0x8100000e
	ldi	r0, 0x0000002d
	ist	r0, r5
	ldi	r5, 0x8100000f
	ist	r2, r5
	ldi	r2, 0x81000010
	ist	r10, r2
	ldi	r2, 0x81000011
	ist	r12, r2
	ldi	r2, 0x81000012
	ldi	r5, 0x0000005d
	ist	r5, r2
	ldi	r2, 0x81000013
	ist	r11, r2
	ldi	r2, 0x81000014
	ist	r3, r2
	ldi	r2, 0x81000015
	ldi	r1, 0x00000050
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000016
	ldi	r2, 0x00000041
	ist	r2, r3
	ldi	r3, 0x81000017
	ldi	r10, 0x00000054
	ist	r10, r3
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000018
	ldi	r6, 0x00000048
	ist	r6, r3
	ldi	r3, 0x81000019
	ist	r5, r3
	ldi	r3, 0x8100001a
	ist	r4, r3
	ldi	r3, 0x8100001b
	ist	r0, r3
	ldi	r3, 0x8100001c
	ist	r0, r3
	ldi	r3, 0x8100001d
	ldi	r10, 0x00000068
	ist	r10, r3
	mov	r10, r6
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100001e
	ldi	r5, 0x00000065
	ist	r5, r3
	ldi	r3, 0x8100001f
	ldi	r10, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000020
	ist	r7, r3
	ldi	r3, 0x81000021
	ist	r4, r3
	ldi	r3, 0x81000022
	ist	r0, r3
	ldi	r3, 0x81000023
	ist	r6, r3
	ldi	r3, 0x81000024
	ist	r4, r3
	ldi	r3, 0x81000025
	ldi	r10, 0x0000000a
	ist	r10, r3
	mov	r10, r6
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000026
	ist	r4, r3
	ldi	r3, 0x81000027
	ist	r0, r3
	ldi	r3, 0x81000028
	ist	r0, r3
	ldi	r3, 0x81000029
	ist	r4, r3
	ldi	r3, 0x8100002a
	ldi	r10, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x8100002b
	ist	r2, r3
	ldi	r2, 0x8100002c
	ldi	r3, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100002d
	ldi	r3, 0x00000045
	ist	r3, r2
	mov	r3, r10
	ldi	r2, 0x8100002e
	ist	r4, r2
	ldi	r2, 0x8100002f
	ist	r11, r2
	ldi	r2, 0x81000030
	ist	r11, r2
	ldi	r2, 0x81000031
	ist	r8, r2
	ldi	r2, 0x81000032
	ldi	r3, 0x00000059
	ist	r3, r2
	ldi	r2, 0x81000033
	ist	r1, r2
	ldi	r2, 0x81000034
	ist	r10, r2
	ldi	r2, 0x81000035
	ist	r11, r2
	ldi	r2, 0x81000036
	ist	r11, r2
	ldi	r2, 0x81000037
	ist	r11, r2
	ldi	r2, 0x81000038
	ist	r11, r2
	ldi	r2, 0x81000039
	ist	r11, r2
	ldi	r2, 0x8100003a
	ist	r11, r2
	ldi	r2, 0x8100003b
	ist	r11, r2
	ldi	r2, 0x8100003c
	ldi	r3, 0x00000053
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100003d
	ldi	r3, 0x00000049
	ist	r3, r2
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100003e
	ldi	r3, 0x0000005a
	ist	r3, r2
	ldi	r2, 0x8100003f
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000040
	ist	r6, r2
	ldi	r2, 0x81000041
	ist	r4, r2
	ldi	r2, 0x81000042
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000043
	ldi	r3, 0x00000075
	ist	r3, r2
	mov	r3, r8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000044
	ist	r9, r2
	ldi	r2, 0x81000045
	ist	r12, r2
	ldi	r2, 0x81000046
	ist	r4, r2
	ldi	r2, 0x81000047
	ist	r11, r2
	ldi	r2, 0x81000048
	ist	r11, r2
	ldi	r2, 0x81000049
	ist	r4, r2
	ldi	r2, 0x8100004a
	ist	r11, r2
	ldi	r2, 0x8100004b
	ist	r11, r2
	ldi	r2, 0x8100004c
	ist	r11, r2
	ldi	r2, 0x8100004d
	ist	r4, r2
	ldi	r2, 0x8100004e
	ist	r10, r2
	ldi	r2, 0x8100004f
	ist	r12, r2
	ldi	r2, 0x81000050
	ist	r12, r2
	ldi	r2, 0x81000051
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000052
	ist	r12, r2
	ldi	r2, 0x81000053
	ldi	r3, 0x0000003a
	ist	r3, r2
	ldi	r2, 0x81000054
	ist	r11, r2
	ldi	r2, 0x81000055
	ist	r4, r2
	ldi	r2, 0x81000056
	ist	r11, r2
	ldi	r2, 0x81000057
	ist	r0, r2
	ldi	r0, 0x81000058
	ist	r11, r0
	ldi	r0, 0x81000059
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100005a
	ist	r1, r0
	ldi	r0, 0x8100005b
	ldi	r9, 0x0000006e
	ist	r9, r0
	ldi	r0, 0x8100005c
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005d
	ist	r13, r0
	ldi	r0, 0x8100005e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r2, 0x8100005f
	ldi	r6, 0x00000069
	ist	r6, r2
	ldi	r2, 0x81000060
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000061
	ist	r11, r2
	ldi	r2, 0x81000062
	ist	r13, r2
	ldi	r2, 0x81000063
	ist	r12, r2
	ldi	r2, 0x81000064
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000065
	ist	r8, r2
	ldi	r2, 0x81000066
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000067
	ist	r5, r2
	ldi	r2, 0x81000068
	ist	r9, r2
	ldi	r3, 0x81000069
	ldi	r0, 0x00000074
	ist	r0, r3
	ldi	r3, 0x8100006a
	ldi	r8, 0x0000002c
	ist	r8, r3
	ldi	r3, 0x8100006b
	ist	r11, r3
	ldi	r3, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100006d
	ist	r13, r3
	mov	r13, r8
	ldi	r3, 0x8100006e
	ist	r0, r3
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000070
	ist	r11, r3
	ldi	r3, 0x81000071
	ist	r7, r3
	ldi	r3, 0x81000072
	ist	r12, r3
	ldi	r3, 0x81000073
	ist	r11, r3
	ldi	r3, 0x81000074
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000075
	mov	r6, r13
	ist	r13, r3
	ldi	r3, 0x81000076
	ist	r10, r3
	ldi	r3, 0x81000077
	ist	r5, r3
	ldi	r3, 0x81000078
	ist	r11, r3
	ldi	r3, 0x81000079
	ist	r1, r3
	ldi	r3, 0x8100007a
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100007b
	ist	r2, r3
	ldi	r3, 0x8100007c
	ist	r5, r3
	ldi	r3, 0x8100007d
	ist	r4, r3
	ldi	r3, 0x8100007e
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100007f
	ist	r5, r3
	ldi	r3, 0x81000080
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000081
	ist	r7, r3
	mov	r7, r2
	ldi	r3, 0x81000082
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000083
	ist	r12, r3
	ldi	r3, 0x81000084
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000085
	ist	r5, r3
	ldi	r3, 0x81000086
	ist	r11, r3
	ldi	r3, 0x81000087
	ist	r6, r3
	ldi	r3, 0x81000088
	ist	r9, r3
	ldi	r3, 0x81000089
	ist	r8, r3
	ldi	r3, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100008b
	ist	r8, r3
	ldi	r3, 0x8100008c
	ist	r13, r3
	ldi	r3, 0x8100008d
	mov	r10, r0
	ist	r0, r3
	ldi	r3, 0x8100008e
	ist	r8, r3
	ldi	r3, 0x8100008f
	ldi	r10, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000090
	ist	r0, r3
	ldi	r3, 0x81000091
	ist	r5, r3
	ldi	r3, 0x81000092
	ist	r11, r3
	ldi	r3, 0x81000093
	ist	r2, r3
	ldi	r3, 0x81000094
	ist	r12, r3
	ldi	r3, 0x81000095
	ist	r11, r3
	ldi	r3, 0x81000096
	ist	r13, r3
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000097
	ist	r9, r3
	ldi	r3, 0x81000098
	ist	r11, r3
	ldi	r3, 0x81000099
	ist	r6, r3
	mov	r6, r4
	ldi	r3, 0x8100009a
	mov	r1, r6
	ist	r6, r3
	ldi	r3, 0x8100009b
	ist	r5, r3
	ldi	r3, 0x8100009c
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100009d
	ist	r11, r3
	ldi	r3, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100009f
	ist	r12, r3
	ldi	r3, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810000a1
	ist	r11, r3
	ldi	r3, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r3
	ldi	r3, 0x810000a3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000a4
	ist	r8, r3
	ldi	r3, 0x810000a5
	ist	r13, r3
	ldi	r3, 0x810000a6
	mov	r9, r8
	ist	r8, r3
	ldi	r3, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810000a8
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810000a9
	ist	r8, r3
	ldi	r3, 0x810000aa
	ist	r6, r3
	ldi	r3, 0x810000ab
	mov	r4, r6
	ist	r6, r3
	ldi	r3, 0x810000ac
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000ad
	ist	r0, r3
	ldi	r3, 0x810000ae
	ist	r2, r3
	ldi	r3, 0x810000af
	ist	r12, r3
	ldi	r3, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000b1
	ist	r5, r3
	ldi	r3, 0x810000b2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000b3
	ist	r11, r3
	ldi	r3, 0x810000b4
	ist	r1, r3
	ldi	r3, 0x810000b5
	ist	r7, r3
	ldi	r3, 0x810000b6
	ist	r1, r3
	mov	r1, r13
	ldi	r3, 0x810000b7
	ist	r0, r3
	ldi	r3, 0x810000b8
	ist	r5, r3
	ldi	r3, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000ba
	ist	r11, r3
	ldi	r3, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000bc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810000be
	ist	r9, r3
	ldi	r3, 0x810000bf
	ist	r10, r3
	ldi	r3, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000c1
	mov	r8, r10
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000c3
	ist	r4, r3
	mov	r4, r8
	ldi	r3, 0x810000c4
	ist	r9, r3
	ldi	r3, 0x810000c5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810000c6
	ist	r2, r3
	ldi	r3, 0x810000c7
	ist	r11, r3
	ldi	r3, 0x810000c8
	mov	r6, r1
	ist	r1, r3
	ldi	r3, 0x810000c9
	ist	r13, r3
	ldi	r3, 0x810000ca
	ist	r5, r3
	ldi	r3, 0x810000cb
	ist	r12, r3
	ldi	r3, 0x810000cc
	ist	r11, r3
	ldi	r3, 0x810000cd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810000ce
	ist	r1, r3
	ldi	r3, 0x810000cf
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810000d0
	ist	r6, r3
	ldi	r3, 0x810000d1
	ist	r5, r3
	ldi	r3, 0x810000d2
	ist	r12, r3
	ldi	r3, 0x810000d3
	ist	r11, r3
	ldi	r3, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810000d5
	ist	r12, r3
	ldi	r3, 0x810000d6
	ist	r11, r3
	ldi	r3, 0x810000d7
	ist	r8, r3
	ldi	r3, 0x810000d8
	ist	r2, r3
	ldi	r3, 0x810000d9
	ist	r2, r3
	ldi	r3, 0x810000da
	ist	r12, r3
	ldi	r3, 0x810000db
	ist	r5, r3
	ldi	r3, 0x810000dc
	mov	r13, r9
	ist	r9, r3
	ldi	r3, 0x810000dd
	ist	r9, r3
	ldi	r3, 0x810000de
	ist	r11, r3
	ldi	r3, 0x810000df
	ist	r12, r3
	ldi	r3, 0x810000e0
	ist	r8, r3
	ldi	r3, 0x810000e1
	ist	r10, r3
	ldi	r3, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000e3
	ist	r5, r3
	ldi	r3, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000e5
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x810000e6
	ist	r5, r3
	ldi	r3, 0x810000e7
	ist	r0, r3
	ldi	r3, 0x810000e8
	mov	r7, r8
	ist	r8, r3
	ldi	r3, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810000ea
	ist	r5, r3
	ldi	r3, 0x810000eb
	ist	r11, r3
	ldi	r3, 0x810000ec
	ist	r4, r3
	mov	r4, r7
	ldi	r3, 0x810000ed
	ist	r12, r3
	ldi	r3, 0x810000ee
	ist	r11, r3
	ldi	r3, 0x810000ef
	ist	r6, r3
	ldi	r3, 0x810000f0
	ist	r8, r3
	ldi	r3, 0x810000f1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810000f2
	ist	r5, r3
	ldi	r3, 0x810000f3
	ist	r9, r3
	ldi	r3, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000f5
	ist	r9, r3
	ldi	r3, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810000f7
	ist	r5, r3
	ldi	r3, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000f9
	ist	r11, r3
	ldi	r3, 0x810000fa
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000fc
	ist	r9, r3
	ldi	r3, 0x810000fd
	ist	r1, r3
	ldi	r3, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000ff
	ist	r11, r3
	ldi	r3, 0x81000100
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000101
	ist	r5, r3
	ldi	r3, 0x81000102
	ist	r4, r3
	ldi	r3, 0x81000103
	ist	r12, r3
	ldi	r3, 0x81000104
	ist	r1, r3
	ldi	r3, 0x81000105
	ist	r11, r3
	ldi	r3, 0x81000106
	mov	r10, r9
	ist	r9, r3
	ldi	r3, 0x81000107
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000108
	ist	r4, r3
	ldi	r3, 0x81000109
	ist	r5, r3
	ldi	r3, 0x8100010a
	ist	r12, r3
	ldi	r3, 0x8100010b
	ist	r2, r3
	mov	r2, r10
	ldi	r3, 0x8100010c
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100010d
	mov	r8, r0
	ist	r0, r3
	ldi	r3, 0x8100010e
	ist	r9, r3
	ldi	r3, 0x8100010f
	ist	r5, r3
	ldi	r3, 0x81000110
	ist	r11, r3
	ldi	r3, 0x81000111
	ist	r7, r3
	ldi	r3, 0x81000112
	ist	r12, r3
	ldi	r3, 0x81000113
	ist	r11, r3
	ldi	r3, 0x81000114
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x81000115
	ist	r0, r3
	ldi	r3, 0x81000116
	ist	r12, r3
	ldi	r3, 0x81000117
	ist	r5, r3
	ldi	r3, 0x81000118
	ist	r13, r3
	ldi	r3, 0x81000119
	ist	r4, r3
	ldi	r3, 0x8100011a
	ist	r7, r3
	ldi	r3, 0x8100011b
	ist	r12, r3
	ldi	r3, 0x8100011c
	ist	r1, r3
	ldi	r3, 0x8100011d
	ist	r11, r3
	ldi	r3, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100011f
	ist	r7, r3
	ldi	r3, 0x81000120
	ist	r4, r3
	mov	r4, r0
	ldi	r3, 0x81000121
	ist	r11, r3
	ldi	r3, 0x81000122
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000123
	ist	r7, r3
	ldi	r3, 0x81000124
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000125
	ist	r2, r3
	ldi	r3, 0x81000126
	ist	r8, r3
	mov	r8, r2
	ldi	r3, 0x81000127
	ist	r10, r3
	ldi	r3, 0x81000128
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81000129
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100012a
	ldi	r8, 0x0000004f
	ist	r8, r3
	ldi	r3, 0x8100012b
	ist	r11, r3
	ldi	r3, 0x8100012c
	ist	r9, r3
	ldi	r3, 0x8100012d
	mov	r6, r13
	ist	r13, r3
	ldi	r3, 0x8100012e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000130
	ist	r5, r3
	ldi	r3, 0x81000131
	mov	r2, r8
	ist	r8, r3
	ldi	r3, 0x81000132
	ist	r11, r3
	ldi	r3, 0x81000133
	ist	r7, r3
	mov	r7, r2
	ldi	r3, 0x81000134
	mov	r12, r10
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000135
	ist	r11, r3
	ldi	r3, 0x81000136
	ist	r8, r3
	ldi	r3, 0x81000137
	mov	r13, r12
	ist	r12, r3
	ldi	r3, 0x81000138
	mov	r0, r7
	ist	r7, r3
	ldi	r3, 0x81000139
	ist	r12, r3
	ldi	r3, 0x8100013a
	ist	r11, r3
	ldi	r3, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100013c
	ist	r5, r3
	ldi	r3, 0x8100013d
	ist	r10, r3
	ldi	r3, 0x8100013e
	ist	r1, r3
	ldi	r3, 0x8100013f
	ist	r9, r3
	ldi	r3, 0x81000140
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x81000141
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000142
	ist	r12, r3
	ldi	r3, 0x81000143
	ist	r7, r3
	ldi	r3, 0x81000144
	ist	r10, r3
	ldi	r3, 0x81000145
	ist	r2, r3
	ldi	r3, 0x81000146
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000147
	ist	r11, r3
	ldi	r3, 0x81000148
	ist	r9, r3
	ldi	r3, 0x81000149
	ist	r12, r3
	ldi	r3, 0x8100014a
	ist	r10, r3
	ldi	r3, 0x8100014b
	ist	r6, r3
	ldi	r3, 0x8100014c
	ist	r5, r3
	ldi	r3, 0x8100014d
	ist	r8, r3
	ldi	r3, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100014f
	ist	r4, r3
	ldi	r3, 0x81000150
	ist	r0, r3
	ldi	r3, 0x81000151
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000152
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000153
	ist	r9, r3
	ldi	r3, 0x81000154
	ist	r9, r3
	ldi	r3, 0x81000155
	ist	r10, r3
	ldi	r3, 0x81000156
	ist	r13, r3
	ldi	r3, 0x81000157
	ist	r10, r3
	ldi	r3, 0x81000158
	ist	r5, r3
	ldi	r3, 0x81000159
	ist	r0, r3
	ldi	r3, 0x8100015a
	ist	r7, r3
	ldi	r3, 0x8100015b
	ist	r11, r3
	ldi	r3, 0x8100015c
	ist	r1, r3
	ldi	r3, 0x8100015d
	ist	r7, r3
	mov	r7, r4
	ldi	r3, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x81000161
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000162
	ist	r5, r3
	ldi	r3, 0x81000163
	ist	r11, r3
	ldi	r3, 0x81000164
	ist	r7, r3
	ldi	r3, 0x81000165
	ist	r12, r3
	ldi	r3, 0x81000166
	ist	r11, r3
	ldi	r3, 0x81000167
	ist	r9, r3
	ldi	r3, 0x81000168
	ist	r10, r3
	ldi	r3, 0x81000169
	ist	r6, r3
	ldi	r3, 0x8100016a
	ist	r5, r3
	ldi	r3, 0x8100016b
	ist	r11, r3
	ldi	r3, 0x8100016c
	mov	r13, r0
	ist	r0, r3
	ldi	r3, 0x8100016d
	ist	r8, r3
	ldi	r3, 0x8100016e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x8100016f
	ist	r8, r3
	ldi	r3, 0x81000170
	ist	r0, r3
	ldi	r3, 0x81000171
	ist	r10, r3
	ldi	r3, 0x81000172
	ist	r4, r3
	ldi	r3, 0x81000173
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000174
	ist	r2, r3
	ldi	r3, 0x81000175
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000176
	ist	r5, r3
	ldi	r3, 0x81000177
	ist	r12, r3
	ldi	r3, 0x81000178
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000179
	ist	r10, r3
	ldi	r3, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x8100017b
	ist	r6, r3
	ldi	r3, 0x8100017c
	ist	r10, r3
	ldi	r3, 0x8100017d
	ist	r7, r3
	ldi	r3, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x8100017f
	ist	r11, r3
	ldi	r3, 0x81000180
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000181
	ist	r5, r3
	ldi	r3, 0x81000182
	ist	r13, r3
	ldi	r3, 0x81000183
	ist	r10, r3
	ldi	r3, 0x81000184
	ist	r5, r3
	ldi	r3, 0x81000185
	ist	r1, r3
	ldi	r3, 0x81000186
	ist	r11, r3
	ldi	r3, 0x81000187
	ist	r7, r3
	ldi	r3, 0x81000188
	ist	r12, r3
	ldi	r3, 0x81000189
	ist	r11, r3
	ldi	r3, 0x8100018a
	ist	r7, r3
	ldi	r3, 0x8100018b
	ist	r9, r3
	ldi	r3, 0x8100018c
	ist	r5, r3
	ldi	r3, 0x8100018d
	ist	r12, r3
	ldi	r3, 0x8100018e
	ist	r8, r3
	ldi	r3, 0x8100018f
	ist	r4, r3
	ldi	r3, 0x81000190
	ist	r10, r3
	ldi	r3, 0x81000191
	ist	r7, r3
	ldi	r3, 0x81000192
	ist	r13, r3
	ldi	r3, 0x81000193
	ist	r11, r3
	ldi	r3, 0x81000194
	ist	r12, r3
	ldi	r3, 0x81000195
	ist	r5, r3
	ldi	r3, 0x81000196
	ist	r6, r3
	ldi	r3, 0x81000197
	ist	r4, r3
	ldi	r3, 0x81000198
	ist	r12, r3
	ldi	r3, 0x81000199
	ist	r10, r3
	ldi	r3, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100019b
	ist	r4, r3
	ldi	r3, 0x8100019c
	ist	r5, r3
	ldi	r3, 0x8100019d
	mov	r1, r9
	ist	r9, r3
	ldi	r3, 0x8100019e
	ist	r2, r3
	ldi	r3, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001a0
	ist	r5, r3
	ldi	r3, 0x810001a1
	ist	r6, r3
	ldi	r3, 0x810001a2
	ist	r4, r3
	ldi	r3, 0x810001a3
	ist	r10, r3
	ldi	r3, 0x810001a4
	ist	r13, r3
	ldi	r3, 0x810001a5
	ist	r8, r3
	ldi	r3, 0x810001a6
	ist	r4, r3
	ldi	r3, 0x810001a7
	ist	r10, r3
	ldi	r3, 0x810001a8
	ist	r7, r3
	ldi	r3, 0x810001a9
	ist	r13, r3
	ldi	r3, 0x810001aa
	ist	r11, r3
	ldi	r3, 0x810001ab
	ist	r8, r3
	ldi	r3, 0x810001ac
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001ad
	ist	r12, r3
	ldi	r3, 0x810001ae
	ist	r5, r3
	ldi	r3, 0x810001af
	ist	r8, r3
	ldi	r3, 0x810001b0
	ist	r9, r3
	mov	r9, r8
	ldi	r3, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001b2
	ist	r11, r3
	ldi	r3, 0x810001b3
	ist	r5, r3
	ldi	r3, 0x810001b4
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810001b5
	ist	r10, r3
	ldi	r3, 0x810001b6
	ist	r6, r3
	ldi	r3, 0x810001b7
	ist	r4, r3
	ldi	r3, 0x810001b8
	ist	r6, r3
	ldi	r3, 0x810001b9
	ist	r2, r3
	ldi	r3, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001bb
	ist	r10, r3
	ldi	r3, 0x810001bc
	ist	r13, r3
	ldi	r3, 0x810001bd
	ist	r5, r3
	ldi	r3, 0x810001be
	ist	r11, r3
	ldi	r3, 0x810001bf
	ist	r13, r3
	ldi	r3, 0x810001c0
	ist	r7, r3
	ldi	r3, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r9, 0x810001c2
	ldi	r3, 0x0000006b
	ist	r3, r9
	ldi	r9, 0x810001c3
	ist	r5, r9
	ldi	r9, 0x810001c4
	ist	r8, r9
	ldi	r9, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810001c6
	ist	r11, r9
	ldi	r0, 0x810001c7
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001c8
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r7, r0
	ldi	r0, 0x810001ca
	ist	r6, r0
	ldi	r0, 0x810001cb
	ist	r5, r0
	ldi	r0, 0x810001cc
	ist	r11, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cf
	ist	r5, r0
	ldi	r0, 0x810001d0
	ist	r11, r0
	ldi	r0, 0x810001d1
	ist	r5, r0
	ldi	r0, 0x810001d2
	ist	r8, r0
	ldi	r0, 0x810001d3
	ist	r10, r0
	ldi	r0, 0x810001d4
	ist	r4, r0
	ldi	r0, 0x810001d5
	ist	r7, r0
	ldi	r0, 0x810001d6
	mov	r12, r9
	ist	r9, r0
	ldi	r0, 0x810001d7
	ist	r11, r0
	ldi	r0, 0x810001d8
	ist	r7, r0
	ldi	r0, 0x810001d9
	ist	r9, r0
	ldi	r0, 0x810001da
	ist	r11, r0
	ldi	r0, 0x810001db
	ist	r9, r0
	ldi	r0, 0x810001dc
	ist	r5, r0
	ldi	r0, 0x810001dd
	ist	r13, r0
	ldi	r0, 0x810001de
	ist	r5, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001e0
	ist	r6, r0
	ldi	r0, 0x810001e1
	ist	r5, r0
	ldi	r0, 0x810001e2
	ist	r11, r0
	ldi	r0, 0x810001e3
	ist	r4, r0
	ldi	r0, 0x810001e4
	ist	r1, r0
	ldi	r0, 0x810001e5
	ist	r5, r0
	ldi	r0, 0x810001e6
	ist	r11, r0
	ldi	r0, 0x810001e7
	ist	r13, r0
	ldi	r0, 0x810001e8
	ist	r7, r0
	ldi	r0, 0x810001e9
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810001ea
	ist	r3, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ee
	ist	r5, r0
	ldi	r0, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f1
	ist	r5, r0
	ldi	r0, 0x810001f2
	ist	r1, r0
	ldi	r0, 0x810001f3
	ist	r4, r0
	ldi	r0, 0x810001f4
	ist	r5, r0
	ldi	r0, 0x810001f5
	ist	r8, r0
	ldi	r0, 0x810001f6
	ist	r11, r0
	ldi	r0, 0x810001f7
	ist	r6, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f9
	ist	r6, r0
	ldi	r0, 0x810001fa
	ist	r4, r0
	ldi	r0, 0x810001fb
	ist	r5, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fd
	ist	r11, r0
	ldi	r0, 0x810001fe
	ist	r9, r0
	ldi	r0, 0x810001ff
	ist	r5, r0
	ldi	r0, 0x81000200
	ist	r6, r0
	ldi	r0, 0x81000201
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000202
	ist	r13, r0
	ldi	r0, 0x81000203
	ist	r4, r0
	ldi	r0, 0x81000204
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000206
	ist	r7, r0
	ldi	r0, 0x81000207
	ist	r3, r0
	ldi	r0, 0x81000208
	ist	r6, r0
	ldi	r0, 0x81000209
	ist	r7, r0
	ldi	r0, 0x8100020a
	ist	r13, r0
	ldi	r0, 0x8100020b
	ist	r5, r0
	ldi	r0, 0x8100020c
	ist	r11, r0
	ldi	r0, 0x8100020d
	ldi	r3, 0x00000077
	ist	r3, r0
	ldi	r0, 0x8100020e
	ist	r9, r0
	ldi	r0, 0x8100020f
	ist	r10, r0
	ldi	r0, 0x81000210
	ist	r4, r0
	ldi	r0, 0x81000211
	ist	r5, r0
	ldi	r0, 0x81000212
	ist	r11, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000215
	ist	r10, r0
	ldi	r0, 0x81000216
	ist	r13, r0
	ldi	r0, 0x81000217
	ist	r5, r0
	ldi	r0, 0x81000218
	ist	r8, r0
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021b
	mov	r2, r4
	ist	r4, r0
	ldi	r0, 0x8100021c
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100021d
	ldi	r1, 0x00000058
	ist	r1, r0
	ldi	r0, 0x8100021e
	ist	r3, r0
	ldi	r0, 0x8100021f
	ist	r4, r0
	ldi	r0, 0x81000220
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000221
	ist	r1, r0
	ldi	r0, 0x81000222
	ist	r2, r0
	ldi	r0, 0x81000223
	ist	r4, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000225
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000226
	ist	r12, r0
	ldi	r0, 0x81000227
	ist	r4, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000229
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100022b
	ist	r4, r0
	ldi	r0, 0x8100022c
	ist	r10, r0
	ldi	r0, 0x8100022d
	ist	r3, r0
	ldi	r0, 0x8100022e
	ldi	r1, 0x00000047
	ist	r1, r0
	ldi	r0, 0x8100022f
	ist	r4, r0
	ldi	r0, 0x81000230
	ist	r12, r0
	ldi	r0, 0x81000231
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000232
	ist	r1, r0
	ldi	r0, 0x81000233
	ist	r4, r0
	ldi	r0, 0x81000234
	ist	r11, r0
	ldi	r0, 0x81000235
	ist	r2, r0
	ldi	r0, 0x81000236
	ist	r10, r0
	ldi	r0, 0x81000237
	ist	r4, r0
	ldi	r0, 0x81000238
	ldi	r1, 0x00000042
	ist	r1, r0
	ldi	r0, 0x81000239
	ist	r2, r0
	ldi	r0, 0x8100023a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023b
	ist	r4, r0
	ldi	r7, 0x8100023c
	ldi	r8, 0x00000080
	mov	r7, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002bc
	ldi	r1, 0x00000010
	call	__aurora_zero_words+8589934592
	ldi	r5, 0x810002cc
	ist	r4, r5
	ldi	r0, 0x810015cd
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100164d
	call	__aurora_buffer_begin+8589934592
	mov	r7, r1
	mov	r8, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	call	options+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_2+8589934592
; %bb.1:
	mov	r7, r0
.LBB1_2:
	call	list+8589934592
	ild	r0, r5
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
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
	ldi	r1, 0x8100023c
	ild	r10, r1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB2_20+8589934592
; %bb.1:
	ldi	r11, 0x8100001b
	ldi	r12, 0x8100023d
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
	ldi	r11, 0x81000022
	ldi	r13, 0x8100023d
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
	ldi	r11, 0x81000027
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x00000031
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
	ldi	r7, 0x81000027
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
	ldi	r11, 0x7effea33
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
	ldi	r0, 0x8100023c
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
	ldi	r0, 0x81000004
	call	put+8589934592
	ldi	r0, 0x81000025
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB2_12:
	ldi	r0, 0x81000004
	call	put+8589934592
	ldi	r0, 0x81000025
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end2:
	.size	options, .Lfunc_end2-options
                                        ; -- End function
	.p2align	2                               ; -- Begin function list
	.type	list,@function
list:                                   ; @list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001d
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
	ldi	r6, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	ldi	r0, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r7
	push	r0
	cmp	r7, r0
	ldi	r8, 0x0000ea60
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_5+8589934592
; %bb.1:
	ldi	r2, 0x00000000
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x0000001f
	ldi	r5, 0xfffffffb
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r5
	jcc	nz, .LBB3_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r8
	jcc	c, .LBB3_2+8589934592
; %bb.4:
	mov	r5, r7
.LBB3_5:
	mov	r7, r0
	call	error+8589934592
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB3_123+8589934592
; %bb.6:
	ldi	r1, 0x00000004
	ldi	r5, 0x810002d2
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffd33
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	ldi	r9, 0x00000001
	jmp	.LBB3_7+8589934592
.LBB3_37:                               ;   in Loop: Header=BB3_7 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r9, r2
	push	r2
	push	r10
	cmp	r2, r10
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB3_38+8589934592
.LBB3_7:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_9 Depth 2
                                        ;     Child Loop BB3_22 Depth 2
                                        ;     Child Loop BB3_27 Depth 2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r2, r0, r12
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r10
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r13, 0x7efffd32
	ldi	r3, 0x00000002
	ldi	r1, 0xffffff80
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000bf
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB3_7 Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB3_9:                                ;   Parent Loop BB3_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB3_10+8589934592
; %bb.14:                               ;   in Loop: Header=BB3_9 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r8
	jcc	c, .LBB3_9+8589934592
	jmp	.LBB3_15+8589934592
.LBB3_10:                               ;   in Loop: Header=BB3_7 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB3_11:                               ;   in Loop: Header=BB3_7 Depth=1
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	le, .LBB3_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_7 Depth=1
	sub	r12, r13, r0
	ild	r4, r0
	cmp	r4, r9
	jcc	z, .LBB3_13+8589934592
; %bb.17:                               ;   in Loop: Header=BB3_7 Depth=1
	ldi	r0, 0x00000003
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB3_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB3_7 Depth=1
	ldi	r4, 0x00000008
	jmp	.LBB3_19+8589934592
.LBB3_13:                               ;   in Loop: Header=BB3_7 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB3_19:                               ;   in Loop: Header=BB3_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB3_26+8589934592
.LBB3_20:                               ;   in Loop: Header=BB3_7 Depth=1
	ild	r10, r10
	ldi	r12, 0x00000000
	ldi	r0, 0x0000002c
	mov	r10, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r4
	push	r0
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB3_7 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB3_22:                               ;   Parent Loop BB3_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000002c
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB3_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB3_22 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB3_22+8589934592
; %bb.24:                               ;   in Loop: Header=BB3_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB3_25:                               ;   in Loop: Header=BB3_7 Depth=1
	mov	r4, r0
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB3_123+8589934592
.LBB3_26:                               ;   in Loop: Header=BB3_7 Depth=1
	ldi	r10, 0x00000080
	ldi	r0, 0x7effeab3
	sub	r1, r0, r0
	ist	r4, r0
	mov	r8, r1
	mov	r8, r0
	jmp	.LBB3_27+8589934592
.LBB3_34:                               ;   in Loop: Header=BB3_27 Depth=2
	add	r0, r9, r0
	cmp	r0, r11
	mov	r4, r1
	jcc	z, .LBB3_35+8589934592
.LBB3_27:                               ;   Parent Loop BB3_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r0, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	z, .LBB3_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB3_27 Depth=2
	cmp	r2, r13
	jcc	nb, .LBB3_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB3_27 Depth=2
	add	r1, r3, r4
	jmp	.LBB3_32+8589934592
.LBB3_31:                               ;   in Loop: Header=BB3_27 Depth=2
	mov	r1, r4
.LBB3_32:                               ;   in Loop: Header=BB3_27 Depth=2
	and	r2, r12, r2
	cmp	r2, r10
	jcc	z, .LBB3_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB3_27 Depth=2
	add	r1, r9, r4
	jmp	.LBB3_34+8589934592
.LBB3_28:                               ;   in Loop: Header=BB3_7 Depth=1
	mov	r1, r4
.LBB3_35:                               ;   in Loop: Header=BB3_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	b, .LBB3_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB3_7 Depth=1
	mov	r0, r4
	jmp	.LBB3_37+8589934592
.LBB3_15:
	ldi	r0, 0xfffffffb
.LBB3_16:
	call	error+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB3_123+8589934592
.LBB3_38:
	ldi	r0, 0x810015fe
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x8100168d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100168e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe9b3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000020
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB3_39+8589934592
; %bb.52:
	cmp	r10, r6
	jcc	nz, .LBB3_53+8589934592
	jmp	.LBB3_123+8589934592
.LBB3_39:
	ldi	r0, 0x8100164d
	ldi	r1, 0x8100002a
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ldi	r0, 0x00000004
	sub	r4, r0, r8
	ldi	r5, 0x00000000
	cmp	r8, r5
	jcc	z, .LBB3_51+8589934592
; %bb.40:
	ldi	r6, 0x8100164d
.LBB3_41:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_49 Depth 2
	ild	r0, r10
	cmp	r0, r11
	jcc	c, .LBB3_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB3_41 Depth=1
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB3_43+8589934592
; %bb.45:                               ;   in Loop: Header=BB3_41 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	nc, .LBB3_124+8589934592
.LBB3_46:                               ;   in Loop: Header=BB3_41 Depth=1
	sub	r11, r0, r1
	cmp	r1, r8
	jcc	c, .LBB3_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB3_41 Depth=1
	mov	r8, r1
.LBB3_48:                               ;   in Loop: Header=BB3_41 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB3_49:                               ;   Parent Loop BB3_41 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ist	r7, r2
	add	r2, r9, r2
	sub	r3, r9, r3
	cmp	r3, r5
	jcc	nz, .LBB3_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB3_41 Depth=1
	add	r1, r0, r0
	ist	r0, r10
	sub	r8, r1, r8
	cmp	r8, r5
	jcc	nz, .LBB3_41+8589934592
.LBB3_51:
	ldi	r0, 0x8100164d
	ldi	r1, 0x8100002f
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r10, r6
	jcc	z, .LBB3_123+8589934592
.LBB3_53:
	ldi	r0, 0x8100163f
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001631
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffd2e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100164d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000047
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effeab3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r3
	jmp	.LBB3_54+8589934592
.LBB3_58:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB3_59+8589934592
.LBB3_121:                              ;   in Loop: Header=BB3_54 Depth=1
	ldi	r0, 0x8100164d
	ldi	r1, 0x81000025
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB3_122:                              ;   in Loop: Header=BB3_54 Depth=1
	add	r3, r9, r3
	cmp	r3, r10
	jcc	z, .LBB3_123+8589934592
.LBB3_54:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_60 Depth 2
                                        ;     Child Loop BB3_69 Depth 2
                                        ;       Child Loop BB3_77 Depth 3
                                        ;     Child Loop BB3_105 Depth 2
                                        ;     Child Loop BB3_107 Depth 2
                                        ;     Child Loop BB3_110 Depth 2
                                        ;       Child Loop BB3_118 Depth 3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	mov	r3, r12
	jcc	z, .LBB3_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB3_54 Depth=1
	not	r3, r0
	add	r10, r0, r12
.LBB3_56:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r12, r0, r8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB3_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB3_58+8589934592
	jmp	.LBB3_122+8589934592
.LBB3_59:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB3_60+8589934592
.LBB3_67:                               ;   in Loop: Header=BB3_60 Depth=2
	add	r0, r9, r0
	cmp	r0, r11
	mov	r2, r1
	jcc	z, .LBB3_68+8589934592
.LBB3_60:                               ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r0, r2
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	z, .LBB3_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB3_60 Depth=2
	cmp	r3, r13
	jcc	nb, .LBB3_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB3_60 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r2
	jmp	.LBB3_65+8589934592
.LBB3_64:                               ;   in Loop: Header=BB3_60 Depth=2
	mov	r1, r2
.LBB3_65:                               ;   in Loop: Header=BB3_60 Depth=2
	and	r3, r12, r3
	ldi	r10, 0x00000080
	cmp	r3, r10
	jcc	z, .LBB3_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB3_60 Depth=2
	add	r1, r9, r2
	jmp	.LBB3_67+8589934592
.LBB3_61:                               ;   in Loop: Header=BB3_54 Depth=1
	mov	r1, r2
.LBB3_68:                               ;   in Loop: Header=BB3_54 Depth=1
	sub	r4, r2, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB3_79+8589934592
.LBB3_69:                               ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB3_77 Depth 3
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB3_74+8589934592
; %bb.70:                               ;   in Loop: Header=BB3_69 Depth=2
	ldi	r0, 0x8100164d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_71+8589934592
; %bb.73:                               ;   in Loop: Header=BB3_69 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nc, .LBB3_124+8589934592
.LBB3_74:                               ;   in Loop: Header=BB3_69 Depth=2
	sub	r12, r0, r1
	cmp	r1, r5
	jcc	c, .LBB3_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB3_69 Depth=2
	mov	r5, r1
.LBB3_76:                               ;   in Loop: Header=BB3_69 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB3_77:                               ;   Parent Loop BB3_54 Depth=1
                                        ;     Parent Loop BB3_69 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r7, r2
	add	r2, r9, r2
	sub	r3, r9, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB3_77+8589934592
; %bb.78:                               ;   in Loop: Header=BB3_69 Depth=2
	add	r1, r0, r0
	ist	r0, r11
	sub	r5, r1, r5
	cmp	r5, r10
	jcc	nz, .LBB3_69+8589934592
.LBB3_79:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	le, .LBB3_80+8589934592
; %bb.85:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	gt, .LBB3_89+8589934592
; %bb.86:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r2, 0x00000004
	cmp	r0, r2
	jcc	z, .LBB3_93+8589934592
; %bb.87:                               ;   in Loop: Header=BB3_54 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB3_95+8589934592
; %bb.88:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x8100022c
	jmp	.LBB3_96+8589934592
.LBB3_80:                               ;   in Loop: Header=BB3_54 Depth=1
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB3_81+8589934592
; %bb.82:                               ;   in Loop: Header=BB3_54 Depth=1
	cmp	r0, r2
	jcc	z, .LBB3_92+8589934592
; %bb.83:                               ;   in Loop: Header=BB3_54 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB3_95+8589934592
; %bb.84:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x81000224
	jmp	.LBB3_96+8589934592
.LBB3_89:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x00000006
	cmp	r0, r1
	jcc	z, .LBB3_94+8589934592
; %bb.90:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	nz, .LBB3_95+8589934592
; %bb.91:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x81000234
	jmp	.LBB3_96+8589934592
.LBB3_81:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x8100021c
	jmp	.LBB3_96+8589934592
.LBB3_95:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x81000238
	jmp	.LBB3_96+8589934592
.LBB3_93:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x81000228
	jmp	.LBB3_96+8589934592
.LBB3_94:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x81000230
	jmp	.LBB3_96+8589934592
.LBB3_92:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r1, 0x81000220
.LBB3_96:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r5, 0x8100164d
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100004a
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x7efffd31
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r3, r0
	ldi	r0, 0x000000ff
	ldi	r8, 0x00000000
	and	r8, r0, r1
	ldi	r2, 0x810002cb
	ist	r1, r2
	ldi	r1, 0x00000042
	and	r1, r0, r1
	ldi	r2, 0x810002ca
	ist	r1, r2
	ldi	r1, 0x00000100
	cmp	r3, r1
	ldi	r10, 0x810002c9
	ldi	r1, 0x00000030
	ldi	r2, 0x00000009
	jcc	c, .LBB3_103+8589934592
; %bb.97:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r11, 0x0003fff3
	cmp	r3, r11
	jcc	nb, .LBB3_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r13, 0x0000004d
	ldi	r11, 0x00000012
	ldi	r12, 0x00020000
	jmp	.LBB3_100+8589934592
.LBB3_103:                              ;   in Loop: Header=BB3_54 Depth=1
	and	r7, r0, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r3, r10, r3
	ldi	r10, 0x0000000d
	jmp	.LBB3_104+8589934592
.LBB3_99:                               ;   in Loop: Header=BB3_54 Depth=1
	ldi	r13, 0x0000004b
	ldi	r11, 0x00000008
	ldi	r12, 0x00000080
.LBB3_100:                              ;   in Loop: Header=BB3_54 Depth=1
	mul	r3, r6, r3
	ldi	r5, 0x00000069
	and	r5, r0, r5
	ist	r5, r10
	and	r13, r0, r10
	ldi	r13, 0x810002c8
	ist	r10, r13
	and	r7, r0, r10
	ldi	r13, 0x810002c7
	ist	r10, r13
	add	r12, r3, r3
	not	r11, r15
	inc	r15, r15
	sft	r3, r15, r10
	ldi	r11, 0x0000ffff
	and	r10, r11, r3
	ldi	r12, 0x0000cccd
	mul	r3, r12, r3
	ldi	r12, 0x00000013
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r3
	mul	r3, r6, r12
	sub	r10, r12, r10
	and	r10, r11, r11
	cmp	r11, r8
	jcc	z, .LBB3_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB3_54 Depth=1
	add	r10, r1, r10
	and	r10, r0, r10
	ldi	r11, 0x810002c6
	ist	r10, r11
	ldi	r10, 0x0000002e
	and	r10, r0, r10
	ldi	r11, 0x810002c5
	ist	r10, r11
	mov	r2, r10
	jmp	.LBB3_104+8589934592
.LBB3_101:                              ;   in Loop: Header=BB3_54 Depth=1
	ldi	r10, 0x0000000b
.LBB3_104:                              ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r11, 0x7efffd44
	sub	r10, r11, r5
.LBB3_105:                              ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r9, r5
	rem	r3, r6, r10
	or	r10, r1, r10
	and	r10, r0, r10
	ist	r10, r5
	div	r3, r6, r10
	cmp	r3, r2
	mov	r10, r3
	jcc	b, .LBB3_105+8589934592
; %bb.106:                              ;   in Loop: Header=BB3_54 Depth=1
	ldi	r2, 0xfffffff6
.LBB3_107:                              ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r9, r1
	add	r5, r2, r2
	add	r2, r6, r2
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r8
	mov	r1, r2
	jcc	nz, .LBB3_107+8589934592
; %bb.108:                              ;   in Loop: Header=BB3_54 Depth=1
	cmp	r1, r8
	jcc	z, .LBB3_120+8589934592
; %bb.109:                              ;   in Loop: Header=BB3_54 Depth=1
	sub	r8, r1, r6
.LBB3_110:                              ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB3_118 Depth 3
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_115+8589934592
; %bb.111:                              ;   in Loop: Header=BB3_110 Depth=2
	ldi	r0, 0x8100164d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB3_112+8589934592
; %bb.114:                              ;   in Loop: Header=BB3_110 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	nc, .LBB3_124+8589934592
.LBB3_115:                              ;   in Loop: Header=BB3_110 Depth=2
	sub	r13, r0, r1
	cmp	r1, r6
	jcc	c, .LBB3_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB3_110 Depth=2
	mov	r6, r1
.LBB3_117:                              ;   in Loop: Header=BB3_110 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB3_118:                              ;   Parent Loop BB3_54 Depth=1
                                        ;     Parent Loop BB3_110 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r7, r2
	add	r2, r9, r2
	sub	r3, r9, r3
	cmp	r3, r8
	jcc	nz, .LBB3_118+8589934592
; %bb.119:                              ;   in Loop: Header=BB3_110 Depth=2
	add	r1, r0, r0
	ist	r0, r12
	sub	r6, r1, r6
	cmp	r6, r8
	jcc	nz, .LBB3_110+8589934592
.LBB3_120:                              ;   in Loop: Header=BB3_54 Depth=1
	ldi	r0, 0x8100164d
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	jmp	.LBB3_121+8589934592
.LBB3_123:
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
.LBB3_71:
	ldi	r1, 0x81000205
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
.LBB3_72:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_72+8589934592
.LBB3_112:
	ldi	r1, 0x81000205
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
.LBB3_113:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_113+8589934592
.LBB3_43:
	ldi	r1, 0x81000205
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
.LBB3_44:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_44+8589934592
.LBB3_124:
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end3:
	.size	list, .Lfunc_end3-list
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
	ldi	r0, 0x8100164d
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100168e
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x81000205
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
	ldi	r0, 0x8100164d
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
	jcc	le, .LBB9_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB9_54+8589934592
.LBB9_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x810002cc
	ist	r0, r1
	ldi	r0, 0x8100164d
	ldi	r1, 0x8100004e
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x8100168e
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x8100168d
	ldi	r13, 0x00000040
	ldi	r0, 0x81001697
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe9b3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81001695
	ldi	r0, 0x81001696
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
	jcc	z, .LBB9_3+8589934592
.LBB9_12:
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
.LBB9_13:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r4, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB9_13+8589934592
; %bb.14:
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	z, .LBB9_27+8589934592
; %bb.15:
	sub	r0, r4, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100164d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001693
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001691
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100168f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001694
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_16+8589934592
.LBB9_18:                               ;   in Loop: Header=BB9_16 Depth=1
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
	jcc	z, .LBB9_19+8589934592
.LBB9_26:                               ;   in Loop: Header=BB9_16 Depth=1
	sub	r9, r4, r9
	cmp	r9, r6
	jcc	z, .LBB9_27+8589934592
.LBB9_16:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r7, r0
	ild	r0, r8
	cmp	r0, r6
	jcc	nz, .LBB9_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB9_18+8589934592
.LBB9_22:                               ;   in Loop: Header=BB9_16 Depth=1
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
	jcc	nz, .LBB9_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB9_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB9_16 Depth=1
	ldi	r0, 0x8100164d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB9_26+8589934592
.LBB9_23:                               ;   in Loop: Header=BB9_16 Depth=1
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
	jmp	.LBB9_21+8589934592
.LBB9_19:                               ;   in Loop: Header=BB9_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB9_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB9_16 Depth=1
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
.LBB9_21:                               ;   in Loop: Header=BB9_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB9_26+8589934592
.LBB9_27:
	ldi	r0, 0x8100164d
	ldi	r1, 0x81000056
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB9_28+8589934592
; %bb.36:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB9_41+8589934592
; %bb.37:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB9_48+8589934592
; %bb.38:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB9_47+8589934592
; %bb.39:
	cmp	r2, r0
	jcc	nz, .LBB9_52+8589934592
; %bb.40:
	ldi	r1, 0x810000c0
	jmp	.LBB9_53+8589934592
.LBB9_28:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB9_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB9_50+8589934592
; %bb.33:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB9_49+8589934592
; %bb.34:
	cmp	r2, r0
	jcc	nz, .LBB9_52+8589934592
; %bb.35:
	ldi	r1, 0x81000128
	jmp	.LBB9_53+8589934592
.LBB9_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB9_8+8589934592
; %bb.4:
	ldi	r0, 0x8100164d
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
	jcc	nz, .LBB9_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB9_8+8589934592
; %bb.6:
	ldi	r1, 0x81001693
	ist	r0, r1
	ldi	r1, 0x81001691
	ist	r0, r1
	ldi	r0, 0x8100168f
	ldi	r1, 0x00000001
	jmp	.LBB9_7+8589934592
.LBB9_41:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB9_46+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB9_43+8589934592
; %bb.44:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB9_52+8589934592
; %bb.45:
	ldi	r1, 0x8100007e
	jmp	.LBB9_53+8589934592
.LBB9_8:
	ldi	r1, 0x81001694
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
	jcc	nz, .LBB9_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB9_12+8589934592
; %bb.11:
	ldi	r0, 0x8100164d
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB9_12+8589934592
.LBB9_29:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB9_51+8589934592
; %bb.30:
	cmp	r2, r1
	jcc	nz, .LBB9_52+8589934592
; %bb.31:
	ldi	r1, 0x8100019f
	jmp	.LBB9_53+8589934592
.LBB9_9:
	ild	r0, r7
	ldi	r1, 0x81001691
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x81001693
	ist	r0, r1
	ldi	r0, 0x8100168f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB9_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB9_12+8589934592
.LBB9_51:
	ldi	r1, 0x810001ba
	jmp	.LBB9_53+8589934592
.LBB9_49:
	ldi	r1, 0x8100014f
	jmp	.LBB9_53+8589934592
.LBB9_47:
	ldi	r1, 0x810000e5
	jmp	.LBB9_53+8589934592
.LBB9_43:
	ldi	r1, 0x8100005a
	jmp	.LBB9_53+8589934592
.LBB9_50:
	ldi	r1, 0x81000175
	jmp	.LBB9_53+8589934592
.LBB9_48:
	ldi	r1, 0x8100010c
	jmp	.LBB9_53+8589934592
.LBB9_46:
	ldi	r1, 0x810000a8
	jmp	.LBB9_53+8589934592
.LBB9_52:
	ldi	r1, 0x810001ec
.LBB9_53:
	ldi	r5, 0x8100164d
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000025
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB9_54:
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
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB10_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB10_1+8589934592
; %bb.2:
	ret
.Lfunc_end10:
	.size	__aurora_zero_words, .Lfunc_end10-__aurora_zero_words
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
__aurora_user_data_words = 5784
