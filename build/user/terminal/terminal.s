	.file	"terminal.c"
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
	ldi	r15, 0x00000074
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
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r10, 0x00000065
	ist	r10, r0
	ldi	r1, 0x81000002
	ldi	r3, 0x00000072
	ist	r3, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000004
	ldi	r12, 0x00000069
	ist	r12, r1
	ldi	r1, 0x81000005
	ldi	r0, 0x0000006e
	ist	r0, r1
	mov	r0, r4
	ldi	r2, 0x81000006
	ldi	r0, 0x00000061
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000007
	ldi	r0, 0x0000006c
	ist	r0, r2
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000008
	ldi	r13, 0x00000000
	ist	r13, r2
	ldi	r2, 0x81000009
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000a
	ldi	r5, 0x00000073
	ist	r5, r2
	ldi	r2, 0x8100000b
	ist	r10, r2
	ldi	r2, 0x8100000c
	ldi	r6, 0x00000020
	ist	r6, r2
	ldi	r2, 0x8100000d
	ldi	r8, 0x00000074
	ist	r8, r2
	ldi	r2, 0x8100000e
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000f
	ist	r10, r2
	ldi	r2, 0x81000010
	ist	r6, r2
	ldi	r2, 0x81000011
	ldi	r0, 0x00000063
	ist	r0, r2
	mov	r0, r11
	ldi	r2, 0x81000012
	ldi	r1, 0x00000075
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000013
	ist	r3, r2
	ldi	r2, 0x81000014
	ist	r3, r2
	ldi	r2, 0x81000015
	ist	r10, r2
	ldi	r2, 0x81000016
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x81000017
	ist	r8, r2
	ldi	r2, 0x81000018
	ist	r6, r2
	ldi	r2, 0x81000019
	ist	r11, r2
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100001a
	ldi	r0, 0x0000006f
	ist	r0, r2
	ldi	r2, 0x8100001b
	ist	r4, r2
	ldi	r2, 0x8100001c
	ist	r5, r2
	ldi	r2, 0x8100001d
	ist	r0, r2
	mov	r0, r4
	ldi	r2, 0x8100001e
	ist	r7, r2
	ldi	r2, 0x8100001f
	ist	r10, r2
	ldi	r2, 0x81000020
	ldi	r7, 0x0000002e
	ist	r7, r2
	ldi	r2, 0x81000021
	ldi	r11, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000022
	ist	r13, r2
	ldi	r2, 0x81000023
	ldi	r11, 0x0000004d
	ist	r11, r2
	ldi	r2, 0x81000024
	ist	r1, r2
	ldi	r2, 0x81000025
	ist	r5, r2
	ldi	r2, 0x81000026
	ist	r12, r2
	ldi	r2, 0x81000027
	ist	r9, r2
	ldi	r2, 0x81000028
	ist	r13, r2
	ldi	r2, 0x81000029
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100002a
	ldi	r1, 0x00000064
	ist	r1, r2
	ldi	r2, 0x8100002b
	ist	r12, r2
	ldi	r2, 0x8100002c
	ist	r8, r2
	ldi	r2, 0x8100002d
	ist	r4, r2
	ldi	r2, 0x8100002e
	ist	r3, r2
	ldi	r2, 0x8100002f
	ist	r13, r2
	ldi	r2, 0x81000030
	ldi	r0, 0x00000050
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000031
	ist	r4, r2
	mov	r4, r2
	ldi	r9, 0x81000032
	ldi	r4, 0x00000077
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r9
	ldi	r9, 0x81000033
	ist	r10, r9
	ldi	r9, 0x81000034
	ist	r3, r9
	ldi	r9, 0x81000035
	ist	r13, r9
	ldi	r9, 0x81000036
	ldi	r4, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r9
	ldi	r9, 0x81000037
	ist	r13, r9
	ldi	r9, 0x81000038
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000039
	ist	r10, r9
	ldi	r9, 0x8100003a
	ist	r3, r9
	ldi	r9, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100003c
	ist	r12, r9
	ldi	r9, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r9
	ldi	r9, 0x8100003e
	ist	r5, r9
	ldi	r9, 0x8100003f
	ist	r12, r9
	ldi	r9, 0x81000040
	ist	r2, r9
	ldi	r9, 0x81000041
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x81000042
	ist	r6, r9
	ldi	r9, 0x81000043
	ist	r1, r9
	ldi	r9, 0x81000044
	ist	r10, r9
	ldi	r9, 0x81000045
	ist	r5, r9
	ldi	r9, 0x81000046
	ist	r12, r9
	ldi	r9, 0x81000047
	ist	r10, r9
	ldi	r9, 0x81000048
	ist	r1, r9
	ldi	r9, 0x81000049
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r9
	ldi	r9, 0x8100004a
	ist	r6, r9
	ldi	r9, 0x8100004b
	ldi	r11, 0x00000041
	ist	r11, r9
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x8100004c
	ist	r1, r9
	ldi	r9, 0x8100004d
	ist	r0, r9
	ldi	r9, 0x8100004e
	ist	r12, r9
	ldi	r9, 0x8100004f
	ist	r5, r9
	ldi	r9, 0x81000050
	ist	r12, r9
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x81000051
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000052
	ist	r8, r9
	ldi	r9, 0x81000053
	ist	r3, r9
	ldi	r9, 0x81000054
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x81000055
	ist	r8, r9
	ldi	r9, 0x81000056
	ist	r2, r9
	ldi	r9, 0x81000057
	ist	r3, r9
	ldi	r9, 0x81000058
	ist	r6, r9
	ldi	r9, 0x81000059
	ist	r3, r9
	ldi	r9, 0x8100005a
	ist	r10, r9
	ldi	r9, 0x8100005b
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100005d
	ist	r12, r9
	ldi	r9, 0x8100005e
	ist	r3, r9
	ldi	r9, 0x8100005f
	ist	r10, r9
	ldi	r9, 0x81000060
	ist	r1, r9
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x81000061
	ist	r7, r9
	ldi	r9, 0x81000062
	ist	r13, r9
	ldi	r9, 0x81000063
	ist	r11, r9
	ldi	r9, 0x81000064
	ist	r0, r9
	mov	r0, r1
	ldi	r9, 0x81000065
	ist	r3, r9
	ldi	r9, 0x81000066
	ist	r2, r9
	ldi	r9, 0x81000067
	ist	r3, r9
	ldi	r9, 0x81000068
	ist	r4, r9
	ldi	r9, 0x81000069
	ist	r6, r9
	ldi	r9, 0x8100006a
	ist	r6, r9
	ldi	r9, 0x8100006b
	ldi	r0, 0x0000002f
	ist	r0, r9
	ldi	r9, 0x8100006c
	ist	r6, r9
	ldi	r9, 0x8100006d
	ist	r6, r9
	ldi	r9, 0x8100006e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r7, 0x8100006f
	mov	r3, r5
	ist	r5, r7
	ldi	r7, 0x81000070
	ist	r5, r7
	ldi	r7, 0x81000071
	ist	r2, r7
	ldi	r7, 0x81000072
	ist	r5, r7
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000073
	ist	r13, r7
	ldi	r7, 0x81000074
	ldi	r11, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r7
	ldi	r7, 0x81000075
	ldi	r9, 0x0000004b
	ist	r9, r7
	ldi	r7, 0x81000076
	ist	r13, r7
	ldi	r7, 0x81000077
	ldi	r11, 0x00000078
	ist	r11, r7
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x81000078
	ist	r13, r7
	ldi	r7, 0x81000079
	ldi	r9, 0x00000053
	ist	r9, r7
	ldi	r7, 0x8100007a
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x8100007b
	ist	r1, r7
	ldi	r7, 0x8100007c
	ist	r8, r7
	ldi	r7, 0x8100007d
	ist	r6, r7
	ldi	r7, 0x8100007e
	ist	r12, r7
	ldi	r7, 0x8100007f
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000080
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000081
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000082
	ist	r13, r7
	ldi	r7, 0x81000083
	ldi	r4, 0x00000052
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r7
	ldi	r7, 0x81000084
	ist	r10, r7
	ldi	r7, 0x81000085
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000086
	ist	r8, r7
	ldi	r7, 0x81000087
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x81000088
	ist	r5, r7
	ldi	r7, 0x81000089
	ist	r8, r7
	ldi	r7, 0x8100008a
	ist	r13, r7
	ldi	r7, 0x8100008b
	ist	r9, r7
	ldi	r7, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x8100008d
	ldi	r4, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r7
	mov	r13, r4
	ldi	r7, 0x8100008e
	ist	r3, r7
	mov	r3, r13
	ldi	r7, 0x8100008f
	ist	r6, r7
	ldi	r7, 0x81000090
	ist	r2, r7
	ldi	r7, 0x81000091
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000092
	ist	r8, r7
	ldi	r7, 0x81000093
	ist	r4, r7
	ldi	r7, 0x81000094
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r7
	ldi	r7, 0x81000095
	ist	r1, r7
	ldi	r2, 0x81000096
	ist	r5, r2
	ldi	r2, 0x81000097
	ist	r8, r2
	ldi	r2, 0x81000098
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000099
	ist	r11, r2
	ldi	r2, 0x8100009a
	ist	r6, r2
	ldi	r2, 0x8100009b
	ist	r3, r2
	mov	r3, r9
	ldi	r2, 0x8100009c
	mov	r12, r1
	ist	r1, r2
	ldi	r2, 0x8100009d
	ist	r10, r2
	ldi	r2, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100009f
	ist	r4, r2
	mov	r4, r7
	ldi	r2, 0x810000a0
	ist	r0, r2
	ldi	r2, 0x810000a1
	ist	r1, r2
	ldi	r2, 0x810000a2
	ldi	r3, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810000a3
	ist	r1, r2
	mov	r1, r4
	ldi	r2, 0x810000a4
	ist	r0, r2
	ldi	r2, 0x810000a5
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810000a6
	mov	r5, r3
	ist	r3, r2
	ldi	r2, 0x810000a7
	mov	r13, r5
	ist	r5, r2
	ldi	r2, 0x810000a8
	ist	r0, r2
	ldi	r2, 0x810000a9
	ist	r4, r2
	ldi	r2, 0x810000aa
	ist	r10, r2
	ldi	r2, 0x810000ab
	ist	r8, r2
	ldi	r2, 0x810000ac
	ist	r8, r2
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810000ad
	ist	r3, r2
	mov	r3, r8
	ldi	r2, 0x810000ae
	ist	r5, r2
	ldi	r2, 0x810000af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810000b0
	ist	r7, r2
	ldi	r2, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000b2
	mov	r9, r13
	ist	r13, r2
	ldi	r2, 0x810000b3
	ist	r4, r2
	ldi	r2, 0x810000b4
	ist	r12, r2
	ldi	r2, 0x810000b5
	ist	r0, r2
	ldi	r2, 0x810000b6
	ist	r1, r2
	ldi	r2, 0x810000b7
	ist	r10, r2
	ldi	r2, 0x810000b8
	ist	r12, r2
	ldi	r2, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000ba
	ist	r8, r2
	ldi	r2, 0x810000bb
	ist	r5, r2
	ldi	r2, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810000be
	mov	r7, r3
	ist	r3, r2
	ldi	r2, 0x810000bf
	ist	r0, r2
	ldi	r2, 0x810000c0
	ist	r13, r2
	ldi	r2, 0x810000c1
	ist	r4, r2
	ldi	r2, 0x810000c2
	ist	r12, r2
	ldi	r2, 0x810000c3
	ist	r0, r2
	ldi	r2, 0x810000c4
	ist	r10, r2
	ldi	r2, 0x810000c5
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000c6
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810000c7
	ist	r9, r2
	ldi	r2, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x810000c9
	ist	r12, r2
	ldi	r2, 0x810000ca
	ist	r10, r2
	ldi	r2, 0x810000cb
	ist	r12, r2
	ldi	r2, 0x810000cc
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000ce
	ist	r13, r2
	ldi	r2, 0x810000cf
	ist	r4, r2
	ldi	r2, 0x810000d0
	ist	r12, r2
	ldi	r2, 0x810000d1
	ist	r0, r2
	ldi	r2, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810000d3
	ist	r11, r2
	ldi	r2, 0x810000d4
	ist	r9, r2
	ldi	r2, 0x810000d5
	ist	r5, r2
	mov	r5, r7
	ldi	r2, 0x810000d6
	mov	r13, r1
	ist	r1, r2
	ldi	r2, 0x810000d7
	ist	r9, r2
	ldi	r2, 0x810000d8
	ist	r11, r2
	ldi	r2, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810000da
	ist	r8, r2
	ldi	r2, 0x810000db
	ist	r12, r2
	ldi	r2, 0x810000dc
	ist	r3, r2
	ldi	r2, 0x810000dd
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000de
	ist	r1, r2
	ldi	r2, 0x810000df
	ist	r4, r2
	ldi	r2, 0x810000e0
	ist	r12, r2
	ldi	r2, 0x810000e1
	ist	r0, r2
	ldi	r2, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000e3
	ist	r1, r2
	ldi	r2, 0x810000e4
	ist	r4, r2
	mov	r4, r5
	ldi	r2, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810000e6
	ist	r7, r2
	ldi	r2, 0x810000e7
	ldi	r11, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000e9
	ist	r9, r2
	ldi	r2, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x810000eb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000ec
	ist	r10, r2
	ldi	r2, 0x810000ed
	ist	r12, r2
	ldi	r2, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810000ef
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000f0
	ist	r1, r2
	ldi	r2, 0x810000f1
	ist	r5, r2
	ldi	r2, 0x810000f2
	ist	r12, r2
	ldi	r2, 0x810000f3
	ist	r0, r2
	ldi	r2, 0x810000f4
	ist	r10, r2
	ldi	r2, 0x810000f5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810000f6
	ist	r3, r2
	ldi	r2, 0x810000f7
	ist	r13, r2
	ldi	r2, 0x810000f8
	ist	r8, r2
	ldi	r2, 0x810000f9
	ist	r12, r2
	ldi	r2, 0x810000fa
	ist	r4, r2
	ldi	r2, 0x810000fb
	ldi	r11, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000fd
	ist	r4, r2
	ldi	r2, 0x810000fe
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000100
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000101
	mov	r7, r0
	ist	r0, r2
	ldi	r2, 0x81000102
	ist	r9, r2
	ldi	r2, 0x81000103
	ist	r3, r2
	ldi	r2, 0x81000104
	ist	r5, r2
	ldi	r2, 0x81000105
	ist	r6, r2
	ldi	r2, 0x81000106
	ist	r0, r2
	mov	r0, r5
	ldi	r2, 0x81000107
	ist	r12, r2
	ldi	r2, 0x81000108
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000109
	ist	r1, r2
	ldi	r2, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100010b
	ist	r10, r2
	ldi	r2, 0x8100010c
	ist	r11, r2
	ldi	r2, 0x8100010d
	ist	r13, r2
	ldi	r2, 0x8100010e
	ldi	r7, 0x0000002c
	ist	r7, r2
	ldi	r2, 0x8100010f
	ist	r6, r2
	ldi	r2, 0x81000110
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000111
	ist	r5, r2
	ldi	r2, 0x81000112
	ist	r13, r2
	ldi	r2, 0x81000113
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000114
	ist	r6, r2
	ldi	r2, 0x81000115
	mov	r8, r1
	ist	r1, r2
	ldi	r2, 0x81000116
	ist	r12, r2
	ldi	r2, 0x81000117
	ist	r6, r2
	ldi	r7, 0x81000118
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x81000119
	ist	r3, r7
	ldi	r7, 0x8100011a
	ist	r9, r7
	ldi	r7, 0x8100011b
	ist	r10, r7
	ldi	r7, 0x8100011c
	ist	r6, r7
	ldi	r7, 0x8100011d
	ist	r13, r7
	ldi	r7, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x8100011f
	ist	r0, r7
	ldi	r7, 0x81000120
	ist	r10, r7
	ldi	r7, 0x81000121
	ist	r4, r7
	ldi	r7, 0x81000122
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000123
	ist	r10, r7
	ldi	r7, 0x81000124
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x81000125
	ist	r1, r7
	mov	r1, r11
	ldi	r7, 0x81000126
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000127
	ist	r12, r7
	ldi	r7, 0x81000128
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000129
	ist	r10, r7
	ldi	r7, 0x8100012a
	ist	r6, r7
	ldi	r7, 0x8100012b
	ist	r2, r7
	ldi	r7, 0x8100012c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100012d
	ist	r5, r7
	ldi	r7, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100012f
	ist	r5, r7
	ldi	r7, 0x81000130
	ist	r3, r7
	ldi	r7, 0x81000131
	ist	r9, r7
	ldi	r7, 0x81000132
	ist	r5, r7
	ldi	r7, 0x81000133
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000134
	ist	r9, r7
	ldi	r7, 0x81000135
	ist	r10, r7
	ldi	r7, 0x81000136
	ist	r6, r7
	ldi	r7, 0x81000137
	ist	r11, r7
	mov	r11, r9
	ldi	r7, 0x81000138
	ist	r12, r7
	ldi	r7, 0x81000139
	ist	r6, r7
	ldi	r7, 0x8100013a
	ist	r3, r7
	mov	r3, r1
	ldi	r7, 0x8100013b
	ist	r4, r7
	ldi	r7, 0x8100013c
	ist	r6, r7
	ldi	r7, 0x8100013d
	ist	r2, r7
	ldi	r7, 0x8100013e
	ist	r8, r7
	ldi	r7, 0x8100013f
	ist	r10, r7
	ldi	r7, 0x81000140
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000141
	ist	r6, r7
	ldi	r7, 0x81000142
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000143
	ist	r12, r7
	ldi	r7, 0x81000144
	ist	r13, r7
	mov	r13, r3
	ldi	r7, 0x81000145
	ist	r6, r7
	ldi	r7, 0x81000146
	ist	r5, r7
	ldi	r7, 0x81000147
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000148
	ist	r5, r7
	ldi	r7, 0x81000149
	ist	r1, r7
	mov	r1, r5
	ldi	r7, 0x8100014a
	mov	r4, r0
	ist	r0, r7
	ldi	r7, 0x8100014b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x8100014d
	ist	r0, r7
	mov	r0, r13
	ldi	r7, 0x8100014e
	ist	r8, r7
	ldi	r7, 0x8100014f
	ist	r2, r7
	ldi	r7, 0x81000150
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000151
	ist	r0, r7
	ldi	r7, 0x81000152
	ist	r9, r7
	ldi	r7, 0x81000153
	ist	r12, r7
	ldi	r7, 0x81000154
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000155
	ist	r10, r7
	ldi	r7, 0x81000156
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000157
	ist	r6, r7
	ldi	r7, 0x81000158
	ist	r8, r7
	ldi	r7, 0x81000159
	ist	r3, r7
	ldi	r7, 0x8100015a
	ist	r8, r7
	ldi	r7, 0x8100015b
	ist	r0, r7
	ldi	r7, 0x8100015c
	ist	r10, r7
	ldi	r7, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100015e
	ist	r6, r7
	ldi	r7, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000160
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000161
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x81000162
	ist	r9, r7
	ldi	r7, 0x81000163
	ist	r4, r7
	ldi	r7, 0x81000164
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000165
	ist	r13, r7
	mov	r13, r3
	ldi	r7, 0x81000166
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x81000167
	ist	r11, r7
	ldi	r7, 0x81000168
	ist	r9, r7
	ldi	r7, 0x81000169
	ist	r5, r7
	ldi	r7, 0x8100016a
	mov	r1, r9
	ist	r9, r7
	ldi	r7, 0x8100016b
	ist	r6, r7
	ldi	r7, 0x8100016c
	mov	r2, r0
	ist	r0, r7
	ldi	r7, 0x8100016d
	ist	r8, r7
	ldi	r7, 0x8100016e
	ist	r10, r7
	ldi	r7, 0x8100016f
	ist	r12, r7
	ldi	r7, 0x81000170
	ist	r6, r7
	ldi	r7, 0x81000171
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000172
	ist	r0, r7
	ldi	r7, 0x81000173
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000174
	ist	r0, r7
	mov	r0, r1
	ldi	r7, 0x81000175
	ist	r10, r7
	ldi	r7, 0x81000176
	ist	r12, r7
	ldi	r7, 0x81000177
	ist	r6, r7
	ldi	r7, 0x81000178
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000179
	ist	r12, r7
	ldi	r7, 0x8100017a
	ist	r6, r7
	ldi	r7, 0x8100017b
	ist	r11, r7
	ldi	r7, 0x8100017c
	mov	r9, r0
	ist	r0, r7
	ldi	r7, 0x8100017d
	ist	r0, r7
	ldi	r7, 0x8100017e
	ist	r12, r7
	ldi	r7, 0x8100017f
	ist	r10, r7
	ldi	r7, 0x81000180
	ist	r8, r7
	ldi	r7, 0x81000181
	ist	r8, r7
	ldi	r7, 0x81000182
	ist	r6, r7
	ldi	r7, 0x81000183
	ist	r12, r7
	ldi	r7, 0x81000184
	ist	r11, r7
	ldi	r7, 0x81000185
	ist	r3, r7
	ldi	r7, 0x81000186
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000187
	ist	r10, r7
	ldi	r7, 0x81000188
	ist	r4, r7
	ldi	r7, 0x81000189
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x8100018a
	ist	r10, r7
	ldi	r7, 0x8100018b
	ist	r13, r7
	ldi	r7, 0x8100018c
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x8100018e
	ist	r10, r7
	ldi	r7, 0x8100018f
	ist	r6, r7
	ldi	r7, 0x81000190
	ist	r2, r7
	ldi	r7, 0x81000191
	ist	r12, r7
	ldi	r7, 0x81000192
	ist	r6, r7
	ldi	r7, 0x81000193
	ist	r1, r7
	ldi	r7, 0x81000194
	ist	r0, r7
	ldi	r7, 0x81000195
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000196
	ist	r10, r7
	ldi	r7, 0x81000197
	ist	r8, r7
	ldi	r7, 0x81000198
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000199
	ist	r8, r7
	ldi	r7, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100019b
	ist	r10, r7
	ldi	r7, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x8100019d
	ist	r6, r7
	ldi	r7, 0x8100019e
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810001a0
	ist	r8, r7
	ldi	r7, 0x810001a1
	ist	r0, r7
	mov	r0, r1
	ldi	r7, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001a3
	ist	r6, r7
	ldi	r7, 0x810001a4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001a5
	ist	r10, r7
	ldi	r7, 0x810001a6
	mov	r2, r8
	ist	r8, r7
	ldi	r7, 0x810001a7
	ist	r12, r7
	ldi	r7, 0x810001a8
	ist	r1, r7
	ldi	r7, 0x810001a9
	ist	r6, r7
	ldi	r7, 0x810001aa
	mov	r3, r2
	ist	r2, r7
	ldi	r7, 0x810001ab
	ist	r11, r7
	ldi	r7, 0x810001ac
	ist	r8, r7
	ldi	r7, 0x810001ad
	ist	r10, r7
	ldi	r7, 0x810001ae
	ist	r12, r7
	ldi	r7, 0x810001af
	ist	r4, r7
	ldi	r7, 0x810001b0
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810001b2
	ist	r2, r7
	ldi	r7, 0x810001b3
	ist	r10, r7
	ldi	r7, 0x810001b4
	ist	r6, r7
	ldi	r7, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x810001b6
	ist	r12, r7
	ldi	r7, 0x810001b7
	ist	r6, r7
	ldi	r7, 0x810001b8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001b9
	ist	r3, r7
	ldi	r7, 0x810001ba
	ist	r12, r7
	ldi	r7, 0x810001bb
	ist	r10, r7
	ldi	r7, 0x810001bc
	ist	r5, r7
	ldi	r7, 0x810001bd
	ist	r8, r7
	ldi	r7, 0x810001be
	ist	r9, r7
	ldi	r7, 0x810001bf
	ist	r12, r7
	ldi	r7, 0x810001c0
	ist	r1, r7
	ldi	r7, 0x810001c1
	ist	r6, r7
	ldi	r7, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810001c3
	ist	r9, r7
	ldi	r7, 0x810001c4
	ist	r8, r7
	ldi	r7, 0x810001c5
	ist	r6, r7
	ldi	r7, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001c7
	ist	r9, r7
	ldi	r7, 0x810001c8
	ist	r13, r7
	ldi	r7, 0x810001c9
	ist	r11, r7
	mov	r11, r13
	ldi	r7, 0x810001ca
	ist	r0, r7
	mov	r0, r8
	ldi	r7, 0x810001cb
	ist	r4, r7
	ldi	r7, 0x810001cc
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001cf
	ist	r6, r7
	ldi	r7, 0x810001d0
	ist	r1, r7
	mov	r1, r2
	ldi	r7, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x810001d2
	ist	r3, r7
	ldi	r7, 0x810001d3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001d4
	ist	r10, r7
	ldi	r7, 0x810001d5
	ist	r8, r7
	ldi	r7, 0x810001d6
	ist	r6, r7
	ldi	r7, 0x810001d7
	ist	r9, r7
	mov	r9, r4
	ldi	r7, 0x810001d8
	ist	r12, r7
	ldi	r7, 0x810001d9
	ist	r6, r7
	ldi	r7, 0x810001da
	ist	r8, r7
	ldi	r7, 0x810001db
	ist	r5, r7
	ldi	r7, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x810001dd
	ist	r5, r7
	ldi	r7, 0x810001de
	ist	r6, r7
	ldi	r7, 0x810001df
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001e0
	ist	r10, r7
	ldi	r7, 0x810001e1
	ist	r12, r7
	ldi	r7, 0x810001e2
	ist	r3, r7
	ldi	r7, 0x810001e3
	ist	r2, r7
	ldi	r7, 0x810001e4
	ist	r3, r7
	ldi	r7, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001e6
	ist	r5, r7
	ldi	r7, 0x810001e7
	ist	r9, r7
	ldi	r7, 0x810001e8
	ist	r3, r7
	ldi	r7, 0x810001e9
	ist	r4, r7
	ldi	r7, 0x810001ea
	ist	r13, r7
	ldi	r7, 0x810001eb
	ist	r6, r7
	ldi	r7, 0x810001ec
	ist	r2, r7
	ldi	r7, 0x810001ed
	ist	r5, r7
	ldi	r7, 0x810001ee
	ist	r3, r7
	ldi	r7, 0x810001ef
	ist	r0, r7
	ldi	r7, 0x810001f0
	ist	r10, r7
	ldi	r7, 0x810001f1
	ist	r8, r7
	ldi	r7, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r0, 0x810001f3
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r7, 0x810001f4
	ist	r13, r7
	ldi	r7, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810001f6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001f7
	ist	r2, r7
	ldi	r7, 0x810001f8
	ist	r2, r7
	ldi	r7, 0x810001f9
	ist	r3, r7
	ldi	r7, 0x810001fa
	ist	r1, r7
	mov	r1, r0
	ldi	r7, 0x810001fb
	ist	r3, r7
	ldi	r7, 0x810001fc
	ist	r10, r7
	ldi	r7, 0x810001fd
	ist	r13, r7
	ldi	r7, 0x810001fe
	ist	r9, r7
	ldi	r7, 0x810001ff
	ist	r6, r7
	ldi	r7, 0x81000200
	ist	r11, r7
	ldi	r7, 0x81000201
	ist	r9, r7
	mov	r9, r13
	ldi	r7, 0x81000202
	ist	r4, r7
	ldi	r7, 0x81000203
	ist	r12, r7
	ldi	r7, 0x81000204
	ist	r5, r7
	ldi	r7, 0x81000205
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000206
	ist	r10, r7
	ldi	r7, 0x81000207
	ist	r6, r7
	ldi	r7, 0x81000208
	ist	r4, r7
	mov	r4, r9
	ldi	r7, 0x81000209
	ist	r12, r7
	ldi	r7, 0x8100020a
	ist	r6, r7
	ldi	r7, 0x8100020b
	ist	r2, r7
	ldi	r2, 0x8100020c
	ist	r3, r2
	ldi	r2, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100020e
	ist	r10, r2
	ldi	r2, 0x8100020f
	ist	r6, r2
	ldi	r2, 0x81000210
	ist	r0, r2
	ldi	r2, 0x81000211
	ist	r5, r2
	ldi	r2, 0x81000212
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000213
	ist	r5, r2
	ldi	r2, 0x81000214
	ist	r0, r2
	ldi	r2, 0x81000215
	ist	r3, r2
	ldi	r2, 0x81000216
	ist	r13, r2
	ldi	r2, 0x81000217
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000218
	ist	r8, r2
	mov	r8, r4
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r2, 0x8100021a
	ist	r10, r2
	ldi	r2, 0x8100021b
	ist	r12, r2
	ldi	r2, 0x8100021c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100021d
	ist	r3, r2
	ldi	r2, 0x8100021e
	mov	r11, r8
	ist	r8, r2
	ldi	r2, 0x8100021f
	ist	r8, r2
	ldi	r2, 0x81000220
	ist	r3, r2
	ldi	r2, 0x81000221
	ist	r9, r2
	ldi	r2, 0x81000222
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000223
	ist	r6, r2
	ldi	r2, 0x81000224
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000225
	ist	r10, r2
	ldi	r2, 0x81000226
	ist	r1, r2
	ldi	r2, 0x81000227
	ist	r3, r2
	ldi	r2, 0x81000228
	ist	r10, r2
	ldi	r2, 0x81000229
	ist	r0, r2
	ldi	r2, 0x8100022a
	ist	r6, r2
	ldi	r2, 0x8100022b
	ist	r9, r2
	ldi	r2, 0x8100022c
	ist	r12, r2
	ldi	r2, 0x8100022d
	ist	r6, r2
	ldi	r2, 0x8100022e
	ist	r9, r2
	mov	r9, r11
	ldi	r2, 0x8100022f
	ist	r7, r2
	ldi	r2, 0x81000230
	ist	r10, r2
	ldi	r2, 0x81000231
	ist	r12, r2
	ldi	r2, 0x81000232
	ist	r5, r2
	ldi	r2, 0x81000233
	ist	r13, r2
	ldi	r2, 0x81000234
	ist	r3, r2
	ldi	r2, 0x81000235
	ist	r11, r2
	ldi	r2, 0x81000236
	ist	r1, r2
	ldi	r2, 0x81000237
	ist	r6, r2
	ldi	r2, 0x81000238
	ist	r12, r2
	ldi	r2, 0x81000239
	ist	r10, r2
	ldi	r2, 0x8100023a
	ist	r8, r2
	ldi	r2, 0x8100023b
	ist	r13, r2
	ldi	r2, 0x8100023c
	ist	r12, r2
	ldi	r2, 0x8100023d
	ist	r3, r2
	ldi	r2, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x8100023f
	ist	r13, r2
	ldi	r2, 0x81000240
	ist	r10, r2
	ldi	r2, 0x81000241
	mov	r0, r7
	ist	r7, r2
	ldi	r2, 0x81000242
	ist	r4, r2
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r2, 0x81000244
	ist	r10, r2
	ldi	r2, 0x81000245
	ist	r8, r2
	ldi	r2, 0x81000246
	ist	r13, r2
	ldi	r2, 0x81000247
	ist	r3, r2
	ldi	r2, 0x81000248
	ist	r1, r2
	ldi	r2, 0x81000249
	ist	r5, r2
	ldi	r2, 0x8100024a
	ist	r13, r2
	ldi	r2, 0x8100024b
	ist	r3, r2
	ldi	r2, 0x8100024c
	ist	r11, r2
	ldi	r2, 0x8100024d
	ist	r1, r2
	ldi	r2, 0x8100024e
	ist	r6, r2
	ldi	r2, 0x8100024f
	ist	r5, r2
	ldi	r2, 0x81000250
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000251
	ist	r12, r2
	ldi	r2, 0x81000252
	ist	r10, r2
	ldi	r2, 0x81000253
	ist	r5, r2
	ldi	r2, 0x81000254
	ist	r7, r2
	mov	r7, r5
	ldi	r2, 0x81000255
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000256
	ist	r6, r2
	ldi	r2, 0x81000257
	ist	r10, r2
	ldi	r2, 0x81000258
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000259
	ist	r3, r2
	ldi	r2, 0x8100025a
	ist	r8, r2
	ldi	r2, 0x8100025b
	ist	r13, r2
	ldi	r2, 0x8100025c
	ist	r8, r2
	ldi	r2, 0x8100025d
	ist	r4, r2
	ldi	r2, 0x8100025e
	ldi	r7, 0x00000031
	ist	r7, r2
	ldi	r2, 0x8100025f
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000260
	ldi	r7, 0x00000032
	ist	r7, r2
	ldi	r2, 0x81000261
	ist	r4, r2
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r2, 0x81000263
	ist	r3, r2
	ldi	r2, 0x81000264
	ist	r9, r2
	ldi	r2, 0x81000265
	ist	r10, r2
	ldi	r2, 0x81000266
	ist	r6, r2
	ldi	r2, 0x81000267
	ist	r9, r2
	ldi	r2, 0x81000268
	ist	r11, r2
	ldi	r2, 0x81000269
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r7, 0x8100026a
	ldi	r2, 0x0000006b
	ist	r2, r7
	ldi	r7, 0x8100026b
	ist	r10, r7
	ldi	r7, 0x8100026c
	ist	r5, r7
	ldi	r7, 0x8100026d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100026e
	ist	r6, r7
	ldi	r7, 0x8100026f
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x81000270
	ist	r9, r7
	ldi	r7, 0x81000271
	ist	r11, r7
	ldi	r7, 0x81000272
	ist	r8, r7
	ldi	r7, 0x81000273
	ist	r10, r7
	ldi	r7, 0x81000274
	ist	r6, r7
	ldi	r7, 0x81000275
	ist	r13, r7
	ldi	r7, 0x81000276
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000277
	ist	r10, r7
	ldi	r7, 0x81000278
	ist	r6, r7
	ldi	r7, 0x81000279
	ist	r10, r7
	ldi	r7, 0x8100027a
	ist	r5, r7
	ldi	r7, 0x8100027b
	ist	r3, r7
	ldi	r7, 0x8100027c
	ist	r13, r7
	ldi	r7, 0x8100027d
	ist	r11, r7
	ldi	r7, 0x8100027e
	ist	r12, r7
	ldi	r7, 0x8100027f
	ist	r6, r7
	ldi	r7, 0x81000280
	ist	r11, r7
	ldi	r7, 0x81000281
	ist	r12, r7
	ldi	r7, 0x81000282
	ist	r6, r7
	ldi	r7, 0x81000283
	ist	r12, r7
	ldi	r7, 0x81000284
	ist	r10, r7
	ldi	r7, 0x81000285
	ist	r9, r7
	ldi	r7, 0x81000286
	ist	r10, r7
	ldi	r7, 0x81000287
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x81000288
	ist	r8, r7
	ldi	r7, 0x81000289
	ist	r10, r7
	ldi	r7, 0x8100028a
	ist	r6, r7
	ldi	r7, 0x8100028b
	ist	r13, r7
	ldi	r7, 0x8100028c
	ist	r0, r7
	ldi	r7, 0x8100028d
	ist	r10, r7
	ldi	r7, 0x8100028e
	ist	r6, r7
	ldi	r7, 0x8100028f
	ist	r9, r7
	ldi	r7, 0x81000290
	ist	r11, r7
	ldi	r7, 0x81000291
	ist	r1, r7
	ldi	r7, 0x81000292
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ldi	r2, 0x81000293
	ist	r4, r2
	ldi	r2, 0x81000294
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000295
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000296
	ist	r10, r2
	ldi	r2, 0x81000297
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000298
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000299
	ist	r10, r2
	ldi	r2, 0x8100029a
	ist	r1, r2
	ldi	r2, 0x8100029b
	ist	r13, r2
	ldi	r2, 0x8100029c
	ist	r10, r2
	ldi	r2, 0x8100029d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100029e
	ist	r6, r2
	ldi	r2, 0x8100029f
	ist	r8, r2
	ldi	r2, 0x810002a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002a1
	ist	r8, r2
	ldi	r2, 0x810002a2
	ist	r13, r2
	ldi	r2, 0x810002a3
	ist	r10, r2
	ldi	r2, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002a5
	ist	r6, r2
	ldi	r2, 0x810002a6
	ist	r12, r2
	ldi	r2, 0x810002a7
	ist	r10, r2
	ldi	r2, 0x810002a8
	ist	r8, r2
	ldi	r2, 0x810002a9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002aa
	ist	r9, r2
	ldi	r2, 0x810002ab
	ist	r13, r2
	ldi	r2, 0x810002ac
	ist	r4, r2
	ldi	r2, 0x810002ad
	ist	r6, r2
	ldi	r2, 0x810002ae
	ist	r0, r2
	ldi	r2, 0x810002af
	ist	r6, r2
	ldi	r2, 0x810002b0
	ist	r4, r2
	ldi	r2, 0x810002b1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x810002b2
	ist	r5, r2
	ldi	r2, 0x810002b3
	ist	r4, r2
	ldi	r2, 0x810002b4
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002b5
	ist	r3, r2
	ldi	r2, 0x810002b6
	ist	r9, r2
	ldi	r2, 0x810002b7
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x810002b8
	ist	r8, r2
	ldi	r2, 0x810002b9
	ist	r4, r2
	ldi	r2, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002bb
	ist	r5, r2
	ldi	r2, 0x810002bc
	ist	r9, r2
	ldi	r2, 0x810002bd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002be
	ist	r1, r2
	ldi	r2, 0x810002bf
	ist	r9, r2
	ldi	r2, 0x810002c0
	ist	r5, r2
	ldi	r1, 0x810002c1
	ist	r13, r1
	ldi	r1, 0x810002c2
	ist	r11, r1
	ldi	r1, 0x810002c3
	ist	r12, r1
	ldi	r0, 0x810002c4
	ist	r4, r0
	ldi	r0, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002c7
	ist	r4, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002c9
	ldi	r6, 0x00000080
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000349
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100034b
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100034c
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100038d
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100040d
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100040e
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100050e
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000510
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000511
	ldi	r7, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r1, 0x81000512
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000513
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000516
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000517
	ldi	r8, 0x0000001e
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000535
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000536
	ist	r4, r0
	ldi	r0, 0x81000537
	ldi	r6, 0x00000008
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100053f
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000540
	ist	r4, r0
	ldi	r0, 0x81001171
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100117f
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001183
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001184
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001185
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001186
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001db7
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r5, 0x81001db8
	ist	r4, r5
	ldi	r0, 0x81001db9
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001dd7
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r8
	ist	r8, r0
	ldi	r0, 0x81001dd8
	ist	r8, r0
	ldi	r0, 0x81001dd9
	ist	r8, r0
	ldi	r0, 0x81001dda
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ddb
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ddc
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ddd
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001dde
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ddf
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001de0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001de1
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001de2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001e0f
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001e32
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001e33
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001e34
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001e35
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001e36
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001e37
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001e38
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001e40
	ist	r8, r0
	ldi	r0, 0x81001e41
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001e42
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001e43
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001e44
	ist	r1, r2
	ldi	r2, 0x81001e45
	ist	r1, r2
	ldi	r2, 0x81001e46
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001e47
	ist	r8, r2
	ldi	r2, 0x81001e48
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001e49
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001e4a
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001e4b
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001e4c
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001e4d
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001e4e
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001e4f
	ist	r8, r3
	ldi	r3, 0x81001e50
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001e51
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001e52
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001e53
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001e54
	ist	r10, r3
	ldi	r3, 0x81001e55
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001e56
	ist	r2, r3
	ldi	r2, 0x81001e57
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001e58
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001e59
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001e5a
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001e5b
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001e5c
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001e5d
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001e5e
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001e5f
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001e60
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001e61
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001e62
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001e63
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001e64
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001e65
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001e66
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001e67
	ist	r3, r2
	ldi	r2, 0x81001e68
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001e69
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001e6a
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001e6b
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001e6c
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001e6d
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001e6e
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001e6f
	ist	r8, r2
	ldi	r2, 0x81001e70
	ist	r8, r2
	ldi	r2, 0x81001e71
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001e72
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001e73
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001e74
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001e75
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001e76
	ist	r8, r2
	ldi	r2, 0x81001e77
	ist	r8, r2
	ldi	r2, 0x81001e78
	ist	r0, r2
	ldi	r3, 0x81001e79
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81001e7a
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81001e7b
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81001e7c
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001e7d
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001e7e
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001e7f
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001e80
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001e81
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81001e82
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81001e83
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81001e84
	ist	r11, r10
	ldi	r10, 0x81001e85
	ist	r11, r10
	ldi	r10, 0x81001e86
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81001e87
	ist	r8, r10
	ldi	r10, 0x81001e88
	ist	r0, r10
	ldi	r10, 0x81001e89
	ist	r2, r10
	ldi	r10, 0x81001e8a
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001e8b
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001e8c
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001e8d
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001e8e
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001e8f
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001e90
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001e91
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81001e92
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81001e93
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81001e94
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81001e95
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81001e96
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81001e97
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001e98
	ist	r8, r10
	ldi	r11, 0x81001e99
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001e9a
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001e9b
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001e9c
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001e9d
	ist	r13, r12
	ldi	r12, 0x81001e9e
	ist	r8, r12
	ldi	r12, 0x81001e9f
	ist	r8, r12
	ldi	r12, 0x81001ea0
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001ea1
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81001ea2
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81001ea3
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81001ea4
	ist	r13, r12
	ldi	r12, 0x81001ea5
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81001ea6
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81001ea7
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81001ea8
	ist	r10, r12
	ldi	r10, 0x81001ea9
	ist	r11, r10
	ldi	r10, 0x81001eaa
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81001eab
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81001eac
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81001ead
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81001eae
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81001eaf
	ist	r8, r10
	ldi	r10, 0x81001eb0
	ist	r0, r10
	ldi	r10, 0x81001eb1
	ist	r2, r10
	ldi	r10, 0x81001eb2
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81001eb3
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81001eb4
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81001eb5
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x81001eb6
	ist	r1, r10
	ldi	r1, 0x81001eb7
	ist	r8, r1
	ldi	r1, 0x81001eb8
	ist	r0, r1
	ldi	r0, 0x81001eb9
	ist	r2, r0
	ldi	r0, 0x81001eba
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81001ebb
	ist	r1, r0
	ldi	r0, 0x81001ebc
	ist	r1, r0
	ldi	r0, 0x81001ebd
	ist	r3, r0
	ldi	r0, 0x81001ebe
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81001ebf
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x81001ec0
	ldi	r11, 0x0000ffff
	ist	r11, r0
	ldi	r0, 0x81001ec1
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x81001ec2
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x81001ec3
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x81001ec4
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x81001ec5
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x81001ec6
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x81001ec7
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x81001ec8
	ist	r1, r0
	ldi	r0, 0x81001ec9
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x81001eca
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x81001ecb
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x81001ecc
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x81001ecd
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x81001ece
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x81001ecf
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x81001ed0
	ist	r11, r0
	ldi	r0, 0x81001ed1
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r9, 0x00000001
	ldi	r0, 0x0000003b
	mov	r9, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ldi	r2, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003b
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_15+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r12, 0x000000ff
	and	r9, r12, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r1
	ldi	r2, 0xfffffff8
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_15+8589934592
.LBB1_6:
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000280
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000184
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r10, 0x00000003
	mul	r1, r10, r1
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	and	r1, r12, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ldi	r3, 0x00000040
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r10, r0
	ldi	r2, 0x00000028
	mul	r0, r2, r2
	ldi	r3, 0x00000036
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	c, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
.LBB1_8:
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_10+8589934592
; %bb.9:
	ldi	r0, 0x00000094
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_10:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_15+8589934592
; %bb.11:
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000021
	ldi	r4, 0x8100040e
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	sub	r5, r9, r0
	ldi	r1, 0x000000b3
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	b, .LBB1_22+8589934592
; %bb.12:
	ldi	r6, 0x00000000
	ldi	r7, 0x00000001
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB1_23+8589934592
; %bb.14:                               ;   in Loop: Header=BB1_13 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	sub	r5, r7, r5
	cmp	r5, r6
	jcc	nz, .LBB1_13+8589934592
	jmp	.LBB1_23+8589934592
.LBB1_15:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_19+8589934592
; %bb.16:
	ldi	r5, 0x7efffff7
	mov	r4, r6
.LBB1_17:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=1
	call	ui_emit+8589934592
	add	r6, r9, r6
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_17+8589934592
	jmp	.LBB1_20+8589934592
.LBB1_19:
	ldi	r1, 0x81000009
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_20:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_21:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_21+8589934592
.LBB1_22:
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_23:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000029
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	c, .LBB1_25+8589934592
; %bb.24:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_25:
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100034c
	ldi	r2, 0x00000040
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	sub	r6, r9, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_32+8589934592
; %bb.26:
	ldi	r5, 0x00000000
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB1_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_27 Depth=1
	call	ui_emit+8589934592
	add	r7, r4, r7
	sub	r6, r4, r6
	cmp	r6, r5
	jcc	nz, .LBB1_27+8589934592
.LBB1_29:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	call	ui_refresh+8589934592
	ldi	r1, 0x00000007
	ldi	r2, 0x8100034c
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_31+8589934592
; %bb.30:
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r4, r7
.LBB1_31:
	ist	r5, r2
.LBB1_32:
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100040e
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffbf2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_34+8589934592
.LBB1_33:                               ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB1_34:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_36 Depth 2
                                        ;       Child Loop BB1_37 Depth 3
                                        ;         Child Loop BB1_62 Depth 4
                                        ;         Child Loop BB1_247 Depth 4
                                        ;         Child Loop BB1_129 Depth 4
                                        ;         Child Loop BB1_252 Depth 4
                                        ;         Child Loop BB1_80 Depth 4
                                        ;         Child Loop BB1_145 Depth 4
                                        ;         Child Loop BB1_180 Depth 4
                                        ;       Child Loop BB1_453 Depth 3
                                        ;       Child Loop BB1_490 Depth 3
                                        ;         Child Loop BB1_493 Depth 4
                                        ;       Child Loop BB1_500 Depth 3
                                        ;       Child Loop BB1_465 Depth 3
                                        ;       Child Loop BB1_456 Depth 3
                                        ;         Child Loop BB1_461 Depth 4
                                        ;       Child Loop BB1_479 Depth 3
                                        ;         Child Loop BB1_481 Depth 4
                                        ;       Child Loop BB1_487 Depth 3
                                        ;       Child Loop BB1_526 Depth 3
                                        ;     Child Loop BB1_621 Depth 2
                                        ;     Child Loop BB1_664 Depth 2
                                        ;     Child Loop BB1_668 Depth 2
                                        ;     Child Loop BB1_633 Depth 2
                                        ;     Child Loop BB1_606 Depth 2
                                        ;     Child Loop BB1_640 Depth 2
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r7, r8
	jmp	.LBB1_36+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_36 Depth=2
	call	ui_refresh+8589934592
	ldi	r1, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0x00000001
.LBB1_36:                               ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_37 Depth 3
                                        ;         Child Loop BB1_62 Depth 4
                                        ;         Child Loop BB1_247 Depth 4
                                        ;         Child Loop BB1_129 Depth 4
                                        ;         Child Loop BB1_252 Depth 4
                                        ;         Child Loop BB1_80 Depth 4
                                        ;         Child Loop BB1_145 Depth 4
                                        ;         Child Loop BB1_180 Depth 4
                                        ;       Child Loop BB1_453 Depth 3
                                        ;       Child Loop BB1_490 Depth 3
                                        ;         Child Loop BB1_493 Depth 4
                                        ;       Child Loop BB1_500 Depth 3
                                        ;       Child Loop BB1_465 Depth 3
                                        ;       Child Loop BB1_456 Depth 3
                                        ;         Child Loop BB1_461 Depth 4
                                        ;       Child Loop BB1_479 Depth 3
                                        ;         Child Loop BB1_481 Depth 4
                                        ;       Child Loop BB1_487 Depth 3
                                        ;       Child Loop BB1_526 Depth 3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_37:                               ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_62 Depth 4
                                        ;         Child Loop BB1_247 Depth 4
                                        ;         Child Loop BB1_129 Depth 4
                                        ;         Child Loop BB1_252 Depth 4
                                        ;         Child Loop BB1_80 Depth 4
                                        ;         Child Loop BB1_145 Depth 4
                                        ;         Child Loop BB1_180 Depth 4
	cmp	r8, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB1_449+8589934592
.LBB1_39:                               ;   in Loop: Header=BB1_37 Depth=3
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_225+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r1
	mov	r9, r0
	jcc	nz, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r0
.LBB1_42:                               ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r9, r0
	cmp	r0, r1
	jcc	z, .LBB1_47+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000004
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB1_68+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB1_131+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r6
	jcc	nz, .LBB1_133+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_37 Depth=3
	and	r4, r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	jmp	.LBB1_223+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r2
.LBB1_49:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x000003ff
	and	r2, r10, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r10, r1
	ldi	r4, 0x81001180
	ist	r1, r4
	ldi	r11, 0x00000014
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r8, 0x81001181
	ist	r1, r8
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r7, 0x81001182
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_69+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_52:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r3
.LBB1_54:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r3, r0
.LBB1_56:                               ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_66+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	nz, .LBB1_66+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000000
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_66+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r6, 0x00000001
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	call	wm_backdrop+8589934592
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe1ed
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
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_66+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_62+8589934592
.LBB1_61:                               ;   in Loop: Header=BB1_62 Depth=4
	sub	r11, r6, r11
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_66+8589934592
.LBB1_62:                               ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	jcc	z, .LBB1_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_62 Depth=4
	mov	r3, r1
.LBB1_64:                               ;   in Loop: Header=BB1_62 Depth=4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_61+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_62 Depth=4
	mov	r1, r0
	jmp	.LBB1_61+8589934592
.LBB1_66:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r5
	jcc	z, .LBB1_70+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_37 Depth=3
	ild	r1, r3
	ist	r5, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r4
	ist	r0, r8
	ist	r0, r7
	mov	r0, r13
	jmp	.LBB1_71+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_225+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB1_223+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_37 Depth=3
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_71:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_84+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000000
	cmp	r13, r1
	jcc	nz, .LBB1_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r0
.LBB1_74:                               ;   in Loop: Header=BB1_37 Depth=3
	ild	r2, r7
	cmp	r2, r1
	jcc	nz, .LBB1_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
.LBB1_76:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_225+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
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
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB1_135+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r6, 0x00000ffe
	jmp	.LBB1_80+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_80 Depth=4
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_135+8589934592
.LBB1_80:                               ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	jcc	z, .LBB1_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_80 Depth=4
	mov	r10, r2
.LBB1_82:                               ;   in Loop: Header=BB1_80 Depth=4
	cmp	r0, r7
	mov	r1, r0
	jcc	nz, .LBB1_79+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_80 Depth=4
	mov	r2, r0
	jmp	.LBB1_79+8589934592
.LBB1_84:                               ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r1, r0
	cmp	r0, r5
	jcc	z, .LBB1_86+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r5, r1
.LBB1_86:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	cmp	r3, r5
	jcc	nz, .LBB1_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000000
.LBB1_88:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_149+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_37 Depth=3
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_221+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	add	r8, r13, r6
	ldi	r0, 0x00000360
	cmp	r6, r0
	jcc	lt, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r6
.LBB1_92:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	add	r7, r0, r2
	ldi	r10, 0x00000224
	cmp	r2, r10
	jcc	lt, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r10, r2
.LBB1_94:                               ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r1
	mov	r13, r10
	jcc	gt, .LBB1_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r10
.LBB1_96:                               ;   in Loop: Header=BB1_37 Depth=3
	sub	r2, r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sft	r1, r5, r1
	sub	r6, r10, r4
	add	r1, r4, r1
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r5, r1
	add	r1, r10, r4
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	cmp	r3, r5
	jcc	nz, .LBB1_172+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r12, r3, r12
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r11, r3, r3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x00000060
	sub	r11, r8, r9
	cmp	r12, r9
	mov	r12, r11
	jcc	gt, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_37 Depth=3
	mov	r9, r11
.LBB1_99:                               ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000338
	cmp	r11, r4
	mov	r11, r1
	jcc	lt, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r1
.LBB1_101:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r12, r9
	mov	r1, r4
	jcc	lt, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r12, 0x00000339
	cmp	r11, r12
	jcc	lt, .LBB1_104+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
.LBB1_104:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	lt, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r11, 0x00000218
	cmp	r3, r11
	jcc	nb, .LBB1_107+8589934592
.LBB1_106:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	mov	r11, r3
.LBB1_107:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	nz, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r12, 0x00000000
.LBB1_109:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r4, r13
	mov	r11, r9
	jcc	nz, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r12, r9
.LBB1_111:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r9, r11, r11
	ldi	r9, 0x00000000
	cmp	r11, r9
	jcc	z, .LBB1_198+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_37 Depth=3
	add	r4, r8, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	jcc	lt, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r12, r11
.LBB1_114:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r4, r13, r8
	sub	r11, r8, r13
	ldi	r12, 0x00000001
	cmp	r13, r6
	mov	r12, r13
	jcc	gt, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r9, r13
.LBB1_116:                              ;   in Loop: Header=BB1_37 Depth=3
	add	r3, r7, r6
	ldi	r4, 0x00000224
	cmp	r6, r4
	jcc	lt, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r6
.LBB1_118:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r1, r9
	jcc	gt, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r9, r1
.LBB1_120:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r1, r8, r7
	cmp	r7, r10
	mov	r12, r10
	jcc	lt, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r13, r10
.LBB1_122:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r0, r3, r0
	add	r0, r6, r0
	ldi	r13, 0x00000000
	cmp	r0, r2
	mov	r12, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_124+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r13, r0
.LBB1_124:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r10, r12, r2
	cmp	r2, r13
	mov	r12, r2
	jcc	nz, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r2
.LBB1_126:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r2, r12, r0
	cmp	r0, r13
	jcc	nz, .LBB1_206+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	sub	r6, r3, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r2, r0, r10
	add	r7, r1, r11
	ldi	r6, 0x00000001
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_249+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r7, 0x00000fff
.LBB1_129:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	cmp	r0, r4
	jcc	nz, .LBB1_249+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_129 Depth=4
	sub	r7, r1, r7
	cmp	r7, r12
	jcc	nz, .LBB1_129+8589934592
	jmp	.LBB1_206+8589934592
.LBB1_131:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r6, r10, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_169+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_187+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r6, r10, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r4, r10, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001182
	ist	r6, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_225+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	jmp	.LBB1_224+8589934592
.LBB1_135:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r5, r0
.LBB1_137:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
.LBB1_139:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x000001a6
	sub	r11, r1, r4
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r3, r1
	jcc	c, .LBB1_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r2, r1
.LBB1_141:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_143+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000000
.LBB1_143:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r6, 0x00000001
	and	r1, r6, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_225+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_145:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r10
	cmp	r0, r5
	jcc	z, .LBB1_234+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_145 Depth=4
	ldi	r0, 0x00000014
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB1_234+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_145 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_233+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_145 Depth=4
	ldi	r0, 0x00000004
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_145+8589934592
.LBB1_149:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r3, r2
	jcc	nz, .LBB1_225+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	sub	r12, r1, r6
	ldi	r0, 0x0000001f
	ldi	r10, 0x00000223
	cmp	r11, r10
	mov	r5, r3
	jcc	gt, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_37 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r3
.LBB1_152:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	sub	r11, r6, r8
	cmp	r3, r2
	mov	r5, r6
	jcc	nz, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_37 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r8, r15, r6
.LBB1_154:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r0
	mov	r5, r0
	jcc	ge, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r2, r0
.LBB1_156:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r6, r2
	mov	r5, r6
	jcc	nz, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r6
.LBB1_158:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r8, r2
	mov	r5, r3
	jcc	ge, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r3
.LBB1_160:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r6, r5, r6
	cmp	r6, r0
	mov	r5, r0
	jcc	nz, .LBB1_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r3, r0
.LBB1_162:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r13, r5, r6
	and	r0, r5, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_190+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000000
	ldi	r13, 0x00000001
	cmp	r6, r4
	mov	r13, r0
	jcc	z, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r0
.LBB1_165:                              ;   in Loop: Header=BB1_37 Depth=3
	ild	r3, r7
	cmp	r3, r4
	mov	r13, r3
	jcc	z, .LBB1_167+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r3
.LBB1_167:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r3, r13, r0
	cmp	r0, r4
	jcc	z, .LBB1_243+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
	ist	r0, r7
	jmp	.LBB1_191+8589934592
.LBB1_169:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810002c7
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_176+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_177+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_37 Depth=3
	call	wm_backdrop+8589934592
	jmp	.LBB1_178+8589934592
.LBB1_172:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r12, r13, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r3, r2
.LBB1_174:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r3, 0x00000167
	cmp	r1, r3
	jcc	ge, .LBB1_199+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000168
	jmp	.LBB1_200+8589934592
.LBB1_176:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_177:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_178:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe1ed
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_182+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r11, 0x00000fff
.LBB1_180:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_180 Depth=4
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_180+8589934592
	jmp	.LBB1_183+8589934592
.LBB1_182:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r8
	jcc	gt, .LBB1_184+8589934592
.LBB1_183:                              ;   in Loop: Header=BB1_37 Depth=3
	call	ui_layout+8589934592
.LBB1_184:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_186+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000029
	ldi	r2, 0x810002c9
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_187+8589934592
.LBB1_186:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r0
	call	wm_alert+8589934592
	ist	r5, r8
.LBB1_187:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r7, r4, r0
	and	r0, r4, r0
	cmp	r0, r6
	jcc	z, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	ist	r0, r1
.LBB1_189:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	jmp	.LBB1_222+8589934592
.LBB1_190:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ist	r8, r4
.LBB1_191:                              ;   in Loop: Header=BB1_37 Depth=3
	call	ui_refresh+8589934592
	cmp	r6, r5
	jcc	z, .LBB1_225+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_37 Depth=3
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB1_225+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	gt, .LBB1_273+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	cmp	r0, r11
	jcc	ge, .LBB1_675+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000030
	add	r2, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_285+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000048
	add	r2, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_303+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_225+8589934592
.LBB1_198:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_225+8589934592
.LBB1_199:                              ;   in Loop: Header=BB1_37 Depth=3
	add	r2, r5, r1
.LBB1_200:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_202+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r2, r1
.LBB1_202:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB1_204+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x000000c6
	jmp	.LBB1_205+8589934592
.LBB1_204:                              ;   in Loop: Header=BB1_37 Depth=3
	add	r1, r5, r0
.LBB1_205:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_206:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r5, r1
	jcc	nz, .LBB1_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r1
.LBB1_208:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r5, r0
	jcc	nz, .LBB1_210+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r0
.LBB1_210:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r5, r1
	jcc	nz, .LBB1_212+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r2, r1
.LBB1_212:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r5, r0
	cmp	r0, r2
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_214+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r0
.LBB1_214:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r5, r1
	jcc	nz, .LBB1_216+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r2, r1
.LBB1_216:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r5, r0
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB1_218+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r0
.LBB1_218:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r0, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_220+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_220:                              ;   in Loop: Header=BB1_37 Depth=3
	call	ui_layout+8589934592
.LBB1_221:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	and	r0, r4, r0
.LBB1_222:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000009
.LBB1_223:                              ;   in Loop: Header=BB1_37 Depth=3
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB1_224:                              ;   in Loop: Header=BB1_37 Depth=3
	ist	r0, r1
.LBB1_225:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_227:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r1
	mov	r0, r3
	jcc	nz, .LBB1_229+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r3
.LBB1_229:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r3, r1
.LBB1_231:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r1, r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_445+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000014
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_37+8589934592
.LBB1_233:                              ;   in Loop: Header=BB1_37 Depth=3
	ist	r5, r10
.LBB1_234:                              ;   in Loop: Header=BB1_37 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_328+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r4, r0, r0
	add	r0, r6, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB1_237+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_222+8589934592
.LBB1_237:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_254+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_276+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_324+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r3
	jcc	z, .LBB1_322+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_326+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000005a
	jmp	.LBB1_327+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r11, r10
	jcc	nb, .LBB1_259+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	c, .LBB1_280+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_297+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r11, 0x00000fff
.LBB1_247:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	jcc	nz, .LBB1_297+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_247 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_247+8589934592
	jmp	.LBB1_428+8589934592
.LBB1_249:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r13
	jcc	nz, .LBB1_206+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_299+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r12, 0x00000fff
.LBB1_252:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_299+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_252 Depth=4
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB1_252+8589934592
	jmp	.LBB1_206+8589934592
.LBB1_254:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_282+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_328+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_321+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_326+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000005d
	jmp	.LBB1_327+8589934592
.LBB1_259:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_264+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_263+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e10
	ild	r5, r0
	cmp	r5, r6
	jcc	z, .LBB1_263+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e11
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r8
	cmp	r12, r8
	jcc	nc, .LBB1_351+8589934592
.LBB1_263:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_269+8589934592
.LBB1_264:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e14
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_268+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e15
	ild	r4, r0
	cmp	r4, r6
	jcc	nb, .LBB1_268+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e16
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_357+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_268:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_367+8589934592
.LBB1_269:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e19
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_366+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e1a
	ild	r4, r0
	cmp	r4, r6
	jcc	nb, .LBB1_366+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e1b
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_361+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_366+8589934592
.LBB1_273:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_225+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_225+8589934592
; %bb.275:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_225+8589934592
.LBB1_276:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_325+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_323+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_326+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000058
	jmp	.LBB1_327+8589934592
.LBB1_280:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_301+8589934592
; %bb.281:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x810000a0
	jmp	.LBB1_427+8589934592
.LBB1_282:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_320+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_326+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	jmp	.LBB1_327+8589934592
.LBB1_285:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_287+8589934592
; %bb.286:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r10, r0
.LBB1_287:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r6, 0x00000224
	cmp	r4, r6
	jcc	z, .LBB1_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r5, r12
.LBB1_289:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r5
	mov	r13, r1
	jcc	gt, .LBB1_291+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r5, r1
.LBB1_291:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_293+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r6, r3
.LBB1_293:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r11, r10
	jcc	z, .LBB1_295+8589934592
; %bb.294:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r12, 0x00000000
.LBB1_295:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000001
	and	r12, r10, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_304+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_305+8589934592
.LBB1_297:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_428+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r8, 0x001b00a2
	ldi	r5, 0x0000b50d
	mov	r8, r1
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x81000079
	ldi	r6, 0x0000ffff
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r8, r1
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x81000083
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r5, 0x0000820d
	mov	r8, r1
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x8100008b
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r8, r1
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x81000094
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ist	r0, r7
	ofp	r14
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_428+8589934592
.LBB1_299:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r0, r10
	jcc	nz, .LBB1_206+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	jmp	.LBB1_222+8589934592
.LBB1_301:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_329+8589934592
; %bb.302:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x810000b1
	jmp	.LBB1_427+8589934592
.LBB1_303:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB1_225+8589934592
.LBB1_304:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r13, 0x00000360
	mov	r12, r4
	mov	r12, r5
.LBB1_305:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r13, r6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r12
	mov	r10, r5
	jcc	nz, .LBB1_307+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r12, r5
.LBB1_307:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r4, r12
	mov	r10, r12
	jcc	nz, .LBB1_309+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r5, r12
.LBB1_309:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r5, 0x00000360
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB1_311+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r13
.LBB1_311:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r12, r10, r12
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB1_313+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r13, r12
.LBB1_313:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_315+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r13, r11
.LBB1_315:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_317+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r11, r12
.LBB1_317:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_319+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_319:                              ;   in Loop: Header=BB1_37 Depth=3
	call	ui_layout+8589934592
	jmp	.LBB1_225+8589934592
.LBB1_320:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000060
	jmp	.LBB1_327+8589934592
.LBB1_321:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	jmp	.LBB1_327+8589934592
.LBB1_322:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	jmp	.LBB1_327+8589934592
.LBB1_323:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000037
	jmp	.LBB1_327+8589934592
.LBB1_324:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	jmp	.LBB1_327+8589934592
.LBB1_325:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000059
	jmp	.LBB1_327+8589934592
.LBB1_326:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000061
.LBB1_327:                              ;   in Loop: Header=BB1_37 Depth=3
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_328:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_225+8589934592
.LBB1_329:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_409+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r3, 0x00000125
	cmp	r0, r3
	jcc	b, .LBB1_404+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r3, 0x0000fffe
	and	r0, r3, r0
	ldi	r5, 0x00000001
	not	r5, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r3, 0x0000c30d
	mul	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r13
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_334+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_405+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_37 Depth=3
	sub	r13, r5, r13
.LBB1_334:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e14
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_337+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r4
	mov	r5, r10
	jcc	z, .LBB1_405+8589934592
; %bb.336:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_337:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e19
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_340+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_435+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_340:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e1e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_343+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_436+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_343:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e23
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_346+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_443+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_346:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e28
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_349+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_444+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_349:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_437+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r10
	jmp	.LBB1_438+8589934592
.LBB1_351:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r7
	cmp	r11, r7
	jcc	c, .LBB1_263+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e12
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r8, r3
	cmp	r12, r3
	jcc	nc, .LBB1_263+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r7, r0
	ldi	r10, 0x00000000
	cmp	r11, r0
	mov	r10, r6
	jcc	nc, .LBB1_355+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r5, r6
.LBB1_355:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r11, r0
	jcc	c, .LBB1_263+8589934592
; %bb.356:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0xffffffff
	jmp	.LBB1_263+8589934592
.LBB1_357:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r5
	cmp	r11, r5
	jcc	c, .LBB1_267+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e17
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_267+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r5, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_268+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000001
	mov	r4, r6
	jmp	.LBB1_268+8589934592
.LBB1_361:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r5
	cmp	r11, r5
	jcc	c, .LBB1_272+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e1c
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_272+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r5, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	c, .LBB1_365+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r6, r4
	mov	r10, r0
.LBB1_365:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r6
	mov	r0, r10
.LBB1_366:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_377+8589934592
.LBB1_367:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e1e
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_376+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e1f
	ild	r4, r0
	cmp	r4, r6
	jcc	nb, .LBB1_376+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e20
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_371+8589934592
.LBB1_370:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_376+8589934592
.LBB1_371:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r5
	cmp	r11, r5
	jcc	c, .LBB1_370+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e21
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_370+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r5, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	c, .LBB1_375+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r6, r4
	mov	r10, r0
.LBB1_375:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r6
	mov	r0, r10
.LBB1_376:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_387+8589934592
.LBB1_377:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e23
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_386+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e24
	ild	r4, r0
	cmp	r4, r6
	jcc	nb, .LBB1_386+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e25
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_381+8589934592
.LBB1_380:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_386+8589934592
.LBB1_381:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r5
	cmp	r11, r5
	jcc	c, .LBB1_380+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e26
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_380+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r5, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	c, .LBB1_385+8589934592
; %bb.384:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r6, r4
	mov	r10, r0
.LBB1_385:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r6
	mov	r0, r10
.LBB1_386:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_392+8589934592
.LBB1_387:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e28
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_391+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e29
	ild	r4, r0
	cmp	r4, r6
	jcc	nb, .LBB1_391+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e2a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_400+8589934592
.LBB1_390:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_391:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_405+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e2d
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_405+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e2e
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_405+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e2f
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r0, r5, r4
	cmp	r12, r4
	jcc	c, .LBB1_405+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r13
	cmp	r11, r13
	jcc	c, .LBB1_405+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e30
	ild	r0, r0
	and	r0, r5, r3
	add	r3, r4, r3
	cmp	r12, r3
	jcc	nc, .LBB1_405+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r13, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_399+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r10, r0
.LBB1_399:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r10
	jmp	.LBB1_405+8589934592
.LBB1_400:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r5
	cmp	r11, r5
	jcc	c, .LBB1_390+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e2b
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_390+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r5, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_391+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000005
	mov	r4, r6
	jmp	.LBB1_391+8589934592
.LBB1_435:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000002
	jmp	.LBB1_405+8589934592
.LBB1_436:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000003
	jmp	.LBB1_405+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000001
.LBB1_438:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x81001e2d
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_440+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000000
.LBB1_440:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	and	r10, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_404+8589934592
; %bb.441:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000006
	jmp	.LBB1_405+8589934592
.LBB1_404:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0xffffffff
.LBB1_405:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x0000001b
	sub	r11, r0, r13
	ldi	r0, 0x000001c1
	cmp	r13, r0
	jcc	b, .LBB1_410+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_410+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	gt, .LBB1_410+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000059
	cmp	r13, r0
	jcc	b, .LBB1_423+8589934592
.LBB1_409:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x810000bf
	jmp	.LBB1_427+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_428+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000005
	mul	r10, r0, r11
	ldi	r0, 0x7effe1f1
	sub	r11, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_428+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r10, r0
	jcc	nz, .LBB1_429+8589934592
; %bb.413:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000360
	ldi	r11, 0x00000001
	cmp	r0, r10
	mov	r11, r0
	jcc	gt, .LBB1_415+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r4, r0
.LBB1_415:                              ;   in Loop: Header=BB1_37 Depth=3
	cmp	r1, r4
	mov	r11, r12
	jcc	lt, .LBB1_417+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r12
.LBB1_417:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x00000224
	ldi	r3, 0x00000000
	cmp	r0, r1
	mov	r11, r0
	jcc	gt, .LBB1_419+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r3, r0
.LBB1_419:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r12, r11, r12
	cmp	r12, r3
	mov	r11, r3
	jcc	nz, .LBB1_421+8589934592
; %bb.420:                              ;   in Loop: Header=BB1_37 Depth=3
	mov	r0, r3
.LBB1_421:                              ;   in Loop: Header=BB1_37 Depth=3
	and	r3, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_428+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_428+8589934592
.LBB1_423:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x000000cf
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_427+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000129
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_427+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000183
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_427+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_37 Depth=3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_427:                              ;   in Loop: Header=BB1_37 Depth=3
	call	desktop_open+8589934592
.LBB1_428:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	and	r0, r7, r0
	jmp	.LBB1_222+8589934592
.LBB1_429:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x7effe1ed
	sub	r11, r0, r0
	ild	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_428+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_432+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_428+8589934592
.LBB1_432:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000000
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_434+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_434:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_428+8589934592
.LBB1_443:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000004
	jmp	.LBB1_405+8589934592
.LBB1_444:                              ;   in Loop: Header=BB1_37 Depth=3
	ldi	r10, 0x00000005
	jmp	.LBB1_405+8589934592
.LBB1_445:                              ;   in Loop: Header=BB1_36 Depth=2
	cmp	r8, r7
	jcc	z, .LBB1_512+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x00000002
	cmp	r8, r0
	jcc	nz, .LBB1_463+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r8, 0x00000001
	push	r4
	push	r8
	cmp	r4, r8
	ldi	r0, 0x8100038c
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x7efffcb4
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_518+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_36 Depth=2
	mov	r8, r9
	jmp	.LBB1_456+8589934592
.LBB1_449:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	cmp	r5, r9
	jcc	lt, .LBB1_35+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_453+8589934592
.LBB1_451:                              ;   in Loop: Header=BB1_453 Depth=3
	call	ui_emit+8589934592
.LBB1_452:                              ;   in Loop: Header=BB1_453 Depth=3
	ldi	r8, 0x00000001
	add	r4, r8, r4
	cmp	r5, r4
	jcc	z, .LBB1_467+8589934592
.LBB1_453:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_451+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_453 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001dba
	ist	r0, r1
	ldi	r1, 0x81001dbb
	ist	r0, r1
	ldi	r1, 0x81001dbc
	ist	r0, r1
	ldi	r1, 0x81001dbd
	ist	r0, r1
	ldi	r1, 0x81001dbe
	ist	r0, r1
	ldi	r1, 0x81001dbf
	ist	r0, r1
	ldi	r1, 0x81001dc0
	ist	r0, r1
	ldi	r1, 0x81001dc1
	ist	r0, r1
	ldi	r1, 0x81001dc2
	ist	r0, r1
	ldi	r1, 0x81001dc3
	ist	r0, r1
	ldi	r1, 0x81001dc4
	ist	r0, r1
	ldi	r1, 0x81001dc5
	ist	r0, r1
	ldi	r1, 0x81001dc6
	ist	r0, r1
	ldi	r1, 0x81001dc7
	ist	r0, r1
	ldi	r1, 0x81001dc8
	ist	r0, r1
	ldi	r1, 0x81001dc9
	ist	r0, r1
	ldi	r1, 0x81001dca
	ist	r0, r1
	ldi	r1, 0x81001dcb
	ist	r0, r1
	ldi	r1, 0x81001dcc
	ist	r0, r1
	ldi	r1, 0x81001dcd
	ist	r0, r1
	ldi	r1, 0x81001dce
	ist	r0, r1
	ldi	r1, 0x81001dcf
	ist	r0, r1
	ldi	r1, 0x81001dd0
	ist	r0, r1
	ldi	r1, 0x81001dd1
	ist	r0, r1
	ldi	r1, 0x81001dd2
	ist	r0, r1
	ldi	r1, 0x81001dd3
	ist	r0, r1
	ldi	r1, 0x81001dd4
	ist	r0, r1
	ldi	r1, 0x81001dd5
	ist	r0, r1
	ldi	r1, 0x81001dd6
	ist	r0, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_452+8589934592
.LBB1_455:                              ;   in Loop: Header=BB1_456 Depth=3
	ldi	r1, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r9, 0x00000000
	ldi	r0, 0x00000001
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_484+8589934592
.LBB1_456:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_461 Depth 4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_470+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_456 Depth=3
	ldi	r5, 0x00000001
	and	r9, r5, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB1_459+8589934592
; %bb.458:                              ;   in Loop: Header=BB1_456 Depth=3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ild	r2, r7
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_459:                              ;   in Loop: Header=BB1_456 Depth=3
	call	ui_emit+8589934592
	cmp	r4, r5
	jcc	z, .LBB1_455+8589934592
; %bb.460:                              ;   in Loop: Header=BB1_456 Depth=3
	mov	r5, r7
.LBB1_461:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_456 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_469+8589934592
; %bb.462:                              ;   in Loop: Header=BB1_461 Depth=4
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r7, r0, r7
	cmp	r4, r7
	jcc	nz, .LBB1_461+8589934592
	jmp	.LBB1_455+8589934592
.LBB1_463:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r6, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r4, 0x00000100
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r0, 0xffffff9c
	cmp	r5, r0
	jcc	nz, .LBB1_489+8589934592
; %bb.464:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000021
	ldi	r4, 0x8100040e
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r7, 0x00000001
	sub	r5, r7, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_502+8589934592
.LBB1_465:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r4
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_503+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_465 Depth=3
	call	ui_emit+8589934592
	add	r4, r7, r4
	sub	r5, r7, r5
	cmp	r5, r8
	jcc	nz, .LBB1_465+8589934592
	jmp	.LBB1_503+8589934592
.LBB1_467:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	ge, .LBB1_36+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_36 Depth=2
	call	ui_refresh+8589934592
	jmp	.LBB1_36+8589934592
.LBB1_469:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x00000001
	add	r7, r0, r8
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_470:                              ;   in Loop: Header=BB1_36 Depth=2
	cmp	r8, r4
	jcc	nz, .LBB1_473+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r0, 0x00000001
	cmp	r4, r0
	jcc	lt, .LBB1_483+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r8, 0x00000000
.LBB1_473:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_475+8589934592
; %bb.474:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_475:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r8, r1, r1
	ild	r1, r1
	ist	r1, r0
	ldi	r10, 0x00000000
	ist	r10, r7
	ldi	r11, 0x00000001
	add	r8, r11, r1
	cmp	r1, r4
	jcc	nz, .LBB1_479+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	cmp	r4, r11
	jcc	lt, .LBB1_483+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000000
	jmp	.LBB1_479+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_479 Depth=3
	ldi	r1, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	cmp	r4, r11
	mov	r10, r1
	jcc	lt, .LBB1_483+8589934592
.LBB1_479:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_481 Depth 4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	sub	r4, r1, r1
	jmp	.LBB1_481+8589934592
.LBB1_480:                              ;   in Loop: Header=BB1_481 Depth=4
	add	r0, r11, r0
	sub	r1, r11, r1
	cmp	r1, r10
	jcc	z, .LBB1_478+8589934592
.LBB1_481:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_479 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r2, r7
	cmp	r2, r13
	jcc	b, .LBB1_480+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_481 Depth=4
	add	r2, r11, r3
	ild	r12, r0
	ist	r3, r7
	sub	r2, r6, r2
	ist	r12, r2
	jmp	.LBB1_480+8589934592
.LBB1_483:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x00000001
	and	r9, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_518+8589934592
.LBB1_484:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_486+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
.LBB1_486:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000021
	ldi	r4, 0x8100040e
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r7, 0x00000001
	sub	r5, r7, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_514+8589934592
.LBB1_487:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB1_515+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_487 Depth=3
	call	ui_emit+8589934592
	add	r4, r7, r4
	sub	r5, r7, r5
	cmp	r5, r8
	jcc	nz, .LBB1_487+8589934592
	jmp	.LBB1_515+8589934592
.LBB1_489:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r6, 0x00000001
	cmp	r5, r6
	jcc	lt, .LBB1_497+8589934592
.LBB1_490:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_493 Depth 4
	mov	r7, r8
	jmp	.LBB1_493+8589934592
.LBB1_491:                              ;   in Loop: Header=BB1_493 Depth=4
	call	ui_emit+8589934592
.LBB1_492:                              ;   in Loop: Header=BB1_493 Depth=4
	add	r8, r6, r8
	cmp	r5, r8
	jcc	z, .LBB1_495+8589934592
.LBB1_493:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_490 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_491+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_493 Depth=4
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001dba
	ist	r0, r1
	ldi	r1, 0x81001dbb
	ist	r0, r1
	ldi	r1, 0x81001dbc
	ist	r0, r1
	ldi	r1, 0x81001dbd
	ist	r0, r1
	ldi	r1, 0x81001dbe
	ist	r0, r1
	ldi	r1, 0x81001dbf
	ist	r0, r1
	ldi	r1, 0x81001dc0
	ist	r0, r1
	ldi	r1, 0x81001dc1
	ist	r0, r1
	ldi	r1, 0x81001dc2
	ist	r0, r1
	ldi	r1, 0x81001dc3
	ist	r0, r1
	ldi	r1, 0x81001dc4
	ist	r0, r1
	ldi	r1, 0x81001dc5
	ist	r0, r1
	ldi	r1, 0x81001dc6
	ist	r0, r1
	ldi	r1, 0x81001dc7
	ist	r0, r1
	ldi	r1, 0x81001dc8
	ist	r0, r1
	ldi	r1, 0x81001dc9
	ist	r0, r1
	ldi	r1, 0x81001dca
	ist	r0, r1
	ldi	r1, 0x81001dcb
	ist	r0, r1
	ldi	r1, 0x81001dcc
	ist	r0, r1
	ldi	r1, 0x81001dcd
	ist	r0, r1
	ldi	r1, 0x81001dce
	ist	r0, r1
	ldi	r1, 0x81001dcf
	ist	r0, r1
	ldi	r1, 0x81001dd0
	ist	r0, r1
	ldi	r1, 0x81001dd1
	ist	r0, r1
	ldi	r1, 0x81001dd2
	ist	r0, r1
	ldi	r1, 0x81001dd3
	ist	r0, r1
	ldi	r1, 0x81001dd4
	ist	r0, r1
	ldi	r1, 0x81001dd5
	ist	r0, r1
	ldi	r1, 0x81001dd6
	ist	r0, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_492+8589934592
.LBB1_495:                              ;   in Loop: Header=BB1_490 Depth=3
	cmp	r5, r4
	jcc	c, .LBB1_497+8589934592
; %bb.496:                              ;   in Loop: Header=BB1_490 Depth=3
	ldi	r1, 0x00000008
	ldi	r2, 0x8100040e
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r0, 0x00000000
	cmp	r5, r0
	jcc	gt, .LBB1_490+8589934592
.LBB1_497:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_499+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
.LBB1_499:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000021
	ldi	r4, 0x8100040e
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	sub	r5, r6, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_508+8589934592
.LBB1_500:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB1_509+8589934592
; %bb.501:                              ;   in Loop: Header=BB1_500 Depth=3
	call	ui_emit+8589934592
	add	r4, r6, r4
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	nz, .LBB1_500+8589934592
	jmp	.LBB1_509+8589934592
.LBB1_502:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_503:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_505+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_505:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	ui_refresh+8589934592
	call	wm_capture+8589934592
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	lt, .LBB1_36+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_528+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_36+8589934592
.LBB1_508:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_509:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_511+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_511:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_512:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_531+8589934592
; %bb.513:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r1, 0x00000016
	ldi	r8, 0x00000000
	ldi	r0, 0x0000001d
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_36+8589934592
.LBB1_514:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_515:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_517+8589934592
; %bb.516:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_517:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_518:                              ;   in Loop: Header=BB1_36 Depth=2
	ild	r1, r7
	ldi	r0, 0x8100050e
	ild	r3, r0
	ldi	r2, 0x00000001
	cmp	r3, r1
	mov	r2, r3
	jcc	b, .LBB1_520+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r3, 0x00000000
.LBB1_520:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_522+8589934592
; %bb.521:                              ;   in Loop: Header=BB1_36 Depth=2
	mov	r3, r10
.LBB1_522:                              ;   in Loop: Header=BB1_36 Depth=2
	and	r10, r2, r2
	ldi	r8, 0x00000000
	cmp	r2, r8
	jcc	z, .LBB1_524+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_36 Depth=2
	ist	r1, r0
.LBB1_524:                              ;   in Loop: Header=BB1_36 Depth=2
	sub	r1, r6, r1
	ist	r8, r1
	ild	r1, r7
	cmp	r1, r8
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_527+8589934592
; %bb.525:                              ;   in Loop: Header=BB1_36 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	rem	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	ldi	r2, 0x7efffabf
	sub	r1, r2, r1
	ldi	r2, 0x00000000
.LBB1_526:                              ;   Parent Loop BB1_34 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r1, r2, r3
	ild	r10, r11
	add	r3, r10, r3
	sub	r2, r6, r10
	ild	r10, r10
	ist	r10, r3
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ild	r3, r7
	cmp	r2, r3
	jcc	c, .LBB1_526+8589934592
.LBB1_527:                              ;   in Loop: Header=BB1_36 Depth=2
	ild	r1, r11
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	add	r3, r2, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	rem	r2, r3, r2
	ldi	r3, 0x7effe247
	sub	r2, r3, r2
	ist	r1, r2
	ild	r1, r11
	ild	r0, r0
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ldi	r1, 0x00000001
	sft	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	or	r1, r0, r0
	ist	r0, r2
	jmp	.LBB1_36+8589934592
.LBB1_528:                              ;   in Loop: Header=BB1_36 Depth=2
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	mov	r8, r1
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_530+8589934592
; %bb.529:                              ;   in Loop: Header=BB1_36 Depth=2
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_530:                              ;   in Loop: Header=BB1_36 Depth=2
	mov	r8, r0
	call	wm_bar+8589934592
	jmp	.LBB1_36+8589934592
.LBB1_531:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x7efffc73
	sub	r0, r1, r0
	ild	r0, r0
	ild	r2, r3
	ldi	r1, 0x00000001
	add	r2, r1, r2
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r2
	ist	r2, r3
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_533+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r6, r2
.LBB1_533:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	and	r2, r1, r1
	cmp	r1, r6
	mov	r6, r7
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_34+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	nz, .LBB1_536+8589934592
; %bb.535:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r6, 0x00000001
.LBB1_536:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	z, .LBB1_33+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r10, 0x00000002
	cmp	r2, r10
	jcc	z, .LBB1_560+8589934592
; %bb.538:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB1_542+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x0000005b
	cmp	r0, r2
	jcc	z, .LBB1_541+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_542+8589934592
.LBB1_541:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r7, 0x00000000
	jmp	.LBB1_34+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	z, .LBB1_544+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r2, r1
.LBB1_544:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000010
	cmp	r0, r2
	jcc	b, .LBB1_590+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x00000001
	sft	r4, r0, r2
	ldi	r3, 0x00014200
	and	r2, r3, r3
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	nz, .LBB1_577+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00002400
	and	r2, r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_590+8589934592
; %bb.547:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r13
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x7efffcb4
	sub	r1, r0, r0
	ist	r5, r0
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r4, r3
	jcc	z, .LBB1_549+8589934592
; %bb.548:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r5, r3
.LBB1_549:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_551+8589934592
; %bb.550:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r3, 0x00000000
.LBB1_551:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB1_677+8589934592
; %bb.552:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	z, .LBB1_554+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r3, r2
.LBB1_554:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	z, .LBB1_556+8589934592
; %bb.555:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000000
.LBB1_556:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000001
	mov	r1, r7
	and	r2, r1, r1
	ldi	r4, 0x00000000
	push	r1
	push	r4
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_569+8589934592
; %bb.557:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x8100034d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_570+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x8100034e
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_570+8589934592
; %bb.559:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x8100034f
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_570+8589934592
	jmp	.LBB1_677+8589934592
.LBB1_560:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_565+8589934592
; %bb.561:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_572+8589934592
; %bb.562:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000042
	cmp	r0, r1
	jcc	z, .LBB1_575+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_574+8589934592
; %bb.564:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000006
	jmp	.LBB1_589+8589934592
.LBB1_565:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_573+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_588+8589934592
; %bb.567:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000048
	cmp	r0, r1
	jcc	nz, .LBB1_574+8589934592
; %bb.568:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_589+8589934592
.LBB1_569:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r4
	jcc	z, .LBB1_620+8589934592
.LBB1_570:                              ;   in Loop: Header=BB1_34 Depth=1
	call	ui_refresh+8589934592
	ldi	r1, 0x00000007
	ldi	r2, 0x8100034c
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	lt, .LBB1_607+8589934592
; %bb.571:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_646+8589934592
.LBB1_572:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000010
	jmp	.LBB1_576+8589934592
.LBB1_573:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB1_589+8589934592
.LBB1_574:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_589+8589934592
.LBB1_575:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_576:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_577:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x810002c6
	ild	r11, r2
	ldi	r12, 0x00000000
	ldi	r3, 0x00000001
	cmp	r11, r12
	mov	r3, r11
	jcc	nz, .LBB1_579+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r12, r11
.LBB1_579:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	mov	r3, r12
	jcc	nz, .LBB1_581+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r11, r12
.LBB1_581:                              ;   in Loop: Header=BB1_34 Depth=1
	and	r12, r3, r3
	ldi	r11, 0x00000000
	mov	r11, r7
	cmp	r3, r11
	jcc	z, .LBB1_34+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_34 Depth=1
	ild	r3, r13
	ldi	r11, 0x7efffcb4
	sub	r3, r11, r3
	ldi	r11, 0x00000000
	ist	r11, r3
	ldi	r3, 0x8100038c
	ist	r0, r3
	ldi	r0, 0x00000001
	and	r1, r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_584+8589934592
; %bb.583:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x8100050e
	ild	r3, r0
	jmp	.LBB1_585+8589934592
.LBB1_584:                              ;   in Loop: Header=BB1_34 Depth=1
	ild	r3, r2
.LBB1_585:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x0000000a
	ldi	r2, 0x8100034c
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB1_587+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r11, r10
.LBB1_587:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r10, r7
	jmp	.LBB1_34+8589934592
.LBB1_588:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000005
.LBB1_589:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_590:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r13, r7
	ild	r11, r13
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r11, r1, r2
	ldi	r1, 0x8100050e
	ild	r12, r1
	ldi	r3, 0x00000010
	sft	r12, r3, r12
	add	r12, r11, r13
	ldi	r11, 0x00000000
	not	r3, r15
	inc	r15, r15
	sft	r13, r15, r12
	ldi	r5, 0x00000004
	cmp	r0, r5
	jcc	le, .LBB1_596+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	gt, .LBB1_600+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r10, 0x00000005
	cmp	r0, r10
	jcc	z, .LBB1_616+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r10, 0x00000006
	cmp	r0, r10
	jcc	nz, .LBB1_614+8589934592
; %bb.594:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r12, r2
	jcc	c, .LBB1_635+8589934592
; %bb.595:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_636+8589934592
.LBB1_596:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB1_613+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r10
	jcc	z, .LBB1_617+8589934592
; %bb.598:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r5
	jcc	nz, .LBB1_614+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r12, r2
	mov	r12, r0
	jcc	nz, .LBB1_604+8589934592
	jmp	.LBB1_638+8589934592
.LBB1_600:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB1_602+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB1_614+8589934592
.LBB1_602:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB1_638+8589934592
; %bb.603:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	sub	r12, r0, r12
.LBB1_604:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	cmp	r12, r2
	jcc	nc, .LBB1_637+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r10, 0x7efffcb4
	sub	r12, r10, r13
	mov	r2, r10
.LBB1_606:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r13, r0, r4
	ild	r5, r4
	ist	r5, r13
	sub	r10, r0, r10
	cmp	r12, r10
	mov	r4, r13
	jcc	nz, .LBB1_606+8589934592
	jmp	.LBB1_637+8589934592
.LBB1_607:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0xfffffff9
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_623+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_647+8589934592
; %bb.609:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_659+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r8
	jcc	z, .LBB1_656+8589934592
; %bb.611:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_661+8589934592
; %bb.612:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x81000164
	jmp	.LBB1_662+8589934592
.LBB1_613:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r11, r12
	jmp	.LBB1_637+8589934592
.LBB1_614:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r10, 0x0000003f
	cmp	r2, r10
	jcc	c, .LBB1_628+8589934592
; %bb.615:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r13, 0x00000000
	jmp	.LBB1_629+8589934592
.LBB1_616:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r2, r12
	jmp	.LBB1_637+8589934592
.LBB1_617:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r4, r10
	jcc	nz, .LBB1_619+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r0, r10
.LBB1_619:                              ;   in Loop: Header=BB1_34 Depth=1
	and	r10, r4, r0
	sub	r12, r0, r12
	jmp	.LBB1_637+8589934592
.LBB1_620:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000021
	ldi	r5, 0x8100040e
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	sub	r6, r7, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_642+8589934592
.LBB1_621:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r5
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_643+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_621 Depth=2
	call	ui_emit+8589934592
	mov	r7, r0
	add	r5, r0, r5
	sub	r6, r0, r6
	cmp	r6, r4
	jcc	nz, .LBB1_621+8589934592
	jmp	.LBB1_643+8589934592
.LBB1_623:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	le, .LBB1_651+8589934592
; %bb.624:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_657+8589934592
; %bb.625:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_655+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_661+8589934592
; %bb.627:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x810001cc
	jmp	.LBB1_662+8589934592
.LBB1_628:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r13, 0x00000001
.LBB1_629:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r0, r10, r10
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r10, r4
	jcc	c, .LBB1_631+8589934592
; %bb.630:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r13, 0x00000000
.LBB1_631:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r10, 0x00000001
	and	r13, r10, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB1_637+8589934592
; %bb.632:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r2, r12
	mov	r2, r13
	jcc	nb, .LBB1_634+8589934592
.LBB1_633:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r4, 0x7efffcb4
	sub	r13, r4, r4
	sub	r4, r10, r5
	ild	r5, r5
	ist	r5, r4
	sub	r13, r10, r13
	cmp	r13, r12
	jcc	b, .LBB1_633+8589934592
.LBB1_634:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r13, 0x7efffcb4
	sub	r12, r13, r13
	ist	r0, r13
	add	r2, r10, r2
	add	r12, r10, r12
	jmp	.LBB1_637+8589934592
.LBB1_635:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x00000001
.LBB1_636:                              ;   in Loop: Header=BB1_34 Depth=1
	add	r12, r0, r12
.LBB1_637:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x7efffcb4
	sub	r2, r0, r0
	ist	r11, r0
	sft	r12, r3, r0
	add	r0, r2, r13
	not	r3, r15
	inc	r15, r15
	sft	r13, r15, r0
.LBB1_638:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r13, r2, r2
	mov	r7, r13
	ist	r2, r13
	ist	r0, r1
	ldi	r0, 0x7efffcb4
	sub	r2, r0, r2
	ldi	r10, 0x00000000
	ist	r10, r2
	ild	r2, r13
	cmp	r2, r10
	mov	r10, r7
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_641+8589934592
; %bb.639:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r2, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	rem	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	ldi	r3, 0x7efffabf
	sub	r2, r3, r2
	ldi	r3, 0x00000000
.LBB1_640:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r3, r10
	ild	r11, r12
	add	r10, r11, r10
	sub	r3, r0, r11
	ild	r11, r11
	ist	r11, r10
	ldi	r10, 0x00000001
	add	r3, r10, r3
	ild	r10, r13
	cmp	r3, r10
	jcc	c, .LBB1_640+8589934592
.LBB1_641:                              ;   in Loop: Header=BB1_34 Depth=1
	ild	r0, r12
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	add	r3, r2, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	rem	r2, r3, r2
	ldi	r3, 0x7effe247
	sub	r2, r3, r2
	ist	r0, r2
	ild	r0, r12
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ldi	r1, 0x00000001
	sft	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	or	r1, r0, r0
	ist	r0, r2
	jmp	.LBB1_34+8589934592
.LBB1_642:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_643:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_645+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_645:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r7
.LBB1_646:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_674+8589934592
.LBB1_647:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_660+8589934592
; %bb.648:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_658+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_661+8589934592
; %bb.650:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x81000122
	jmp	.LBB1_662+8589934592
.LBB1_651:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_654+8589934592
; %bb.652:                              ;   in Loop: Header=BB1_34 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_661+8589934592
; %bb.653:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x81000243
	jmp	.LBB1_662+8589934592
.LBB1_654:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x81000262
	jmp	.LBB1_662+8589934592
.LBB1_655:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x810001f3
	jmp	.LBB1_662+8589934592
.LBB1_656:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x81000189
	jmp	.LBB1_662+8589934592
.LBB1_657:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_662+8589934592
.LBB1_658:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x810000fe
	jmp	.LBB1_662+8589934592
.LBB1_659:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x810001b0
	jmp	.LBB1_662+8589934592
.LBB1_660:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x8100014c
	jmp	.LBB1_662+8589934592
.LBB1_661:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r4, 0x81000294
.LBB1_662:                              ;   in Loop: Header=BB1_34 Depth=1
	ild	r0, r3
	cmp	r0, r6
	jcc	z, .LBB1_666+8589934592
; %bb.663:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	r6, r5
.LBB1_664:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_667+8589934592
; %bb.665:                              ;   in Loop: Header=BB1_664 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ldi	r0, 0xffffffff
	cmp	r5, r0
	jcc	nz, .LBB1_664+8589934592
	jmp	.LBB1_667+8589934592
.LBB1_666:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_667:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ldi	r1, 0x00000021
	ldi	r4, 0x8100040e
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000001
	sub	r5, r6, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_670+8589934592
.LBB1_668:                              ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r4
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_671+8589934592
; %bb.669:                              ;   in Loop: Header=BB1_668 Depth=2
	call	ui_emit+8589934592
	add	r4, r6, r4
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	nz, .LBB1_668+8589934592
	jmp	.LBB1_671+8589934592
.LBB1_670:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_671:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_673+8589934592
; %bb.672:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_673:                              ;   in Loop: Header=BB1_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r7, 0x00000000
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_674:                              ;   in Loop: Header=BB1_34 Depth=1
	ldi	r0, 0x810002c6
	ist	r4, r0
	ldi	r0, 0x8100050e
	ist	r4, r0
	ist	r4, r1
	jmp	.LBB1_34+8589934592
.LBB1_675:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_676:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_676+8589934592
.LBB1_677:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_678:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_678+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x81001ed1
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000007f
	and	r2, r3, r2
	ldi	r3, 0x81000510
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB2_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7efffc73
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB2_2:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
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
	ldi	r1, 0x81001ddb
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB3_13+8589934592
; %bb.2:
	ldi	r0, 0x81001dda
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB3_34+8589934592
.LBB3_3:
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB3_4+8589934592
; %bb.5:
	mov	r3, r11
	jmp	.LBB3_6+8589934592
.LBB3_13:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB3_15+8589934592
; %bb.14:
	ldi	r0, 0x00000020
.LBB3_15:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB3_17+8589934592
; %bb.16:
	mov	r10, r12
.LBB3_17:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB3_19+8589934592
; %bb.18:
	mov	r10, r13
.LBB3_19:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB3_34+8589934592
; %bb.20:
	ldi	r10, 0x81001dda
	ild	r6, r10
	ldi	r11, 0x00000068
	ldi	r12, 0x00000001
	cmp	r6, r11
	mov	r12, r13
	jcc	z, .LBB3_22+8589934592
; %bb.21:
	ldi	r13, 0x00000000
.LBB3_22:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB3_24+8589934592
; %bb.23:
	mov	r13, r4
.LBB3_24:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x8100053f
	ldi	r12, 0x7effe247
	mov	r2, r5
	jcc	z, .LBB3_31+8589934592
; %bb.25:
	ist	r7, r10
	ldi	r6, 0x00000001
	add	r2, r6, r5
	ist	r5, r1
	ldi	r8, 0x81001185
	ild	r8, r8
	and	r8, r6, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB3_26+8589934592
; %bb.27:
	cmp	r5, r8
	jcc	z, .LBB3_28+8589934592
.LBB3_29:
	cmp	r0, r3
	jcc	nz, .LBB3_30+8589934592
	jmp	.LBB3_33+8589934592
.LBB3_4:
	ldi	r11, 0x00000001
.LBB3_6:
	ldi	r0, 0x81001dda
	ild	r10, r0
	cmp	r10, r3
	jcc	z, .LBB3_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB3_8:
	ldi	r3, 0x00000001
	and	r11, r3, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB3_10+8589934592
; %bb.9:
	sub	r2, r3, r12
	ist	r12, r1
	ldi	r10, 0x00000068
	jmp	.LBB3_11+8589934592
.LBB3_10:
	cmp	r10, r11
	mov	r2, r12
	jcc	z, .LBB3_33+8589934592
.LBB3_11:
	ldi	r13, 0x8100053f
	ild	r13, r13
	add	r12, r13, r12
	sub	r10, r3, r13
	ist	r13, r0
	ldi	r13, 0x0000001e
	rem	r12, r13, r12
	ldi	r13, 0x00000068
	mul	r12, r13, r13
	add	r10, r13, r10
	ldi	r13, 0x7efffac0
	sub	r10, r13, r10
	ist	r11, r10
	ldi	r10, 0x7effe247
	sub	r12, r10, r10
	ild	r0, r0
	add	r0, r3, r3
	ild	r11, r10
	cmp	r11, r3
	jcc	nz, .LBB3_33+8589934592
; %bb.12:
	ist	r0, r10
	jmp	.LBB3_33+8589934592
.LBB3_26:
	mov	r7, r8
	cmp	r5, r8
	jcc	nz, .LBB3_29+8589934592
.LBB3_28:
	ist	r2, r1
	ild	r5, r4
	sub	r5, r12, r5
	ist	r7, r5
	ild	r5, r4
	add	r5, r6, r5
	ldi	r7, 0x0000001e
	rem	r5, r7, r5
	ist	r5, r4
	ldi	r7, 0x81000535
	ild	r5, r7
	not	r6, r15
	inc	r15, r15
	sft	r5, r15, r8
	ild	r5, r1
	sub	r5, r6, r9
	sft	r6, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x81001186
	ild	r8, r7
	add	r8, r6, r6
	ist	r6, r7
	cmp	r0, r3
	jcc	z, .LBB3_33+8589934592
.LBB3_30:
	ild	r6, r10
.LBB3_31:
	ild	r3, r4
	add	r5, r3, r3
	ldi	r4, 0x00000001
	add	r6, r4, r4
	ist	r4, r10
	rem	r3, r13, r3
	mul	r3, r11, r11
	add	r6, r11, r11
	ldi	r13, 0x7efffabf
	sub	r11, r13, r11
	ist	r0, r11
	sub	r3, r12, r0
	ild	r11, r0
	ild	r3, r10
	cmp	r11, r3
	jcc	nc, .LBB3_33+8589934592
; %bb.32:
	ist	r3, r0
.LBB3_33:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000535
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB3_34:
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
.Lfunc_end3:
	.size	ui_emit, .Lfunc_end3-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_refresh
	.type	ui_refresh,@function
ui_refresh:                             ; @ui_refresh
; %bb.0:
	pushfp
	stf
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
	ldi	r0, 0x81000516
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB4_104+8589934592
; %bb.1:
	ldi	r3, 0x81000535
	ild	r1, r3
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.2:
	ldi	r1, 0x81001de0
	ild	r1, r1
	and	r1, r0, r1
.LBB4_3:
	and	r1, r0, r0
	cmp	r0, r2
	jcc	nz, .LBB4_104+8589934592
; %bb.4:
	ild	r8, r3
	ldi	r0, 0x81001dd7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r0, 0x81001186
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r4, r0
	ldi	r0, 0x81001183
	ild	r10, r0
	ist	r4, r0
	ldi	r9, 0x81001dd8
	ild	r0, r9
	ldi	r3, 0x81001ddb
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r11, r3
	ldi	r12, 0x00000001
	ldi	r3, 0x81001dda
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	cmp	r11, r0
	mov	r2, r11
	jcc	c, .LBB4_6+8589934592
; %bb.5:
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r0, r11
	add	r11, r12, r11
.LBB4_6:
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81001dd9
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r13, r3
	mov	r2, r13
	jcc	c, .LBB4_8+8589934592
; %bb.7:
	ofp	r14
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r13, r3, r13
	add	r13, r12, r13
.LBB4_8:
	cmp	r1, r11
	jcc	z, .LBB4_10+8589934592
; %bb.9:
	mov	r2, r12
.LBB4_10:
	ldi	r2, 0x81000540
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r13, r2
	cmp	r4, r10
	jcc	z, .LBB4_12+8589934592
; %bb.11:
	ldi	r12, 0x00000000
.LBB4_12:
	ldi	r2, 0x00000001
	and	r12, r2, r13
	ldi	r12, 0x00000000
	push	r13
	push	r12
	cmp	r13, r12
	ldi	r13, 0x7efffae9
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x0000000c
	ldi	r5, 0x00000020
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100034a
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000003
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000349
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000010
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_14+8589934592
; %bb.13:
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_47+8589934592
.LBB4_14:
	add	r10, r1, r1
	add	r11, r4, r10
	sub	r10, r1, r4
	cmp	r0, r4
	jcc	b, .LBB4_16+8589934592
; %bb.15:
	mov	r12, r2
.LBB4_16:
	cmp	r10, r1
	jcc	nz, .LBB4_18+8589934592
; %bb.17:
	ldi	r2, 0x00000000
.LBB4_18:
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	z, .LBB4_47+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r3, r2, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r2
	ldi	r11, 0xfffffff0
	cmp	r3, r11
	mov	r2, r12
	jcc	lt, .LBB4_21+8589934592
; %bb.20:
	mov	r6, r12
.LBB4_21:
	add	r12, r10, r7
	cmp	r3, r11
	jcc	lt, .LBB4_23+8589934592
; %bb.22:
	mov	r2, r6
.LBB4_23:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r7, r6, r10
	ldi	r3, 0x00000360
	cmp	r10, r3
	jcc	le, .LBB4_25+8589934592
; %bb.24:
	sub	r3, r6, r7
.LBB4_25:
	ldi	r3, 0xffffffe0
	cmp	r2, r3
	mov	r1, r3
	jcc	lt, .LBB4_27+8589934592
; %bb.26:
	ldi	r3, 0x00000000
.LBB4_27:
	cmp	r7, r1
	mov	r1, r10
	jcc	lt, .LBB4_29+8589934592
; %bb.28:
	mov	r3, r10
.LBB4_29:
	and	r10, r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB4_47+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r10
	mul	r0, r13, r1
	add	r10, r1, r1
	ldi	r2, 0x00000224
	cmp	r1, r2
	jcc	b, .LBB4_47+8589934592
; %bb.31:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mul	r4, r13, r1
	sub	r0, r4, r0
	ldi	r12, 0x00003000
	mul	r0, r12, r0
	add	r7, r0, r3
	add	r10, r1, r0
	ldi	r13, 0x0000000a
	sft	r0, r13, r0
	add	r0, r6, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r3, r5
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB4_37+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001e
.LBB4_33:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r10, r1
	mov	r11, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB4_36+8589934592
; %bb.34:                               ;   in Loop: Header=BB4_33 Depth=1
	ldi	r0, 0x00000001
	sub	r9, r0, r9
	cmp	r9, r12
	jcc	nz, .LBB4_33+8589934592
; %bb.35:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB4_47+8589934592
.LBB4_36:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB4_37:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB4_47+8589934592
; %bb.38:
	sft	r10, r13, r0
	add	r0, r6, r1
	ild	r0, r9
	sub	r0, r4, r0
	mul	r0, r12, r0
	add	r0, r7, r3
	mov	r1, r7
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r3, r5
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB4_42+8589934592
; %bb.39:
	ldi	r6, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r11, 0x0000001f
	ldi	r10, 0x0000003d
.LBB4_41:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r7, r2
	mov	r5, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB4_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB4_41 Depth=1
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB4_41+8589934592
	jmp	.LBB4_47+8589934592
.LBB4_42:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB4_47+8589934592
; %bb.43:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r2, 0x000c0000
	mul	r4, r2, r1
	add	r0, r1, r1
	ild	r0, r9
	sub	r0, r4, r0
	mul	r0, r2, r0
	ldi	r2, 0x00200010
	add	r0, r2, r0
	ldi	r2, 0x00008846
	call	ui_rect+8589934592
	ldi	r1, 0x81000536
	ild	r0, r1
	add	r0, r4, r2
	ild	r0, r9
	rem	r2, r0, r2
	ist	r2, r1
	cmp	r0, r4
	jcc	c, .LBB4_46+8589934592
; %bb.44:
	sub	r0, r4, r2
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_45:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r1
	add	r2, r10, r10
	rem	r10, r0, r0
	sub	r0, r11, r0
	ist	r5, r0
	add	r2, r3, r2
	ild	r0, r9
	cmp	r2, r0
	jcc	c, .LBB4_45+8589934592
.LBB4_46:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r4, r1
	add	r1, r0, r0
	ldi	r1, 0xffffffff
	sft	r1, r4, r1
	not	r1, r1
	sft	r1, r0, r0
	or	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB4_47:
	ild	r0, r9
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB4_93+8589934592
; %bb.48:
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00008846
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000001
	ldi	r1, 0x81000536
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	jmp	.LBB4_49+8589934592
.LBB4_108:                              ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r3, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r2, r0
	jcc	nc, .LBB4_93+8589934592
.LBB4_49:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_68 Depth 2
                                        ;       Child Loop BB4_69 Depth 3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB4_108+8589934592
; %bb.50:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	mov	r10, r2
	jcc	z, .LBB4_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB4_49 Depth=1
	ldi	r2, 0x00000000
.LBB4_52:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r8, r3, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	rem	r3, r11, r3
	ldi	r11, 0x7effe247
	sub	r3, r11, r3
	ild	r3, r3
	sub	r3, r10, r11
	ldi	r13, 0x00000000
	cmp	r11, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	b, .LBB4_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB4_49 Depth=1
	mov	r13, r12
.LBB4_54:                               ;   in Loop: Header=BB4_49 Depth=1
	cmp	r12, r13
	jcc	nz, .LBB4_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB4_49 Depth=1
	mov	r11, r13
.LBB4_56:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	push	r8
	push	r11
	cmp	r8, r11
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB4_58:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r10, r10
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	cmp	r10, r13
	jcc	c, .LBB4_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r10, r11, r13
.LBB4_60:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r10
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB4_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB4_49 Depth=1
	mov	r3, r13
.LBB4_62:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r13, r3
	jcc	c, .LBB4_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB4_49 Depth=1
	mov	r3, r13
.LBB4_64:                               ;   in Loop: Header=BB4_49 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r3, r11, r3
	rem	r3, r0, r0
	sub	r0, r10, r3
	ild	r4, r3
	ist	r13, r3
	cmp	r13, r4
	jcc	b, .LBB4_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB4_49 Depth=1
	mov	r4, r13
.LBB4_66:                               ;   in Loop: Header=BB4_49 Depth=1
	cmp	r13, r5
	jcc	z, .LBB4_108+8589934592
; %bb.67:                               ;   in Loop: Header=BB4_49 Depth=1
	ldi	r3, 0x00000068
	mul	r0, r3, r0
	ldi	r10, 0x7effee79
	sub	r0, r10, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r0, r3, r0
	add	r2, r0, r0
	ldi	r1, 0x7efffabf
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r0
	jmp	.LBB4_68+8589934592
.LBB4_92:                               ;   in Loop: Header=BB4_68 Depth=2
	mov	r7, r0
	cmp	r0, r13
	jcc	nc, .LBB4_108+8589934592
.LBB4_68:                               ;   Parent Loop BB4_49 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_69 Depth 3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r5, r2
	mov	r0, r10
	jmp	.LBB4_69+8589934592
.LBB4_88:                               ;   in Loop: Header=BB4_69 Depth=3
	add	r10, r12, r10
	add	r2, r12, r2
	ldi	r3, 0x00000001
	and	r11, r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB4_89+8589934592
.LBB4_69:                               ;   Parent Loop BB4_49 Depth=1
                                        ;     Parent Loop BB4_68 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r13, r9
	add	r0, r2, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r7, r3
	mov	r5, r11
	jcc	nc, .LBB4_73+8589934592
; %bb.70:                               ;   in Loop: Header=BB4_69 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	nz, .LBB4_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB4_69 Depth=3
	add	r0, r2, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	add	r11, r12, r11
	ldi	r12, 0x00000067
	cmp	r11, r12
	mov	r5, r11
	jcc	b, .LBB4_73+8589934592
.LBB4_72:                               ;   in Loop: Header=BB4_69 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r11
	ild	r11, r11
.LBB4_73:                               ;   in Loop: Header=BB4_69 Depth=3
	add	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r13, r3
	add	r12, r13, r12
	cmp	r12, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB4_75+8589934592
; %bb.74:                               ;   in Loop: Header=BB4_69 Depth=3
	mov	r5, r13
.LBB4_75:                               ;   in Loop: Header=BB4_69 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	z, .LBB4_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r13, 0x00000000
.LBB4_77:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r12, 0x00000001
	and	r13, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	nz, .LBB4_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB4_69 Depth=3
	cmp	r7, r4
	jcc	c, .LBB4_80+8589934592
.LBB4_81:                               ;   in Loop: Header=BB4_69 Depth=3
	cmp	r11, r13
	jcc	nz, .LBB4_82+8589934592
	jmp	.LBB4_105+8589934592
.LBB4_78:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r11, 0x00000100
	cmp	r7, r4
	jcc	nc, .LBB4_81+8589934592
.LBB4_80:                               ;   in Loop: Header=BB4_69 Depth=3
	add	r10, r6, r3
	ild	r13, r3
	cmp	r11, r13
	jcc	z, .LBB4_105+8589934592
.LBB4_82:                               ;   in Loop: Header=BB4_69 Depth=3
	add	r10, r6, r3
	ist	r11, r3
	ldi	r3, 0x00000100
	cmp	r11, r3
	mov	r9, r13
	jcc	nz, .LBB4_84+8589934592
; %bb.83:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r11, 0x0000005f
.LBB4_84:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r3, 0x7effee8d
	sub	r2, r3, r3
	ist	r11, r3
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r12, r11
	jcc	c, .LBB4_86+8589934592
; %bb.85:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r11, 0x00000000
.LBB4_86:                               ;   in Loop: Header=BB4_69 Depth=3
	add	r7, r12, r3
	cmp	r3, r13
	jcc	c, .LBB4_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB4_69 Depth=3
	ldi	r11, 0x00000000
	jmp	.LBB4_88+8589934592
.LBB4_105:                              ;   in Loop: Header=BB4_68 Depth=2
	add	r10, r6, r1
	ist	r11, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r9, r13
	jcc	nz, .LBB4_90+8589934592
; %bb.106:                              ;   in Loop: Header=BB4_68 Depth=2
	add	r0, r2, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r13
	jcc	c, .LBB4_68+8589934592
	jmp	.LBB4_108+8589934592
.LBB4_89:                               ;   in Loop: Header=BB4_68 Depth=2
	add	r0, r2, r7
.LBB4_90:                               ;   in Loop: Header=BB4_68 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x81001171
	ldi	r10, 0x0000e7fc
	ist	r10, r3
	ldi	r3, 0x81001172
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ldi	r3, 0x00000218
	cmp	r1, r3
	jcc	gt, .LBB4_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB4_68 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	call	ui_run+8589934592
	mov	r9, r13
	jmp	.LBB4_92+8589934592
.LBB4_93:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB4_94+8589934592
; %bb.95:
	ldi	r0, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB4_97+8589934592
	jmp	.LBB4_98+8589934592
.LBB4_94:
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	z, .LBB4_98+8589934592
.LBB4_97:
	ldi	r0, 0x00000000
.LBB4_98:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r3, r1
	jcc	z, .LBB4_100+8589934592
; %bb.99:
	mov	r2, r1
.LBB4_100:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB4_102+8589934592
; %bb.101:
	ldi	r1, 0x00000000
.LBB4_102:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_104+8589934592
; %bb.103:
	ldi	r0, 0xffffffff
	ist	r0, r1
.LBB4_104:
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
	.size	ui_refresh, .Lfunc_end4-ui_refresh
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
	jcc	lt, .LBB5_6+8589934592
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
	jcc	le, .LBB5_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001de0
	ist	r0, r1
	ldi	r1, 0x81001e32
	ist	r0, r1
	jmp	.LBB5_6+8589934592
.LBB5_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000008
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB5_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81001e37
	ist	r0, r1
.LBB5_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end5:
	.size	wm_switch, .Lfunc_end5-wm_switch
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
	ldi	r0, 0x81001186
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81001183
	ist	r4, r0
	ldi	r0, 0x81001dd7
	ist	r4, r0
	ldi	r0, 0x81000536
	ist	r4, r0
	ldi	r5, 0x81001db7
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB6_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810002c7
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB6_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB6_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB6_6+8589934592
.LBB6_4:
	ldi	r0, 0x810002c8
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB6_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB6_6:
	ldi	r0, 0x81000349
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB6_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB6_8:
	and	r0, r1, r3
	ldi	r7, 0x81001ddf
	ild	r1, r7
	ldi	r8, 0x81001de1
	ild	r0, r8
	add	r0, r3, r3
	ldi	r10, 0x8100034a
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB6_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB6_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB6_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB6_13+8589934592
.LBB6_12:
	mov	r1, r11
.LBB6_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB6_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB6_18+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB6_18+8589934592
.LBB6_17:
	ldi	r12, 0x00000000
.LBB6_18:
	ldi	r13, 0x00000001
	and	r12, r13, r12
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB6_20+8589934592
; %bb.19:
	ldi	r0, 0x0000000a
	sft	r10, r0, r1
	add	r1, r2, r2
	sft	r11, r0, r0
	add	r0, r3, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r7
	ild	r0, r8
.LBB6_20:
	ild	r2, r5
	add	r2, r13, r2
	ist	r2, r5
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB6_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB6_22:
	ldi	r2, 0x81001185
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r2, r13, r2
	cmp	r2, r4
	jcc	nz, .LBB6_24+8589934592
; %bb.23:
	mov	r4, r1
.LBB6_24:
	ldi	r2, 0x81001dd8
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x00000020
	sub	r0, r1, r0
	ldi	r1, 0x00000003
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x81001dd9
	ist	r0, r1
	ldi	r0, 0x81000517
	ist	r4, r0
	ldi	r0, 0x81000518
	ist	r4, r0
	ldi	r0, 0x81000519
	ist	r4, r0
	ldi	r0, 0x8100051a
	ist	r4, r0
	ldi	r0, 0x8100051b
	ist	r4, r0
	ldi	r0, 0x8100051c
	ist	r4, r0
	ldi	r0, 0x8100051d
	ist	r4, r0
	ldi	r0, 0x8100051e
	ist	r4, r0
	ldi	r0, 0x8100051f
	ist	r4, r0
	ldi	r0, 0x81000520
	ist	r4, r0
	ldi	r0, 0x81000521
	ist	r4, r0
	ldi	r0, 0x81000522
	ist	r4, r0
	ldi	r0, 0x81000523
	ist	r4, r0
	ldi	r0, 0x81000524
	ist	r4, r0
	ldi	r0, 0x81000525
	ist	r4, r0
	ldi	r0, 0x81000526
	ist	r4, r0
	ldi	r0, 0x81000527
	ist	r4, r0
	ldi	r0, 0x81000528
	ist	r4, r0
	ldi	r0, 0x81000529
	ist	r4, r0
	ldi	r0, 0x8100052a
	ist	r4, r0
	ldi	r0, 0x8100052b
	ist	r4, r0
	ldi	r0, 0x8100052c
	ist	r4, r0
	ldi	r0, 0x8100052d
	ist	r4, r0
	ldi	r0, 0x8100052e
	ist	r4, r0
	ldi	r0, 0x8100052f
	ist	r4, r0
	ldi	r0, 0x81000530
	ist	r4, r0
	ldi	r0, 0x81000531
	ist	r4, r0
	ldi	r0, 0x81000532
	ist	r4, r0
	ldi	r0, 0x81000533
	ist	r4, r0
	ldi	r0, 0x81000534
	ist	r4, r0
	ldi	r1, 0x00180000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	add	r0, r1, r1
	ldi	r2, 0x0000914c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r4, r0
	call	ui_rect+8589934592
	ldi	r5, 0x00000010
	ild	r0, r7
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0017fff6
	sub	r0, r9, r1
	ldi	r6, 0x0000fbdd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r8
	add	r0, r9, r0
	ild	r1, r7
	sft	r1, r5, r1
	sub	r1, r9, r1
	mov	r7, r9
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r8
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r8
	mov	r8, r5
	add	r0, r7, r1
	ild	r0, r9
	mov	r9, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x81001db8
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r5
	add	r7, r0, r0
	ldi	r1, 0x81000036
	mov	r6, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000077
	mov	r6, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r7, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r7, r0, r0
	ldi	r1, 0x00070009
	mov	r9, r2
	call	ui_rect+8589934592
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r9
	sft	r0, r1, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	ldi	r2, 0x00008846
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r6, 0x81000515
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r0, r8, r0
	ldi	r5, 0x0000820d
	cmp	r0, r4
	mov	r5, r2
	jcc	nz, .LBB6_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB6_26:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r9, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r6
	and	r1, r8, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	mov	r5, r2
	jcc	nz, .LBB6_28+8589934592
; %bb.27:
	mov	r4, r2
.LBB6_28:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r9, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r6
	and	r1, r8, r1
	cmp	r1, r4
	jcc	nz, .LBB6_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB6_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81000535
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
.Lfunc_end6:
	.size	ui_layout, .Lfunc_end6-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB7_2+8589934592
; %bb.1:
	ldi	r0, 0x81001e36
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB7_2:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001e35
	ist	r0, r1
	ret
.Lfunc_end7:
	.size	wm_event, .Lfunc_end7-wm_event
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
	ldi	r0, 0x81001de0
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB8_29+8589934592
; %bb.1:
	ldi	r0, 0x810002c5
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB8_18+8589934592
; %bb.2:
	ldi	r0, 0x81000349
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
	ldi	r4, 0x8100034a
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB8_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB8_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB8_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB8_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB8_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB8_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB8_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB8_10:
	cmp	r3, r13
	jcc	gt, .LBB8_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB8_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB8_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB8_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB8_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB8_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB8_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB8_18:
	ldi	r7, 0x81000516
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB8_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB8_20+8589934592
.LBB8_27:                               ;   in Loop: Header=BB8_20 Depth=1
	ist	r13, r7
.LBB8_28:                               ;   in Loop: Header=BB8_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB8_29+8589934592
.LBB8_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_21+8589934592
.LBB8_24:                               ;   Parent Loop BB8_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB8_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB8_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB8_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB8_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB8_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB8_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_24+8589934592
.LBB8_21:
	cmp	r0, r9
	jcc	gt, .LBB8_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB8_29:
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
	.size	ui_rect, .Lfunc_end8-ui_rect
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
	ldi	r0, 0x810002c5
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB9_4+8589934592
	jmp	.LBB9_1+8589934592
.LBB9_1:
	ldi	r0, 0x81000349
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100034a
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
	jcc	lt, .LBB9_3+8589934592
	jmp	.LBB9_2+8589934592
.LBB9_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_19+8589934592
.LBB9_3:
	jmp	.LBB9_4+8589934592
.LBB9_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001171
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001172
	ist	r0, r1
	jmp	.LBB9_5+8589934592
.LBB9_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB9_9+8589934592
	jmp	.LBB9_6+8589934592
.LBB9_6:                                ;   in Loop: Header=BB9_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB9_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB9_5 Depth=1
	mov	r1, r0
.LBB9_8:                                ;   in Loop: Header=BB9_5 Depth=1
	jmp	.LBB9_9+8589934592
.LBB9_9:                                ;   in Loop: Header=BB9_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_18+8589934592
	jmp	.LBB9_10+8589934592
.LBB9_10:                               ;   in Loop: Header=BB9_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB9_11+8589934592
.LBB9_11:                               ;   Parent Loop BB9_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB9_15+8589934592
	jmp	.LBB9_12+8589934592
.LBB9_12:                               ;   in Loop: Header=BB9_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB9_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB9_11 Depth=2
	mov	r1, r0
.LBB9_14:                               ;   in Loop: Header=BB9_11 Depth=2
	jmp	.LBB9_15+8589934592
.LBB9_15:                               ;   in Loop: Header=BB9_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_17+8589934592
	jmp	.LBB9_16+8589934592
.LBB9_16:                               ;   in Loop: Header=BB9_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effee8d
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB9_11+8589934592
.LBB9_17:                               ;   in Loop: Header=BB9_5 Depth=1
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
	jmp	.LBB9_5+8589934592
.LBB9_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB9_19+8589934592
.LBB9_19:
	jmp	.LBB9_20+8589934592
.LBB9_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end9:
	.size	ui_label, .Lfunc_end9-ui_label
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
	jcc	nz, .LBB10_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB10_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB10_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB10_3+8589934592
	jmp	.LBB10_19+8589934592
.LBB10_4:
	cmp	r0, r7
	jcc	nz, .LBB10_18+8589934592
; %bb.5:
	ldi	r12, 0x81000516
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB10_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB10_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB10_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB10_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB10_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB10_7+8589934592
	jmp	.LBB10_11+8589934592
.LBB10_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB10_61+8589934592
.LBB10_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB10_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB10_22+8589934592
	jmp	.LBB10_62+8589934592
.LBB10_23:
	cmp	r0, r2
	jcc	lt, .LBB10_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x810002c5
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
	jcc	nz, .LBB10_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB10_26:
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
	jmp	.LBB10_27+8589934592
.LBB10_37:                              ;   in Loop: Header=BB10_27 Depth=1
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
	ldi	r1, 0x810002b4
	ldi	r0, 0x004d0010
.LBB10_46:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB10_47+8589934592
.LBB10_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB10_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB10_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB10_36+8589934592
.LBB10_31:                              ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB10_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB10_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB10_36+8589934592
.LBB10_30:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB10_36+8589934592
.LBB10_35:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB10_36:                              ;   in Loop: Header=BB10_27 Depth=1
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
	jcc	z, .LBB10_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB10_27 Depth=1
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
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB10_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB10_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x810000fb
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000000
	ldi	r0, 0x00a70010
	jmp	.LBB10_42+8589934592
.LBB10_45:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x8100025e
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
	ldi	r1, 0x810002ba
	ldi	r0, 0x01010010
	jmp	.LBB10_46+8589934592
.LBB10_43:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x810002ad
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
	ldi	r1, 0x81000023
	ldi	r0, 0x015b0010
	jmp	.LBB10_46+8589934592
.LBB10_44:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x810002b1
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000029
	mov	r4, r0
.LBB10_42:                              ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB10_46+8589934592
.LBB10_47:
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
	jcc	nz, .LBB10_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB10_49+8589934592
.LBB10_53:                              ;   in Loop: Header=BB10_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB10_54+8589934592
.LBB10_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB10_49 Depth=1
	mov	r2, r1
.LBB10_51:                              ;   in Loop: Header=BB10_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB10_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB10_49 Depth=1
	mov	r1, r0
	jmp	.LBB10_53+8589934592
.LBB10_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB10_56+8589934592
.LBB10_60:                              ;   in Loop: Header=BB10_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB10_61+8589934592
.LBB10_56:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB10_56 Depth=1
	mov	r2, r1
.LBB10_58:                              ;   in Loop: Header=BB10_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB10_56 Depth=1
	mov	r1, r0
	jmp	.LBB10_60+8589934592
.LBB10_9:
	ist	r2, r12
.LBB10_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB10_13+8589934592
.LBB10_17:                              ;   in Loop: Header=BB10_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB10_61+8589934592
.LBB10_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB10_13 Depth=1
	mov	r2, r1
.LBB10_15:                              ;   in Loop: Header=BB10_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB10_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_13 Depth=1
	mov	r1, r0
	jmp	.LBB10_17+8589934592
.LBB10_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB10_62:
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
	.size	wm_backdrop, .Lfunc_end10-wm_backdrop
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
	ldi	r0, 0x81001e37
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001e14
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
	jmp	.LBB11_1+8589934592
.LBB11_62:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB11_63+8589934592
.LBB11_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_57 Depth 2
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
	jcc	z, .LBB11_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81001e0f
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB11_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e12
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB11_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e10
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB11_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e13
	ild	r10, r10
	mov	r11, r6
.LBB11_7:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB11_14+8589934592
.LBB11_8:                               ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB11_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e17
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB11_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e15
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e18
	ild	r10, r10
	mov	r11, r6
.LBB11_13:                              ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB11_20+8589934592
.LBB11_14:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e19
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81001e1c
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e1a
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e1d
	ild	r10, r10
	mov	r11, r6
.LBB11_19:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB11_26+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e1e
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81001e21
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e1f
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e22
	ild	r10, r10
	mov	r11, r6
.LBB11_25:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB11_32+8589934592
.LBB11_26:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e23
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81001e26
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e24
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e27
	ild	r10, r10
	mov	r11, r6
.LBB11_31:                              ;   in Loop: Header=BB11_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB11_38+8589934592
.LBB11_32:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e28
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81001e2b
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e29
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81001e2c
	ild	r10, r10
	mov	r11, r6
.LBB11_37:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB11_43+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e2d
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81001e30
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81001e2e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r2, 0x81001e31
	ild	r10, r2
	mov	r11, r6
.LBB11_43:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB11_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB11_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effe1f4
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB11_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r7, 0x7effe1f3
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB11_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB11_1 Depth=1
	mov	r2, r0
.LBB11_48:                              ;   in Loop: Header=BB11_1 Depth=1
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
	jcc	c, .LBB11_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r0, 0x00000000
.LBB11_50:                              ;   in Loop: Header=BB11_1 Depth=1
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
	jcc	c, .LBB11_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB11_1 Depth=1
	mov	r2, r1
.LBB11_52:                              ;   in Loop: Header=BB11_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB11_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r1, 0x00000000
.LBB11_54:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_62+8589934592
.LBB11_55:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB11_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB11_57+8589934592
.LBB11_61:                              ;   in Loop: Header=BB11_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB11_62+8589934592
.LBB11_57:                              ;   Parent Loop BB11_1 Depth=1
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
	jcc	z, .LBB11_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB11_57 Depth=2
	mov	r3, r2
.LBB11_59:                              ;   in Loop: Header=BB11_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB11_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB11_57 Depth=2
	mov	r2, r0
	jmp	.LBB11_61+8589934592
.LBB11_63:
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
	.size	wm_layers, .Lfunc_end11-wm_layers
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
	ldi	r1, 0x8100034a
	ild	r12, r1
	ldi	r1, 0x81001ddf
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB12_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB12_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB12_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB12_4:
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
	jcc	gt, .LBB12_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB12_7+8589934592
.LBB12_5:
	ldi	r1, 0x00000001
.LBB12_7:
	and	r11, r2, r7
	ldi	r2, 0x81000349
	ild	r3, r2
	ldi	r2, 0x81001de1
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB12_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB12_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB12_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB12_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB12_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB12_13:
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
	jcc	z, .LBB12_14+8589934592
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
	jcc	lt, .LBB12_41+8589934592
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
	jcc	nz, .LBB12_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB12_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB12_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB12_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB12_32+8589934592
	jmp	.LBB12_41+8589934592
.LBB12_14:
	cmp	r7, r12
	jcc	z, .LBB12_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB12_80+8589934592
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
	jcc	nz, .LBB12_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB12_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB12_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB12_19+8589934592
	jmp	.LBB12_80+8589934592
.LBB12_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB12_41+8589934592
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
	jcc	nz, .LBB12_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB12_36+8589934592
.LBB12_40:                              ;   in Loop: Header=BB12_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB12_41+8589934592
.LBB12_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB12_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB12_36 Depth=1
	mov	r13, r1
.LBB12_38:                              ;   in Loop: Header=BB12_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_36 Depth=1
	mov	r1, r0
	jmp	.LBB12_40+8589934592
.LBB12_41:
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
	jcc	lt, .LBB12_54+8589934592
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
	jcc	nz, .LBB12_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB12_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB12_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB12_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB12_45+8589934592
	jmp	.LBB12_54+8589934592
.LBB12_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB12_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB12_49+8589934592
.LBB12_53:                              ;   in Loop: Header=BB12_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB12_54+8589934592
.LBB12_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB12_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB12_49 Depth=1
	mov	r4, r1
.LBB12_51:                              ;   in Loop: Header=BB12_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB12_49 Depth=1
	mov	r1, r0
	jmp	.LBB12_53+8589934592
.LBB12_54:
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
	jcc	lt, .LBB12_67+8589934592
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
	jcc	nz, .LBB12_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB12_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB12_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB12_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB12_58+8589934592
	jmp	.LBB12_67+8589934592
.LBB12_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB12_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB12_62+8589934592
.LBB12_66:                              ;   in Loop: Header=BB12_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB12_67+8589934592
.LBB12_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB12_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB12_62 Depth=1
	mov	r4, r1
.LBB12_64:                              ;   in Loop: Header=BB12_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB12_62 Depth=1
	mov	r1, r0
	jmp	.LBB12_66+8589934592
.LBB12_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB12_80+8589934592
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
	jcc	nz, .LBB12_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB12_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB12_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB12_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB12_71+8589934592
	jmp	.LBB12_80+8589934592
.LBB12_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB12_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB12_75+8589934592
.LBB12_79:                              ;   in Loop: Header=BB12_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB12_80+8589934592
.LBB12_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB12_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB12_75 Depth=1
	mov	r4, r1
.LBB12_77:                              ;   in Loop: Header=BB12_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB12_75 Depth=1
	mov	r1, r0
	jmp	.LBB12_79+8589934592
.LBB12_20:
	cmp	r0, r12
	jcc	nz, .LBB12_80+8589934592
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
	jcc	nz, .LBB12_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB12_23+8589934592
.LBB12_27:                              ;   in Loop: Header=BB12_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB12_80+8589934592
.LBB12_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_23 Depth=1
	mov	r12, r1
.LBB12_25:                              ;   in Loop: Header=BB12_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_23 Depth=1
	mov	r1, r0
	jmp	.LBB12_27+8589934592
.LBB12_80:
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
	jcc	lt, .LBB12_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB12_82:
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
	jcc	gt, .LBB12_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB12_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB12_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB12_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB12_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB12_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB12_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB12_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB12_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB12_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB12_94:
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
	.size	wm_uncover, .Lfunc_end12-wm_uncover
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
	ldi	r2, 0x810002c5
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
	ldi	r0, 0x81000537
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000538
	ldi	r2, 0x0000022a
	ldi	r3, 0x8100053a
	ldi	r5, 0x00000010
	ldi	r12, 0x81000539
	ldi	r10, 0x8100053d
	ldi	r11, 0x8100053e
	ldi	r13, 0x00000008
	ldi	r6, 0x8100053b
	ldi	r0, 0x8100053c
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81000516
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
	jcc	z, .LBB13_22+8589934592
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
	ldi	r1, 0x81000030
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
	ldi	r0, 0x81001e68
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
	jcc	nz, .LBB13_8+8589934592
; %bb.2:
	ldi	r10, 0x81000537
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB13_3+8589934592
.LBB13_6:                               ;   in Loop: Header=BB13_3 Depth=1
	ist	r3, r9
.LBB13_7:                               ;   in Loop: Header=BB13_3 Depth=1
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
	jcc	nz, .LBB13_8+8589934592
.LBB13_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB13_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB13_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB13_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_3+8589934592
.LBB13_8:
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
	ldi	r0, 0x81001e78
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
	jcc	nz, .LBB13_15+8589934592
; %bb.9:
	ldi	r10, 0x81000537
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_10+8589934592
.LBB13_13:                              ;   in Loop: Header=BB13_10 Depth=1
	ist	r3, r9
.LBB13_14:                              ;   in Loop: Header=BB13_10 Depth=1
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
	jcc	nz, .LBB13_15+8589934592
.LBB13_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB13_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB13_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB13_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_10+8589934592
.LBB13_15:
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
	ldi	r0, 0x81001e40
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
	jcc	nz, .LBB13_23+8589934592
; %bb.16:
	ldi	r10, 0x81000537
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_17+8589934592
.LBB13_20:                              ;   in Loop: Header=BB13_17 Depth=1
	ist	r3, r9
.LBB13_21:                              ;   in Loop: Header=BB13_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB13_23+8589934592
.LBB13_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB13_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB13_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB13_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_17+8589934592
.LBB13_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB13_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe1f1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001e37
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
	jmp	.LBB13_24+8589934592
.LBB13_38:                              ;   in Loop: Header=BB13_24 Depth=1
	ldi	r0, 0x7effe1f0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB13_39+8589934592
.LBB13_40:                              ;   in Loop: Header=BB13_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB13_41:                              ;   in Loop: Header=BB13_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB13_42+8589934592
.LBB13_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_32 Depth 2
                                        ;       Child Loop BB13_33 Depth 3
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
	jcc	z, .LBB13_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB13_24 Depth=1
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
	jcc	z, .LBB13_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB13_24 Depth=1
	ldi	r7, 0x0000992e
.LBB13_27:                              ;   in Loop: Header=BB13_24 Depth=1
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
	jcc	z, .LBB13_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB13_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB13_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB13_24 Depth=1
	ldi	r3, 0x00000000
.LBB13_30:                              ;   in Loop: Header=BB13_24 Depth=1
	ldi	r2, 0x7effe140
	sub	r3, r2, r2
	ild	r3, r2
.LBB13_31:                              ;   in Loop: Header=BB13_24 Depth=1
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
	ldi	r2, 0x7effe1c8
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
	jmp	.LBB13_32+8589934592
.LBB13_36:                              ;   in Loop: Header=BB13_32 Depth=2
	ist	r10, r9
.LBB13_37:                              ;   in Loop: Header=BB13_32 Depth=2
	ldi	r1, 0x81000537
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB13_32:                              ;   Parent Loop BB13_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB13_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB13_38+8589934592
.LBB13_33:                              ;   Parent Loop BB13_24 Depth=1
                                        ;     Parent Loop BB13_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB13_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB13_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB13_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB13_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB13_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB13_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_33+8589934592
.LBB13_39:                              ;   in Loop: Header=BB13_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB13_40+8589934592
.LBB13_42:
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
.Lfunc_end13:
	.size	wm_bar, .Lfunc_end13-wm_bar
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
	jcc	b, .LBB14_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB14_12+8589934592
; %bb.2:
	ldi	r0, 0x81001de0
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB14_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB14_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB14_5+8589934592
.LBB14_13:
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
	ldi	r0, 0x7effee8d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001173
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001171
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000516
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB14_14+8589934592
.LBB14_23:                              ;   in Loop: Header=BB14_14 Depth=1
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
	jcc	z, .LBB14_12+8589934592
.LBB14_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_16 Depth 2
                                        ;       Child Loop BB14_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB14_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB14_14 Depth=1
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
	jmp	.LBB14_16+8589934592
.LBB14_20:                              ;   in Loop: Header=BB14_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB14_22:                              ;   in Loop: Header=BB14_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB14_16:                              ;   Parent Loop BB14_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB14_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB14_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB14_22+8589934592
.LBB14_18:                              ;   Parent Loop BB14_14 Depth=1
                                        ;     Parent Loop BB14_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB14_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB14_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB14_18+8589934592
	jmp	.LBB14_22+8589934592
.LBB14_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001171
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
; %bb.6:
	ldi	r8, 0x81000516
	ldi	r12, 0x00000015
	ldi	r13, 0x81001171
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB14_7+8589934592
.LBB14_10:                              ;   in Loop: Header=BB14_7 Depth=1
	ist	r10, r8
.LBB14_11:                              ;   in Loop: Header=BB14_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
.LBB14_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB14_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB14_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB14_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB14_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB14_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_7+8589934592
.LBB14_12:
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
	.size	ui_run, .Lfunc_end14-ui_run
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
	ldi	r0, 0x81000349
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001de1
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB15_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB15_2:
	ldi	r2, 0x81001ddf
	ild	r2, r2
	ldi	r3, 0x8100034a
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB15_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB15_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB15_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB15_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB15_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB15_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB15_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB15_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB15_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB15_24+8589934592
.LBB15_12:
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
	jcc	nz, .LBB15_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB15_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB15_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB15_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB15_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB15_24+8589934592
.LBB15_17:
	cmp	r1, r5
	jcc	z, .LBB15_18+8589934592
.LBB15_24:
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
.LBB15_18:
	ldi	r12, 0x81000516
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB15_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB15_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB15_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB15_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB15_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB15_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB15_20+8589934592
	jmp	.LBB15_24+8589934592
.LBB15_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB15_24+8589934592
.Lfunc_end15:
	.size	wm_capture, .Lfunc_end15-wm_capture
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
	ldi	r0, 0x81000516
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB16_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB16_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001de0
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB16_4+8589934592
; %bb.3:
	ldi	r1, 0x81001e34
	ild	r1, r1
	and	r1, r0, r1
.LBB16_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB16_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffd37
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB16_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB16_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB16_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB16_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB16_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB16_42+8589934592
.LBB16_10:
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
	jcc	nz, .LBB16_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB16_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB16_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB16_13+8589934592
	jmp	.LBB16_43+8589934592
.LBB16_14:
	cmp	r0, r6
	jcc	lt, .LBB16_43+8589934592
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
	ldi	r1, 0x810002c5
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
	ldi	r1, 0x81000063
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB16_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effe21e
	cmp	r0, r8
	jcc	b, .LBB16_47+8589934592
.LBB16_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB16_49+8589934592
.LBB16_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB16_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB16_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB16_46+8589934592
	jmp	.LBB16_47+8589934592
.LBB16_48:
	ldi	r6, 0x0000002c
	jmp	.LBB16_49+8589934592
.LBB16_51:                              ;   in Loop: Header=BB16_49 Depth=1
	add	r5, r4, r5
.LBB16_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB16_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB16_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB16_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001de2
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB16_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB16_57+8589934592
.LBB16_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB16_59+8589934592
.LBB16_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB16_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB16_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB16_56+8589934592
	jmp	.LBB16_57+8589934592
.LBB16_58:
	mov	r0, r6
	jmp	.LBB16_59+8589934592
.LBB16_61:                              ;   in Loop: Header=BB16_59 Depth=1
	add	r5, r4, r5
.LBB16_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB16_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB16_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB16_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001de2
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB16_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB16_67+8589934592
.LBB16_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB16_69+8589934592
.LBB16_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB16_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB16_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB16_66+8589934592
	jmp	.LBB16_67+8589934592
.LBB16_68:
	mov	r0, r2
.LBB16_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001de2
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB16_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x81000074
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
	jcc	z, .LBB16_18+8589934592
.LBB16_34:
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
	jcc	nz, .LBB16_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB16_36+8589934592
.LBB16_40:                              ;   in Loop: Header=BB16_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB16_41+8589934592
.LBB16_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB16_36 Depth=1
	mov	r10, r1
.LBB16_38:                              ;   in Loop: Header=BB16_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB16_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_36 Depth=1
	mov	r1, r0
	jmp	.LBB16_40+8589934592
.LBB16_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001184
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB16_42:
	ist	r1, r0
.LBB16_43:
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
.LBB16_18:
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
	jmp	.LBB16_19+8589934592
.LBB16_32:                              ;   in Loop: Header=BB16_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB16_34+8589934592
.LBB16_33:                              ;   in Loop: Header=BB16_19 Depth=1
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
	jcc	nz, .LBB16_34+8589934592
.LBB16_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB16_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB16_19 Depth=1
	mov	r10, r2
.LBB16_21:                              ;   in Loop: Header=BB16_19 Depth=1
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
	jcc	lt, .LBB16_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB16_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB16_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB16_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB16_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB16_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB16_19 Depth=1
	mov	r2, r0
.LBB16_26:                              ;   in Loop: Header=BB16_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB16_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB16_19 Depth=1
	ldi	r0, 0x00000000
.LBB16_28:                              ;   in Loop: Header=BB16_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB16_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_19 Depth=1
	mov	r2, r1
.LBB16_30:                              ;   in Loop: Header=BB16_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB16_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB16_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB16_32+8589934592
.Lfunc_end16:
	.size	wm_alert, .Lfunc_end16-wm_alert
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
	jcc	nz, .LBB17_4+8589934592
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
	ldi	r11, 0x81000189
	ldi	r7, 0x0000ea60
.LBB17_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB17_2+8589934592
	jmp	.LBB17_41+8589934592
.LBB17_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB17_5+8589934592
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
	jcc	nz, .LBB17_15+8589934592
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
	ldi	r11, 0x81000189
	ldi	r8, 0x0000ea60
.LBB17_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB17_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB17_13+8589934592
	jmp	.LBB17_41+8589934592
.LBB17_5:
	mov	r12, r0
	jmp	.LBB17_6+8589934592
.LBB17_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB17_15:
	cmp	r0, r4
	jcc	z, .LBB17_16+8589934592
.LBB17_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB17_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB17_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB17_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB17_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB17_40+8589934592
; %bb.25:
	ldi	r11, 0x810001cc
	jmp	.LBB17_41+8589934592
.LBB17_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB17_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB17_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB17_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB17_40+8589934592
; %bb.34:
	ldi	r11, 0x81000122
	jmp	.LBB17_41+8589934592
.LBB17_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB17_42+8589934592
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
	jcc	le, .LBB17_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001de0
	ist	r0, r1
	ldi	r1, 0x81001e32
	ist	r0, r1
	jmp	.LBB17_42+8589934592
.LBB17_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB17_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB17_40+8589934592
; %bb.10:
	ldi	r11, 0x81000243
	jmp	.LBB17_41+8589934592
.LBB17_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB17_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB17_40+8589934592
; %bb.29:
	ldi	r11, 0x81000164
	jmp	.LBB17_41+8589934592
.LBB17_39:
	ldi	r11, 0x81000262
	jmp	.LBB17_41+8589934592
.LBB17_36:
	ldi	r11, 0x810001b0
	jmp	.LBB17_41+8589934592
.LBB17_38:
	ldi	r11, 0x81000219
	jmp	.LBB17_41+8589934592
.LBB17_35:
	ldi	r11, 0x8100014c
	jmp	.LBB17_41+8589934592
.LBB17_37:
	ldi	r11, 0x810001f3
	jmp	.LBB17_41+8589934592
.LBB17_32:
	ldi	r11, 0x810000fe
	jmp	.LBB17_41+8589934592
.LBB17_40:
	ldi	r11, 0x81000294
.LBB17_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB17_42:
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
.LBB17_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000008
	ldi	r3, 0x81001e0f
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB17_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x81001e37
	ist	r0, r1
.LBB17_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB17_42+8589934592
.Lfunc_end17:
	.size	desktop_open, .Lfunc_end17-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB18_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB18_1+8589934592
; %bb.2:
	ret
.Lfunc_end18:
	.size	__aurora_zero_words, .Lfunc_end18-__aurora_zero_words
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
	.addrsig_sym key
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 7890
