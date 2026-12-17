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
	ldi	r0, 0x81000000
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000001
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000002
	ldi	r8, 0x00000072
	ist	r8, r0
	ldi	r0, 0x81000003
	ldi	r7, 0x00000065
	ist	r7, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x0000006f
	ist	r1, r0
	ldi	r0, 0x81000006
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000007
	ldi	r1, 0x00000074
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000008
	ldi	r5, 0x00000020
	ist	r5, r0
	ldi	r0, 0x81000009
	ldi	r9, 0x0000005b
	ist	r9, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000002d
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x8100000c
	ldi	r3, 0x0000005d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100000d
	ist	r2, r0
	ldi	r0, 0x8100000e
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000f
	ist	r1, r0
	ldi	r0, 0x81000010
	ldi	r3, 0x00000068
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000011
	ist	r7, r0
	ldi	r0, 0x81000012
	ldi	r11, 0x0000006c
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000013
	ldi	r11, 0x00000070
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000014
	ist	r2, r0
	ldi	r0, 0x81000015
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000016
	ist	r3, r0
	ldi	r0, 0x81000017
	ist	r2, r0
	ldi	r0, 0x81000018
	ldi	r3, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000019
	ist	r2, r0
	ldi	r0, 0x8100001a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001b
	ist	r1, r0
	ldi	r0, 0x8100001c
	ist	r2, r0
	ldi	r0, 0x8100001d
	ldi	r3, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001e
	ist	r13, r0
	ldi	r0, 0x8100001f
	ldi	r3, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000020
	ldi	r3, 0x00000073
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000021
	ist	r13, r0
	ldi	r0, 0x81000022
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000023
	ist	r7, r0
	ldi	r0, 0x81000024
	ist	r5, r0
	ldi	r0, 0x81000025
	ldi	r3, 0x00000077
	ist	r3, r0
	ldi	r0, 0x81000026
	ist	r8, r0
	ldi	r3, 0x81000027
	ldi	r10, 0x00000069
	ist	r10, r3
	ldi	r3, 0x81000028
	ist	r12, r3
	mov	r12, r11
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000029
	ist	r7, r3
	ldi	r3, 0x8100002a
	ist	r5, r3
	ldi	r3, 0x8100002b
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r12, 0x8100002c
	ldi	r0, 0x00000061
	ist	r0, r12
	ldi	r12, 0x8100002d
	ist	r10, r12
	ldi	r12, 0x8100002e
	ist	r6, r12
	ldi	r12, 0x8100002f
	ist	r7, r12
	ldi	r12, 0x81000030
	mov	r4, r6
	ist	r6, r12
	ldi	r12, 0x81000031
	ldi	r4, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x81000032
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000033
	ist	r2, r12
	ldi	r12, 0x81000034
	ist	r8, r12
	ldi	r12, 0x81000035
	ist	r7, r12
	ldi	r12, 0x81000036
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000037
	ist	r13, r12
	ldi	r12, 0x81000038
	ist	r13, r12
	ldi	r12, 0x81000039
	ist	r11, r12
	ldi	r12, 0x8100003a
	ist	r5, r12
	ldi	r12, 0x8100003b
	ist	r9, r12
	ldi	r12, 0x8100003c
	ist	r1, r12
	ldi	r12, 0x8100003d
	ist	r6, r12
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100003f
	ist	r3, r12
	ldi	r12, 0x81000040
	ist	r2, r12
	ldi	r12, 0x81000041
	ldi	r4, 0x00000045
	ist	r4, r12
	ldi	r12, 0x81000042
	ist	r8, r12
	ldi	r12, 0x81000043
	ist	r8, r12
	ldi	r12, 0x81000044
	ist	r13, r12
	ldi	r12, 0x81000045
	ist	r8, r12
	mov	r8, r11
	ldi	r12, 0x81000046
	ldi	r4, 0x0000003a
	ist	r4, r12
	ldi	r12, 0x81000047
	ist	r5, r12
	ldi	r12, 0x81000048
	ist	r2, r12
	ldi	r12, 0x81000049
	ist	r5, r12
	ldi	r12, 0x8100004a
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100004b
	ist	r5, r12
	ldi	r12, 0x8100004c
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x8100004d
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100004e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100004f
	ldi	r9, 0x00000076
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000050
	ist	r0, r12
	ldi	r12, 0x81000051
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000052
	ist	r10, r12
	ldi	r12, 0x81000053
	ist	r6, r12
	ldi	r12, 0x81000054
	ist	r5, r12
	ldi	r12, 0x81000055
	ist	r0, r12
	ldi	r12, 0x81000056
	ist	r11, r12
	ldi	r12, 0x81000057
	ldi	r1, 0x00000067
	ist	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000058
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000059
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100005a
	ist	r7, r12
	ldi	r12, 0x8100005b
	ist	r3, r12
	ldi	r12, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100005d
	ldi	r4, 0x0000002c
	ist	r4, r12
	ldi	r12, 0x8100005e
	ist	r5, r12
	ldi	r12, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000060
	ist	r0, r12
	ldi	r12, 0x81000061
	ist	r6, r12
	ldi	r12, 0x81000062
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000063
	ist	r5, r12
	ldi	r12, 0x81000064
	ist	r13, r12
	ldi	r12, 0x81000065
	ist	r11, r12
	ldi	r12, 0x81000066
	ist	r5, r12
	ldi	r12, 0x81000067
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000068
	ist	r10, r12
	ldi	r12, 0x81000069
	ist	r8, r12
	mov	r8, r3
	ldi	r12, 0x8100006a
	ist	r7, r12
	ldi	r12, 0x8100006b
	ist	r5, r12
	ldi	r12, 0x8100006c
	ist	r6, r12
	ldi	r12, 0x8100006d
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100006e
	ist	r4, r12
	ldi	r12, 0x8100006f
	ist	r7, r12
	ldi	r12, 0x81000070
	ist	r2, r12
	ldi	r12, 0x81000071
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000072
	ist	r7, r12
	ldi	r12, 0x81000073
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000074
	ist	r13, r12
	ldi	r12, 0x81000075
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000076
	ist	r11, r12
	ldi	r12, 0x81000077
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000078
	ist	r7, r12
	ldi	r12, 0x81000079
	ist	r5, r12
	ldi	r12, 0x8100007a
	ist	r2, r12
	ldi	r12, 0x8100007b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100007c
	ist	r0, r12
	ldi	r12, 0x8100007d
	ist	r9, r12
	ldi	r12, 0x8100007e
	ist	r0, r12
	ldi	r12, 0x8100007f
	ist	r10, r12
	ldi	r12, 0x81000080
	ist	r3, r12
	ldi	r12, 0x81000081
	ist	r0, r12
	ldi	r12, 0x81000082
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000083
	ist	r3, r12
	ldi	r12, 0x81000084
	ist	r7, r12
	ldi	r12, 0x81000085
	ist	r5, r12
	ldi	r12, 0x81000086
	ist	r13, r12
	mov	r13, r6
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000087
	ist	r11, r12
	ldi	r12, 0x81000088
	ist	r5, r12
	ldi	r12, 0x81000089
	ist	r10, r12
	ldi	r12, 0x8100008a
	ist	r8, r12
	ldi	r12, 0x8100008b
	ist	r5, r12
	ldi	r12, 0x8100008c
	ist	r2, r12
	mov	r2, r9
	ldi	r12, 0x8100008d
	ist	r4, r12
	mov	r4, r13
	ldi	r12, 0x8100008e
	ist	r7, r12
	ldi	r12, 0x8100008f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000090
	ist	r5, r12
	ldi	r12, 0x81000091
	ldi	r4, 0x00000054
	ist	r4, r12
	ldi	r12, 0x81000092
	ist	r11, r12
	ldi	r12, 0x81000093
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000094
	ist	r5, r12
	ldi	r12, 0x81000095
	mov	r0, r3
	ist	r3, r12
	ldi	r12, 0x81000096
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000097
	ist	r3, r12
	ldi	r12, 0x81000098
	ist	r10, r12
	ldi	r12, 0x81000099
	ist	r8, r12
	ldi	r12, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100009b
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100009c
	ist	r8, r12
	mov	r8, r2
	ldi	r12, 0x8100009d
	mov	r13, r8
	ist	r8, r12
	ldi	r12, 0x8100009e
	ist	r9, r12
	ldi	r12, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000a0
	ist	r0, r12
	ldi	r12, 0x810000a1
	ist	r6, r12
	ldi	r12, 0x810000a2
	ist	r11, r12
	ldi	r12, 0x810000a3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000a4
	ist	r7, r12
	ldi	r12, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000a6
	ist	r5, r12
	ldi	r12, 0x810000a7
	ist	r8, r12
	ldi	r12, 0x810000a8
	ist	r1, r12
	ldi	r12, 0x810000a9
	ist	r8, r12
	ldi	r12, 0x810000aa
	ist	r13, r12
	ldi	r12, 0x810000ab
	ist	r7, r12
	ldi	r12, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000ad
	ist	r5, r12
	ldi	r12, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000af
	ist	r3, r12
	ldi	r12, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000b1
	ist	r1, r12
	ldi	r12, 0x810000b2
	ist	r4, r12
	ldi	r12, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000b4
	mov	r2, r6
	ist	r6, r12
	ldi	r12, 0x810000b5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000b6
	ist	r3, r12
	ldi	r12, 0x810000b7
	ist	r1, r12
	mov	r1, r4
	ldi	r12, 0x810000b8
	ist	r10, r12
	ldi	r12, 0x810000b9
	ist	r0, r12
	mov	r0, r1
	ldi	r12, 0x810000ba
	ist	r5, r12
	ldi	r12, 0x810000bb
	ist	r9, r12
	ldi	r12, 0x810000bc
	ist	r8, r12
	ldi	r12, 0x810000bd
	ist	r7, r12
	ldi	r12, 0x810000be
	ist	r11, r12
	ldi	r12, 0x810000bf
	ist	r5, r12
	ldi	r12, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000c1
	ist	r9, r12
	ldi	r12, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000c3
	ist	r0, r12
	ldi	r12, 0x810000c4
	ist	r7, r12
	ldi	r12, 0x810000c5
	ist	r11, r12
	ldi	r12, 0x810000c6
	ist	r5, r12
	ldi	r12, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000c8
	ist	r11, r12
	ldi	r12, 0x810000c9
	ist	r5, r12
	ldi	r12, 0x810000ca
	ist	r3, r12
	ldi	r12, 0x810000cb
	ist	r1, r12
	ldi	r12, 0x810000cc
	ist	r1, r12
	ldi	r12, 0x810000cd
	ist	r11, r12
	ldi	r12, 0x810000ce
	ist	r7, r12
	ldi	r12, 0x810000cf
	mov	r8, r0
	ist	r0, r12
	ldi	r12, 0x810000d0
	ist	r0, r12
	ldi	r12, 0x810000d1
	ist	r5, r12
	ldi	r12, 0x810000d2
	ist	r11, r12
	ldi	r12, 0x810000d3
	ist	r3, r12
	ldi	r12, 0x810000d4
	ist	r6, r12
	ldi	r12, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000d6
	ist	r7, r12
	ldi	r12, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000d8
	ldi	r8, 0x00000046
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r12
	ldi	r12, 0x810000d9
	ist	r10, r12
	ldi	r12, 0x810000da
	ist	r4, r12
	ldi	r12, 0x810000db
	ist	r7, r12
	ldi	r12, 0x810000dc
	ist	r5, r12
	ldi	r12, 0x810000dd
	ist	r13, r12
	ldi	r12, 0x810000de
	ist	r11, r12
	ldi	r12, 0x810000df
	ist	r5, r12
	ldi	r12, 0x810000e0
	ist	r1, r12
	ldi	r12, 0x810000e1
	ist	r10, r12
	ldi	r12, 0x810000e2
	ist	r11, r12
	ldi	r12, 0x810000e3
	ist	r7, r12
	ldi	r12, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000e5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810000e6
	ist	r13, r12
	ldi	r12, 0x810000e7
	ist	r11, r12
	ldi	r12, 0x810000e8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000e9
	ist	r5, r12
	ldi	r12, 0x810000ea
	ist	r6, r12
	ldi	r12, 0x810000eb
	ist	r13, r12
	ldi	r12, 0x810000ec
	ist	r8, r12
	ldi	r12, 0x810000ed
	ist	r5, r12
	ldi	r12, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810000ef
	ist	r13, r12
	mov	r13, r8
	ldi	r12, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810000f1
	ist	r6, r12
	ldi	r12, 0x810000f2
	ist	r1, r12
	ldi	r12, 0x810000f3
	ist	r0, r12
	ldi	r12, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000f5
	ldi	r4, 0x0000002f
	ist	r4, r12
	ldi	r12, 0x810000f6
	ldi	r4, 0x0000004f
	ist	r4, r12
	ldi	r12, 0x810000f7
	ist	r5, r12
	ldi	r12, 0x810000f8
	ist	r2, r12
	mov	r2, r6
	ldi	r12, 0x810000f9
	ist	r3, r12
	ldi	r12, 0x810000fa
	ist	r10, r12
	ldi	r12, 0x810000fb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810000fc
	ist	r7, r12
	ldi	r12, 0x810000fd
	ist	r1, r12
	ldi	r12, 0x810000fe
	ist	r5, r12
	ldi	r12, 0x810000ff
	ist	r8, r12
	ldi	r12, 0x81000100
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000101
	ist	r5, r12
	ldi	r12, 0x81000102
	ist	r1, r12
	mov	r1, r11
	ldi	r12, 0x81000103
	ist	r3, r12
	ldi	r12, 0x81000104
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000105
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000106
	ist	r5, r12
	ldi	r12, 0x81000107
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000108
	ist	r7, r12
	ldi	r12, 0x81000109
	ist	r0, r12
	ldi	r12, 0x8100010a
	mov	r10, r13
	ist	r13, r12
	ldi	r12, 0x8100010b
	ist	r6, r12
	ldi	r12, 0x8100010c
	ist	r13, r12
	ldi	r12, 0x8100010d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100010e
	ist	r3, r12
	ldi	r12, 0x8100010f
	ist	r2, r12
	ldi	r12, 0x81000110
	ist	r13, r12
	ldi	r12, 0x81000111
	ist	r8, r12
	ldi	r12, 0x81000112
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000113
	ist	r5, r12
	ldi	r12, 0x81000114
	ist	r6, r12
	mov	r6, r0
	ldi	r12, 0x81000115
	ist	r3, r12
	ldi	r12, 0x81000116
	ist	r13, r12
	ldi	r12, 0x81000117
	ist	r4, r12
	ldi	r12, 0x81000118
	ist	r7, r12
	ldi	r12, 0x81000119
	ist	r11, r12
	ldi	r12, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100011c
	ist	r1, r12
	mov	r1, r2
	ldi	r12, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x8100011e
	ist	r9, r12
	ldi	r12, 0x8100011f
	ist	r0, r12
	ldi	r12, 0x81000120
	ist	r0, r12
	ldi	r12, 0x81000121
	ist	r13, r12
	ldi	r12, 0x81000122
	ist	r10, r12
	mov	r10, r1
	ldi	r12, 0x81000123
	ist	r13, r12
	ldi	r12, 0x81000124
	ist	r7, r12
	ldi	r12, 0x81000125
	ist	r2, r12
	ldi	r12, 0x81000126
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000127
	ist	r5, r12
	ldi	r12, 0x81000128
	ist	r6, r12
	ldi	r12, 0x81000129
	ist	r8, r12
	ldi	r12, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100012b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100012c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100012e
	ist	r7, r12
	ldi	r12, 0x8100012f
	ist	r5, r12
	ldi	r12, 0x81000130
	ist	r3, r12
	ldi	r12, 0x81000131
	ist	r9, r12
	ldi	r12, 0x81000132
	ist	r5, r12
	ldi	r12, 0x81000133
	ist	r0, r12
	ldi	r12, 0x81000134
	ist	r13, r12
	ldi	r12, 0x81000135
	ist	r4, r12
	ldi	r12, 0x81000136
	ist	r7, r12
	ldi	r12, 0x81000137
	ist	r5, r12
	ldi	r12, 0x81000138
	ist	r1, r12
	ldi	r12, 0x81000139
	mov	r10, r0
	ist	r0, r12
	ldi	r12, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100013b
	ist	r0, r12
	mov	r0, r3
	ldi	r12, 0x8100013c
	ist	r1, r12
	mov	r1, r11
	ldi	r12, 0x8100013d
	ist	r13, r12
	ldi	r12, 0x8100013e
	ist	r8, r12
	ldi	r12, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000140
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000141
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000142
	ist	r7, r12
	ldi	r12, 0x81000143
	ist	r6, r12
	ldi	r12, 0x81000144
	ist	r8, r12
	ldi	r12, 0x81000145
	ist	r3, r12
	ldi	r12, 0x81000146
	ist	r9, r12
	ldi	r12, 0x81000147
	ist	r8, r12
	mov	r8, r10
	ldi	r12, 0x81000148
	ist	r13, r12
	ldi	r12, 0x81000149
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100014a
	ist	r2, r12
	ldi	r12, 0x8100014b
	ist	r5, r12
	ldi	r12, 0x8100014c
	ist	r13, r12
	ldi	r12, 0x8100014d
	ist	r3, r12
	ldi	r12, 0x8100014e
	ist	r5, r12
	ldi	r12, 0x8100014f
	ldi	r4, 0x00000033
	ist	r4, r12
	ldi	r12, 0x81000150
	ist	r5, r12
	ldi	r12, 0x81000151
	mov	r6, r1
	ist	r1, r12
	ldi	r12, 0x81000152
	ist	r7, r12
	ldi	r12, 0x81000153
	ist	r11, r12
	ldi	r12, 0x81000154
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000155
	ist	r3, r12
	ldi	r12, 0x81000156
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000157
	ist	r1, r12
	ldi	r12, 0x81000158
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000159
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100015a
	ist	r0, r12
	mov	r0, r8
	ldi	r12, 0x8100015b
	ldi	r4, 0x00000050
	ist	r4, r12
	ldi	r12, 0x8100015c
	ist	r7, r12
	ldi	r12, 0x8100015d
	mov	r9, r4
	ist	r4, r12
	ldi	r12, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100015f
	ist	r13, r12
	ldi	r12, 0x81000160
	mov	r1, r9
	ist	r9, r12
	ldi	r12, 0x81000161
	ist	r9, r12
	ldi	r12, 0x81000162
	ist	r13, r12
	ldi	r12, 0x81000163
	ist	r11, r12
	mov	r11, r2
	ldi	r12, 0x81000164
	ist	r3, r12
	ldi	r12, 0x81000165
	ist	r5, r12
	ldi	r12, 0x81000166
	mov	r6, r11
	ist	r11, r12
	ldi	r12, 0x81000167
	ist	r7, r12
	ldi	r12, 0x81000168
	ist	r3, r12
	mov	r3, r0
	ldi	r12, 0x81000169
	ist	r13, r12
	ldi	r12, 0x8100016a
	ist	r7, r12
	ldi	r12, 0x8100016b
	ist	r11, r12
	ldi	r12, 0x8100016c
	ist	r5, r12
	ldi	r12, 0x8100016d
	mov	r2, r3
	ist	r3, r12
	ldi	r12, 0x8100016e
	mov	r4, r1
	ist	r1, r12
	ldi	r12, 0x8100016f
	ist	r5, r12
	ldi	r12, 0x81000170
	ist	r3, r12
	ldi	r12, 0x81000171
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000172
	ist	r7, r12
	ldi	r12, 0x81000173
	ist	r1, r12
	ldi	r12, 0x81000174
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000175
	ist	r10, r12
	ldi	r12, 0x81000176
	ist	r13, r12
	ldi	r12, 0x81000177
	ist	r3, r12
	ldi	r12, 0x81000178
	ist	r0, r12
	ldi	r12, 0x81000179
	ist	r5, r12
	ldi	r12, 0x8100017a
	ist	r1, r12
	ldi	r12, 0x8100017b
	ist	r7, r12
	ldi	r12, 0x8100017c
	ist	r9, r12
	ldi	r12, 0x8100017d
	ist	r10, r12
	ldi	r12, 0x8100017e
	ist	r1, r12
	ldi	r12, 0x8100017f
	ist	r13, r12
	ldi	r12, 0x81000180
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81000181
	ist	r10, r12
	ldi	r12, 0x81000182
	ist	r7, r12
	ldi	r12, 0x81000183
	ist	r11, r12
	ldi	r12, 0x81000184
	ist	r8, r12
	ldi	r12, 0x81000185
	ldi	r4, 0x00000044
	ist	r4, r12
	ldi	r12, 0x81000186
	ist	r7, r12
	ldi	r12, 0x81000187
	ist	r9, r12
	ldi	r12, 0x81000188
	mov	r10, r9
	ist	r9, r12
	ldi	r12, 0x81000189
	ist	r13, r12
	ldi	r12, 0x8100018a
	ist	r0, r12
	ldi	r12, 0x8100018b
	ist	r2, r12
	ldi	r12, 0x8100018c
	ist	r9, r12
	ldi	r12, 0x8100018d
	ist	r13, r12
	ldi	r12, 0x8100018e
	ist	r3, r12
	ldi	r12, 0x8100018f
	ist	r0, r12
	ldi	r12, 0x81000190
	ist	r5, r12
	ldi	r12, 0x81000191
	ist	r2, r12
	ldi	r12, 0x81000192
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000193
	ist	r1, r12
	ldi	r12, 0x81000194
	ist	r7, r12
	ldi	r12, 0x81000195
	ist	r2, r12
	ldi	r12, 0x81000196
	ist	r11, r12
	ldi	r12, 0x81000197
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000198
	ist	r5, r12
	ldi	r12, 0x81000199
	ist	r7, r12
	mov	r7, r10
	ldi	r12, 0x8100019a
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100019b
	ist	r13, r12
	ldi	r12, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100019d
	ist	r9, r12
	ldi	r12, 0x8100019e
	ist	r2, r12
	ldi	r12, 0x8100019f
	ist	r8, r12
	mov	r8, r1
	ldi	r12, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810001a1
	ist	r13, r12
	ldi	r12, 0x810001a2
	ist	r0, r12
	ldi	r12, 0x810001a3
	ist	r10, r12
	ldi	r12, 0x810001a4
	ist	r5, r12
	ldi	r12, 0x810001a5
	ist	r0, r12
	ldi	r12, 0x810001a6
	ist	r3, r12
	ldi	r12, 0x810001a7
	ist	r6, r12
	ldi	r4, 0x810001a8
	ldi	r6, 0x0000006b
	ist	r6, r4
	ldi	r4, 0x810001a9
	ist	r10, r4
	ldi	r4, 0x810001aa
	ist	r11, r4
	ldi	r4, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810001ac
	ist	r5, r4
	ldi	r4, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810001ae
	ist	r0, r4
	mov	r0, r12
	ldi	r4, 0x810001af
	ist	r3, r4
	ldi	r4, 0x810001b0
	ist	r2, r4
	ldi	r4, 0x810001b1
	ist	r10, r4
	ldi	r4, 0x810001b2
	ist	r5, r4
	ldi	r4, 0x810001b3
	ist	r9, r4
	ldi	r4, 0x810001b4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810001b5
	ist	r10, r4
	ldi	r4, 0x810001b6
	ist	r5, r4
	ldi	r4, 0x810001b7
	ist	r10, r4
	ldi	r4, 0x810001b8
	ist	r11, r4
	ldi	r4, 0x810001b9
	ist	r13, r4
	mov	r1, r4
	mov	r11, r1
	ldi	r0, 0x810001ba
	ist	r9, r0
	ldi	r0, 0x810001bb
	ist	r3, r0
	ldi	r0, 0x810001bc
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001bd
	ist	r5, r0
	ldi	r0, 0x810001be
	ist	r3, r0
	ldi	r0, 0x810001bf
	ist	r7, r0
	ldi	r0, 0x810001c0
	ist	r5, r0
	ldi	r0, 0x810001c1
	ist	r7, r0
	ldi	r0, 0x810001c2
	ist	r10, r0
	ldi	r0, 0x810001c3
	ist	r12, r0
	ldi	r0, 0x810001c4
	ist	r10, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001c6
	ist	r2, r0
	ldi	r0, 0x810001c7
	ist	r10, r0
	ldi	r0, 0x810001c8
	ist	r5, r0
	ldi	r0, 0x810001c9
	ist	r9, r0
	ldi	r0, 0x810001ca
	ist	r8, r0
	mov	r1, r8
	ldi	r0, 0x810001cb
	ist	r10, r0
	ldi	r0, 0x810001cc
	ist	r5, r0
	ldi	r0, 0x810001cd
	ist	r12, r0
	ldi	r0, 0x810001ce
	ist	r3, r0
	ldi	r0, 0x810001cf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d0
	ist	r6, r0
	ldi	r0, 0x810001d1
	ist	r4, r0
	ldi	r0, 0x810001d2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d4
	ist	r10, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d7
	ist	r10, r0
	ldi	r0, 0x810001d8
	ist	r1, r0
	ldi	r0, 0x810001d9
	ist	r9, r0
	ldi	r0, 0x810001da
	ist	r10, r0
	ldi	r0, 0x810001db
	ist	r8, r0
	ldi	r0, 0x810001dc
	ist	r5, r0
	ldi	r0, 0x810001dd
	ist	r2, r0
	ldi	r0, 0x810001de
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001df
	ist	r2, r0
	ldi	r0, 0x810001e0
	ist	r9, r0
	ldi	r0, 0x810001e1
	ist	r10, r0
	ldi	r0, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e3
	ist	r5, r0
	ldi	r0, 0x810001e4
	ist	r7, r0
	ldi	r0, 0x810001e5
	ist	r10, r0
	ldi	r0, 0x810001e6
	ist	r2, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e8
	ist	r12, r0
	ldi	r0, 0x810001e9
	ist	r9, r0
	ldi	r0, 0x810001ea
	ist	r4, r0
	ldi	r6, 0x810001eb
	ldi	r7, 0x00000080
	mov	r6, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100026c
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100032c
	ist	r4, r0
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100032e
	ist	r4, r0
	ldi	r0, 0x8100032f
	ist	r4, r0
	ldi	r0, 0x81000330
	ist	r4, r0
	ldi	r0, 0x81000331
	ist	r4, r0
	ldi	r0, 0x81000332
	ist	r4, r0
	ldi	r0, 0x81000335
	ist	r4, r0
	ldi	r0, 0x81000334
	ist	r4, r0
	ldi	r0, 0x81000333
	ist	r4, r0
	ldi	r0, 0x81000336
	ist	r4, r0
	mov	r6, r1
	mov	r7, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r2, r6
	cmp	r2, r4
	jcc	z, .LBB1_45+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r3, 0x810001ec
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r1, 0x000000ff
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r6
	and	r11, r1, r11
	cmp	r10, r11
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r10, 0x00000001
	add	r6, r10, r6
	add	r3, r10, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r3, r6
	and	r3, r1, r3
	cmp	r3, r11
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r3, 0x810001ec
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
	jcc	z, .LBB1_11+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_20+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_15+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r11, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r11, r3
	jcc	nz, .LBB1_17+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_24 Depth 2
                                        ;     Child Loop BB1_28 Depth 2
                                        ;     Child Loop BB1_32 Depth 2
                                        ;     Child Loop BB1_39 Depth 2
                                        ;       Child Loop BB1_41 Depth 3
	mov	r2, r3
	add	r3, r0, r10
	ild	r2, r10
	or	r2, r5, r2
	cmp	r2, r5
	jcc	z, .LBB1_16+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r3, r12
	cmp	r11, r4
	jcc	z, .LBB1_29+8589934592
.LBB1_24:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r11, r5
	jcc	z, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r2, 0x00000001
	add	r12, r2, r12
	ild	r11, r12
	cmp	r11, r4
	jcc	nz, .LBB1_24+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r2
	jmp	.LBB1_30+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r12
	ldi	r13, 0x00000001
	add	r12, r13, r2
	ild	r11, r2
	cmp	r11, r5
	jcc	nz, .LBB1_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000002
	add	r12, r2, r12
.LBB1_28:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r12, r2
	add	r2, r13, r12
	ild	r11, r2
	cmp	r11, r5
	jcc	z, .LBB1_28+8589934592
.LBB1_30:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r13, r3
	cmp	r13, r4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_35+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x00000001
	add	r3, r6, r9
	ldi	r12, 0x8100001a
.LBB1_32:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r4, r12
	and	r4, r1, r4
	cmp	r13, r4
	jcc	nz, .LBB1_33+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_32 Depth=2
	add	r12, r6, r12
	add	r9, r6, r8
	ild	r13, r9
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r8, r9
	jcc	nz, .LBB1_32+8589934592
	jmp	.LBB1_35+8589934592
.LBB1_33:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r4
.LBB1_35:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r12, r12
	and	r12, r1, r12
	cmp	r4, r12
	jcc	z, .LBB1_36+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r10, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_14+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r11
.LBB1_39:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_41 Depth 3
	mov	r8, r12
	mov	r6, r13
.LBB1_41:                               ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_39 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r13, r1, r13
	cmp	r10, r13
	jcc	z, .LBB1_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_41 Depth=3
	ldi	r13, 0x00000001
	add	r12, r13, r4
	ild	r12, r12
	and	r12, r1, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	mov	r4, r12
	jcc	nz, .LBB1_41+8589934592
	jmp	.LBB1_43+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_39 Depth=2
	cmp	r10, r7
	jcc	nc, .LBB1_43+8589934592
; %bb.12:                               ;   in Loop: Header=BB1_39 Depth=2
	ldi	r12, 0x7efffd94
	sub	r10, r12, r10
	ldi	r12, 0x00000001
	ist	r12, r10
	add	r11, r12, r11
	add	r11, r3, r10
	ild	r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB1_39+8589934592
	jmp	.LBB1_13+8589934592
.LBB1_16:
	mov	r3, r2
	jmp	.LBB1_17+8589934592
.LBB1_36:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_17:
	ldi	r0, 0x810001eb
	cmp	r2, r0
	jcc	z, .LBB1_20+8589934592
; %bb.18:
	ldi	r1, 0x00000001
	ldi	r3, 0x00000000
.LBB1_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r2
	ist	r10, r0
	add	r2, r1, r2
	add	r0, r1, r0
	cmp	r10, r3
	jcc	nz, .LBB1_19+8589934592
.LBB1_20:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_21+8589934592
.LBB1_45:
	ldi	r0, 0x810002d0
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_50+8589934592
; %bb.46:
	ldi	r4, 0x810002ec
	ldi	r1, 0x81000141
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_49+8589934592
; %bb.47:
	ldi	r1, 0x8100001d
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
.LBB1_48:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_48+8589934592
.LBB1_43:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000018
.LBB1_44:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_49:
	ldi	r1, 0x00000bb8
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_50:
	call	admin+8589934592
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_21:
	ldi	r0, 0x81000034
	jmp	.LBB1_44+8589934592
.LBB1_11:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000018
	call	put+8589934592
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
	ldi	r0, 0x810002ec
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
	ldi	r0, 0x810002ec
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100032d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x8100001d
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
	mov	r0, r4
	ldi	r5, 0xffffffff
	cmp	r4, r5
	jcc	gt, .LBB4_50+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	ldi	r7, 0x00000001
	and	r7, r0, r0
	ldi	r1, 0x8100026b
	ist	r0, r1
	ldi	r0, 0x810002ec
	ldi	r1, 0x81000041
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x8100032d
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x8100032c
	ldi	r13, 0x00000040
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffd14
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000334
	ldi	r0, 0x81000335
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
	jcc	z, .LBB4_2+8589934592
.LBB4_10:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sub	r9, r4, r2
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000009
.LBB4_11:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r7, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB4_11+8589934592
; %bb.12:
	ldi	r5, 0x00000000
	cmp	r9, r5
	jcc	z, .LBB4_25+8589934592
; %bb.13:
	sub	r0, r7, r4
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000332
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_14+8589934592
.LBB4_16:                               ;   in Loop: Header=BB4_14 Depth=1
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
	cmp	r0, r5
	jcc	z, .LBB4_17+8589934592
.LBB4_24:                               ;   in Loop: Header=BB4_14 Depth=1
	sub	r9, r7, r9
	cmp	r9, r5
	jcc	z, .LBB4_25+8589934592
.LBB4_14:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r9, r0
	ild	r6, r0
	ild	r0, r8
	cmp	r0, r5
	jcc	nz, .LBB4_24+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_14 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB4_16+8589934592
.LBB4_20:                               ;   in Loop: Header=BB4_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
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
	add	r0, r7, r0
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
	jcc	nz, .LBB4_21+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_14 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB4_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB4_14 Depth=1
	ldi	r0, 0x810002ec
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_24+8589934592
.LBB4_21:                               ;   in Loop: Header=BB4_14 Depth=1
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
	jmp	.LBB4_19+8589934592
.LBB4_17:                               ;   in Loop: Header=BB4_14 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB4_14 Depth=1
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
	ist	r7, r0
.LBB4_19:                               ;   in Loop: Header=BB4_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB4_24+8589934592
.LBB4_25:
	ldi	r0, 0x810002ec
	ldi	r1, 0x81000049
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	gt, .LBB4_34+8589934592
; %bb.26:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB4_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB4_46+8589934592
; %bb.31:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB4_45+8589934592
; %bb.32:
	cmp	r2, r0
	jcc	nz, .LBB4_48+8589934592
; %bb.33:
	ldi	r1, 0x810000f4
	jmp	.LBB4_49+8589934592
.LBB4_34:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	le, .LBB4_35+8589934592
; %bb.38:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB4_43+8589934592
; %bb.39:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB4_40+8589934592
; %bb.41:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB4_48+8589934592
; %bb.42:
	ldi	r1, 0x81000071
	jmp	.LBB4_49+8589934592
.LBB4_2:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_6+8589934592
; %bb.3:
	ldi	r0, 0x810002ec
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
	jcc	nz, .LBB4_10+8589934592
; %bb.4:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_6+8589934592
; %bb.5:
	ldi	r1, 0x81000332
	ist	r0, r1
	ldi	r1, 0x81000330
	ist	r0, r1
	ldi	r0, 0x8100032e
	ist	r7, r0
	ist	r5, r8
	jmp	.LBB4_10+8589934592
.LBB4_6:
	ldi	r1, 0x81000333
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
	add	r0, r7, r0
	ist	r0, r6
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r6
	cmp	r1, r2
	jcc	nz, .LBB4_7+8589934592
; %bb.8:
	cmp	r0, r13
	jcc	nz, .LBB4_10+8589934592
; %bb.9:
	ldi	r0, 0x810002ec
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_10+8589934592
.LBB4_27:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB4_47+8589934592
; %bb.28:
	cmp	r2, r1
	jcc	nz, .LBB4_48+8589934592
; %bb.29:
	ldi	r1, 0x81000185
	jmp	.LBB4_49+8589934592
.LBB4_35:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB4_44+8589934592
; %bb.36:
	cmp	r2, r0
	jcc	nz, .LBB4_48+8589934592
; %bb.37:
	ldi	r1, 0x810000b3
	jmp	.LBB4_49+8589934592
.LBB4_7:
	ild	r0, r6
	ldi	r1, 0x81000330
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x81000332
	ist	r0, r1
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ist	r5, r8
	jmp	.LBB4_10+8589934592
.LBB4_47:
	ldi	r1, 0x810001a0
	jmp	.LBB4_49+8589934592
.LBB4_44:
	ldi	r1, 0x810000d8
	jmp	.LBB4_49+8589934592
.LBB4_46:
	ldi	r1, 0x8100015b
	jmp	.LBB4_49+8589934592
.LBB4_43:
	ldi	r1, 0x8100009b
	jmp	.LBB4_49+8589934592
.LBB4_45:
	ldi	r1, 0x8100011b
	jmp	.LBB4_49+8589934592
.LBB4_40:
	ldi	r1, 0x8100004d
	jmp	.LBB4_49+8589934592
.LBB4_48:
	ldi	r1, 0x810001d2
.LBB4_49:
	ldi	r4, 0x810002ec
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000018
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
.LBB4_50:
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
.Lfunc_end4:
	.size	error, .Lfunc_end4-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002ec
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100032d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_1+8589934592
; %bb.5:
	ldi	r1, 0x8100001d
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
.LBB5_6:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_6+8589934592
.LBB5_1:
	ldi	r1, 0x0000000e
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB5_4+8589934592
; %bb.2:
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000e
	ldi	r12, 0x00000001
	ldi	r13, 0x0000002f
.LBB5_3:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r4
	jcc	z, .LBB5_3+8589934592
.LBB5_4:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end5:
	.size	admin, .Lfunc_end5-admin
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
__aurora_user_data_words = 823
