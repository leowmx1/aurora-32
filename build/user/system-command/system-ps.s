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
	ldi	r15, 0x0000002f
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
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000001
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000002
	ldi	r1, 0x00000066
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000003
	ldi	r1, 0x00000067
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000004
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000070
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r1, 0x00000073
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000007
	ldi	r2, 0x00000020
	ist	r2, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r8, 0x0000002d
	ist	r8, r0
	ldi	r0, 0x8100000a
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000b
	ist	r3, r0
	ldi	r0, 0x8100000c
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100000d
	ist	r11, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x8100000f
	ist	r4, r0
	ldi	r0, 0x81000010
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000011
	ist	r11, r0
	ldi	r0, 0x81000012
	ist	r2, r0
	ldi	r0, 0x81000013
	ist	r2, r0
	ldi	r0, 0x81000014
	ist	r2, r0
	ldi	r0, 0x81000015
	ist	r4, r0
	ldi	r0, 0x81000016
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000017
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000018
	ldi	r12, 0x00000065
	ist	r12, r0
	ldi	r0, 0x81000019
	ist	r12, r0
	ldi	r0, 0x8100001a
	ist	r13, r0
	ldi	r0, 0x8100001b
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x8100001c
	ldi	r13, 0x0000006e
	ist	r13, r0
	ldi	r0, 0x8100001d
	ist	r11, r0
	ldi	r0, 0x8100001e
	ist	r2, r0
	ldi	r0, 0x8100001f
	ist	r4, r0
	ldi	r0, 0x81000020
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000021
	ist	r5, r0
	ldi	r0, 0x81000022
	ist	r3, r0
	ldi	r0, 0x81000023
	ldi	r1, 0x00000074
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000024
	ist	r3, r0
	ldi	r0, 0x81000025
	ist	r13, r0
	ldi	r0, 0x81000026
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000027
	ist	r2, r0
	ldi	r0, 0x81000028
	ist	r2, r0
	ldi	r0, 0x81000029
	ist	r4, r0
	ldi	r0, 0x8100002a
	ldi	r1, 0x00000072
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002b
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002c
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100002d
	ist	r13, r0
	ldi	r0, 0x8100002e
	ist	r3, r0
	ldi	r0, 0x8100002f
	ist	r13, r0
	ldi	r0, 0x81000030
	ist	r11, r0
	ldi	r0, 0x81000031
	ist	r2, r0
	ldi	r0, 0x81000032
	ist	r2, r0
	ldi	r0, 0x81000033
	ist	r4, r0
	ldi	r0, 0x81000034
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000035
	ldi	r1, 0x00000078
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000036
	ist	r3, r0
	ldi	r0, 0x81000037
	ist	r10, r0
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000038
	ist	r12, r0
	ldi	r0, 0x81000039
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003a
	ist	r2, r0
	ldi	r0, 0x8100003b
	ist	r2, r0
	ldi	r0, 0x8100003c
	ist	r2, r0
	ldi	r0, 0x8100003d
	ist	r4, r0
	ldi	r0, 0x8100003e
	ldi	r6, 0x00000053
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100003f
	ldi	r9, 0x00000059
	ist	r9, r0
	ldi	r0, 0x81000040
	ist	r6, r0
	ldi	r0, 0x81000041
	ldi	r10, 0x00000054
	ist	r10, r0
	ldi	r0, 0x81000042
	ldi	r1, 0x00000045
	ist	r1, r0
	ldi	r0, 0x81000043
	ldi	r11, 0x0000004d
	ist	r11, r0
	ldi	r0, 0x81000044
	ist	r4, r0
	ldi	r0, 0x81000045
	ist	r2, r0
	ldi	r0, 0x81000046
	ist	r12, r0
	ldi	r0, 0x81000047
	ist	r13, r0
	ldi	r0, 0x81000048
	ist	r3, r0
	ldi	r0, 0x81000049
	ist	r5, r0
	ldi	r0, 0x8100004a
	ldi	r5, 0x0000003d
	ist	r5, r0
	ldi	r0, 0x8100004b
	ist	r4, r0
	ldi	r0, 0x8100004c
	ldi	r13, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100004d
	ist	r4, r0
	ldi	r0, 0x8100004e
	ldi	r5, 0x00000049
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100004f
	ldi	r5, 0x00000044
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000050
	ist	r2, r0
	ldi	r0, 0x81000051
	ldi	r5, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000052
	ist	r6, r0
	ldi	r0, 0x81000053
	ist	r1, r0
	ldi	r0, 0x81000054
	ldi	r5, 0x00000052
	ist	r5, r0
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000055
	ist	r2, r0
	ldi	r0, 0x81000056
	ist	r2, r0
	ldi	r0, 0x81000057
	ist	r2, r0
	ldi	r0, 0x81000058
	ist	r2, r0
	ldi	r0, 0x81000059
	ist	r2, r0
	ldi	r0, 0x8100005a
	ist	r2, r0
	ldi	r0, 0x8100005b
	ist	r2, r0
	ldi	r0, 0x8100005c
	ist	r2, r0
	ldi	r0, 0x8100005d
	ldi	r5, 0x00000042
	ist	r5, r0
	ldi	r5, 0x8100005e
	ldi	r0, 0x00000041
	ist	r0, r5
	ldi	r5, 0x8100005f
	ist	r6, r5
	ldi	r5, 0x81000060
	ist	r1, r5
	ldi	r5, 0x81000061
	ist	r2, r5
	ldi	r5, 0x81000062
	ist	r2, r5
	ldi	r5, 0x81000063
	ist	r2, r5
	ldi	r5, 0x81000064
	ist	r2, r5
	ldi	r5, 0x81000065
	ist	r2, r5
	ldi	r5, 0x81000066
	ist	r10, r5
	ldi	r5, 0x81000067
	ist	r10, r5
	ldi	r5, 0x81000068
	ist	r9, r5
	ldi	r5, 0x81000069
	ist	r2, r5
	ldi	r5, 0x8100006a
	ist	r7, r5
	ldi	r5, 0x8100006b
	ldi	r7, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r5
	ldi	r5, 0x8100006c
	ldi	r9, 0x0000004c
	ist	r9, r5
	ldi	r5, 0x8100006d
	ist	r1, r5
	ldi	r5, 0x8100006e
	ist	r2, r5
	ldi	r5, 0x8100006f
	ist	r6, r5
	ldi	r5, 0x81000070
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x81000071
	ist	r0, r5
	ldi	r5, 0x81000072
	ist	r10, r5
	ldi	r5, 0x81000073
	ist	r1, r5
	ldi	r5, 0x81000074
	ist	r2, r5
	ldi	r5, 0x81000075
	ist	r2, r5
	ldi	r5, 0x81000076
	ist	r2, r5
	ldi	r5, 0x81000077
	ist	r2, r5
	ldi	r5, 0x81000078
	ldi	r6, 0x0000004e
	ist	r6, r5
	ldi	r5, 0x81000079
	ist	r0, r5
	ldi	r0, 0x8100007a
	ist	r11, r0
	ldi	r0, 0x8100007b
	ist	r1, r0
	ldi	r0, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100007d
	ist	r4, r0
	ldi	r9, 0x8100007e
	mov	r8, r6
	ist	r6, r9
	ldi	r0, 0x8100007f
	ist	r6, r0
	ldi	r0, 0x81000080
	ldi	r11, 0x00000068
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000081
	ist	r12, r0
	ldi	r0, 0x81000082
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000084
	ist	r4, r0
	ldi	r0, 0x81000085
	ist	r2, r0
	ldi	r0, 0x81000086
	ist	r4, r0
	ldi	r0, 0x81000087
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000088
	ist	r11, r0
	ldi	r0, 0x81000089
	ist	r4, r0
	ldi	r0, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100008b
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100008c
	ist	r4, r0
	ldi	r0, 0x8100008d
	ldi	r11, 0x00000043
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r11, 0x8100008e
	ldi	r10, 0x0000006f
	ist	r10, r11
	ldi	r11, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000090
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000091
	ist	r10, r11
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000092
	mov	r7, r5
	ist	r5, r11
	ldi	r11, 0x81000093
	ist	r12, r11
	ldi	r11, 0x81000094
	ist	r2, r11
	ldi	r11, 0x81000095
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000096
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000097
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x81000098
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000099
	ist	r12, r11
	ldi	r11, 0x8100009a
	ist	r2, r11
	ldi	r11, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100009d
	ist	r3, r11
	ldi	r11, 0x8100009e
	ist	r5, r11
	ldi	r11, 0x8100009f
	ist	r12, r11
	ldi	r11, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000a1
	ldi	r5, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000a3
	ist	r4, r11
	ldi	r11, 0x810000a4
	ist	r1, r11
	ldi	r1, 0x810000a5
	ist	r8, r1
	ldi	r1, 0x810000a6
	ist	r8, r1
	ldi	r1, 0x810000a7
	ist	r10, r1
	ldi	r1, 0x810000a8
	ist	r8, r1
	ldi	r1, 0x810000a9
	ldi	r11, 0x0000003a
	ist	r11, r1
	ldi	r1, 0x810000aa
	ist	r2, r1
	ldi	r1, 0x810000ab
	ist	r4, r1
	ldi	r1, 0x810000ac
	ist	r2, r1
	ldi	r1, 0x810000ad
	ist	r6, r1
	ldi	r1, 0x810000ae
	ist	r2, r1
	ldi	r1, 0x810000af
	ist	r4, r1
	ldi	r1, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000b1
	ist	r13, r1
	ldi	r1, 0x810000b2
	ldi	r3, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x810000b3
	ist	r7, r1
	ldi	r1, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000b6
	ist	r0, r1
	ldi	r1, 0x810000b7
	ist	r2, r1
	ldi	r1, 0x810000b8
	ist	r7, r1
	ldi	r1, 0x810000b9
	ist	r8, r1
	ldi	r1, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000bb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000bc
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000bd
	ist	r12, r1
	ldi	r1, 0x810000be
	ist	r13, r1
	ldi	r1, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000c0
	ldi	r11, 0x0000002c
	ist	r11, r1
	ldi	r1, 0x810000c1
	ist	r2, r1
	ldi	r1, 0x810000c2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000c3
	ist	r7, r1
	ldi	r1, 0x810000c4
	ist	r13, r1
	mov	r13, r0
	ldi	r1, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000c6
	ist	r2, r1
	ldi	r1, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000c8
	ist	r8, r1
	ldi	r1, 0x810000c9
	ist	r2, r1
	ldi	r1, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000cb
	ist	r5, r1
	ldi	r1, 0x810000cc
	ist	r6, r1
	ldi	r1, 0x810000cd
	ist	r12, r1
	ldi	r1, 0x810000ce
	ist	r2, r1
	ldi	r1, 0x810000cf
	ist	r0, r1
	ldi	r1, 0x810000d0
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000d1
	ist	r10, r1
	ldi	r1, 0x810000d2
	ist	r12, r1
	ldi	r1, 0x810000d3
	ist	r4, r1
	ldi	r1, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000d5
	ist	r12, r1
	ldi	r1, 0x810000d6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000d7
	ist	r13, r1
	ldi	r1, 0x810000d8
	mov	r3, r6
	ist	r6, r1
	ldi	r1, 0x810000d9
	ist	r8, r1
	ldi	r1, 0x810000da
	ldi	r3, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x810000db
	ist	r12, r1
	ldi	r1, 0x810000dc
	ist	r2, r1
	ldi	r1, 0x810000dd
	ist	r6, r1
	ldi	r1, 0x810000de
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000df
	ist	r7, r1
	ldi	r1, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000e1
	ist	r7, r1
	ldi	r1, 0x810000e2
	ist	r5, r1
	ldi	r1, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000e4
	ist	r7, r1
	ldi	r1, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000e6
	ist	r3, r1
	ldi	r1, 0x810000e7
	ist	r12, r1
	ldi	r1, 0x810000e8
	ist	r2, r1
	ldi	r1, 0x810000e9
	ist	r13, r1
	ldi	r1, 0x810000ea
	ist	r8, r1
	ldi	r1, 0x810000eb
	ist	r2, r1
	ldi	r1, 0x810000ec
	mov	r5, r10
	ist	r10, r1
	ldi	r1, 0x810000ed
	ist	r11, r1
	mov	r11, r5
	ldi	r1, 0x810000ee
	ist	r2, r1
	ldi	r1, 0x810000ef
	ist	r6, r1
	ldi	r1, 0x810000f0
	ist	r0, r1
	mov	r0, r13
	ldi	r1, 0x810000f1
	ist	r12, r1
	ldi	r1, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000f3
	ist	r2, r1
	ldi	r1, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000f5
	ist	r8, r1
	ldi	r1, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000f7
	ist	r2, r1
	ldi	r1, 0x810000f8
	ist	r7, r1
	ldi	r1, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000fa
	ist	r7, r1
	ldi	r1, 0x810000fb
	ist	r10, r1
	ldi	r1, 0x810000fc
	mov	r5, r10
	ist	r10, r1
	ldi	r1, 0x810000fd
	ist	r4, r1
	ldi	r1, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000ff
	ist	r10, r1
	ldi	r1, 0x81000100
	ist	r13, r1
	ldi	r1, 0x81000101
	ist	r6, r1
	ldi	r1, 0x81000102
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000103
	ist	r11, r1
	ldi	r1, 0x81000104
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000105
	ist	r8, r1
	ldi	r1, 0x81000106
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000107
	ist	r12, r1
	ldi	r1, 0x81000108
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000109
	ist	r2, r1
	ldi	r1, 0x8100010a
	ist	r13, r1
	ldi	r1, 0x8100010b
	ist	r3, r1
	ldi	r1, 0x8100010c
	ist	r13, r1
	ldi	r1, 0x8100010d
	ist	r0, r1
	ldi	r1, 0x8100010e
	ist	r12, r1
	ldi	r1, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000110
	ist	r2, r1
	ldi	r1, 0x81000111
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000112
	ist	r7, r1
	ldi	r1, 0x81000113
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000114
	ist	r11, r1
	mov	r11, r3
	ldi	r1, 0x81000115
	ist	r4, r1
	ldi	r1, 0x81000116
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000117
	ist	r10, r1
	ldi	r1, 0x81000118
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000119
	ist	r7, r1
	ldi	r1, 0x8100011a
	ist	r3, r1
	ldi	r1, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100011c
	ist	r5, r1
	mov	r5, r3
	ldi	r1, 0x8100011d
	ist	r2, r1
	ldi	r1, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100011f
	ist	r13, r1
	ldi	r1, 0x81000120
	ist	r12, r1
	ldi	r1, 0x81000121
	ist	r8, r1
	ldi	r1, 0x81000122
	ist	r2, r1
	ldi	r1, 0x81000123
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000124
	ist	r11, r1
	ldi	r1, 0x81000125
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000126
	ist	r13, r1
	mov	r13, r5
	ldi	r1, 0x81000127
	ist	r12, r1
	ldi	r1, 0x81000128
	ist	r8, r1
	ldi	r1, 0x81000129
	ist	r2, r1
	ldi	r1, 0x8100012a
	mov	r6, r13
	ist	r13, r1
	ldi	r1, 0x8100012b
	ist	r8, r1
	mov	r8, r7
	ldi	r1, 0x8100012c
	ist	r2, r1
	ldi	r1, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100012e
	ist	r3, r1
	ldi	r1, 0x8100012f
	ist	r3, r1
	ldi	r1, 0x81000130
	ist	r7, r1
	ldi	r1, 0x81000131
	ist	r12, r1
	ldi	r1, 0x81000132
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000133
	ist	r3, r1
	ldi	r1, 0x81000134
	ist	r2, r1
	ldi	r1, 0x81000135
	ist	r7, r1
	ldi	r1, 0x81000136
	ist	r6, r1
	ldi	r1, 0x81000137
	ist	r10, r1
	ldi	r1, 0x81000138
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000139
	ist	r12, r1
	ldi	r1, 0x8100013a
	ist	r4, r1
	ldi	r1, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100013c
	ist	r12, r1
	ldi	r1, 0x8100013d
	ist	r0, r1
	ldi	r1, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100013f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000140
	ist	r12, r1
	ldi	r1, 0x81000141
	ist	r2, r1
	ldi	r1, 0x81000142
	ist	r13, r1
	ldi	r1, 0x81000143
	ist	r7, r1
	ldi	r1, 0x81000144
	ist	r2, r1
	ldi	r1, 0x81000145
	ist	r5, r1
	ldi	r1, 0x81000146
	ist	r10, r1
	mov	r10, r8
	ldi	r1, 0x81000147
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000148
	ist	r12, r1
	ldi	r1, 0x81000149
	ist	r3, r1
	ldi	r1, 0x8100014a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100014b
	ist	r3, r1
	ldi	r1, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100014d
	ist	r12, r1
	ldi	r1, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100014f
	ist	r2, r1
	ldi	r1, 0x81000150
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000151
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000152
	ist	r3, r1
	ldi	r1, 0x81000153
	ist	r11, r1
	mov	r11, r5
	ldi	r1, 0x81000154
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000155
	ist	r2, r1
	ldi	r1, 0x81000156
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000157
	ist	r12, r1
	ldi	r1, 0x81000158
	mov	r10, r0
	ist	r0, r1
	ldi	r1, 0x81000159
	ist	r7, r1
	ldi	r1, 0x8100015a
	ist	r5, r1
	ldi	r1, 0x8100015b
	ist	r2, r1
	ldi	r1, 0x8100015c
	ist	r13, r1
	ldi	r1, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100015e
	ist	r0, r1
	ldi	r1, 0x8100015f
	ist	r12, r1
	ldi	r1, 0x81000160
	ist	r7, r1
	ldi	r1, 0x81000161
	ist	r4, r1
	ldi	r1, 0x81000162
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000163
	ist	r4, r1
	ldi	r11, 0x81000164
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000165
	ist	r8, r11
	ldi	r11, 0x81000166
	ist	r13, r11
	ldi	r11, 0x81000167
	ist	r12, r11
	ldi	r11, 0x81000168
	ist	r2, r11
	ldi	r11, 0x81000169
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100016a
	ist	r7, r11
	ldi	r11, 0x8100016b
	ist	r2, r11
	ldi	r11, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100016d
	ist	r8, r11
	mov	r8, r13
	ldi	r11, 0x8100016e
	ist	r7, r11
	ldi	r11, 0x8100016f
	ist	r12, r11
	ldi	r11, 0x81000170
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000171
	ist	r0, r11
	ldi	r11, 0x81000172
	ist	r3, r11
	ldi	r11, 0x81000173
	ist	r7, r11
	ldi	r11, 0x81000174
	ist	r5, r11
	ldi	r11, 0x81000175
	ist	r2, r11
	ldi	r11, 0x81000176
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000177
	ist	r3, r11
	ldi	r11, 0x81000178
	ist	r0, r11
	ldi	r11, 0x81000179
	ist	r2, r11
	ldi	r11, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100017b
	ist	r3, r11
	ldi	r11, 0x8100017c
	ist	r6, r11
	ldi	r11, 0x8100017d
	ist	r1, r11
	ldi	r11, 0x8100017e
	mov	r10, r3
	ist	r3, r11
	ldi	r11, 0x8100017f
	ist	r4, r11
	ldi	r11, 0x81000180
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000181
	ldi	r5, 0x0000002f
	ist	r5, r11
	ldi	r11, 0x81000182
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000183
	ist	r2, r11
	ldi	r11, 0x81000184
	ist	r8, r11
	ldi	r11, 0x81000185
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000186
	mov	r13, r10
	ist	r10, r11
	ldi	r11, 0x81000187
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000188
	ist	r12, r11
	ldi	r11, 0x81000189
	mov	r3, r1
	ist	r1, r11
	ldi	r11, 0x8100018a
	ist	r2, r11
	ldi	r11, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100018c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100018d
	ist	r2, r11
	ldi	r11, 0x8100018e
	ist	r1, r11
	ldi	r11, 0x8100018f
	ist	r7, r11
	ldi	r11, 0x81000190
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000191
	ist	r7, r11
	ldi	r11, 0x81000192
	ist	r2, r11
	ldi	r11, 0x81000193
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000194
	ist	r12, r11
	ldi	r11, 0x81000195
	ist	r5, r11
	ldi	r11, 0x81000196
	ist	r10, r11
	ldi	r11, 0x81000197
	ist	r8, r11
	ldi	r11, 0x81000198
	ist	r10, r11
	ldi	r11, 0x81000199
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100019a
	ist	r7, r11
	ldi	r11, 0x8100019b
	ist	r6, r11
	ldi	r11, 0x8100019c
	ist	r10, r11
	ldi	r11, 0x8100019d
	ist	r0, r11
	ldi	r11, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100019f
	ist	r2, r11
	ldi	r11, 0x810001a0
	ist	r8, r11
	ldi	r11, 0x810001a1
	ist	r7, r11
	ldi	r11, 0x810001a2
	ist	r10, r11
	ldi	r11, 0x810001a3
	ist	r13, r11
	ldi	r11, 0x810001a4
	ist	r12, r11
	ldi	r11, 0x810001a5
	ist	r1, r11
	ldi	r11, 0x810001a6
	ist	r4, r11
	ldi	r11, 0x810001a7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001a8
	ist	r5, r11
	mov	r5, r0
	ldi	r11, 0x810001a9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810001aa
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810001ab
	ist	r8, r11
	ldi	r11, 0x810001ac
	ist	r8, r11
	mov	r8, r13
	ldi	r11, 0x810001ad
	ist	r10, r11
	ldi	r11, 0x810001ae
	ist	r3, r11
	mov	r3, r1
	ldi	r11, 0x810001af
	ist	r10, r11
	ldi	r11, 0x810001b0
	ist	r12, r11
	ldi	r11, 0x810001b1
	ist	r0, r11
	ldi	r11, 0x810001b2
	mov	r6, r0
	ist	r0, r11
	ldi	r11, 0x810001b3
	ist	r2, r11
	ldi	r11, 0x810001b4
	ist	r5, r11
	ldi	r11, 0x810001b5
	ist	r0, r11
	ldi	r11, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810001b7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810001b8
	ist	r7, r11
	ldi	r11, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810001ba
	ist	r12, r11
	ldi	r11, 0x810001bb
	ist	r2, r11
	ldi	r11, 0x810001bc
	ist	r6, r11
	ldi	r11, 0x810001bd
	ist	r8, r11
	ldi	r11, 0x810001be
	ist	r2, r11
	ldi	r11, 0x810001bf
	ist	r13, r11
	ldi	r11, 0x810001c0
	ist	r10, r11
	ldi	r11, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810001c2
	ist	r12, r11
	ldi	r11, 0x810001c3
	ist	r2, r11
	ldi	r11, 0x810001c4
	mov	r1, r3
	ist	r3, r11
	ldi	r11, 0x810001c5
	ist	r7, r11
	ldi	r11, 0x810001c6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810001c7
	ist	r7, r11
	ldi	r11, 0x810001c8
	ist	r3, r11
	ldi	r11, 0x810001c9
	ist	r10, r11
	ldi	r11, 0x810001ca
	ist	r0, r11
	ldi	r11, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810001cc
	ist	r4, r11
	ldi	r11, 0x810001cd
	ldi	r5, 0x00000050
	ist	r5, r11
	ldi	r11, 0x810001ce
	ist	r12, r11
	ldi	r11, 0x810001cf
	ist	r8, r11
	ldi	r11, 0x810001d0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810001d1
	mov	r10, r3
	ist	r3, r11
	ldi	r11, 0x810001d2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810001d3
	ist	r10, r11
	ldi	r11, 0x810001d4
	ist	r3, r11
	ldi	r11, 0x810001d5
	ist	r6, r11
	ldi	r11, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810001d7
	ist	r2, r11
	ldi	r11, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810001d9
	ist	r12, r11
	ldi	r11, 0x810001da
	ist	r13, r11
	ldi	r11, 0x810001db
	ist	r3, r11
	ldi	r11, 0x810001dc
	ist	r12, r11
	ldi	r11, 0x810001dd
	ist	r5, r11
	ldi	r11, 0x810001de
	ist	r2, r11
	ldi	r11, 0x810001df
	ist	r6, r11
	ldi	r11, 0x810001e0
	ist	r8, r11
	ldi	r11, 0x810001e1
	ist	r2, r11
	ldi	r11, 0x810001e2
	ist	r6, r11
	mov	r6, r7
	ldi	r11, 0x810001e3
	ist	r1, r11
	ldi	r11, 0x810001e4
	ist	r12, r11
	ldi	r11, 0x810001e5
	ist	r8, r11
	ldi	r11, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810001e7
	ist	r0, r11
	ldi	r11, 0x810001e8
	ist	r3, r11
	ldi	r11, 0x810001e9
	ist	r7, r11
	ldi	r11, 0x810001ea
	ist	r13, r11
	ldi	r11, 0x810001eb
	ist	r2, r11
	ldi	r11, 0x810001ec
	ist	r8, r11
	ldi	r11, 0x810001ed
	ist	r12, r11
	ldi	r11, 0x810001ee
	ist	r10, r11
	ldi	r11, 0x810001ef
	ist	r0, r11
	ldi	r11, 0x810001f0
	ist	r8, r11
	ldi	r11, 0x810001f1
	ist	r3, r11
	ldi	r11, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810001f3
	ist	r0, r11
	ldi	r11, 0x810001f4
	ist	r12, r11
	ldi	r11, 0x810001f5
	ist	r5, r11
	ldi	r11, 0x810001f6
	ist	r4, r11
	ldi	r11, 0x810001f7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810001f8
	ist	r12, r11
	ldi	r11, 0x810001f9
	ist	r10, r11
	ldi	r11, 0x810001fa
	ist	r0, r11
	ldi	r11, 0x810001fb
	ist	r3, r11
	ldi	r11, 0x810001fc
	ist	r13, r11
	ldi	r11, 0x810001fd
	mov	r6, r1
	ist	r1, r11
	ldi	r11, 0x810001fe
	ist	r0, r11
	ldi	r11, 0x810001ff
	ist	r3, r11
	ldi	r11, 0x81000200
	ist	r7, r11
	ldi	r11, 0x81000201
	ist	r13, r11
	ldi	r11, 0x81000202
	ist	r2, r11
	ldi	r11, 0x81000203
	ist	r1, r11
	ldi	r11, 0x81000204
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000205
	ist	r8, r11
	ldi	r11, 0x81000206
	ist	r12, r11
	ldi	r11, 0x81000207
	ist	r1, r11
	ldi	r11, 0x81000208
	mov	r5, r6
	ist	r6, r11
	ldi	r11, 0x81000209
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100020a
	ist	r2, r11
	ldi	r11, 0x8100020b
	ist	r12, r11
	ldi	r11, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100020d
	ist	r3, r11
	ldi	r11, 0x8100020e
	ist	r10, r11
	ldi	r11, 0x8100020f
	ist	r0, r11
	ldi	r11, 0x81000210
	ist	r10, r11
	ldi	r11, 0x81000211
	ist	r4, r11
	ldi	r11, 0x81000212
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r1, 0x81000213
	ist	r3, r1
	ldi	r1, 0x81000214
	mov	r13, r5
	ist	r5, r1
	ldi	r1, 0x81000215
	ist	r12, r1
	ldi	r1, 0x81000216
	ist	r2, r1
	ldi	r1, 0x81000217
	ist	r5, r1
	ldi	r1, 0x81000218
	ist	r7, r1
	ldi	r1, 0x81000219
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r11, 0x8100021a
	ldi	r1, 0x0000006b
	ist	r1, r11
	ldi	r11, 0x8100021b
	ist	r12, r11
	ldi	r11, 0x8100021c
	ist	r6, r11
	ldi	r11, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100021e
	ist	r2, r11
	ldi	r11, 0x8100021f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000220
	ist	r5, r11
	ldi	r11, 0x81000221
	ist	r7, r11
	ldi	r11, 0x81000222
	ist	r10, r11
	ldi	r11, 0x81000223
	ist	r12, r11
	ldi	r11, 0x81000224
	ist	r2, r11
	ldi	r11, 0x81000225
	ist	r0, r11
	ldi	r11, 0x81000226
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000227
	ist	r12, r11
	ldi	r11, 0x81000228
	ist	r2, r11
	ldi	r11, 0x81000229
	ist	r12, r11
	ldi	r11, 0x8100022a
	ist	r6, r11
	ldi	r11, 0x8100022b
	ist	r3, r11
	ldi	r11, 0x8100022c
	ist	r0, r11
	ldi	r11, 0x8100022d
	ist	r7, r11
	ldi	r11, 0x8100022e
	ist	r8, r11
	ldi	r11, 0x8100022f
	ist	r2, r11
	ldi	r11, 0x81000230
	ist	r7, r11
	ldi	r11, 0x81000231
	ist	r8, r11
	ldi	r11, 0x81000232
	ist	r2, r11
	ldi	r11, 0x81000233
	ist	r8, r11
	ldi	r11, 0x81000234
	ist	r12, r11
	ldi	r11, 0x81000235
	ist	r5, r11
	ldi	r11, 0x81000236
	ist	r12, r11
	ldi	r11, 0x81000237
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000238
	ist	r10, r11
	ldi	r11, 0x81000239
	ist	r12, r11
	ldi	r11, 0x8100023a
	ist	r2, r11
	ldi	r11, 0x8100023b
	ist	r0, r11
	ldi	r11, 0x8100023c
	ist	r13, r11
	ldi	r11, 0x8100023d
	ist	r12, r11
	ldi	r11, 0x8100023e
	ist	r2, r11
	ldi	r11, 0x8100023f
	ist	r5, r11
	ldi	r11, 0x81000240
	ist	r7, r11
	ldi	r11, 0x81000241
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000242
	ist	r1, r11
	ldi	r1, 0x81000243
	ist	r4, r1
	ldi	r1, 0x81000244
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000245
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000246
	ist	r12, r1
	ldi	r1, 0x81000247
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000248
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000249
	ist	r12, r1
	ldi	r1, 0x8100024a
	ist	r13, r1
	mov	r13, r11
	ldi	r1, 0x8100024b
	ist	r0, r1
	ldi	r1, 0x8100024c
	ist	r12, r1
	ldi	r1, 0x8100024d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100024e
	ist	r2, r1
	ldi	r1, 0x8100024f
	ist	r10, r1
	ldi	r1, 0x81000250
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000251
	ist	r10, r1
	ldi	r1, 0x81000252
	ist	r0, r1
	ldi	r1, 0x81000253
	ist	r12, r1
	ldi	r1, 0x81000254
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000255
	ist	r2, r1
	ldi	r1, 0x81000256
	ist	r8, r1
	ldi	r1, 0x81000257
	ist	r12, r1
	ldi	r1, 0x81000258
	ist	r10, r1
	ldi	r1, 0x81000259
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100025a
	ist	r5, r1
	ldi	r1, 0x8100025b
	ist	r0, r1
	ldi	r1, 0x8100025c
	ist	r4, r1
	ldi	r1, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r6, r1
	ldi	r1, 0x8100025e
	ist	r12, r1
	ldi	r1, 0x8100025f
	ist	r0, r1
	ldi	r1, 0x81000260
	ist	r2, r1
	ldi	r1, 0x81000261
	ist	r4, r1
	ldi	r1, 0x81000262
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x81000263
	ist	r7, r1
	ldi	r0, 0x81000264
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000265
	ist	r2, r0
	ldi	r0, 0x81000266
	ist	r4, r0
	ldi	r0, 0x81000267
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000268
	ist	r3, r0
	ldi	r0, 0x81000269
	ist	r10, r0
	ldi	r0, 0x8100026a
	ist	r2, r0
	ldi	r0, 0x8100026b
	ist	r2, r0
	ldi	r0, 0x8100026c
	ist	r4, r0
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100026e
	ist	r13, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000270
	ist	r2, r0
	ldi	r0, 0x81000271
	ist	r2, r0
	ldi	r0, 0x81000272
	ist	r4, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000274
	ist	r1, r0
	ldi	r0, 0x81000275
	ist	r2, r0
	ldi	r0, 0x81000276
	ist	r2, r0
	ldi	r0, 0x81000277
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000278
	ist	r4, r0
	ldi	r8, 0x81000279
	ldi	r7, 0x00000080
	mov	r8, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002f9
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002fa
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100037a
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100043a
	ldi	r1, 0x00000048
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004c2
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004c3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004c4
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004c5
	ist	r4, r0
	ldi	r0, 0x810004c6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004c7
	ist	r4, r0
	ldi	r0, 0x810004c8
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004cb
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004ca
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004c9
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004cc
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	mov	r8, r1
	mov	r7, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r8
	push	r2
	push	r4
	cmp	r2, r4
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r3, 0x8100027a
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r1, 0x000000ff
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r9
	and	r11, r1, r11
	cmp	r10, r11
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r10, 0x00000001
	add	r9, r10, r9
	add	r3, r10, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r3, r9
	and	r3, r1, r3
	cmp	r3, r11
	jcc	z, .LBB1_13+8589934592
.LBB1_5:
	ldi	r3, 0x8100027a
	mov	r2, r10
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r13
	and	r11, r1, r11
	cmp	r10, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r13, r0, r13
	add	r3, r0, r11
	ild	r10, r3
	cmp	r10, r4
	mov	r11, r3
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r3, r13
	and	r3, r1, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_13+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_16+8589934592
	jmp	.LBB1_10+8589934592
.LBB1_14:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r10, r8
.LBB1_15:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	jcc	nz, .LBB1_18+8589934592
.LBB1_16:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_23 Depth 2
                                        ;     Child Loop BB1_27 Depth 2
                                        ;     Child Loop BB1_31 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r8, r2
	add	r2, r0, r3
	ild	r10, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	or	r10, r13, r10
	cmp	r10, r13
	jcc	z, .LBB1_17+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r11
	cmp	r10, r4
	jcc	z, .LBB1_28+8589934592
.LBB1_23:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r10, r13
	jcc	z, .LBB1_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r10, 0x00000001
	add	r11, r10, r11
	ild	r10, r11
	cmp	r10, r4
	jcc	nz, .LBB1_23+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r11, r8
	jmp	.LBB1_29+8589934592
.LBB1_25:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r10, 0x00000000
	ist	r10, r11
	ldi	r12, 0x00000001
	add	r11, r12, r8
	ild	r10, r8
	cmp	r10, r13
	jcc	nz, .LBB1_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r11, r10, r11
.LBB1_27:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r8
	add	r8, r12, r11
	ild	r10, r8
	cmp	r10, r13
	jcc	z, .LBB1_27+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r12, r2
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r6
	jcc	z, .LBB1_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r13, 0x00000001
	add	r2, r13, r5
	ldi	r11, 0x8100008a
.LBB1_31:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r6, r11
	and	r6, r1, r6
	cmp	r12, r6
	jcc	nz, .LBB1_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_31 Depth=2
	add	r11, r13, r11
	add	r5, r13, r9
	ild	r12, r5
	ldi	r6, 0x00000000
	cmp	r12, r6
	mov	r9, r5
	jcc	nz, .LBB1_31+8589934592
	jmp	.LBB1_34+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r12, r6
.LBB1_34:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r11, r11
	and	r11, r1, r11
	cmp	r6, r11
	jcc	z, .LBB1_18+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r3, r3
	cmp	r3, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_15+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r0, r10
.LBB1_37:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r6, r11
	mov	r5, r12
.LBB1_39:                               ;   Parent Loop BB1_16 Depth=1
                                        ;     Parent Loop BB1_37 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r1, r12
	cmp	r3, r12
	jcc	z, .LBB1_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_39 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r13
	ild	r11, r11
	and	r11, r1, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r13, r11
	jcc	nz, .LBB1_39+8589934592
	jmp	.LBB1_147+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_37 Depth=2
	cmp	r3, r7
	jcc	nc, .LBB1_147+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_37 Depth=2
	ldi	r11, 0x7efffd06
	sub	r3, r11, r3
	ldi	r11, 0x00000001
	ist	r11, r3
	add	r10, r11, r10
	add	r10, r2, r3
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_14+8589934592
.LBB1_17:
	mov	r2, r8
.LBB1_18:
	ldi	r0, 0x81000279
	cmp	r8, r0
	jcc	z, .LBB1_10+8589934592
; %bb.19:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r8
	ist	r3, r0
	add	r8, r1, r8
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_20+8589934592
.LBB1_10:
	ldi	r4, 0x81000482
	ldi	r1, 0x8100004e
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_11+8589934592
; %bb.42:
	ldi	r1, 0x8100008d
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
.LBB1_43:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_43+8589934592
.LBB1_11:
	ldi	r1, 0x00000016
	ldi	r4, 0x00000000
	ldi	r0, 0x0000002f
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB1_12+8589934592
; %bb.44:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x00000016
	ldi	r12, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_45:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r5
	jcc	z, .LBB1_45+8589934592
	jmp	.LBB1_46+8589934592
.LBB1_12:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_46:
	cmp	r0, r4
	jcc	lt, .LBB1_149+8589934592
; %bb.47:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r4
	jcc	z, .LBB1_146+8589934592
; %bb.48:
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000002f
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000361
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000360
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r6
	jmp	.LBB1_49+8589934592
.LBB1_52:                               ;   in Loop: Header=BB1_49 Depth=1
	call	error+8589934592
	cmp	r0, r4
	jcc	z, .LBB1_53+8589934592
.LBB1_145:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB1_146+8589934592
.LBB1_49:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_51 Depth 2
                                        ;     Child Loop BB1_71 Depth 2
                                        ;     Child Loop BB1_85 Depth 2
                                        ;     Child Loop BB1_101 Depth 2
                                        ;       Child Loop BB1_109 Depth 3
                                        ;     Child Loop BB1_116 Depth 2
                                        ;     Child Loop BB1_120 Depth 2
                                        ;       Child Loop BB1_128 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r4
	jcc	nz, .LBB1_69+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r1
	mov	r6, r2
	mov	r8, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_52+8589934592
.LBB1_51:                               ;   Parent Loop BB1_49 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r6, r2
	mov	r8, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB1_51+8589934592
	jmp	.LBB1_52+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_49 Depth=1
	ild	r0, r8
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	jcc	nz, .LBB1_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_49 Depth=1
	mov	r4, r0
.LBB1_55:                               ;   in Loop: Header=BB1_49 Depth=1
	cmp	r6, r4
	mov	r2, r1
	jcc	z, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_49 Depth=1
	mov	r0, r1
.LBB1_57:                               ;   in Loop: Header=BB1_49 Depth=1
	and	r1, r2, r0
	cmp	r0, r4
	jcc	nz, .LBB1_60+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000442
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_145+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_49 Depth=1
	ldi	r1, 0x8100035b
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_145+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ldi	r2, 0x8100043d
	jcc	z, .LBB1_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_49 Depth=1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_145+8589934592
.LBB1_62:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_49 Depth=1
	ild	r0, r2
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB1_145+8589934592
.LBB1_64:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_67+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_49 Depth=1
	cmp	r6, r1
	jcc	z, .LBB1_145+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_49 Depth=1
	ild	r0, r2
	cmp	r0, r1
	jcc	nz, .LBB1_145+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_79+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_49 Depth=1
	ldi	r1, 0x0000001c
	ldi	r3, 0x8100037a
	ldi	r0, 0x0000002f
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB1_73+8589934592
.LBB1_71:                               ;   Parent Loop BB1_49 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001c
	ldi	r3, 0x8100037a
	ldi	r0, 0x0000002f
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB1_71+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_49 Depth=1
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_145+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r6
	push	r0
	cmp	r6, r0
	ldi	r1, 0x00000040
	ldi	r0, 0x7efffb7e
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB1_83+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_49 Depth=1
	ild	r0, r8
	cmp	r0, r1
	jcc	c, .LBB1_82+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_77+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_49 Depth=1
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB1_148+8589934592
.LBB1_82:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ist	r0, r8
.LBB1_83:                               ;   in Loop: Header=BB1_49 Depth=1
	mov	r6, r0
	call	number+8589934592
	ldi	r0, 0x81000482
	ldi	r1, 0x81000085
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	cmp	r7, r10
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_100+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_85+8589934592
.LBB1_96:                               ;   in Loop: Header=BB1_85 Depth=2
	ldi	r3, 0x7efffc85
	sub	r10, r3, r3
	ild	r7, r3
	cmp	r7, r2
	jcc	z, .LBB1_97+8589934592
.LBB1_98:                               ;   in Loop: Header=BB1_85 Depth=2
	add	r10, r0, r10
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_99+8589934592
.LBB1_85:                               ;   Parent Loop BB1_49 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_86+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_85 Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r10, r12
	mov	r0, r1
	jcc	c, .LBB1_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_85 Depth=2
	mov	r2, r1
	jmp	.LBB1_96+8589934592
.LBB1_97:                               ;   in Loop: Header=BB1_85 Depth=2
	ldi	r1, 0x00000000
	jmp	.LBB1_98+8589934592
.LBB1_86:                               ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r0, r8
	cmp	r0, r13
	jcc	c, .LBB1_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_85 Depth=2
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_94+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_85 Depth=2
	ild	r0, r8
	cmp	r0, r13
	jcc	c, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_94+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0x00000001
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ist	r7, r1
	ist	r0, r8
	ild	r1, r8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r10
	cmp	r1, r2
	jcc	nz, .LBB1_91+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_85 Depth=2
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_85 Depth=2
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_94+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_85 Depth=2
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_94+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_111+8589934592
.LBB1_100:                              ;   in Loop: Header=BB1_49 Depth=1
	sub	r0, r10, r7
.LBB1_101:                              ;   Parent Loop BB1_49 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_109 Depth 3
	ild	r0, r8
	cmp	r0, r13
	jcc	c, .LBB1_106+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_101 Depth=2
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_103+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_101 Depth=2
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nc, .LBB1_148+8589934592
.LBB1_106:                              ;   in Loop: Header=BB1_101 Depth=2
	sub	r13, r0, r1
	cmp	r1, r7
	jcc	c, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_101 Depth=2
	mov	r7, r1
.LBB1_108:                              ;   in Loop: Header=BB1_101 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB1_109:                              ;   Parent Loop BB1_49 Depth=1
                                        ;     Parent Loop BB1_101 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r11, r2
	ldi	r10, 0x00000001
	add	r2, r10, r2
	sub	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_109+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_101 Depth=2
	add	r1, r0, r0
	ist	r0, r8
	sub	r7, r1, r7
	cmp	r7, r10
	jcc	nz, .LBB1_101+8589934592
.LBB1_111:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x8100043b
	ild	r0, r0
	cmp	r0, r12
	jcc	c, .LBB1_112+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r1, 0x00000001
	mov	r0, r2
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_116:                              ;   Parent Loop BB1_49 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r8, r1, r8
	div	r2, r12, r3
	cmp	r2, r10
	mov	r3, r2
	jcc	b, .LBB1_116+8589934592
	jmp	.LBB1_113+8589934592
.LBB1_112:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r8, 0x00000001
.LBB1_113:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r7, 0x00000000
	cmp	r6, r7
	jcc	z, .LBB1_117+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_49 Depth=1
	call	number+8589934592
	jmp	.LBB1_118+8589934592
.LBB1_117:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	ldi	r1, 0x81000162
	call	__aurora_buffer_words+8589934592
.LBB1_118:                              ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_130+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_49 Depth=1
	sub	r0, r8, r13
.LBB1_120:                              ;   Parent Loop BB1_49 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_128 Depth 3
	ild	r0, r1
	cmp	r0, r12
	mov	r1, r8
	jcc	c, .LBB1_125+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_120 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_122+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_120 Depth=2
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nc, .LBB1_148+8589934592
.LBB1_125:                              ;   in Loop: Header=BB1_120 Depth=2
	sub	r12, r0, r1
	cmp	r1, r13
	jcc	c, .LBB1_127+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_120 Depth=2
	mov	r13, r1
.LBB1_127:                              ;   in Loop: Header=BB1_120 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB1_128:                              ;   Parent Loop BB1_49 Depth=1
                                        ;     Parent Loop BB1_120 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r11, r2
	ldi	r10, 0x00000001
	add	r2, r10, r2
	sub	r3, r10, r3
	cmp	r3, r7
	jcc	nz, .LBB1_128+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_120 Depth=2
	add	r1, r0, r0
	ist	r0, r8
	sub	r13, r1, r13
	cmp	r13, r7
	mov	r8, r1
	jcc	nz, .LBB1_120+8589934592
.LBB1_130:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x8100043c
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_132:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	call	__aurora_buffer_words+8589934592
	cmp	r6, r7
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_136+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_136+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_49 Depth=1
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_136:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	call	__aurora_buffer_words+8589934592
	ild	r0, r8
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_140+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x8100043e
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_140+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_49 Depth=1
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_140:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	call	__aurora_buffer_words+8589934592
	cmp	r6, r7
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r1, 0x81000442
.LBB1_142:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	call	__aurora_buffer_words+8589934592
	ild	r0, r8
	cmp	r0, r7
	jcc	nz, .LBB1_144+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	ldi	r1, 0x81000045
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100043f
	ild	r0, r0
	call	signed_number+8589934592
.LBB1_144:                              ;   in Loop: Header=BB1_49 Depth=1
	ldi	r0, 0x81000482
	ldi	r1, 0x8100004c
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_145+8589934592
.LBB1_69:
	ldi	r1, 0x8100008d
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
.LBB1_70:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_70+8589934592
.LBB1_103:
	ldi	r1, 0x8100008d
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
.LBB1_104:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_104+8589934592
.LBB1_122:
	ldi	r1, 0x8100008d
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
.LBB1_123:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_123+8589934592
.LBB1_79:
	ldi	r1, 0x8100008d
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
.LBB1_80:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_80+8589934592
.LBB1_77:
	ldi	r1, 0x8100008d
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
.LBB1_78:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_78+8589934592
.LBB1_147:
	ldi	r0, 0x81000005
	call	put+8589934592
	ldi	r0, 0x8100004c
	call	put+8589934592
.LBB1_148:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_146:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_13:
	ldi	r0, 0x81000005
	call	put+8589934592
	ldi	r0, 0x8100004c
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_149:
	call	error+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000482
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end2:
	.size	put, .Lfunc_end2-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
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
	mov	r0, r5
	ldi	r7, 0xffffffff
	cmp	r5, r7
	jcc	le, .LBB3_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB3_29+8589934592
.LBB3_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x810002f9
	ist	r0, r1
	ldi	r6, 0x81000482
	ldi	r1, 0x810000a4
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	signed_number+8589934592
	ldi	r1, 0x810000ac
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	cmp	r5, r0
	jcc	le, .LBB3_3+8589934592
; %bb.11:
	ldi	r0, 0xfffffffc
	cmp	r5, r0
	jcc	gt, .LBB3_16+8589934592
; %bb.12:
	ldi	r1, 0xfffffffa
	cmp	r5, r1
	jcc	z, .LBB3_23+8589934592
; %bb.13:
	ldi	r1, 0xfffffffb
	cmp	r5, r1
	jcc	z, .LBB3_22+8589934592
; %bb.14:
	cmp	r5, r0
	jcc	nz, .LBB3_27+8589934592
; %bb.15:
	ldi	r1, 0x81000116
	jmp	.LBB3_28+8589934592
.LBB3_3:
	ldi	r1, 0xfffffff6
	cmp	r5, r1
	jcc	le, .LBB3_4+8589934592
; %bb.7:
	ldi	r1, 0xfffffff7
	cmp	r5, r1
	jcc	z, .LBB3_25+8589934592
; %bb.8:
	ldi	r1, 0xfffffff8
	cmp	r5, r1
	jcc	z, .LBB3_24+8589934592
; %bb.9:
	cmp	r5, r0
	jcc	nz, .LBB3_27+8589934592
; %bb.10:
	ldi	r1, 0x81000180
	jmp	.LBB3_28+8589934592
.LBB3_16:
	ldi	r0, 0xfffffffd
	cmp	r5, r0
	jcc	z, .LBB3_21+8589934592
; %bb.17:
	cmp	r5, r7
	jcc	z, .LBB3_18+8589934592
; %bb.19:
	ldi	r0, 0xfffffffe
	cmp	r5, r0
	jcc	nz, .LBB3_27+8589934592
; %bb.20:
	ldi	r1, 0x810000d4
	jmp	.LBB3_28+8589934592
.LBB3_4:
	ldi	r0, 0xfffffff5
	cmp	r5, r0
	jcc	z, .LBB3_26+8589934592
; %bb.5:
	cmp	r5, r1
	jcc	nz, .LBB3_27+8589934592
; %bb.6:
	ldi	r1, 0x810001f7
	jmp	.LBB3_28+8589934592
.LBB3_26:
	ldi	r1, 0x81000212
	jmp	.LBB3_28+8589934592
.LBB3_24:
	ldi	r1, 0x810001a7
	jmp	.LBB3_28+8589934592
.LBB3_22:
	ldi	r1, 0x8100013b
	jmp	.LBB3_28+8589934592
.LBB3_18:
	ldi	r1, 0x810000b0
	jmp	.LBB3_28+8589934592
.LBB3_25:
	ldi	r1, 0x810001cd
	jmp	.LBB3_28+8589934592
.LBB3_23:
	ldi	r1, 0x81000164
	jmp	.LBB3_28+8589934592
.LBB3_21:
	ldi	r1, 0x810000fe
	jmp	.LBB3_28+8589934592
.LBB3_27:
	ldi	r1, 0x81000244
.LBB3_28:
	ldi	r5, 0x81000482
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100004c
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB3_29:
	mov	r4, r0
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
.Lfunc_end3:
	.size	error, .Lfunc_end3-error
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
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810004c3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x8100008d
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
.LBB5_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB5_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB5_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810004c3
	ldi	r11, 0x810004c2
	ldi	r12, 0x00000040
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004c8
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004c6
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004c4
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004c9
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
	jmp	.LBB5_4+8589934592
.LBB5_6:                                ;   in Loop: Header=BB5_4 Depth=1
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
	jcc	z, .LBB5_7+8589934592
.LBB5_14:                               ;   in Loop: Header=BB5_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB5_15+8589934592
.LBB5_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB5_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB5_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB5_6+8589934592
.LBB5_10:                               ;   in Loop: Header=BB5_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004cc
	ist	r2, r1
	ldi	r1, 0x7efffb7e
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x810004ca
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x810004cb
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB5_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB5_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB5_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB5_4 Depth=1
	ldi	r0, 0x81000482
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB5_14+8589934592
.LBB5_11:                               ;   in Loop: Header=BB5_4 Depth=1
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
	jmp	.LBB5_9+8589934592
.LBB5_7:                                ;   in Loop: Header=BB5_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB5_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_4 Depth=1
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
.LBB5_9:                                ;   in Loop: Header=BB5_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB5_14+8589934592
.LBB5_15:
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
.Lfunc_end5:
	.size	number, .Lfunc_end5-number
                                        ; -- End function
	.p2align	2                               ; -- Begin function signed_number
	.type	signed_number,@function
signed_number:                          ; @signed_number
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
	ldi	r5, 0xffffffff
	cmp	r0, r5
	jcc	gt, .LBB6_12+8589934592
; %bb.1:
	ldi	r6, 0x810004c3
	ild	r1, r6
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB6_2+8589934592
.LBB6_11:
	sub	r4, r0, r0
.LBB6_12:
	call	number+8589934592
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
.LBB6_2:
	ldi	r8, 0x810004c2
	ild	r1, r8
	ldi	r7, 0x00000040
	cmp	r1, r7
	jcc	c, .LBB6_7+8589934592
; %bb.3:
	ldi	r1, 0x81000482
	mov	r0, r9
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r9, r0
	ild	r1, r6
	cmp	r1, r4
	jcc	nz, .LBB6_11+8589934592
; %bb.4:
	ild	r1, r8
	cmp	r1, r7
	jcc	c, .LBB6_7+8589934592
; %bb.5:
	ldi	r2, 0x810004c8
	ist	r1, r2
	ldi	r2, 0x810004c6
	ist	r1, r2
	ldi	r1, 0x810004c4
	ldi	r2, 0x00000001
	jmp	.LBB6_6+8589934592
.LBB6_7:
	ldi	r2, 0x810004c9
	ist	r1, r2
	ldi	r2, 0x810004cc
	ldi	r3, 0x0000002d
	ist	r3, r2
	ldi	r2, 0x7efffb7e
	sub	r1, r2, r10
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x810004ca
	ist	r1, r2
	ist	r3, r10
	ist	r1, r8
	ild	r10, r8
	ldi	r3, 0x810004cb
	ist	r10, r3
	ild	r10, r3
	ild	r11, r2
	cmp	r10, r11
	jcc	nz, .LBB6_8+8589934592
; %bb.9:
	cmp	r1, r7
	jcc	nz, .LBB6_11+8589934592
; %bb.10:
	ldi	r1, 0x81000482
	mov	r0, r5
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r5, r0
	jmp	.LBB6_11+8589934592
.LBB6_8:
	ild	r1, r2
	ldi	r2, 0x810004c6
	ist	r1, r2
	ild	r1, r3
	ldi	r2, 0x810004c8
	ist	r1, r2
	ldi	r1, 0x810004c4
	ldi	r2, 0x00000004
.LBB6_6:
	ist	r2, r1
	ist	r5, r6
	jmp	.LBB6_11+8589934592
.Lfunc_end6:
	.size	signed_number, .Lfunc_end6-signed_number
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
	jcc	z, .LBB7_1+8589934592
.LBB7_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB7_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB7_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB7_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB7_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB7_12+8589934592
.LBB7_4:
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
	jcc	nz, .LBB7_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB7_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB7_12+8589934592
.LBB7_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB7_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB7_7:
	ist	r0, r10
	jmp	.LBB7_12+8589934592
.LBB7_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB7_10+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_flush, .Lfunc_end7-__aurora_buffer_flush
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
	jcc	z, .LBB8_1+8589934592
.LBB8_17:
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
.LBB8_1:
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
.LBB8_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB8_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB8_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB8_5+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB8_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB8_9:                                ;   Parent Loop BB8_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB8_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB8_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB8_9+8589934592
.LBB8_11:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB8_12+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_10:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB8_12:                               ;   in Loop: Header=BB8_2 Depth=1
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
	jcc	nz, .LBB8_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB8_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_2+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB8_14+8589934592
.LBB8_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB8_14:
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
	jmp	.LBB8_17+8589934592
.Lfunc_end8:
	.size	__aurora_buffer_words, .Lfunc_end8-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB9_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB9_1+8589934592
; %bb.2:
	ret
.Lfunc_end9:
	.size	__aurora_zero_words, .Lfunc_end9-__aurora_zero_words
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
__aurora_user_data_words = 1229
