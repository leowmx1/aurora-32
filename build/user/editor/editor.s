	.file	"editor.c"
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
	ldi	r15, 0x00000056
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
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000065
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000002
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r11, 0x00000074
	ist	r11, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000020
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000005
	ist	r2, r0
	ldi	r0, 0x81000006
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000008
	ist	r11, r0
	ldi	r0, 0x81000009
	ldi	r3, 0x0000006f
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ldi	r9, 0x00000072
	ist	r9, r0
	ldi	r0, 0x8100000b
	ldi	r12, 0x00000000
	ist	r12, r0
	ldi	r0, 0x8100000c
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000d
	ist	r12, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000f
	ldi	r4, 0x00000075
	ist	r4, r0
	ldi	r0, 0x81000010
	ldi	r8, 0x00000073
	ist	r8, r0
	ldi	r0, 0x81000011
	ist	r5, r0
	ldi	r0, 0x81000012
	ldi	r2, 0x00000063
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000013
	ist	r12, r0
	ldi	r0, 0x81000014
	ldi	r13, 0x00000053
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000015
	ist	r5, r0
	ldi	r0, 0x81000016
	ldi	r7, 0x00000067
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000017
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000018
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000019
	ist	r3, r0
	ldi	r0, 0x8100001a
	ist	r4, r0
	ldi	r0, 0x8100001b
	ist	r11, r0
	ldi	r0, 0x8100001c
	ist	r12, r0
	ldi	r0, 0x8100001d
	ist	r13, r0
	ldi	r0, 0x8100001e
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001f
	ist	r5, r0
	ldi	r0, 0x81000020
	ist	r11, r0
	ldi	r0, 0x81000021
	ist	r2, r0
	ldi	r0, 0x81000022
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000023
	ist	r10, r0
	ldi	r0, 0x81000024
	ist	r4, r0
	ldi	r0, 0x81000025
	ist	r8, r0
	ldi	r0, 0x81000026
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000027
	ist	r9, r0
	ldi	r0, 0x81000028
	ist	r12, r0
	ldi	r0, 0x81000029
	ldi	r1, 0x0000002f
	ist	r1, r0
	ldi	r0, 0x8100002a
	ist	r8, r0
	ldi	r0, 0x8100002b
	ldi	r13, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100002c
	ist	r8, r0
	ldi	r0, 0x8100002d
	ist	r1, r0
	ldi	r0, 0x8100002e
	ldi	r13, 0x00000062
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100002f
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x81000030
	ist	r6, r0
	ldi	r0, 0x81000031
	ist	r1, r0
	ldi	r0, 0x81000032
	ist	r8, r0
	ldi	r0, 0x81000033
	ist	r2, r0
	ldi	r0, 0x81000034
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x81000035
	ist	r10, r0
	ldi	r0, 0x81000036
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000037
	mov	r6, r13
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000038
	ist	r7, r0
	ldi	r0, 0x81000039
	ist	r12, r0
	ldi	r0, 0x8100003a
	ist	r1, r0
	ldi	r0, 0x8100003b
	ist	r4, r0
	ldi	r0, 0x8100003c
	ist	r8, r0
	ldi	r0, 0x8100003d
	ist	r9, r0
	ldi	r0, 0x8100003e
	ist	r1, r0
	ldi	r0, 0x8100003f
	ist	r10, r0
	ldi	r0, 0x81000040
	ist	r2, r0
	ldi	r0, 0x81000041
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x81000042
	ldi	r6, 0x0000006d
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000043
	ist	r5, r0
	ldi	r0, 0x81000044
	ist	r13, r0
	ldi	r0, 0x81000045
	ldi	r11, 0x00000061
	ist	r11, r0
	ldi	r0, 0x81000046
	ldi	r7, 0x0000006c
	ist	r7, r0
	ldi	r0, 0x81000047
	ist	r12, r0
	ldi	r0, 0x81000048
	ist	r1, r0
	ldi	r0, 0x81000049
	ist	r4, r0
	ldi	r0, 0x8100004a
	ist	r8, r0
	ldi	r0, 0x8100004b
	ist	r3, r0
	ldi	r0, 0x8100004c
	ist	r1, r0
	ldi	r0, 0x8100004d
	ist	r2, r0
	ldi	r0, 0x8100004e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100004f
	ldi	r5, 0x00000070
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000050
	ist	r7, r0
	ldi	r0, 0x81000051
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000052
	ist	r3, r0
	ldi	r0, 0x81000053
	ist	r2, r0
	ldi	r0, 0x81000054
	ist	r3, r0
	ldi	r0, 0x81000055
	ist	r12, r0
	ldi	r0, 0x81000056
	ist	r1, r0
	ldi	r0, 0x81000057
	ist	r4, r0
	ldi	r0, 0x81000058
	ist	r8, r0
	ldi	r0, 0x81000059
	ist	r3, r0
	ldi	r0, 0x8100005a
	ist	r1, r0
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100005c
	ist	r11, r0
	ldi	r0, 0x8100005d
	ist	r7, r0
	ldi	r0, 0x8100005e
	ist	r9, r0
	ldi	r0, 0x8100005f
	ist	r4, r0
	ldi	r0, 0x81000060
	ist	r7, r0
	ldi	r0, 0x81000061
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000062
	ist	r10, r0
	ldi	r0, 0x81000063
	ist	r13, r0
	ldi	r0, 0x81000064
	ist	r3, r0
	ldi	r0, 0x81000065
	ist	r12, r0
	ldi	r0, 0x81000066
	ist	r1, r0
	ldi	r0, 0x81000067
	ist	r4, r0
	ldi	r0, 0x81000068
	ist	r8, r0
	ldi	r0, 0x81000069
	ist	r3, r0
	ldi	r0, 0x8100006a
	ist	r1, r0
	ldi	r0, 0x8100006b
	ist	r6, r0
	ldi	r0, 0x8100006c
	ist	r4, r0
	ldi	r0, 0x8100006d
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100006f
	ist	r9, r0
	ldi	r0, 0x81000070
	ldi	r9, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000071
	ist	r5, r0
	ldi	r0, 0x81000072
	ist	r7, r0
	ldi	r0, 0x81000073
	ist	r11, r0
	ldi	r0, 0x81000074
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000075
	ist	r2, r0
	ldi	r0, 0x81000076
	ist	r3, r0
	ldi	r0, 0x81000077
	ist	r12, r0
	ldi	r0, 0x81000078
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000079
	ist	r4, r0
	ldi	r0, 0x8100007a
	ist	r8, r0
	ldi	r0, 0x8100007b
	ist	r3, r0
	ldi	r0, 0x8100007c
	ist	r1, r0
	ldi	r0, 0x8100007d
	ist	r2, r0
	ldi	r0, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100007f
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x81000080
	ist	r10, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000082
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x81000083
	ist	r12, r0
	ldi	r0, 0x81000084
	ldi	r9, 0x0000000f
	ist	r9, r0
	ldi	r0, 0x81000085
	ist	r12, r0
	ldi	r0, 0x81000086
	ldi	r9, 0x00000013
	ist	r9, r0
	ldi	r0, 0x81000087
	ist	r12, r0
	ldi	r0, 0x81000088
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000089
	ist	r11, r0
	ldi	r0, 0x8100008a
	ist	r8, r0
	ldi	r0, 0x8100008b
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x8100008c
	ist	r6, r0
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100008e
	ist	r12, r0
	ldi	r0, 0x8100008f
	ldi	r9, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000090
	ist	r12, r0
	ldi	r0, 0x81000091
	ldi	r9, 0x0000000b
	ist	r9, r0
	ldi	r0, 0x81000092
	ist	r12, r0
	ldi	r0, 0x81000093
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000094
	ist	r6, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000096
	ist	r2, r0
	ldi	r0, 0x81000097
	ist	r13, r0
	ldi	r0, 0x81000098
	ist	r12, r0
	ldi	r0, 0x81000099
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009a
	ist	r12, r0
	ldi	r0, 0x8100009b
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009c
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x8100009d
	ist	r4, r0
	ldi	r0, 0x8100009e
	ist	r7, r0
	ldi	r0, 0x8100009f
	ist	r11, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000a2
	ist	r1, r0
	ldi	r0, 0x810000a3
	ist	r5, r0
	ldi	r0, 0x810000a4
	ist	r3, r0
	ldi	r0, 0x810000a5
	ist	r1, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000a7
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810000a8
	ist	r13, r0
	ldi	r0, 0x810000a9
	ist	r3, r0
	ldi	r0, 0x810000aa
	ldi	r1, 0x00000066
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000ab
	ist	r8, r0
	ldi	r0, 0x810000ac
	ist	r7, r0
	ldi	r0, 0x810000ad
	ist	r10, r0
	ldi	r0, 0x810000ae
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000af
	ldi	r9, 0x00000049
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000b0
	ist	r13, r0
	ldi	r0, 0x810000b1
	ist	r11, r0
	ldi	r0, 0x810000b2
	ist	r4, r0
	ldi	r0, 0x810000b3
	ist	r5, r0
	ldi	r0, 0x810000b4
	ist	r3, r0
	ldi	r0, 0x810000b5
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000b6
	ist	r4, r0
	ldi	r0, 0x810000b7
	ist	r10, r0
	ldi	r0, 0x810000b8
	ist	r4, r0
	ldi	r0, 0x810000b9
	ist	r10, r0
	ldi	r0, 0x810000ba
	ist	r3, r0
	ldi	r0, 0x810000bb
	ist	r6, r0
	ldi	r0, 0x810000bc
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810000be
	ist	r7, r0
	ldi	r0, 0x810000bf
	ist	r12, r0
	ldi	r0, 0x810000c0
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c1
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000c4
	ldi	r2, 0x00000076
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000c5
	ist	r10, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000c7
	ldi	r13, 0x0000002e
	ist	r13, r0
	ldi	r0, 0x810000c8
	ist	r3, r0
	ldi	r0, 0x810000c9
	ldi	r9, 0x00000051
	ist	r9, r0
	ldi	r0, 0x810000ca
	ist	r4, r0
	ldi	r0, 0x810000cb
	ist	r8, r0
	ldi	r0, 0x810000cc
	ist	r5, r0
	ldi	r0, 0x810000cd
	ist	r3, r0
	ldi	r0, 0x810000ce
	ist	r11, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d0
	ist	r11, r0
	ldi	r0, 0x810000d1
	ist	r8, r0
	ldi	r0, 0x810000d2
	ist	r6, r0
	ldi	r0, 0x810000d3
	ist	r3, r0
	ldi	r0, 0x810000d4
	ist	r5, r0
	ldi	r0, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000d6
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x810000d7
	ist	r12, r0
	ldi	r0, 0x810000d8
	ist	r8, r0
	ldi	r0, 0x810000d9
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810000da
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000db
	ist	r11, r0
	ldi	r0, 0x810000dc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000dd
	ist	r12, r0
	ldi	r0, 0x810000de
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e1
	ist	r11, r0
	mov	r11, r1
	ldi	r0, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000e3
	ist	r10, r0
	ldi	r0, 0x810000e4
	ist	r2, r0
	ldi	r0, 0x810000e5
	ist	r5, r0
	ldi	r0, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000e7
	ist	r8, r0
	ldi	r0, 0x810000e8
	ist	r3, r0
	ldi	r0, 0x810000e9
	ist	r2, r0
	ldi	r0, 0x810000ea
	ist	r12, r0
	ldi	r0, 0x810000eb
	ist	r7, r0
	ldi	r0, 0x810000ec
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000ee
	ist	r5, r0
	ldi	r0, 0x810000ef
	ist	r2, r0
	ldi	r0, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f1
	ist	r10, r0
	ldi	r0, 0x810000f2
	ist	r12, r0
	ldi	r0, 0x810000f3
	ist	r6, r0
	ldi	r0, 0x810000f4
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x810000f5
	ist	r10, r0
	ldi	r0, 0x810000f6
	ist	r2, r0
	ldi	r0, 0x810000f7
	ist	r6, r0
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000f9
	ist	r10, r0
	ldi	r0, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fb
	ist	r8, r0
	ldi	r0, 0x810000fc
	ist	r1, r0
	ldi	r0, 0x810000fd
	ist	r9, r0
	ldi	r0, 0x810000fe
	ist	r2, r0
	ldi	r0, 0x810000ff
	ist	r4, r0
	ldi	r0, 0x81000100
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000101
	ist	r6, r0
	ldi	r0, 0x81000102
	ist	r5, r0
	ldi	r0, 0x81000103
	ist	r11, r0
	ldi	r0, 0x81000104
	ist	r10, r0
	ldi	r0, 0x81000105
	ist	r3, r0
	ldi	r0, 0x81000106
	ist	r2, r0
	ldi	r0, 0x81000107
	ist	r12, r0
	ldi	r0, 0x81000108
	ist	r8, r0
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100010a
	ist	r10, r0
	ldi	r0, 0x8100010b
	ist	r13, r0
	ldi	r0, 0x8100010c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100010d
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100010e
	ist	r10, r0
	ldi	r0, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000110
	ist	r2, r0
	ldi	r0, 0x81000111
	ist	r5, r0
	ldi	r0, 0x81000112
	ist	r10, r0
	ldi	r0, 0x81000113
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000114
	ist	r5, r0
	ldi	r0, 0x81000115
	ist	r2, r0
	ldi	r0, 0x81000116
	ist	r12, r0
	ldi	r0, 0x81000117
	ist	r8, r0
	ldi	r0, 0x81000118
	ist	r4, r0
	ldi	r0, 0x81000119
	ist	r10, r0
	ldi	r0, 0x8100011a
	ist	r13, r0
	ldi	r0, 0x8100011b
	ldi	r6, 0x0000004f
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100011c
	ist	r7, r0
	ldi	r0, 0x8100011d
	ist	r10, r0
	ldi	r0, 0x8100011e
	ist	r9, r0
	ldi	r0, 0x8100011f
	ist	r2, r0
	ldi	r0, 0x81000120
	ist	r5, r0
	ldi	r0, 0x81000121
	ist	r10, r0
	ldi	r0, 0x81000122
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000123
	ist	r5, r0
	ldi	r0, 0x81000124
	ist	r2, r0
	ldi	r0, 0x81000125
	ist	r12, r0
	ldi	r0, 0x81000126
	ist	r8, r0
	ldi	r0, 0x81000127
	ist	r4, r0
	ldi	r0, 0x81000128
	ist	r10, r0
	ldi	r0, 0x81000129
	ist	r13, r0
	ldi	r0, 0x8100012a
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012c
	ist	r13, r0
	ldi	r0, 0x8100012d
	ist	r6, r0
	ldi	r0, 0x8100012e
	ist	r7, r0
	ldi	r0, 0x8100012f
	ist	r10, r0
	ldi	r0, 0x81000130
	ist	r9, r0
	ldi	r0, 0x81000131
	ist	r2, r0
	ldi	r0, 0x81000132
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000133
	ist	r2, r0
	ldi	r0, 0x81000134
	ist	r5, r0
	ldi	r0, 0x81000135
	ist	r10, r0
	ldi	r0, 0x81000136
	ist	r3, r0
	ldi	r0, 0x81000137
	ist	r5, r0
	ldi	r0, 0x81000138
	ist	r2, r0
	ldi	r0, 0x81000139
	ist	r12, r0
	ldi	r0, 0x8100013a
	ist	r8, r0
	ldi	r0, 0x8100013b
	ist	r4, r0
	ldi	r0, 0x8100013c
	ist	r10, r0
	ldi	r0, 0x8100013d
	ist	r2, r0
	ldi	r0, 0x8100013e
	ist	r5, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000140
	ist	r2, r0
	ldi	r0, 0x81000141
	ist	r10, r0
	ldi	r0, 0x81000142
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000143
	ist	r8, r0
	ldi	r0, 0x81000144
	ist	r5, r0
	mov	r5, r8
	ldi	r0, 0x81000145
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000146
	ist	r13, r0
	ldi	r0, 0x81000147
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000148
	ist	r10, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x8100014b
	ist	r2, r0
	ldi	r0, 0x8100014c
	ist	r6, r0
	ldi	r0, 0x8100014d
	ist	r9, r0
	ldi	r0, 0x8100014e
	ist	r4, r0
	ldi	r0, 0x8100014f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000150
	ist	r13, r0
	ldi	r0, 0x81000151
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000152
	ist	r7, r0
	ldi	r0, 0x81000153
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000154
	ist	r10, r0
	ldi	r0, 0x81000155
	ist	r11, r0
	ldi	r0, 0x81000156
	ist	r13, r0
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000158
	ist	r9, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100015a
	ist	r6, r0
	ldi	r0, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100015d
	ist	r4, r0
	ldi	r0, 0x8100015e
	ist	r10, r0
	ldi	r0, 0x8100015f
	ist	r8, r0
	mov	r8, r9
	ldi	r0, 0x81000160
	ist	r10, r0
	ldi	r0, 0x81000161
	ist	r2, r0
	ldi	r0, 0x81000162
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000163
	ist	r7, r0
	ldi	r0, 0x81000164
	ist	r12, r0
	ldi	r0, 0x81000165
	ist	r10, r0
	ldi	r0, 0x81000166
	ist	r13, r0
	ldi	r0, 0x81000167
	ldi	r12, 0x00000046
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000168
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000169
	ist	r4, r0
	ldi	r0, 0x8100016a
	ist	r10, r0
	ldi	r0, 0x8100016b
	ist	r2, r0
	ldi	r0, 0x8100016c
	ist	r1, r0
	ldi	r0, 0x8100016d
	ist	r7, r0
	ldi	r0, 0x8100016e
	ist	r6, r0
	ldi	r0, 0x8100016f
	ist	r7, r0
	ldi	r0, 0x81000170
	ist	r1, r0
	ldi	r0, 0x81000171
	ist	r8, r0
	ldi	r0, 0x81000172
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x81000173
	ist	r3, r0
	ldi	r0, 0x81000174
	ist	r2, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000176
	ist	r10, r0
	ldi	r0, 0x81000177
	ist	r7, r0
	ldi	r0, 0x81000178
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000179
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100017a
	ist	r10, r0
	ldi	r0, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017c
	ist	r13, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017e
	ist	r7, r0
	ldi	r0, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000180
	ist	r9, r0
	ldi	r0, 0x81000181
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000182
	ist	r4, r0
	ldi	r0, 0x81000183
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x81000184
	ist	r3, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000186
	ist	r10, r0
	ldi	r0, 0x81000187
	ist	r9, r0
	ldi	r0, 0x81000188
	ist	r11, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100018a
	ist	r8, r0
	ldi	r0, 0x8100018b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100018c
	ist	r10, r0
	ldi	r0, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100018e
	ist	r11, r0
	ldi	r0, 0x8100018f
	ist	r1, r0
	ldi	r0, 0x81000190
	ist	r5, r0
	ldi	r0, 0x81000191
	ist	r10, r0
	ldi	r0, 0x81000192
	ist	r6, r0
	ldi	r0, 0x81000193
	ldi	r3, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000194
	ist	r11, r0
	ldi	r0, 0x81000195
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x81000196
	ist	r7, r0
	ldi	r0, 0x81000197
	ist	r4, r0
	ldi	r0, 0x81000198
	ist	r5, r0
	ldi	r0, 0x81000199
	ist	r11, r0
	ldi	r0, 0x8100019a
	ist	r7, r0
	ldi	r0, 0x8100019b
	ist	r9, r0
	ldi	r0, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100019d
	ist	r11, r0
	ldi	r0, 0x8100019e
	ist	r3, r0
	ldi	r0, 0x8100019f
	ist	r10, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001a2
	ist	r8, r0
	ldi	r0, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001a4
	ist	r6, r0
	ldi	r0, 0x810001a5
	ist	r8, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001a7
	ist	r9, r0
	ldi	r0, 0x810001a8
	ist	r6, r0
	ldi	r0, 0x810001a9
	ist	r12, r0
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001ab
	ist	r1, r0
	ldi	r0, 0x810001ac
	ist	r7, r0
	ldi	r0, 0x810001ad
	ist	r9, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001af
	ist	r10, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001b1
	ist	r12, r0
	ldi	r0, 0x810001b2
	ist	r1, r0
	ldi	r0, 0x810001b3
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x810001b4
	ist	r10, r0
	ldi	r0, 0x810001b5
	ist	r7, r0
	ldi	r0, 0x810001b6
	ist	r4, r0
	ldi	r0, 0x810001b7
	ist	r10, r0
	ldi	r0, 0x810001b8
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001bb
	ist	r10, r0
	ldi	r0, 0x810001bc
	ist	r9, r0
	ldi	r0, 0x810001bd
	ist	r1, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001bf
	ist	r9, r0
	ldi	r0, 0x810001c0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c1
	ist	r7, r0
	ldi	r0, 0x810001c2
	ist	r8, r0
	mov	r8, r1
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001c4
	ist	r2, r0
	ldi	r0, 0x810001c5
	ist	r11, r0
	ldi	r0, 0x810001c6
	ist	r7, r0
	ldi	r0, 0x810001c7
	ist	r5, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001ca
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001cb
	ist	r10, r0
	ldi	r0, 0x810001cc
	ist	r9, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ldi	r9, 0x0000002c
	ist	r9, r0
	ldi	r0, 0x810001cf
	ist	r11, r0
	ldi	r0, 0x810001d0
	ist	r13, r0
	ldi	r0, 0x810001d1
	ist	r7, r0
	ldi	r0, 0x810001d2
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d4
	ist	r11, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001d6
	ist	r5, r0
	ldi	r0, 0x810001d7
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d9
	ist	r6, r0
	ldi	r0, 0x810001da
	ist	r1, r0
	ldi	r0, 0x810001db
	ist	r10, r0
	ldi	r0, 0x810001dc
	ist	r2, r0
	ldi	r0, 0x810001dd
	ist	r4, r0
	ldi	r0, 0x810001de
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001df
	ist	r13, r0
	ldi	r0, 0x810001e0
	ist	r10, r0
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001e2
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001e3
	ldi	r9, 0x0000002b
	ist	r9, r0
	ldi	r0, 0x810001e4
	ldi	r9, 0x00000032
	ist	r9, r0
	ldi	r0, 0x810001e5
	ist	r3, r0
	ldi	r0, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e7
	ist	r10, r0
	ldi	r0, 0x810001e8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001e9
	ist	r8, r0
	ldi	r0, 0x810001ea
	ist	r12, r0
	ldi	r0, 0x810001eb
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ed
	ist	r10, r0
	ldi	r0, 0x810001ee
	ist	r2, r0
	ldi	r0, 0x810001ef
	ist	r12, r0
	mov	r12, r4
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001f1
	ist	r7, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f3
	ist	r7, r0
	ldi	r0, 0x810001f4
	ist	r6, r0
	ldi	r0, 0x810001f5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f6
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001f8
	ist	r1, r0
	ldi	r0, 0x810001f9
	ist	r10, r0
	ldi	r0, 0x810001fa
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r8, r0
	mov	r8, r7
	ldi	r0, 0x810001fc
	ist	r13, r0
	ldi	r0, 0x810001fd
	ist	r2, r0
	ldi	r0, 0x810001fe
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x810001ff
	ist	r5, r0
	ldi	r0, 0x81000200
	ist	r2, r0
	ldi	r0, 0x81000201
	ist	r4, r0
	ldi	r0, 0x81000202
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x81000203
	ist	r10, r0
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000205
	ist	r2, r0
	ldi	r0, 0x81000206
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000207
	ist	r13, r0
	ldi	r0, 0x81000208
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000209
	ist	r2, r0
	ldi	r0, 0x8100020a
	mov	r11, r9
	ist	r9, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020c
	ist	r9, r0
	ldi	r0, 0x8100020d
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x8100020e
	ist	r5, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000211
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x81000212
	ist	r6, r0
	ldi	r0, 0x81000213
	ist	r4, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000215
	ist	r1, r0
	ldi	r0, 0x81000216
	ist	r7, r0
	ldi	r0, 0x81000217
	ist	r13, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r10, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100021b
	ist	r2, r0
	ldi	r0, 0x8100021c
	ist	r6, r0
	ldi	r0, 0x8100021d
	ist	r3, r0
	ldi	r0, 0x8100021e
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x8100021f
	ist	r1, r0
	ldi	r0, 0x81000220
	ist	r10, r0
	ldi	r0, 0x81000221
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000222
	ist	r2, r0
	ldi	r0, 0x81000223
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000224
	ist	r9, r0
	ldi	r0, 0x81000225
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000226
	ist	r13, r0
	ldi	r0, 0x81000227
	ist	r8, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r12, r0
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100022b
	ist	r9, r0
	ldi	r0, 0x8100022c
	ist	r13, r0
	ldi	r0, 0x8100022d
	ist	r11, r0
	ldi	r0, 0x8100022e
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x8100022f
	ist	r2, r0
	ldi	r0, 0x81000230
	ist	r4, r0
	ldi	r0, 0x81000231
	ist	r7, r0
	ldi	r0, 0x81000232
	ist	r10, r0
	ldi	r0, 0x81000233
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000234
	ist	r2, r0
	ldi	r0, 0x81000235
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000236
	ist	r4, r0
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000238
	ist	r3, r0
	ldi	r0, 0x81000239
	ist	r10, r0
	ldi	r0, 0x8100023a
	ist	r13, r0
	ldi	r0, 0x8100023b
	ist	r2, r0
	ldi	r0, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100023d
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x8100023e
	ist	r2, r0
	ldi	r0, 0x8100023f
	ist	r9, r0
	ldi	r0, 0x81000240
	mov	r6, r13
	ist	r13, r0
	ldi	r0, 0x81000241
	ist	r13, r0
	ldi	r0, 0x81000242
	mov	r1, r6
	ist	r6, r0
	ldi	r0, 0x81000243
	ist	r10, r0
	ldi	r0, 0x81000244
	ist	r7, r0
	ldi	r0, 0x81000245
	ist	r7, r0
	ldi	r0, 0x81000246
	ist	r2, r0
	ldi	r0, 0x81000247
	ist	r6, r0
	ldi	r0, 0x81000248
	ist	r9, r0
	ldi	r0, 0x81000249
	ist	r12, r0
	ldi	r0, 0x8100024a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100024b
	ist	r10, r0
	ldi	r0, 0x8100024c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100024d
	ldi	r1, 0x00000044
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100024e
	ist	r10, r0
	ldi	r0, 0x8100024f
	ist	r8, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000251
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000252
	ist	r10, r0
	ldi	r0, 0x81000253
	ist	r2, r0
	ldi	r0, 0x81000254
	ist	r5, r0
	ldi	r0, 0x81000255
	ist	r6, r0
	ldi	r0, 0x81000256
	ist	r2, r0
	ldi	r0, 0x81000257
	ist	r3, r0
	ldi	r0, 0x81000258
	ist	r1, r0
	ldi	r0, 0x81000259
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100025a
	ist	r10, r0
	ldi	r0, 0x8100025b
	ist	r7, r0
	ldi	r0, 0x8100025c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025d
	ist	r7, r0
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100025f
	ist	r10, r0
	ldi	r0, 0x81000260
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000261
	ist	r2, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000263
	ist	r4, r0
	ldi	r0, 0x81000264
	ist	r7, r0
	ldi	r0, 0x81000265
	ist	r1, r0
	ldi	r0, 0x81000266
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000267
	ist	r2, r0
	ldi	r0, 0x81000268
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000269
	ist	r10, r0
	ldi	r0, 0x8100026a
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x8100026b
	ist	r6, r0
	ldi	r0, 0x8100026c
	ist	r1, r0
	ldi	r0, 0x8100026d
	ist	r2, r0
	ldi	r0, 0x8100026e
	ist	r5, r0
	mov	r5, r8
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000270
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x81000271
	ist	r10, r0
	ldi	r0, 0x81000272
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000273
	ist	r11, r0
	ldi	r0, 0x81000274
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000275
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000276
	ist	r8, r0
	mov	r8, r5
	ldi	r0, 0x81000277
	ist	r10, r0
	ldi	r0, 0x81000278
	ist	r2, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100027a
	ist	r3, r0
	ldi	r0, 0x8100027b
	ist	r2, r0
	ldi	r0, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100027d
	ist	r6, r0
	ldi	r0, 0x8100027e
	ist	r3, r0
	ldi	r0, 0x8100027f
	ist	r10, r0
	ldi	r0, 0x81000280
	ist	r9, r0
	ldi	r0, 0x81000281
	ist	r13, r0
	ldi	r0, 0x81000282
	ist	r8, r0
	ldi	r0, 0x81000283
	ist	r3, r0
	ldi	r0, 0x81000284
	ist	r1, r0
	ldi	r0, 0x81000285
	ist	r2, r0
	ldi	r0, 0x81000286
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000287
	ist	r8, r0
	ldi	r0, 0x81000288
	ist	r13, r0
	ldi	r0, 0x81000289
	ist	r2, r0
	ldi	r0, 0x8100028a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100028b
	ist	r8, r0
	mov	r8, r13
	ldi	r0, 0x8100028c
	ist	r4, r0
	ldi	r0, 0x8100028d
	ist	r1, r0
	ldi	r0, 0x8100028e
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x8100028f
	ist	r11, r0
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000291
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000293
	ist	r2, r0
	ldi	r0, 0x81000294
	ist	r6, r0
	ldi	r0, 0x81000295
	mov	r7, r4
	ist	r4, r0
	ldi	r0, 0x81000296
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000297
	ist	r5, r0
	mov	r5, r9
	ldi	r0, 0x81000298
	ist	r10, r0
	ldi	r0, 0x81000299
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x8100029a
	ist	r2, r0
	ldi	r0, 0x8100029b
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x8100029c
	ist	r3, r0
	ldi	r0, 0x8100029d
	ist	r2, r0
	ldi	r0, 0x8100029e
	ist	r11, r0
	ldi	r0, 0x8100029f
	ist	r4, r0
	ldi	r0, 0x810002a0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002a1
	ist	r4, r0
	ldi	r0, 0x810002a2
	ist	r2, r0
	ldi	r0, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002a4
	ist	r10, r0
	ldi	r0, 0x810002a5
	ist	r3, r0
	ldi	r0, 0x810002a6
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x810002a7
	ist	r6, r0
	ldi	r0, 0x810002a8
	ist	r5, r0
	ldi	r0, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002aa
	ist	r4, r0
	ldi	r0, 0x810002ab
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x810002ac
	ist	r5, r0
	ldi	r0, 0x810002ad
	ist	r1, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002af
	ist	r2, r0
	ldi	r0, 0x810002b0
	ist	r6, r0
	ldi	r0, 0x810002b1
	ist	r4, r0
	ldi	r0, 0x810002b2
	ist	r5, r0
	ldi	r0, 0x810002b3
	ist	r9, r0
	ldi	r0, 0x810002b4
	ist	r10, r0
	ldi	r0, 0x810002b5
	ist	r11, r0
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002b7
	ist	r8, r0
	ldi	r0, 0x810002b8
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810002b9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bb
	ist	r6, r0
	ldi	r0, 0x810002bc
	ist	r6, r0
	ldi	r0, 0x810002bd
	ist	r5, r0
	ldi	r0, 0x810002be
	ist	r7, r0
	mov	r7, r1
	ldi	r0, 0x810002bf
	ist	r5, r0
	ldi	r0, 0x810002c0
	ist	r10, r0
	ldi	r0, 0x810002c1
	ist	r11, r0
	ldi	r0, 0x810002c2
	mov	r3, r7
	ist	r7, r0
	ldi	r0, 0x810002c3
	ist	r2, r0
	ldi	r0, 0x810002c4
	ist	r13, r0
	ldi	r0, 0x810002c5
	ist	r7, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002c8
	ist	r4, r0
	ldi	r0, 0x810002c9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002ca
	ist	r10, r0
	ldi	r0, 0x810002cb
	ist	r2, r0
	ldi	r0, 0x810002cc
	ist	r8, r0
	ldi	r0, 0x810002cd
	ist	r13, r0
	ldi	r0, 0x810002ce
	ist	r2, r0
	ldi	r0, 0x810002cf
	ist	r6, r0
	ldi	r0, 0x810002d0
	ist	r5, r0
	ldi	r0, 0x810002d1
	ist	r9, r0
	ldi	r0, 0x810002d2
	ist	r10, r0
	ldi	r0, 0x810002d3
	ist	r2, r0
	ldi	r0, 0x810002d4
	ist	r1, r0
	ldi	r0, 0x810002d5
	ist	r4, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002d7
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x810002d8
	ist	r1, r0
	ldi	r0, 0x810002d9
	ist	r5, r0
	ldi	r0, 0x810002da
	ist	r7, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002dc
	ist	r12, r0
	ldi	r0, 0x810002dd
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002de
	ist	r10, r0
	ldi	r0, 0x810002df
	ist	r13, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e1
	ist	r5, r0
	ldi	r0, 0x810002e2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002e3
	ist	r4, r0
	ldi	r0, 0x810002e4
	ist	r5, r0
	ldi	r0, 0x810002e5
	ist	r8, r0
	ldi	r0, 0x810002e6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002e7
	ist	r2, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002e9
	ist	r10, r0
	ldi	r0, 0x810002ea
	ist	r11, r0
	ldi	r0, 0x810002eb
	ist	r5, r0
	ldi	r0, 0x810002ec
	ist	r10, r0
	ldi	r0, 0x810002ed
	ist	r6, r0
	ldi	r0, 0x810002ee
	ist	r2, r0
	ldi	r0, 0x810002ef
	ist	r8, r0
	ldi	r0, 0x810002f0
	ist	r13, r0
	ldi	r0, 0x810002f1
	ist	r2, r0
	ldi	r0, 0x810002f2
	ist	r8, r0
	ldi	r0, 0x810002f3
	ist	r3, r0
	ldi	r0, 0x810002f4
	ist	r10, r0
	ldi	r0, 0x810002f5
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x810002f6
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810002f7
	ist	r7, r0
	ldi	r0, 0x810002f8
	ist	r5, r0
	ldi	r0, 0x810002f9
	ist	r8, r0
	ldi	r0, 0x810002fa
	ist	r11, r0
	ldi	r0, 0x810002fb
	ist	r2, r0
	ldi	r0, 0x810002fc
	ist	r12, r0
	ldi	r0, 0x810002fd
	ist	r10, r0
	ldi	r0, 0x810002fe
	ist	r4, r0
	ldi	r0, 0x810002ff
	ist	r7, r0
	ldi	r0, 0x81000300
	ist	r12, r0
	ldi	r0, 0x81000301
	ist	r5, r0
	ldi	r0, 0x81000302
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000303
	ist	r7, r0
	ldi	r0, 0x81000304
	ist	r10, r0
	ldi	r0, 0x81000305
	ist	r6, r0
	ldi	r0, 0x81000306
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000308
	ist	r10, r0
	ldi	r0, 0x81000309
	ist	r4, r0
	ldi	r0, 0x8100030a
	ist	r7, r0
	ldi	r0, 0x8100030b
	ist	r5, r0
	ldi	r0, 0x8100030c
	ist	r11, r0
	ldi	r0, 0x8100030d
	ist	r1, r0
	ldi	r0, 0x8100030e
	ist	r7, r0
	ldi	r0, 0x8100030f
	ist	r5, r0
	ldi	r0, 0x81000310
	ist	r8, r0
	ldi	r0, 0x81000311
	ist	r11, r0
	ldi	r0, 0x81000312
	ist	r2, r0
	ldi	r0, 0x81000313
	ist	r1, r0
	ldi	r0, 0x81000314
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000315
	ist	r12, r0
	ldi	r0, 0x81000316
	ist	r10, r0
	ldi	r0, 0x81000317
	ist	r1, r0
	ldi	r0, 0x81000318
	ist	r6, r0
	ldi	r0, 0x81000319
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031a
	ist	r2, r0
	ldi	r0, 0x8100031b
	ist	r10, r0
	ldi	r0, 0x8100031c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100031d
	ist	r5, r0
	ldi	r0, 0x8100031e
	ist	r4, r0
	ldi	r0, 0x8100031f
	ist	r7, r0
	ldi	r0, 0x81000320
	ist	r4, r0
	ldi	r0, 0x81000321
	ist	r13, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000323
	ist	r5, r0
	ldi	r0, 0x81000324
	ist	r3, r0
	ldi	r0, 0x81000325
	ist	r10, r0
	ldi	r0, 0x81000326
	ist	r2, r0
	ldi	r0, 0x81000327
	ist	r3, r0
	ldi	r0, 0x81000328
	ist	r8, r0
	ldi	r0, 0x81000329
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x8100032a
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100032b
	ist	r10, r0
	ldi	r0, 0x8100032c
	ist	r6, r0
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032e
	ist	r2, r0
	ldi	r0, 0x8100032f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000330
	ist	r3, r0
	ldi	r0, 0x81000331
	ist	r8, r0
	ldi	r0, 0x81000332
	ist	r4, r0
	ldi	r0, 0x81000333
	ist	r10, r0
	ldi	r0, 0x81000334
	ist	r2, r0
	ldi	r0, 0x81000335
	ist	r7, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000337
	ist	r10, r0
	ldi	r0, 0x81000338
	ist	r2, r0
	ldi	r0, 0x81000339
	ist	r10, r0
	ldi	r0, 0x8100033a
	ist	r6, r0
	ldi	r0, 0x8100033b
	ist	r5, r0
	ldi	r0, 0x8100033c
	ist	r7, r0
	ldi	r0, 0x8100033d
	ist	r8, r0
	ldi	r0, 0x8100033e
	ist	r12, r0
	ldi	r0, 0x8100033f
	ist	r2, r0
	ldi	r0, 0x81000340
	ist	r8, r0
	ldi	r0, 0x81000341
	ist	r12, r0
	ldi	r0, 0x81000342
	ist	r2, r0
	ldi	r0, 0x81000343
	ist	r12, r0
	ldi	r0, 0x81000344
	ist	r10, r0
	ldi	r0, 0x81000345
	ist	r3, r0
	ldi	r0, 0x81000346
	ist	r10, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000348
	ist	r4, r0
	ldi	r0, 0x81000349
	ist	r10, r0
	ldi	r0, 0x8100034a
	ist	r2, r0
	ldi	r0, 0x8100034b
	ist	r7, r0
	ldi	r0, 0x8100034c
	ist	r1, r0
	ldi	r0, 0x8100034d
	ist	r10, r0
	ldi	r0, 0x8100034e
	ist	r2, r0
	ldi	r0, 0x8100034f
	ist	r3, r0
	ldi	r0, 0x81000350
	ist	r8, r0
	ldi	r0, 0x81000351
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x81000352
	ist	r9, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000354
	ist	r2, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000356
	ist	r2, r0
	ldi	r0, 0x81000357
	ist	r13, r0
	ldi	r0, 0x81000358
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000359
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100035a
	ist	r10, r0
	ldi	r0, 0x8100035b
	ist	r11, r0
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100035d
	ist	r10, r0
	ldi	r0, 0x8100035e
	ist	r3, r0
	ldi	r0, 0x8100035f
	ist	r7, r0
	ldi	r0, 0x81000360
	ist	r10, r0
	ldi	r0, 0x81000361
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000362
	ist	r2, r0
	ldi	r0, 0x81000363
	ist	r4, r0
	ldi	r0, 0x81000364
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000365
	ist	r4, r0
	ldi	r0, 0x81000366
	ist	r7, r0
	ldi	r0, 0x81000367
	ist	r10, r0
	ldi	r0, 0x81000368
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000369
	ist	r2, r0
	ldi	r0, 0x8100036a
	ist	r12, r0
	ldi	r0, 0x8100036b
	ist	r10, r0
	ldi	r0, 0x8100036c
	ist	r4, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100036e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100036f
	ist	r7, r0
	ldi	r0, 0x81000370
	ist	r13, r0
	ldi	r0, 0x81000371
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000372
	ist	r10, r0
	ldi	r0, 0x81000373
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000374
	ist	r2, r0
	ldi	r0, 0x81000375
	ist	r8, r0
	ldi	r0, 0x81000376
	ist	r12, r0
	ldi	r0, 0x81000377
	ist	r2, r0
	ldi	r0, 0x81000378
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000379
	ist	r6, r0
	ldi	r0, 0x8100037a
	ist	r10, r0
	ldi	r0, 0x8100037b
	ist	r9, r0
	ldi	r0, 0x8100037c
	ist	r2, r0
	ldi	r0, 0x8100037d
	ist	r7, r0
	ldi	r0, 0x8100037e
	ist	r8, r0
	ldi	r0, 0x8100037f
	ist	r2, r0
	ldi	r0, 0x81000380
	ist	r4, r0
	ldi	r0, 0x81000381
	ist	r7, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000383
	ist	r12, r0
	ldi	r0, 0x81000384
	ist	r7, r0
	ldi	r0, 0x81000385
	ist	r2, r0
	ldi	r0, 0x81000386
	ist	r10, r0
	ldi	r0, 0x81000387
	ist	r3, r0
	ldi	r0, 0x81000388
	ist	r5, r0
	ldi	r0, 0x81000389
	ist	r7, r0
	ldi	r0, 0x8100038a
	ist	r5, r0
	ldi	r0, 0x8100038b
	ist	r9, r0
	ldi	r0, 0x8100038c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100038d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100038f
	ldi	r3, 0x00000041
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000390
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x81000391
	ist	r12, r0
	ldi	r0, 0x81000392
	ist	r8, r0
	ldi	r0, 0x81000393
	ist	r12, r0
	ldi	r0, 0x81000394
	ist	r1, r0
	ldi	r0, 0x81000395
	mov	r2, r6
	ist	r6, r0
	ldi	r0, 0x81000396
	ist	r6, r0
	ldi	r0, 0x81000397
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000398
	ist	r6, r0
	ldi	r0, 0x81000399
	ist	r6, r0
	ldi	r0, 0x8100039a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100039b
	ist	r12, r0
	ldi	r0, 0x8100039c
	ist	r12, r0
	ldi	r0, 0x8100039d
	ist	r8, r0
	ldi	r0, 0x8100039e
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x8100039f
	ist	r10, r0
	ldi	r0, 0x810003a0
	ist	r13, r0
	ldi	r0, 0x810003a1
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003a2
	ist	r10, r0
	ldi	r0, 0x810003a3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a4
	ist	r9, r0
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a6
	ist	r4, r0
	ldi	r0, 0x810003a7
	ist	r7, r0
	ldi	r0, 0x810003a8
	ist	r6, r0
	ldi	r0, 0x810003a9
	ist	r8, r0
	ldi	r0, 0x810003aa
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ab
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ac
	ist	r11, r0
	ldi	r0, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ae
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003af
	ist	r8, r0
	ldi	r0, 0x810003b0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003b1
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003b2
	ist	r6, r0
	ldi	r0, 0x810003b3
	ist	r2, r0
	ldi	r0, 0x810003b4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b5
	ist	r5, r0
	ldi	r0, 0x810003b6
	ist	r7, r0
	ldi	r0, 0x810003b7
	ist	r5, r0
	ldi	r0, 0x810003b8
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x810003b9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ba
	ist	r6, r0
	ldi	r0, 0x810003bb
	ist	r13, r0
	ldi	r0, 0x810003bc
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x810003bd
	ist	r7, r0
	ldi	r0, 0x810003be
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003bf
	ist	r8, r0
	ldi	r0, 0x810003c0
	ist	r4, r0
	ldi	r0, 0x810003c1
	ist	r7, r0
	ldi	r0, 0x810003c2
	ist	r6, r0
	ldi	r0, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003c4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003c5
	ist	r3, r0
	ldi	r0, 0x810003c6
	ist	r10, r0
	ldi	r0, 0x810003c7
	ist	r2, r0
	ldi	r0, 0x810003c8
	ist	r1, r0
	ldi	r0, 0x810003c9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ca
	ldi	r12, 0x0000000a
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810003cb
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003cc
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003cd
	ist	r8, r0
	ldi	r0, 0x810003ce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003cf
	ist	r13, r0
	ldi	r0, 0x810003d0
	ist	r9, r0
	ldi	r0, 0x810003d1
	ist	r2, r0
	ldi	r0, 0x810003d2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003d3
	ist	r6, r0
	ldi	r0, 0x810003d4
	ist	r7, r0
	ldi	r0, 0x810003d5
	ist	r8, r0
	ldi	r0, 0x810003d6
	ist	r8, r0
	ldi	r0, 0x810003d7
	ist	r6, r0
	ldi	r0, 0x810003d8
	ist	r11, r0
	ldi	r0, 0x810003d9
	ist	r8, r0
	ldi	r0, 0x810003da
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x810003db
	ist	r1, r0
	ldi	r0, 0x810003dc
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003dd
	ist	r6, r0
	ldi	r0, 0x810003de
	mov	r13, r9
	ist	r9, r0
	ldi	r0, 0x810003df
	ist	r10, r0
	ldi	r0, 0x810003e0
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x810003e1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003e2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003e3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003e4
	ist	r9, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003e6
	ist	r9, r0
	ldi	r0, 0x810003e7
	ist	r3, r0
	ldi	r0, 0x810003e8
	ist	r12, r0
	ldi	r0, 0x810003e9
	ist	r5, r0
	ldi	r0, 0x810003ea
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003eb
	ist	r5, r0
	ldi	r0, 0x810003ec
	ist	r1, r0
	ldi	r0, 0x810003ed
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ee
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x810003ef
	ist	r7, r0
	ldi	r0, 0x810003f0
	ist	r5, r0
	ldi	r0, 0x810003f1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003f2
	ist	r11, r0
	ldi	r0, 0x810003f3
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x810003f4
	ist	r4, r0
	ldi	r0, 0x810003f5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003f6
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810003f7
	ist	r9, r0
	ldi	r0, 0x810003f8
	ist	r6, r0
	ldi	r0, 0x810003f9
	ist	r10, r0
	ldi	r0, 0x810003fa
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x810003fb
	ist	r3, r0
	ldi	r0, 0x810003fc
	ist	r7, r0
	ldi	r0, 0x810003fd
	ist	r12, r0
	ldi	r0, 0x810003fe
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003ff
	ist	r6, r0
	ldi	r0, 0x81000400
	ist	r12, r0
	ldi	r0, 0x81000401
	ist	r4, r0
	ldi	r0, 0x81000402
	ist	r11, r0
	ldi	r0, 0x81000403
	ist	r10, r0
	ldi	r0, 0x81000404
	ist	r6, r0
	ldi	r0, 0x81000405
	ist	r8, r0
	ldi	r0, 0x81000406
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000407
	ist	r6, r0
	ldi	r0, 0x81000408
	ist	r13, r0
	ldi	r0, 0x81000409
	ist	r3, r0
	ldi	r0, 0x8100040a
	ist	r12, r0
	ldi	r0, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100040c
	ist	r4, r0
	mov	r4, r11
	ldi	r0, 0x8100040d
	ist	r5, r0
	ldi	r0, 0x8100040e
	ist	r13, r0
	ldi	r0, 0x8100040f
	ist	r6, r0
	ldi	r0, 0x81000410
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000411
	ist	r3, r0
	ldi	r0, 0x81000412
	ist	r5, r0
	ldi	r0, 0x81000413
	ist	r12, r0
	ldi	r0, 0x81000414
	ist	r7, r0
	ldi	r0, 0x81000415
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000416
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000417
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000418
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000419
	ist	r11, r0
	ldi	r0, 0x8100041a
	ist	r3, r0
	ldi	r0, 0x8100041b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100041c
	ist	r10, r0
	ldi	r0, 0x8100041d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100041e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100041f
	ist	r3, r0
	ldi	r0, 0x81000420
	ist	r9, r0
	ldi	r0, 0x81000421
	ist	r12, r0
	ldi	r0, 0x81000422
	ist	r3, r0
	ldi	r0, 0x81000423
	ist	r8, r0
	ldi	r0, 0x81000424
	ist	r5, r0
	ldi	r0, 0x81000425
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x81000426
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000427
	ist	r3, r0
	ldi	r0, 0x81000428
	ist	r1, r0
	ldi	r0, 0x81000429
	ist	r9, r0
	ldi	r0, 0x8100042a
	ist	r8, r0
	ldi	r0, 0x8100042b
	ist	r12, r0
	ldi	r0, 0x8100042c
	ist	r5, r0
	ldi	r0, 0x8100042d
	ist	r3, r0
	ldi	r0, 0x8100042e
	ist	r13, r0
	ldi	r0, 0x8100042f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000430
	ist	r12, r0
	ldi	r0, 0x81000431
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000432
	ist	r11, r0
	ldi	r0, 0x81000433
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000434
	ist	r13, r0
	ldi	r0, 0x81000435
	ist	r3, r0
	ldi	r0, 0x81000436
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000437
	ist	r1, r0
	ldi	r0, 0x81000438
	ist	r11, r0
	ldi	r0, 0x81000439
	ist	r4, r0
	ldi	r0, 0x8100043a
	ist	r7, r0
	ldi	r0, 0x8100043b
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100043c
	ist	r13, r0
	ldi	r0, 0x8100043d
	ist	r2, r0
	ldi	r0, 0x8100043e
	ist	r12, r0
	ldi	r0, 0x8100043f
	ist	r10, r0
	ldi	r0, 0x81000440
	ist	r11, r0
	ldi	r0, 0x81000441
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000442
	ist	r13, r0
	ldi	r0, 0x81000443
	ist	r5, r0
	ldi	r0, 0x81000444
	ist	r13, r0
	ldi	r0, 0x81000445
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000446
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000447
	ist	r3, r0
	ldi	r0, 0x81000448
	ist	r12, r0
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100044a
	ist	r8, r0
	ldi	r0, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100044c
	ist	r3, r0
	ldi	r0, 0x8100044d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100044e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100044f
	ist	r5, r0
	ldi	r0, 0x81000450
	ist	r6, r0
	ldi	r0, 0x81000451
	ist	r7, r0
	ldi	r0, 0x81000452
	ist	r11, r0
	ldi	r0, 0x81000453
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x81000454
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000455
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000456
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000457
	ist	r7, r0
	ldi	r0, 0x81000458
	ist	r2, r0
	ldi	r0, 0x81000459
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100045b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100045c
	ist	r10, r0
	ldi	r0, 0x8100045d
	ist	r2, r0
	ldi	r0, 0x8100045e
	ist	r1, r0
	ldi	r0, 0x8100045f
	ist	r6, r0
	mov	r6, r8
	ldi	r0, 0x81000460
	ist	r4, r0
	mov	r4, r5
	ldi	r0, 0x81000461
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000462
	ist	r7, r0
	ldi	r0, 0x81000463
	ist	r9, r0
	ldi	r0, 0x81000464
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000465
	ist	r3, r0
	ldi	r0, 0x81000466
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000467
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000468
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000469
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x8100046a
	ist	r3, r0
	ldi	r0, 0x8100046b
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100046c
	ist	r6, r0
	ldi	r0, 0x8100046d
	ist	r1, r0
	ldi	r0, 0x8100046e
	ist	r2, r0
	ldi	r0, 0x8100046f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000470
	ist	r9, r0
	ldi	r0, 0x81000471
	ist	r12, r0
	ldi	r0, 0x81000472
	ist	r3, r0
	ldi	r0, 0x81000473
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000474
	ist	r8, r0
	ldi	r0, 0x81000475
	ist	r11, r0
	ldi	r0, 0x81000476
	ist	r2, r0
	ldi	r0, 0x81000477
	ist	r7, r0
	ldi	r0, 0x81000478
	ist	r3, r0
	ldi	r0, 0x81000479
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100047a
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x8100047b
	ist	r2, r0
	ldi	r0, 0x8100047c
	ist	r6, r0
	ldi	r0, 0x8100047d
	ist	r5, r0
	ldi	r0, 0x8100047e
	ist	r3, r0
	ldi	r0, 0x8100047f
	ist	r6, r0
	mov	r6, r1
	ldi	r0, 0x81000480
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000481
	ist	r11, r0
	ldi	r0, 0x81000482
	ist	r2, r0
	ldi	r0, 0x81000483
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000484
	mov	r10, r8
	ist	r8, r0
	ldi	r0, 0x81000485
	ist	r3, r0
	ldi	r0, 0x81000486
	ist	r7, r0
	ldi	r0, 0x81000487
	ist	r2, r0
	ldi	r0, 0x81000488
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000489
	ist	r3, r0
	ldi	r0, 0x8100048a
	ist	r8, r0
	mov	r8, r7
	ldi	r0, 0x8100048b
	ist	r2, r0
	ldi	r0, 0x8100048c
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x8100048d
	ist	r2, r0
	ldi	r0, 0x8100048e
	ist	r12, r0
	ldi	r0, 0x8100048f
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000490
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x81000491
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000492
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x81000493
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000494
	ist	r12, r0
	ldi	r0, 0x81000495
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000496
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000497
	ist	r12, r0
	ldi	r0, 0x81000498
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000499
	ist	r4, r0
	ldi	r0, 0x8100049a
	ist	r2, r0
	ldi	r0, 0x8100049b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100049c
	ist	r2, r0
	ldi	r0, 0x8100049d
	ist	r1, r0
	ldi	r0, 0x8100049e
	ist	r12, r0
	ldi	r0, 0x8100049f
	ist	r7, r0
	ldi	r0, 0x810004a0
	ist	r9, r0
	ldi	r0, 0x810004a1
	ist	r10, r0
	ldi	r0, 0x810004a2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004a3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004a4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004a5
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810004a6
	ist	r10, r0
	ldi	r0, 0x810004a7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004a8
	ist	r1, r0
	ldi	r0, 0x810004a9
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x810004aa
	ist	r3, r0
	ldi	r0, 0x810004ab
	ist	r9, r0
	ldi	r0, 0x810004ac
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ad
	ist	r13, r0
	ldi	r0, 0x810004ae
	ist	r2, r0
	ldi	r0, 0x810004af
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004b0
	ist	r10, r0
	ldi	r0, 0x810004b1
	ldi	r1, 0x0000005b
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810004b2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004b3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004b4
	ist	r11, r0
	mov	r11, r13
	ldi	r4, 0x810004b5
	ldi	r0, 0x00000048
	ist	r0, r4
	ldi	r4, 0x810004b6
	ldi	r12, 0x0000005d
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x810004b7
	ist	r10, r4
	ldi	r9, 0x810004b8
	ldi	r4, 0x0000007c
	ist	r4, r9
	ldi	r9, 0x810004b9
	ist	r10, r9
	ldi	r9, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810004bb
	ist	r3, r9
	ldi	r9, 0x810004bc
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x810004bd
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810004be
	ist	r10, r9
	ldi	r9, 0x810004bf
	ist	r2, r9
	ldi	r9, 0x810004c0
	ist	r8, r9
	ldi	r9, 0x810004c1
	mov	r13, r8
	ist	r8, r9
	ldi	r9, 0x810004c2
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r0, 0x810004c3
	ist	r10, r0
	ldi	r0, 0x810004c4
	ist	r4, r0
	ldi	r0, 0x810004c5
	ist	r10, r0
	ldi	r0, 0x810004c6
	ist	r7, r0
	ldi	r0, 0x810004c7
	ist	r5, r0
	ldi	r0, 0x810004c8
	ist	r1, r0
	ldi	r0, 0x810004c9
	ist	r6, r0
	ldi	r0, 0x810004ca
	ist	r10, r0
	ldi	r0, 0x810004cb
	ist	r4, r0
	ldi	r0, 0x810004cc
	ist	r10, r0
	ldi	r0, 0x810004cd
	ist	r5, r0
	ldi	r0, 0x810004ce
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004d0
	ist	r3, r0
	ldi	r0, 0x810004d1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004d2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004d3
	ist	r3, r0
	ldi	r0, 0x810004d4
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x810004d5
	ist	r13, r0
	ldi	r0, 0x810004d6
	ist	r11, r0
	ldi	r0, 0x810004d7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004d8
	ist	r10, r0
	ldi	r0, 0x810004d9
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810004da
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004db
	ldi	r3, 0x00000058
	ist	r3, r0
	mov	r3, r8
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004dc
	ist	r1, r0
	ldi	r0, 0x810004dd
	ist	r10, r0
	ldi	r0, 0x810004de
	ist	r10, r0
	ldi	r0, 0x810004df
	ist	r10, r0
	ldi	r0, 0x810004e0
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e2
	ist	r4, r0
	ldi	r0, 0x810004e3
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x810004e4
	ist	r13, r0
	ldi	r0, 0x810004e5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e6
	ist	r11, r0
	ldi	r0, 0x810004e7
	ist	r2, r0
	ldi	r0, 0x810004e8
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x810004e9
	ist	r2, r0
	ldi	r0, 0x810004ea
	ist	r12, r0
	mov	r12, r4
	ldi	r0, 0x810004eb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004ec
	ist	r1, r0
	ldi	r0, 0x810004ed
	ist	r13, r0
	ldi	r0, 0x810004ee
	ist	r7, r0
	ldi	r0, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f0
	ist	r13, r0
	ldi	r0, 0x810004f1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f2
	ist	r2, r0
	ldi	r0, 0x810004f3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f4
	ist	r2, r0
	ldi	r0, 0x810004f5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004f6
	ist	r5, r0
	ldi	r0, 0x810004f7
	ist	r8, r0
	ldi	r0, 0x810004f8
	ist	r7, r0
	ldi	r0, 0x810004f9
	ist	r2, r0
	ldi	r0, 0x810004fa
	ist	r2, r0
	ldi	r0, 0x810004fb
	ist	r2, r0
	ldi	r0, 0x810004fc
	ist	r2, r0
	ldi	r0, 0x810004fd
	ist	r2, r0
	ldi	r0, 0x810004fe
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004ff
	ist	r13, r0
	ldi	r0, 0x81000500
	ist	r10, r0
	ldi	r0, 0x81000501
	ist	r4, r0
	ldi	r0, 0x81000502
	ist	r11, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000504
	ist	r13, r0
	ldi	r0, 0x81000505
	ist	r2, r0
	ldi	r0, 0x81000506
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x81000507
	ist	r6, r0
	ldi	r0, 0x81000508
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000509
	ist	r13, r0
	ldi	r0, 0x8100050a
	ist	r2, r0
	ldi	r0, 0x8100050b
	ist	r3, r0
	ldi	r0, 0x8100050c
	ist	r2, r0
	ldi	r0, 0x8100050d
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100050e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000510
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000511
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000512
	ist	r2, r0
	ldi	r0, 0x81000513
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000514
	ldi	r1, 0x00000029
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000516
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000517
	ist	r13, r0
	ldi	r0, 0x81000518
	ist	r7, r0
	ldi	r0, 0x81000519
	ist	r13, r0
	ldi	r0, 0x8100051a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100051b
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x8100051c
	ist	r2, r0
	ldi	r0, 0x8100051d
	ist	r3, r0
	ldi	r0, 0x8100051e
	ist	r2, r0
	ldi	r0, 0x8100051f
	ist	r2, r0
	ldi	r0, 0x81000520
	ist	r2, r0
	ldi	r0, 0x81000521
	ist	r2, r0
	ldi	r0, 0x81000522
	ist	r2, r0
	ldi	r0, 0x81000523
	ist	r2, r0
	ldi	r0, 0x81000524
	ist	r2, r0
	ldi	r0, 0x81000525
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000526
	ist	r10, r0
	ldi	r0, 0x81000527
	ist	r7, r0
	ldi	r0, 0x81000528
	ist	r10, r0
	ldi	r0, 0x81000529
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x8100052a
	ist	r10, r0
	ldi	r0, 0x8100052b
	ist	r2, r0
	ldi	r0, 0x8100052c
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x8100052d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100052e
	ist	r11, r0
	ldi	r0, 0x8100052f
	ist	r10, r0
	ldi	r0, 0x81000530
	ist	r2, r0
	ldi	r0, 0x81000531
	ist	r3, r0
	ldi	r0, 0x81000532
	ist	r4, r0
	ldi	r0, 0x81000533
	ist	r12, r0
	ldi	r0, 0x81000534
	ist	r5, r0
	ldi	r0, 0x81000535
	ist	r10, r0
	ldi	r0, 0x81000536
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000537
	mov	r6, r5
	ist	r5, r0
	ldi	r0, 0x81000538
	ist	r2, r0
	ldi	r0, 0x81000539
	ist	r2, r0
	ldi	r0, 0x8100053a
	ist	r2, r0
	ldi	r0, 0x8100053b
	ist	r2, r0
	ldi	r0, 0x8100053c
	ist	r2, r0
	ldi	r0, 0x8100053d
	ist	r2, r0
	ldi	r0, 0x8100053e
	ist	r2, r0
	ldi	r0, 0x8100053f
	ist	r2, r0
	ldi	r0, 0x81000540
	ist	r2, r0
	ldi	r0, 0x81000541
	ist	r2, r0
	ldi	r0, 0x81000542
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000543
	ist	r8, r0
	ldi	r0, 0x81000544
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000545
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000547
	ist	r2, r0
	ldi	r0, 0x81000548
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000549
	ist	r5, r0
	ldi	r0, 0x8100054a
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100054c
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x8100054d
	ist	r4, r0
	ldi	r0, 0x8100054e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100054f
	ist	r5, r0
	ldi	r0, 0x81000550
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000551
	ist	r10, r0
	ldi	r0, 0x81000552
	ist	r2, r0
	ldi	r0, 0x81000553
	ist	r2, r0
	ldi	r0, 0x81000554
	ist	r2, r0
	ldi	r0, 0x81000555
	ist	r2, r0
	ldi	r0, 0x81000556
	ist	r2, r0
	ldi	r0, 0x81000557
	ist	r2, r0
	ldi	r0, 0x81000558
	ist	r2, r0
	ldi	r0, 0x81000559
	ist	r2, r0
	ldi	r0, 0x8100055a
	ist	r2, r0
	ldi	r0, 0x8100055b
	ist	r2, r0
	ldi	r0, 0x8100055c
	ist	r2, r0
	ldi	r0, 0x8100055d
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055e
	ist	r5, r0
	ldi	r0, 0x8100055f
	ist	r3, r0
	ldi	r0, 0x81000560
	ist	r10, r0
	ldi	r0, 0x81000561
	ist	r2, r0
	ldi	r0, 0x81000562
	ist	r6, r0
	ldi	r0, 0x81000563
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000564
	ist	r2, r0
	ldi	r0, 0x81000565
	ist	r11, r0
	ldi	r0, 0x81000566
	ist	r11, r0
	ldi	r0, 0x81000567
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000568
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000569
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100056a
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100056b
	ist	r4, r0
	ldi	r0, 0x8100056c
	ist	r13, r0
	ldi	r0, 0x8100056d
	ist	r7, r0
	ldi	r0, 0x8100056e
	ist	r8, r0
	ldi	r0, 0x8100056f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000570
	ist	r5, r0
	ldi	r0, 0x81000571
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000572
	ist	r13, r0
	ldi	r0, 0x81000573
	ist	r2, r0
	ldi	r0, 0x81000574
	ist	r2, r0
	ldi	r0, 0x81000575
	ist	r2, r0
	ldi	r0, 0x81000576
	ist	r2, r0
	ldi	r0, 0x81000577
	ist	r2, r0
	ldi	r0, 0x81000578
	ist	r2, r0
	ldi	r0, 0x81000579
	ist	r2, r0
	ldi	r0, 0x8100057a
	ist	r2, r0
	ldi	r0, 0x8100057b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100057c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100057d
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x8100057e
	ist	r8, r0
	ldi	r0, 0x8100057f
	ist	r10, r0
	ldi	r0, 0x81000580
	ist	r2, r0
	ldi	r0, 0x81000581
	ist	r5, r0
	ldi	r0, 0x81000582
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000583
	ist	r13, r0
	ldi	r0, 0x81000584
	ist	r2, r0
	ldi	r0, 0x81000585
	ist	r4, r0
	ldi	r0, 0x81000586
	ist	r10, r0
	ldi	r0, 0x81000587
	ist	r7, r0
	ldi	r0, 0x81000588
	ist	r10, r0
	ldi	r0, 0x81000589
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x8100058a
	ist	r8, r0
	ldi	r0, 0x8100058b
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x8100058c
	ist	r2, r0
	ldi	r0, 0x8100058d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100058e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100058f
	ist	r4, r0
	ldi	r0, 0x81000590
	ist	r2, r0
	ldi	r0, 0x81000591
	ist	r7, r0
	ldi	r0, 0x81000592
	ist	r1, r0
	ldi	r0, 0x81000593
	mov	r6, r7
	ist	r7, r0
	ldi	r0, 0x81000594
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000595
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000596
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000597
	ist	r2, r0
	ldi	r0, 0x81000598
	ist	r2, r0
	ldi	r0, 0x81000599
	ist	r2, r0
	ldi	r0, 0x8100059a
	ist	r2, r0
	ldi	r0, 0x8100059b
	ist	r2, r0
	ldi	r0, 0x8100059c
	ist	r2, r0
	ldi	r0, 0x8100059d
	ist	r2, r0
	ldi	r0, 0x8100059e
	ist	r2, r0
	ldi	r0, 0x8100059f
	ist	r2, r0
	ldi	r0, 0x810005a0
	ist	r2, r0
	ldi	r0, 0x810005a1
	ist	r2, r0
	ldi	r0, 0x810005a2
	ist	r2, r0
	ldi	r0, 0x810005a3
	ist	r2, r0
	ldi	r0, 0x810005a4
	ist	r2, r0
	ldi	r0, 0x810005a5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005a7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a8
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810005a9
	ist	r2, r0
	ldi	r0, 0x810005aa
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005ab
	ist	r8, r0
	ldi	r0, 0x810005ac
	ist	r12, r0
	ldi	r0, 0x810005ad
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005ae
	ist	r4, r0
	ldi	r0, 0x810005af
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005b0
	ist	r13, r0
	ldi	r0, 0x810005b1
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810005b2
	ist	r8, r0
	ldi	r0, 0x810005b3
	ist	r7, r0
	ldi	r0, 0x810005b4
	ist	r12, r0
	ldi	r0, 0x810005b5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b6
	ist	r13, r0
	ldi	r0, 0x810005b7
	ist	r2, r0
	ldi	r0, 0x810005b8
	ist	r4, r0
	ldi	r0, 0x810005b9
	ist	r13, r0
	mov	r13, r7
	ldi	r0, 0x810005ba
	mov	r3, r5
	ist	r5, r0
	ldi	r0, 0x810005bb
	ist	r6, r0
	ldi	r0, 0x810005bc
	ist	r8, r0
	ldi	r0, 0x810005bd
	ist	r2, r0
	ldi	r0, 0x810005be
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005bf
	ist	r5, r0
	ldi	r0, 0x810005c0
	ist	r1, r0
	ldi	r0, 0x810005c1
	ist	r8, r0
	ldi	r0, 0x810005c2
	ist	r6, r0
	ldi	r0, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005c4
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x810005c5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005c6
	ist	r12, r0
	ldi	r0, 0x810005c7
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x810005c8
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x810005c9
	ist	r8, r0
	ldi	r0, 0x810005ca
	ist	r2, r0
	ldi	r0, 0x810005cb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005cc
	ist	r8, r0
	ldi	r0, 0x810005cd
	ist	r4, r0
	ldi	r0, 0x810005ce
	ist	r2, r0
	ldi	r0, 0x810005cf
	ist	r12, r0
	ldi	r0, 0x810005d0
	ist	r3, r0
	ldi	r0, 0x810005d1
	ist	r4, r0
	ldi	r0, 0x810005d2
	ist	r2, r0
	ldi	r0, 0x810005d3
	ist	r5, r0
	ldi	r0, 0x810005d4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005d5
	ist	r3, r0
	ldi	r0, 0x810005d6
	ist	r4, r0
	ldi	r0, 0x810005d7
	ist	r1, r0
	ldi	r0, 0x810005d8
	ist	r5, r0
	ldi	r0, 0x810005d9
	ist	r12, r0
	ldi	r0, 0x810005da
	ist	r4, r0
	ldi	r0, 0x810005db
	ist	r7, r0
	ldi	r0, 0x810005dc
	ist	r2, r0
	ldi	r0, 0x810005dd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005de
	ist	r10, r0
	ldi	r0, 0x810005df
	ist	r1, r0
	ldi	r0, 0x810005e0
	ist	r1, r0
	ldi	r0, 0x810005e1
	ist	r4, r0
	ldi	r0, 0x810005e2
	ist	r11, r0
	ldi	r0, 0x810005e3
	ist	r12, r0
	ldi	r0, 0x810005e4
	ist	r2, r0
	ldi	r0, 0x810005e5
	ist	r7, r0
	ldi	r0, 0x810005e6
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x810005e7
	ist	r1, r0
	ldi	r0, 0x810005e8
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x810005e9
	ist	r3, r0
	ldi	r0, 0x810005ea
	ist	r12, r0
	ldi	r0, 0x810005eb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005ec
	ist	r1, r0
	ldi	r0, 0x810005ed
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005ee
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810005ef
	ist	r13, r0
	ldi	r0, 0x810005f0
	ist	r9, r0
	ldi	r0, 0x810005f1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005f2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005f3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005f4
	ist	r2, r0
	ldi	r0, 0x810005f5
	ist	r2, r0
	ldi	r0, 0x810005f6
	ist	r9, r0
	ldi	r0, 0x810005f7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005f8
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810005f9
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810005fa
	ist	r2, r0
	ldi	r0, 0x810005fb
	ist	r2, r0
	ldi	r0, 0x810005fc
	ist	r9, r0
	ldi	r0, 0x810005fd
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005fe
	ist	r13, r0
	ldi	r0, 0x810005ff
	ist	r3, r0
	ldi	r0, 0x81000600
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x81000601
	ist	r5, r0
	ldi	r0, 0x81000602
	ist	r9, r0
	ldi	r0, 0x81000603
	ist	r5, r0
	ldi	r0, 0x81000604
	ist	r5, r0
	ldi	r0, 0x81000605
	ist	r9, r0
	ldi	r0, 0x81000606
	ist	r10, r0
	ldi	r0, 0x81000607
	ist	r7, r0
	ldi	r0, 0x81000608
	mov	r1, r10
	ist	r10, r0
	ldi	r0, 0x81000609
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100060a
	ist	r11, r0
	ldi	r0, 0x8100060b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100060c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100060d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100060e
	ist	r9, r0
	ldi	r0, 0x8100060f
	ist	r3, r0
	ldi	r0, 0x81000610
	ist	r10, r0
	ldi	r0, 0x81000611
	ist	r10, r0
	ldi	r0, 0x81000612
	ist	r6, r0
	ldi	r0, 0x81000613
	ist	r10, r0
	ldi	r0, 0x81000614
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000615
	ist	r5, r0
	ldi	r0, 0x81000616
	ist	r9, r0
	ldi	r0, 0x81000617
	ist	r5, r0
	ldi	r0, 0x81000618
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000619
	ist	r5, r0
	ldi	r0, 0x8100061a
	ist	r9, r0
	ldi	r0, 0x8100061b
	ist	r12, r0
	ldi	r0, 0x8100061c
	ist	r7, r0
	ldi	r0, 0x8100061d
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x8100061e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100061f
	ist	r5, r0
	ldi	r0, 0x81000620
	ist	r6, r0
	ldi	r0, 0x81000621
	ist	r4, r0
	ldi	r0, 0x81000622
	ist	r11, r0
	ldi	r0, 0x81000623
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000624
	ist	r8, r0
	ldi	r0, 0x81000625
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000626
	ist	r9, r0
	ldi	r0, 0x81000627
	ldi	r2, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000628
	ist	r6, r0
	ldi	r0, 0x81000629
	ist	r10, r0
	ldi	r0, 0x8100062a
	ist	r12, r0
	ldi	r0, 0x8100062b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100062c
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x8100062d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100062e
	ist	r5, r0
	ldi	r0, 0x8100062f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000630
	ist	r9, r0
	ldi	r0, 0x81000631
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000632
	ist	r5, r0
	ldi	r0, 0x81000633
	ist	r9, r0
	ldi	r0, 0x81000634
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000635
	ist	r3, r0
	ldi	r0, 0x81000636
	ist	r9, r0
	ldi	r0, 0x81000637
	ist	r1, r0
	ldi	r0, 0x81000638
	ist	r9, r0
	ldi	r0, 0x81000639
	mov	r7, r4
	ist	r4, r0
	ldi	r0, 0x8100063a
	ist	r12, r0
	ldi	r0, 0x8100063b
	mov	r2, r13
	ist	r13, r0
	ldi	r0, 0x8100063c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100063d
	ist	r6, r0
	ldi	r0, 0x8100063e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100063f
	ldi	r1, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000640
	ist	r5, r0
	ldi	r0, 0x81000641
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000642
	ist	r5, r0
	ldi	r0, 0x81000643
	ist	r9, r0
	ldi	r0, 0x81000644
	ist	r4, r0
	ldi	r0, 0x81000645
	ist	r12, r0
	ldi	r0, 0x81000646
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x81000647
	ist	r2, r0
	ldi	r0, 0x81000648
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000649
	ist	r7, r0
	ldi	r0, 0x8100064a
	ist	r5, r0
	ldi	r0, 0x8100064b
	ist	r1, r0
	ldi	r0, 0x8100064c
	ist	r5, r0
	ldi	r0, 0x8100064d
	ist	r9, r0
	ldi	r0, 0x8100064e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100064f
	ist	r4, r0
	ldi	r0, 0x81000650
	ist	r7, r0
	ldi	r0, 0x81000651
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000652
	ist	r11, r0
	ldi	r0, 0x81000653
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000654
	ist	r8, r0
	mov	r8, r6
	ldi	r0, 0x81000655
	ist	r11, r0
	ldi	r0, 0x81000656
	ist	r3, r0
	ldi	r0, 0x81000657
	mov	r10, r8
	ist	r8, r0
	ldi	r0, 0x81000658
	ist	r5, r0
	ldi	r0, 0x81000659
	ist	r12, r0
	ldi	r0, 0x8100065a
	ist	r4, r0
	ldi	r0, 0x8100065b
	ist	r8, r0
	ldi	r0, 0x8100065c
	ist	r11, r0
	ldi	r0, 0x8100065d
	ist	r4, r0
	ldi	r0, 0x8100065e
	ist	r12, r0
	ldi	r0, 0x8100065f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000660
	ist	r5, r0
	ldi	r0, 0x81000661
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000662
	ist	r12, r0
	ldi	r0, 0x81000663
	ist	r13, r0
	ldi	r0, 0x81000664
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000665
	ist	r8, r0
	mov	r8, r13
	ldi	r0, 0x81000666
	ist	r1, r0
	ldi	r0, 0x81000667
	ist	r6, r0
	ldi	r0, 0x81000668
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000669
	ist	r7, r0
	ldi	r0, 0x8100066a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100066b
	ist	r8, r0
	ldi	r0, 0x8100066c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100066d
	ist	r7, r0
	ldi	r0, 0x8100066e
	ist	r5, r0
	ldi	r0, 0x8100066f
	ist	r7, r0
	ldi	r0, 0x81000670
	ist	r4, r0
	ldi	r0, 0x81000671
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000672
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000673
	ist	r11, r0
	ldi	r0, 0x81000674
	ist	r7, r0
	ldi	r0, 0x81000675
	ist	r4, r0
	ldi	r0, 0x81000676
	ist	r12, r0
	ldi	r0, 0x81000677
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000678
	ist	r9, r0
	ldi	r0, 0x81000679
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100067a
	ist	r6, r0
	ldi	r0, 0x8100067b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100067c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100067d
	ist	r1, r0
	ldi	r0, 0x8100067e
	ist	r3, r0
	ldi	r0, 0x8100067f
	ist	r6, r0
	ldi	r0, 0x81000680
	ist	r8, r0
	ldi	r0, 0x81000681
	ist	r10, r0
	ldi	r0, 0x81000682
	ist	r7, r0
	ldi	r0, 0x81000683
	ist	r9, r0
	ldi	r0, 0x81000684
	ldi	r3, 0x00000011
	ist	r3, r0
	ldi	r0, 0x81000685
	ist	r9, r0
	ldi	r0, 0x81000686
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000687
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000688
	ist	r4, r0
	ldi	r0, 0x81000689
	ist	r13, r0
	ldi	r0, 0x8100068a
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x8100068b
	ist	r3, r0
	ldi	r0, 0x8100068c
	ist	r3, r0
	ldi	r0, 0x8100068d
	ist	r9, r0
	ldi	r0, 0x8100068e
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100068f
	ist	r6, r0
	ldi	r0, 0x81000690
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000691
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000692
	ist	r9, r0
	ldi	r0, 0x81000693
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000694
	ist	r1, r0
	ldi	r0, 0x81000695
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000696
	ist	r3, r0
	ldi	r0, 0x81000697
	ist	r3, r0
	ldi	r0, 0x81000698
	ist	r3, r0
	ldi	r0, 0x81000699
	ist	r9, r0
	ldi	r0, 0x8100069a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100069b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100069c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100069d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100069e
	ist	r5, r0
	ldi	r0, 0x8100069f
	ist	r11, r0
	ldi	r0, 0x810006a0
	ist	r7, r0
	ldi	r0, 0x810006a1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006a2
	ldi	r3, 0x00000059
	ist	r3, r0
	ldi	r0, 0x810006a3
	ist	r9, r0
	ldi	r0, 0x810006a4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006a5
	ist	r11, r0
	ldi	r0, 0x810006a6
	ist	r1, r0
	ldi	r0, 0x810006a7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006a8
	ist	r7, r0
	ldi	r0, 0x810006a9
	ist	r5, r0
	ldi	r0, 0x810006aa
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006ab
	ist	r2, r0
	ldi	r0, 0x810006ac
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ad
	ist	r3, r0
	ldi	r0, 0x810006ae
	ist	r9, r0
	ldi	r0, 0x810006af
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r7
	ist	r1, r0
	ldi	r0, 0x810006b0
	ist	r9, r0
	ldi	r0, 0x810006b1
	ldi	r3, 0x0000001b
	ist	r3, r0
	ldi	r0, 0x810006b2
	ist	r9, r0
	ldi	r0, 0x810006b3
	ist	r13, r0
	ldi	r0, 0x810006b4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006b5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006b6
	ist	r8, r0
	ldi	r0, 0x810006b7
	ist	r5, r0
	ldi	r0, 0x810006b8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006b9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ba
	ist	r10, r0
	ldi	r0, 0x810006bb
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006bc
	ist	r9, r0
	ldi	r0, 0x810006bd
	ist	r12, r0
	ldi	r0, 0x810006be
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006bf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c0
	ist	r8, r0
	ldi	r0, 0x810006c1
	ist	r6, r0
	ldi	r0, 0x810006c2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c3
	ist	r8, r0
	ldi	r0, 0x810006c4
	ist	r9, r0
	ldi	r0, 0x810006c5
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810006c6
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810206d6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810206d7
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810206d8
	ist	r9, r0
	ldi	r0, 0x810206d9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810206da
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810206db
	ist	r9, r0
	ldi	r0, 0x810206dc
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020701
	ist	r9, r0
	ldi	r0, 0x81020702
	ist	r9, r0
	ldi	r0, 0x81020703
	ldi	r5, 0x00000080
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020783
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020784
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020785
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020786
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020787
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020788
	ist	r9, r0
	ldi	r0, 0x81020789
	ist	r9, r0
	ldi	r0, 0x8102078a
	ist	r9, r0
	ldi	r0, 0x8102078b
	ist	r9, r0
	ldi	r0, 0x8102078c
	ist	r9, r0
	ldi	r0, 0x8102078d
	ist	r9, r0
	ldi	r0, 0x8102078e
	ist	r9, r0
	ldi	r0, 0x8102078f
	ist	r9, r0
	ldi	r0, 0x81020790
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810207f8
	ist	r9, r0
	ldi	r0, 0x810207f9
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810207fa
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810207fb
	ist	r9, r0
	ldi	r0, 0x810207fc
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810207fd
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810207fe
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810207ff
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020800
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020854
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020879
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810208f9
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810208fa
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810208fb
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8102097b
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8102097c
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020a1c
	ist	r9, r0
	ldi	r0, 0x81020a1d
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020a1e
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020a9e
	ist	r9, r0
	ldi	r0, 0x81020a9f
	ist	r9, r0
	ldi	r0, 0x81020aa0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020aa1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020aa2
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020aa3
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020aee
	ist	r9, r0
	ldi	r0, 0x81020aef
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020af0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020af1
	ldi	r4, 0x00000004
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020af5
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81020af6
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81020af7
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020af8
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020af9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020afa
	ist	r9, r0
	ldi	r0, 0x81020afb
	ldi	r1, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020b1a
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r6, 0x81020b1b
	ist	r9, r6
	ldi	r0, 0x81020b1c
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020b1d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020b1e
	ist	r9, r0
	ldi	r0, 0x81020b1f
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020b20
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81020b21
	ldi	r5, 0x00000008
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81020b29
	ist	r9, r0
	ldi	r0, 0x81020b2a
	ist	r9, r0
	ldi	r0, 0x81020b2b
	ldi	r1, 0x00000c30
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8102175b
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81021769
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8102176d
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x8102176e
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8102176f
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81021770
	ist	r4, r0
	ldi	r0, 0x810223a1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223a2
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223a3
	ist	r4, r0
	ldi	r8, 0x810223a4
	ist	r4, r8
	ldi	r0, 0x810223a5
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223a6
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223a7
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223a8
	ist	r4, r0
	ldi	r0, 0x810223a9
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223aa
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810223c8
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223c9
	ist	r4, r0
	ldi	r0, 0x810223ca
	ist	r4, r0
	ldi	r0, 0x810223cb
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223cc
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223cd
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810223ce
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810223fb
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8102241e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8102241f
	ist	r4, r0
	ldi	r0, 0x81022420
	ist	r4, r0
	ldi	r0, 0x81022421
	ist	r4, r0
	ldi	r0, 0x81022422
	ist	r4, r0
	ldi	r0, 0x81022423
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81022424
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8102242c
	ist	r4, r0
	ldi	r0, 0x8102242d
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x8102242e
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x8102242f
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81022430
	ist	r1, r2
	ldi	r2, 0x81022431
	ist	r1, r2
	ldi	r2, 0x81022432
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81022433
	ist	r4, r2
	ldi	r2, 0x81022434
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81022435
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81022436
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81022437
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81022438
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81022439
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x8102243a
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x8102243b
	ist	r4, r3
	ldi	r3, 0x8102243c
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x8102243d
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x8102243e
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x8102243f
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81022440
	ist	r10, r3
	ldi	r3, 0x81022441
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81022442
	ist	r2, r3
	ldi	r2, 0x81022443
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81022444
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81022445
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81022446
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81022447
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81022448
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81022449
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x8102244a
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x8102244b
	ldi	r3, 0x0000001c
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8102244c
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x8102244d
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x8102244e
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x8102244f
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81022450
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81022451
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81022452
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81022453
	ist	r3, r2
	ldi	r2, 0x81022454
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81022455
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81022456
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81022457
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81022458
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81022459
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x8102245a
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x8102245b
	ist	r4, r2
	ldi	r2, 0x8102245c
	ist	r4, r2
	ldi	r2, 0x8102245d
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x8102245e
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x8102245f
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81022460
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81022461
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81022462
	ist	r4, r2
	ldi	r2, 0x81022463
	ist	r4, r2
	ldi	r2, 0x81022464
	ist	r0, r2
	ldi	r3, 0x81022465
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81022466
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81022467
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81022468
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81022469
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x8102246a
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x8102246b
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x8102246c
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x8102246d
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x8102246e
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x8102246f
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81022470
	ist	r11, r10
	ldi	r10, 0x81022471
	ist	r11, r10
	ldi	r10, 0x81022472
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81022473
	ist	r4, r10
	ldi	r10, 0x81022474
	ist	r0, r10
	ldi	r10, 0x81022475
	ist	r2, r10
	ldi	r10, 0x81022476
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81022477
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81022478
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81022479
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x8102247a
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x8102247b
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x8102247c
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x8102247d
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x8102247e
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x8102247f
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81022480
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81022481
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81022482
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81022483
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81022484
	ist	r4, r10
	ldi	r11, 0x81022485
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81022486
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81022487
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81022488
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81022489
	ist	r13, r12
	ldi	r12, 0x8102248a
	ist	r4, r12
	ldi	r12, 0x8102248b
	ist	r4, r12
	ldi	r12, 0x8102248c
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x8102248d
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x8102248e
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x8102248f
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81022490
	ist	r13, r12
	ldi	r12, 0x81022491
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81022492
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81022493
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81022494
	ist	r10, r12
	ldi	r10, 0x81022495
	ist	r11, r10
	ldi	r10, 0x81022496
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81022497
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81022498
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81022499
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x8102249a
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x8102249b
	ist	r4, r10
	ldi	r10, 0x8102249c
	ist	r0, r10
	ldi	r10, 0x8102249d
	ist	r2, r10
	ldi	r10, 0x8102249e
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x8102249f
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x810224a0
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x810224a1
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x810224a2
	ist	r1, r10
	ldi	r1, 0x810224a3
	ist	r4, r1
	ldi	r1, 0x810224a4
	ist	r0, r1
	ldi	r0, 0x810224a5
	ist	r2, r0
	ldi	r0, 0x810224a6
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x810224a7
	ist	r1, r0
	ldi	r0, 0x810224a8
	ist	r1, r0
	ldi	r0, 0x810224a9
	ist	r3, r0
	ldi	r0, 0x810224aa
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x810224ab
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x810224ac
	ldi	r2, 0x0000ffff
	ist	r2, r0
	ldi	r0, 0x810224ad
	ldi	r1, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810224ae
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x810224af
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x810224b0
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x810224b1
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x810224b2
	ldi	r3, 0x0000d3bb
	ist	r3, r0
	ldi	r0, 0x810224b3
	ldi	r1, 0x0000bff2
	ist	r1, r0
	ldi	r0, 0x810224b4
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810224b5
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x810224b6
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x810224b7
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x810224b8
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x810224b9
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x810224ba
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x810224bb
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x810224bc
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810006d6
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r0, 0x810106d6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r13, 0x00000001
	mov	r13, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	push	r0
	push	r10
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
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
	cmp	r0, r10
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	push	r0
	push	r13
	cmp	r0, r13
	ldi	r11, 0x000000ff
	ldi	r12, 0x0000007f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_10+8589934592
; %bb.4:
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r5, r13
	and	r5, r11, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000003
	ldi	r3, 0x810223fb
	ldi	r0, 0x0000003d
	mov	r1, r4
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r3
	ldi	r10, 0xfffffff8
	cmp	r3, r10
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ldi	r0, 0x00000000
	ist	r0, r13
	ldi	r13, 0x00000001
	jmp	.LBB1_10+8589934592
.LBB1_6:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x0000022c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x00000168
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x000000ab
	mul	r0, r3, r3
	ldi	r10, 0x00000009
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	and	r3, r12, r3
	mul	r3, r2, r3
	sub	r0, r3, r3
	and	r3, r11, r3
	ldi	r10, 0x00000092
	mul	r3, r10, r10
	ldi	r11, 0x00000040
	add	r10, r11, r10
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ldi	r2, 0x00000036
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	cmp	r3, r0
	jcc	c, .LBB1_8+8589934592
; %bb.7:
	ldi	r0, 0x0000011c
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB1_8:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_10+8589934592
; %bb.9:
	mov	r4, r13
.LBB1_10:
	ldi	r1, 0x810208fb
	ldi	r2, 0x00000080
	ldi	r0, 0x0000002d
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r3
	jcc	nz, .LBB1_12+8589934592
; %bb.11:
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002e
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB1_12:
	ldi	r5, 0x00000001
	and	r13, r5, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.254:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_257+8589934592
; %bb.255:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_256:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_256+8589934592
.LBB1_13:
	lda	r1, queue_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_16+8589934592
; %bb.14:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_257:
	ldi	r9, 0x00000001
	cmp	r10, r9
	jcc	lt, .LBB1_259+8589934592
; %bb.258:
	ldi	r0, 0x810208fb
	call	open_text+8589934592
.LBB1_259:
	call	prompt+8589934592
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000018
	ldi	r8, 0x0000001d
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0xa5000100
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_260+8589934592
.LBB1_261:                              ;   in Loop: Header=BB1_260 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_260:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_266 Depth 2
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_261+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_260 Depth=1
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_268+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_260 Depth=1
	call	ui_poll+8589934592
	mov	r0, r10
	cmp	r10, r4
	jcc	z, .LBB1_268+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_260 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB1_267+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_260 Depth=1
	add	r10, r9, r6
.LBB1_266:                              ;   Parent Loop BB1_260 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	or	r0, r5, r0
	call	key+8589934592
	add	r6, r9, r1
	ild	r0, r6
	cmp	r0, r4
	mov	r1, r6
	jcc	nz, .LBB1_266+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_260 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_268:                              ;   in Loop: Header=BB1_260 Depth=1
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_260+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_260 Depth=1
	mov	r7, r1
	mov	r4, r2
	mov	r4, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_260+8589934592
.LBB1_16:
	cmp	r10, r5
	jcc	lt, .LBB1_19+8589934592
; %bb.17:
	ldi	r0, 0x810208fb
	call	open_text+8589934592
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_19+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_19:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000092
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_20+8589934592
.LBB1_252:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x0006009c
	ldi	r1, 0x81020800
	ldi	r3, 0x00008932
	call	ui_label+8589934592
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_253:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r9, r2
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_33 Depth 2
                                        ;     Child Loop BB1_44 Depth 2
                                        ;     Child Loop BB1_64 Depth 2
                                        ;     Child Loop BB1_70 Depth 2
                                        ;     Child Loop BB1_82 Depth 2
                                        ;       Child Loop BB1_84 Depth 3
                                        ;     Child Loop BB1_92 Depth 2
                                        ;     Child Loop BB1_96 Depth 2
                                        ;       Child Loop BB1_98 Depth 3
                                        ;       Child Loop BB1_101 Depth 3
                                        ;     Child Loop BB1_164 Depth 2
                                        ;     Child Loop BB1_171 Depth 2
                                        ;     Child Loop BB1_181 Depth 2
                                        ;     Child Loop BB1_186 Depth 2
                                        ;     Child Loop BB1_200 Depth 2
                                        ;     Child Loop BB1_191 Depth 2
                                        ;     Child Loop BB1_179 Depth 2
                                        ;     Child Loop BB1_226 Depth 2
                                        ;     Child Loop BB1_247 Depth 2
	call	ui_poll+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r9
	mov	r5, r1
	jcc	nz, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r9, r1
.LBB1_22:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r5, r2
	cmp	r2, r9
	mov	r5, r2
	jcc	nz, .LBB1_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r2
.LBB1_24:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r2, r5, r1
	cmp	r1, r9
	mov	r5, r1
	jcc	nz, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r5, r1
.LBB1_26:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r1, r5, r1
	cmp	r1, r9
	jcc	z, .LBB1_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_20 Depth=1
	cmp	r0, r9
	jcc	z, .LBB1_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_20 Depth=1
	ild	r0, r0
	call	gui_key+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r9, r2
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_20+8589934592
.LBB1_30:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r9, r5
	cmp	r0, r9
	jcc	z, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_20 Depth=1
	ild	r0, r0
	call	gui_key+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_20 Depth=1
	ild	r0, r6
	ild	r1, r4
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_34+8589934592
.LBB1_33:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r6
	ldi	r1, 0x7efdf787
	sub	r0, r1, r0
	ild	r0, r0
	ild	r1, r6
	ldi	r2, 0x00000001
	add	r1, r2, r1
	and	r1, r9, r1
	ist	r1, r6
	call	gui_key+8589934592
	ild	r0, r6
	ild	r1, r4
	cmp	r0, r1
	jcc	nz, .LBB1_33+8589934592
.LBB1_34:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	mov	r5, r9
	cmp	r0, r5
	jcc	z, .LBB1_35+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_38+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_38+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r9, r0
.LBB1_38:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r0, r5, r0
	cmp	r0, r9
	mov	r5, r0
	jcc	nz, .LBB1_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
.LBB1_40:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r0, r5, r0
	cmp	r0, r9
	jcc	nz, .LBB1_253+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	ldi	r11, 0x7efde88f
	jcc	nz, .LBB1_42+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_46+8589934592
	jmp	.LBB1_210+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r4, 0x00000000
	and	r4, r13, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810223ab
	ist	r4, r0
	ldi	r0, 0x810223ac
	ist	r4, r0
	ldi	r0, 0x810223ad
	ist	r4, r0
	ldi	r0, 0x810223ae
	ist	r4, r0
	ldi	r0, 0x810223af
	ist	r4, r0
	ldi	r0, 0x810223b0
	ist	r4, r0
	ldi	r0, 0x810223b1
	ist	r4, r0
	ldi	r0, 0x810223b2
	ist	r4, r0
	ldi	r0, 0x810223b3
	ist	r4, r0
	ldi	r0, 0x810223b4
	ist	r4, r0
	ldi	r0, 0x810223b5
	ist	r4, r0
	ldi	r0, 0x810223b6
	ist	r4, r0
	ldi	r0, 0x810223b7
	ist	r4, r0
	ldi	r0, 0x810223b8
	ist	r4, r0
	ldi	r0, 0x810223b9
	ist	r4, r0
	ldi	r0, 0x810223ba
	ist	r4, r0
	ldi	r0, 0x810223bb
	ist	r4, r0
	ldi	r0, 0x810223bc
	ist	r4, r0
	ldi	r0, 0x810223bd
	ist	r4, r0
	ldi	r0, 0x810223be
	ist	r4, r0
	ldi	r0, 0x810223bf
	ist	r4, r0
	ldi	r0, 0x810223c0
	ist	r4, r0
	ldi	r0, 0x810223c1
	ist	r4, r0
	ldi	r0, 0x810223c2
	ist	r4, r0
	ldi	r0, 0x810223c3
	ist	r4, r0
	ldi	r0, 0x810223c4
	ist	r4, r0
	ldi	r0, 0x810223c5
	ist	r4, r0
	ldi	r0, 0x810223c6
	ist	r4, r0
	ldi	r0, 0x810223c7
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_43+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r13, r0
	cmp	r0, r13
	jcc	nz, .LBB1_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r13, r13
.LBB1_48:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x000c0000
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000fff8
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_57+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_20 Depth=1
	ild	r1, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r1, r1
	ild	r2, r8
	rem	r1, r2, r2
	ldi	r1, 0x7efddc56
	sub	r2, r1, r1
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r3
	jcc	nc, .LBB1_50+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_20 Depth=1
	mul	r2, r12, r2
	add	r2, r1, r2
	sub	r2, r11, r2
	ild	r2, r2
	jmp	.LBB1_52+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x00380010
	ldi	r1, 0x81000371
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000ffff
	mov	r11, r9
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r9, r10
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ldi	r1, 0x7efddc56
	sub	r0, r1, r0
	ist	r3, r0
	mov	r4, r0
.LBB1_44:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r2
	mul	r1, r12, r1
	add	r0, r1, r1
	sub	r1, r10, r1
	ist	r4, r1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB1_44+8589934592
	jmp	.LBB1_210+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r2, 0x00000020
.LBB1_52:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	add	r0, r1, r0
	ldi	r1, 0x00380010
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r11, r5
	jmp	.LBB1_56+8589934592
.LBB1_54:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r1, r1
	ldi	r3, 0x00000218
	cmp	r1, r3
	jcc	gt, .LBB1_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r11, r5
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r0
.LBB1_56:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x000090e9
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x8102175c
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8102175d
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	mov	r5, r11
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_57:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r4
	mov	r0, r1
	jcc	z, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r4, r1
.LBB1_59:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r13, r0, r2
	cmp	r2, r4
	mov	r0, r2
	jcc	nz, .LBB1_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r2
.LBB1_61:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r2, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r5, 0x7efdf505
	jcc	z, .LBB1_62+8589934592
.LBB1_65:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	cmp	r12, r2
	jcc	nc, .LBB1_75+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r13, r4
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB1_67+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_20 Depth=1
	ild	r2, r9
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	sub	r3, r2, r2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r2, r11, r11
	mov	r12, r2
.LBB1_70:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000001
	sub	r2, r12, r12
	cmp	r12, r10
	jcc	nc, .LBB1_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_70 Depth=2
	add	r12, r3, r13
	jmp	.LBB1_73+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_70 Depth=2
	add	r11, r2, r13
.LBB1_73:                               ;   in Loop: Header=BB1_70 Depth=2
	ild	r13, r13
	cmp	r13, r7
	jcc	z, .LBB1_74+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_70 Depth=2
	cmp	r12, r1
	mov	r12, r2
	jcc	nz, .LBB1_70+8589934592
	jmp	.LBB1_74+8589934592
.LBB1_62:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
.LBB1_64:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r1, r2
	ild	r3, r8
	cmp	r2, r3
	jcc	b, .LBB1_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_64 Depth=2
	ild	r3, r6
	ild	r10, r9
	sub	r10, r3, r3
	sub	r2, r5, r10
	ild	r11, r10
	add	r3, r11, r3
	ist	r3, r10
	jmp	.LBB1_64+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r12, r2
.LBB1_74:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	mov	r4, r13
.LBB1_75:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r1, r3
	jcc	nz, .LBB1_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r0, r3
.LBB1_77:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r13, r1, r10
	cmp	r10, r0
	mov	r1, r0
	jcc	nz, .LBB1_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r3, r0
.LBB1_79:                               ;   in Loop: Header=BB1_20 Depth=1
	and	r0, r1, r3
	ild	r1, r8
	ldi	r0, 0x00000000
	cmp	r3, r0
	ldi	r3, 0x7efdf504
	jcc	z, .LBB1_90+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_95+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r10, r1
	ldi	r1, 0x00010000
	add	r10, r1, r11
	jmp	.LBB1_82+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_82 Depth=2
	mov	r12, r1
.LBB1_89:                               ;   in Loop: Header=BB1_82 Depth=2
	sub	r2, r3, r12
	ldi	r13, 0x00000001
	add	r1, r13, r1
	ist	r1, r12
	add	r2, r13, r2
	ild	r1, r8
	cmp	r2, r1
	jcc	nc, .LBB1_90+8589934592
.LBB1_82:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_84 Depth 3
	sub	r2, r5, r1
	ild	r12, r1
	ild	r1, r9
	cmp	r12, r1
	jcc	nc, .LBB1_89+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_82 Depth=2
	sub	r11, r1, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
.LBB1_84:                               ;   Parent Loop BB1_20 Depth=1
                                        ;     Parent Loop BB1_82 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	cmp	r12, r4
	mov	r10, r6
	jcc	c, .LBB1_86+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_84 Depth=3
	mov	r13, r6
.LBB1_86:                               ;   in Loop: Header=BB1_84 Depth=3
	add	r6, r12, r6
	ild	r6, r6
	cmp	r6, r7
	jcc	z, .LBB1_87+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_84 Depth=3
	ldi	r6, 0x00000001
	add	r12, r6, r12
	cmp	r1, r12
	jcc	nz, .LBB1_84+8589934592
	jmp	.LBB1_89+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_20 Depth=1
	cmp	r1, r0
	mov	r0, r2
	jcc	z, .LBB1_95+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_20 Depth=1
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	mov	r13, r4
.LBB1_92:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r4, r3, r2
	ild	r2, r2
	cmp	r2, r11
	jcc	b, .LBB1_109+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_92 Depth=2
	ldi	r2, 0x00000001
	add	r4, r2, r4
	cmp	r1, r4
	jcc	nz, .LBB1_92+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r2
.LBB1_95:                               ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r9, r1
	ldi	r1, 0x00010000
	add	r9, r1, r10
	mov	r0, r13
	jmp	.LBB1_96+8589934592
.LBB1_108:                              ;   in Loop: Header=BB1_96 Depth=2
	add	r13, r12, r13
	sub	r2, r4, r4
	cmp	r4, r1
	mov	r1, r2
	jcc	nz, .LBB1_109+8589934592
.LBB1_96:                               ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_98 Depth 3
                                        ;       Child Loop BB1_101 Depth 3
	cmp	r2, r0
	mov	r0, r1
	jcc	z, .LBB1_99+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_96 Depth=2
	ldi	r11, 0x00000000
.LBB1_98:                               ;   Parent Loop BB1_20 Depth=1
                                        ;     Parent Loop BB1_96 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r11, r5, r1
	ldi	r3, 0x00000001
	add	r1, r3, r12
	ild	r12, r12
	ist	r12, r1
	add	r11, r3, r11
	ild	r1, r8
	cmp	r11, r1
	jcc	c, .LBB1_98+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_96 Depth=2
	ldi	r3, 0x7efdf506
	sub	r1, r3, r3
	ild	r12, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	cmp	r12, r11
	jcc	nc, .LBB1_106+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_96 Depth=2
	sub	r10, r11, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r6, r3
.LBB1_101:                              ;   Parent Loop BB1_20 Depth=1
                                        ;     Parent Loop BB1_96 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	cmp	r12, r6
	mov	r9, r3
	jcc	c, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_101 Depth=3
	mov	r4, r3
.LBB1_103:                              ;   in Loop: Header=BB1_101 Depth=3
	add	r3, r12, r3
	ild	r3, r3
	cmp	r3, r7
	jcc	z, .LBB1_104+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_101 Depth=3
	ldi	r3, 0x00000001
	add	r12, r3, r12
	cmp	r11, r12
	jcc	nz, .LBB1_101+8589934592
	jmp	.LBB1_106+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_96 Depth=2
	mov	r12, r11
.LBB1_106:                              ;   in Loop: Header=BB1_96 Depth=2
	sub	r1, r5, r1
	ldi	r12, 0x00000001
	add	r11, r12, r3
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r8
	sub	r1, r5, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r3, r11
	mov	r12, r4
	jcc	b, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_96 Depth=2
	ldi	r4, 0x00000000
	jmp	.LBB1_108+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_20 Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	sub	r11, r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	cmp	r10, r2
	jcc	nc, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	mov	r10, r2
.LBB1_111:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r2, r3
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	c, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_20 Depth=1
	sub	r10, r0, r2
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
.LBB1_113:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r2
	mov	r3, r2
	jcc	nz, .LBB1_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_115:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_116+8589934592
.LBB1_178:                              ;   in Loop: Header=BB1_20 Depth=1
	ild	r0, r8
	ldi	r5, 0x00000000
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_202+8589934592
.LBB1_179:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r0
	call	paint_row+8589934592
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ild	r0, r8
	cmp	r5, r0
	jcc	c, .LBB1_179+8589934592
	jmp	.LBB1_202+8589934592
.LBB1_116:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	jcc	nz, .LBB1_139+8589934592
.LBB1_117:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_202+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x00000001
	cmp	r2, r0
	jcc	nz, .LBB1_201+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r3, r3
	ild	r10, r8
	rem	r3, r10, r10
	ldi	r3, 0x7efddc56
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r10, r3, r3
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r13, r3
	mov	r0, r11
	jcc	c, .LBB1_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r11
.LBB1_121:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r10, r12
	jcc	b, .LBB1_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r0
.LBB1_123:                              ;   in Loop: Header=BB1_20 Depth=1
	sub	r2, r5, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r3, r1, r5
	cmp	r13, r5
	jcc	b, .LBB1_125+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r11, 0x00000000
.LBB1_125:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x00000001
	and	r11, r3, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	z, .LBB1_201+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_20 Depth=1
	sub	r13, r5, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r1, r12
	jcc	c, .LBB1_201+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r5, r12, r6
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	add	r6, r12, r12
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r12, r6, r12
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r11
	jcc	lt, .LBB1_201+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r12, 0x0000000c
	mul	r2, r12, r2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	add	r2, r12, r2
	ldi	r12, 0x00000038
	add	r2, r12, r2
	ldi	r12, 0x00000218
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r2, r12
	mov	r3, r12
	jcc	gt, .LBB1_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r11, r12
.LBB1_130:                              ;   in Loop: Header=BB1_20 Depth=1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r11, r0, r0
	ldi	r11, 0x00000360
	cmp	r0, r11
	mov	r3, r0
	jcc	gt, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r12, r0
.LBB1_132:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r0, r3, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	nz, .LBB1_201+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	b, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x1fffffff
.LBB1_135:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	b, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r11, 0x00000000
.LBB1_137:                              ;   in Loop: Header=BB1_20 Depth=1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r1, 0x00003000
	add	r0, r1, r3
	sft	r2, r7, r2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	xor	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r0, r2, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_182+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r6, 0x00000fff
.LBB1_181:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_182+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_181 Depth=2
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB1_181+8589934592
	jmp	.LBB1_201+8589934592
.LBB1_139:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r10, 0x00000001
	cmp	r13, r10
	mov	r10, r11
	jcc	b, .LBB1_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r3, r11
.LBB1_141:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r2, r3
	mov	r10, r2
	jcc	nz, .LBB1_143+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r11, r2
.LBB1_143:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r2, r10, r2
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB1_178+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r13, r11
	jcc	nz, .LBB1_146+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r2, 0x81020afc
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_178+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	ldi	r2, 0xfffffff0
	ldi	r3, 0x00000001
	cmp	r12, r2
	mov	r3, r6
	jcc	lt, .LBB1_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r11, r6
.LBB1_148:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r2, 0x0000000c
	mul	r1, r2, r10
	sub	r10, r2, r1
	cmp	r1, r11
	mov	r3, r11
	jcc	z, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r6, r11
.LBB1_150:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sft	r0, r6, r6
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r0, r6, r12
	ldi	r6, 0x00000360
	ldi	r0, 0x00000000
	cmp	r12, r6
	mov	r3, r12
	jcc	gt, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r0, r12
.LBB1_152:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r11, r3, r11
	cmp	r11, r0
	mov	r3, r0
	jcc	nz, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r12, r0
.LBB1_154:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ldi	r12, 0x00000038
	add	r11, r12, r11
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	add	r11, r10, r10
	ldi	r12, 0x00000224
	ldi	r11, 0x00000000
	cmp	r10, r12
	mov	r3, r10
	jcc	gt, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r11, r10
.LBB1_156:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r0, r3, r0
	cmp	r0, r11
	mov	r3, r0
	jcc	nz, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r10, r0
.LBB1_158:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r0, r3, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	nz, .LBB1_178+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r13, r0
	jcc	z, .LBB1_161+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r2, r0
.LBB1_161:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r7, r2
	sft	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r10
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_165+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r6, 0x00000fff
.LBB1_164:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_165+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_164 Depth=2
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB1_164+8589934592
	jmp	.LBB1_178+8589934592
.LBB1_165:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_178+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r13, r1
	jcc	nz, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r1, 0x0000000c
.LBB1_168:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	sft	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r11
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_172+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r6, 0x00000fff
.LBB1_171:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_172+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_171 Depth=2
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB1_171+8589934592
	jmp	.LBB1_178+8589934592
.LBB1_172:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	lt, .LBB1_178+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_20 Depth=1
	ild	r0, r8
	ldi	r3, 0x00000001
	sub	r0, r3, r1
	cmp	r13, r2
	mov	r2, r6
	jcc	z, .LBB1_175+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r6
.LBB1_175:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r13, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_177+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r3, r1
.LBB1_177:                              ;   in Loop: Header=BB1_20 Depth=1
	ild	r2, r10
	add	r1, r2, r1
	rem	r1, r0, r1
	ist	r1, r10
	add	r1, r6, r1
	rem	r1, r0, r0
	ldi	r1, 0x7efddc56
	sub	r0, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	mul	r6, r0, r0
	ldi	r2, 0x00380010
	add	r0, r2, r0
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	mov	r6, r0
	call	paint_row+8589934592
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	jmp	.LBB1_117+8589934592
.LBB1_182:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	lt, .LBB1_201+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r11
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_187+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r6, 0x00000fff
.LBB1_186:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_187+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_186 Depth=2
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB1_186+8589934592
	jmp	.LBB1_201+8589934592
.LBB1_187:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_201+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r13, r1
	jcc	nb, .LBB1_189+8589934592
.LBB1_191:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	add	r1, r0, r1
	add	r3, r0, r10
	ild	r10, r10
	ist	r10, r1
	cmp	r3, r5
	mov	r3, r1
	jcc	b, .LBB1_191+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r3, r1, r1
	cmp	r3, r10
	jcc	c, .LBB1_194+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r1, r3, r1
	ldi	r3, 0x00010000
	add	r1, r3, r1
.LBB1_194:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r3
	ldi	r10, 0xffffffa1
	cmp	r3, r10
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB1_196+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r3
.LBB1_196:                              ;   in Loop: Header=BB1_20 Depth=1
	add	r5, r0, r10
	ist	r3, r10
	add	r13, r2, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00380010
	add	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r1, r3, r1
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r2, r3
	ild	r2, r10
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	nz, .LBB1_199+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r1, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	gt, .LBB1_202+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r0
.LBB1_199:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x000090e9
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x8102175c
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8102175d
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	jmp	.LBB1_202+8589934592
.LBB1_201:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	call	paint_row+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_202:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r4, r1
	ild	r2, r8
	rem	r1, r2, r1
	ldi	r2, 0x7efddc56
	sub	r1, r2, r2
	ild	r2, r2
	cmp	r0, r2
	jcc	nc, .LBB1_203+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ild	r2, r1
	jmp	.LBB1_205+8589934592
.LBB1_203:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r2, 0x00000020
.LBB1_205:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r4, r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00380010
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r5, 0x00000001
	and	r3, r5, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	nz, .LBB1_208+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r1, r1
	ldi	r3, 0x00000218
	cmp	r1, r3
	jcc	gt, .LBB1_209+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r0
.LBB1_208:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8102175c
	ldi	r10, 0x00008932
	ist	r10, r3
	ldi	r3, 0x8102175d
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_209:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r5, r13, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	and	r4, r13, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_210:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_211+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB1_213+8589934592
.LBB1_211:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x00000001
.LBB1_213:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	jcc	z, .LBB1_215+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x00000000
.LBB1_215:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB1_219+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r10, r11
	jcc	nz, .LBB1_219+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r10
	jcc	nz, .LBB1_219+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_253+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r1, r0
	mov	r2, r1
	jcc	z, .LBB1_221+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r3, r1
.LBB1_221:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r0, r3
	mov	r2, r3
	jcc	z, .LBB1_223+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r3
.LBB1_223:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r3, r2, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	nz, .LBB1_233+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_20 Depth=1
	ild	r2, r0
	cmp	r2, r10
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_229+8589934592
; %bb.225:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x00000001
	add	r0, r3, r11
	ldi	r1, 0x81000151
.LBB1_226:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r10, r1
	and	r10, r13, r10
	cmp	r2, r10
	jcc	nz, .LBB1_227+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_226 Depth=2
	add	r1, r3, r1
	add	r11, r3, r12
	ild	r2, r11
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r12, r11
	jcc	nz, .LBB1_226+8589934592
	jmp	.LBB1_229+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r2, r10
.LBB1_229:                              ;   in Loop: Header=BB1_20 Depth=1
	ild	r1, r1
	and	r1, r13, r2
	ldi	r1, 0x00000001
	cmp	r10, r2
	mov	r1, r2
	jcc	z, .LBB1_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_231:                              ;   in Loop: Header=BB1_20 Depth=1
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_20 Depth=1
	call	wm_alert+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_233:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000eff22
	add	r0, r1, r1
	ldi	r0, 0x00050092
	ldi	r5, 0x00008932
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ldi	r4, 0x00000000
	cmp	r6, r4
	jcc	nz, .LBB1_237+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r6, 0x810206e1
.LBB1_236:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_237:                              ;   in Loop: Header=BB1_20 Depth=1
	ild	r0, r9
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_243+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r4
	jcc	z, .LBB1_240+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_242+8589934592
.LBB1_240:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000212
	cmp	r1, r0
	jcc	gt, .LBB1_243+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000092
	add	r0, r2, r0
	ldi	r2, 0x00000006
	add	r1, r2, r1
.LBB1_242:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8102175c
	ist	r5, r2
	ldi	r2, 0x8102175d
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_243:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000000ea
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r1
	jcc	c, .LBB1_245+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_245:                              ;   in Loop: Header=BB1_20 Depth=1
	cmp	r0, r4
	ldi	r0, 0x7efdf800
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_250+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r3, 0x00000000
	mov	r3, r2
.LBB1_247:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r2, r10
	ild	r10, r10
	and	r10, r12, r10
	cmp	r10, r3
	jcc	z, .LBB1_250+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_247 Depth=2
	and	r10, r12, r10
	sub	r2, r0, r11
	ist	r10, r11
	ldi	r10, 0x00000001
	add	r2, r10, r2
	cmp	r1, r2
	jcc	nz, .LBB1_247+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_20 Depth=1
	mov	r1, r2
.LBB1_250:                              ;   in Loop: Header=BB1_20 Depth=1
	sub	r2, r0, r0
	and	r4, r12, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_252+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_252+8589934592
.LBB1_189:                              ;   in Loop: Header=BB1_20 Depth=1
	ldi	r1, 0x00000001
	add	r5, r1, r2
	cmp	r2, r13
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_190+8589934592
.LBB1_200:                              ;   Parent Loop BB1_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r3
	mov	r2, r5
	add	r3, r0, r2
	add	r5, r0, r3
	ild	r3, r3
	ist	r3, r2
	add	r5, r1, r2
	cmp	r2, r13
	jcc	c, .LBB1_200+8589934592
.LBB1_190:                              ;   in Loop: Header=BB1_20 Depth=1
	sub	r13, r1, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x00380010
	add	r0, r1, r0
	ldi	r1, 0x000c0008
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	jmp	.LBB1_202+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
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
	mov	r0, r10
	ldi	r11, 0x000000ff
	;APP
	and	r10, r11, r10

	;NO_APP
	ldi	r8, 0x00000000
	ldi	r0, 0x00000010
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_18+8589934592
; %bb.1:
	ldi	r6, 0x00000040
	ldi	r5, 0x810003a3
	ldi	r10, 0x81020b1d
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB2_3+8589934592
.LBB2_2:                                ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r7, r2
	jcc	nz, .LBB2_20+8589934592
.LBB2_15:                               ;   in Loop: Header=BB2_3 Depth=1
	add	r2, r5, r5
	ild	r0, r5
	and	r0, r11, r0
	cmp	r0, r8
	jcc	z, .LBB2_16+8589934592
.LBB2_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_4 Depth 2
                                        ;     Child Loop BB2_10 Depth 2
	mov	r8, r4
.LBB2_4:                                ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r4, r0
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r8
	jcc	z, .LBB2_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB2_4 Depth=2
	add	r4, r9, r4
	cmp	r4, r6
	jcc	nz, .LBB2_4+8589934592
; %bb.6:                                ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r6, r4
	mov	r6, r2
	jcc	nz, .LBB2_9+8589934592
	jmp	.LBB2_14+8589934592
.LBB2_7:                                ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r10
	cmp	r0, r8
	jcc	z, .LBB2_13+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_3 Depth=1
	cmp	r4, r8
	mov	r8, r2
	jcc	z, .LBB2_15+8589934592
.LBB2_9:                                ;   in Loop: Header=BB2_3 Depth=1
	mov	r8, r7
.LBB2_10:                               ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB2_2+8589934592
; %bb.11:                               ;   in Loop: Header=BB2_10 Depth=2
	call	ui_emit+8589934592
	add	r7, r9, r7
	cmp	r4, r7
	jcc	nz, .LBB2_10+8589934592
; %bb.12:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB2_15+8589934592
.LBB2_13:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r2
.LBB2_14:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r1
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r2
	jcc	z, .LBB2_15+8589934592
.LBB2_20:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_21:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_21+8589934592
.LBB2_16:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_17+8589934592
.LBB2_18:
	ldi	r7, 0x0000000a
	cmp	r10, r7
	ldi	r0, 0x81020afa
	jcc	nz, .LBB2_22+8589934592
; %bb.19:
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB2_383+8589934592
	jmp	.LBB2_26+8589934592
.LBB2_22:
	ldi	r1, 0x0000000d
	cmp	r10, r1
	jcc	z, .LBB2_24+8589934592
; %bb.23:
	ldi	r9, 0x00000000
.LBB2_24:
	ist	r9, r0
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	z, .LBB2_28+8589934592
; %bb.25:
	cmp	r10, r1
	jcc	nz, .LBB2_30+8589934592
.LBB2_26:
	ldi	r0, 0x81020b1d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_36+8589934592
; %bb.27:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB2_37+8589934592
.LBB2_28:
	ldi	r0, 0x81020aa2
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x810223a8
	ist	r1, r0
	ldi	r0, 0x81020b1d
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB2_60+8589934592
; %bb.29:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB2_382+8589934592
.LBB2_30:
	ldi	r1, 0x81020aa2
	ild	r2, r1
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB2_383+8589934592
; %bb.31:
	ldi	r2, 0x0000007f
	cmp	r10, r2
	jcc	z, .LBB2_33+8589934592
; %bb.32:
	ldi	r3, 0x00000008
	cmp	r10, r3
	jcc	nz, .LBB2_108+8589934592
.LBB2_33:
	ldi	r1, 0x810223a8
	ild	r2, r1
	cmp	r2, r0
	jcc	z, .LBB2_383+8589934592
; %bb.34:
	ldi	r3, 0x00000001
	sub	r2, r3, r2
	ist	r2, r1
	ldi	r1, 0x81020b1d
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB2_133+8589934592
; %bb.35:
	ldi	r0, 0x00000008
	call	ui_emit+8589934592
	jmp	.LBB2_383+8589934592
.LBB2_36:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_37:
	ldi	r0, 0x81020aa2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_53+8589934592
; %bb.38:
	ldi	r5, 0x810003cc
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ldi	r6, 0x00000040
	jmp	.LBB2_40+8589934592
.LBB2_39:                               ;   in Loop: Header=BB2_40 Depth=1
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r7, r2
	jcc	nz, .LBB2_58+8589934592
.LBB2_52:                               ;   in Loop: Header=BB2_40 Depth=1
	add	r2, r5, r5
	ild	r0, r5
	and	r0, r11, r0
	cmp	r0, r4
	jcc	z, .LBB2_381+8589934592
.LBB2_40:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_41 Depth 2
                                        ;     Child Loop BB2_47 Depth 2
	mov	r4, r8
.LBB2_41:                               ;   Parent Loop BB2_40 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r8, r0
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r4
	jcc	z, .LBB2_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB2_41 Depth=2
	add	r8, r9, r8
	cmp	r8, r6
	jcc	nz, .LBB2_41+8589934592
; %bb.43:                               ;   in Loop: Header=BB2_40 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r6, r8
	mov	r6, r2
	jcc	nz, .LBB2_46+8589934592
	jmp	.LBB2_51+8589934592
.LBB2_44:                               ;   in Loop: Header=BB2_40 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_50+8589934592
; %bb.45:                               ;   in Loop: Header=BB2_40 Depth=1
	cmp	r8, r4
	mov	r4, r2
	jcc	z, .LBB2_52+8589934592
.LBB2_46:                               ;   in Loop: Header=BB2_40 Depth=1
	mov	r4, r7
.LBB2_47:                               ;   Parent Loop BB2_40 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_39+8589934592
; %bb.48:                               ;   in Loop: Header=BB2_47 Depth=2
	call	ui_emit+8589934592
	add	r7, r9, r7
	cmp	r8, r7
	jcc	nz, .LBB2_47+8589934592
; %bb.49:                               ;   in Loop: Header=BB2_40 Depth=1
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB2_52+8589934592
.LBB2_50:                               ;   in Loop: Header=BB2_40 Depth=1
	mov	r8, r2
.LBB2_51:                               ;   in Loop: Header=BB2_40 Depth=1
	mov	r5, r1
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r2
	jcc	z, .LBB2_52+8589934592
.LBB2_58:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_59:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_59+8589934592
.LBB2_53:
	ldi	r0, 0x810223a8
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB2_381+8589934592
; %bb.54:
	ldi	r1, 0x7efdf684
	sub	r0, r1, r0
	ist	r3, r0
	ldi	r0, 0x8102097c
	ldi	r8, 0x00000020
	ldi	r6, 0x00000001
.LBB2_55:                               ; =>This Inner Loop Header: Depth=1
	ild	r1, r0
	cmp	r1, r3
	jcc	z, .LBB2_64+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_55 Depth=1
	cmp	r1, r8
	jcc	z, .LBB2_61+8589934592
; %bb.57:                               ;   in Loop: Header=BB2_55 Depth=1
	add	r0, r6, r0
	jmp	.LBB2_55+8589934592
.LBB2_60:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_382+8589934592
.LBB2_61:
	ist	r3, r0
	add	r0, r6, r10
	ild	r1, r10
	cmp	r1, r8
	jcc	nz, .LBB2_65+8589934592
; %bb.62:
	ldi	r1, 0x00000002
	add	r0, r1, r0
.LBB2_63:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r10
	add	r10, r6, r0
	ild	r1, r10
	cmp	r1, r8
	jcc	z, .LBB2_63+8589934592
	jmp	.LBB2_65+8589934592
.LBB2_64:
	mov	r0, r10
.LBB2_65:
	ldi	r0, 0x8102097c
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_90+8589934592
; %bb.66:
	ldi	r3, 0x810003ea
	ldi	r11, 0x8102097d
	ldi	r2, 0x00000000
	mov	r0, r12
.LBB2_67:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB2_67 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_67+8589934592
; %bb.69:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_111+8589934592
.LBB2_70:
	ldi	r3, 0x810003ec
	ldi	r11, 0x8102097d
	mov	r0, r12
.LBB2_71:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_74+8589934592
; %bb.72:                               ;   in Loop: Header=BB2_71 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_71+8589934592
; %bb.73:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_111+8589934592
.LBB2_74:
	ldi	r3, 0x8100041b
	ldi	r11, 0x8102097d
	mov	r0, r12
.LBB2_75:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_78+8589934592
; %bb.76:                               ;   in Loop: Header=BB2_75 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_75+8589934592
; %bb.77:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB2_139+8589934592
.LBB2_78:
	ldi	r3, 0x81000420
	ldi	r11, 0x8102097d
	mov	r0, r12
.LBB2_79:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB2_79 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_79+8589934592
; %bb.81:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_156+8589934592
.LBB2_82:
	ldi	r3, 0x81000423
	ldi	r11, 0x8102097d
	mov	r0, r12
.LBB2_83:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_86+8589934592
; %bb.84:                               ;   in Loop: Header=BB2_83 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_83+8589934592
; %bb.85:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB2_163+8589934592
.LBB2_86:
	ldi	r11, 0x81000428
	ldi	r12, 0x8102097d
	mov	r0, r3
.LBB2_87:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r11
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r3, r13
	jcc	nz, .LBB2_91+8589934592
; %bb.88:                               ;   in Loop: Header=BB2_87 Depth=1
	add	r11, r6, r11
	add	r12, r6, r13
	ild	r3, r12
	cmp	r3, r2
	mov	r13, r12
	jcc	nz, .LBB2_87+8589934592
; %bb.89:
	mov	r2, r3
	jmp	.LBB2_91+8589934592
.LBB2_90:
	ldi	r11, 0x81000428
.LBB2_91:
	ild	r2, r11
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r2, r12, r2
	cmp	r3, r2
	jcc	nz, .LBB2_94+8589934592
; %bb.92:
	ldi	r2, 0x81020785
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB2_94+8589934592
; %bb.93:
	ldi	r0, 0x810003f1
	call	put_text+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_94:
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB2_127+8589934592
; %bb.95:
	ldi	r3, 0x8100042e
	ldi	r11, 0x8102097d
	ldi	r2, 0x00000000
	mov	r0, r12
.LBB2_96:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_99+8589934592
; %bb.97:                               ;   in Loop: Header=BB2_96 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_96+8589934592
; %bb.98:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_134+8589934592
.LBB2_99:
	ldi	r3, 0x81000428
	ldi	r11, 0x8102097d
	mov	r0, r12
.LBB2_100:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_103+8589934592
; %bb.101:                              ;   in Loop: Header=BB2_100 Depth=1
	add	r3, r6, r3
	add	r11, r6, r13
	ild	r12, r11
	cmp	r12, r2
	mov	r13, r11
	jcc	nz, .LBB2_100+8589934592
; %bb.102:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_134+8589934592
.LBB2_103:
	ldi	r3, 0x81000448
	ldi	r12, 0x8102097d
	mov	r0, r11
.LBB2_104:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r11, r13
	jcc	nz, .LBB2_107+8589934592
; %bb.105:                              ;   in Loop: Header=BB2_104 Depth=1
	add	r3, r6, r3
	add	r12, r6, r13
	ild	r11, r12
	cmp	r11, r2
	mov	r13, r12
	jcc	nz, .LBB2_104+8589934592
; %bb.106:
	mov	r2, r11
.LBB2_107:
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB2_128+8589934592
.LBB2_108:
	sub	r10, r2, r2
	ldi	r3, 0xffffffa1
	cmp	r2, r3
	jcc	c, .LBB2_383+8589934592
; %bb.109:
	ldi	r3, 0x810223a8
	ild	r2, r3
	ldi	r11, 0x0000009f
	cmp	r2, r11
	jcc	c, .LBB2_154+8589934592
; %bb.110:
	ldi	r0, 0x00000001
	ist	r0, r1
	jmp	.LBB2_383+8589934592
.LBB2_111:
	ldi	r0, 0x81020785
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_137+8589934592
; %bb.112:
	ldi	r5, 0x810003f1
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000040
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB2_114+8589934592
.LBB2_113:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r7, r2
	jcc	nz, .LBB2_161+8589934592
.LBB2_126:                              ;   in Loop: Header=BB2_114 Depth=1
	add	r2, r5, r5
	ild	r0, r5
	and	r0, r10, r0
	cmp	r0, r4
	jcc	z, .LBB2_381+8589934592
.LBB2_114:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_115 Depth 2
                                        ;     Child Loop BB2_121 Depth 2
	mov	r4, r8
.LBB2_115:                              ;   Parent Loop BB2_114 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r8, r0
	ild	r0, r0
	and	r0, r10, r0
	cmp	r0, r4
	jcc	z, .LBB2_118+8589934592
; %bb.116:                              ;   in Loop: Header=BB2_115 Depth=2
	add	r8, r6, r8
	cmp	r8, r9
	jcc	nz, .LBB2_115+8589934592
; %bb.117:                              ;   in Loop: Header=BB2_114 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r9, r8
	mov	r9, r2
	jcc	nz, .LBB2_120+8589934592
	jmp	.LBB2_125+8589934592
.LBB2_118:                              ;   in Loop: Header=BB2_114 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_124+8589934592
; %bb.119:                              ;   in Loop: Header=BB2_114 Depth=1
	cmp	r8, r4
	mov	r4, r2
	jcc	z, .LBB2_126+8589934592
.LBB2_120:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	r4, r7
.LBB2_121:                              ;   Parent Loop BB2_114 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_113+8589934592
; %bb.122:                              ;   in Loop: Header=BB2_121 Depth=2
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r8, r7
	jcc	nz, .LBB2_121+8589934592
; %bb.123:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB2_126+8589934592
.LBB2_124:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	r8, r2
.LBB2_125:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	r5, r1
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r2
	jcc	z, .LBB2_126+8589934592
.LBB2_161:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_162:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_162+8589934592
.LBB2_127:
	ldi	r3, 0x81000448
.LBB2_128:
	ild	r2, r3
	and	r2, r12, r2
	cmp	r11, r2
	jcc	nz, .LBB2_130+8589934592
; %bb.129:
	call	show+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_130:
	ldi	r2, 0x81020aa1
	ild	r2, r2
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	z, .LBB2_160+8589934592
; %bb.131:
	ldi	r2, 0x81020aef
	ild	r2, r2
	cmp	r2, r11
	jcc	z, .LBB2_165+8589934592
; %bb.132:
	ldi	r0, 0xfffffff7
	call	error+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_133:
	ldi	r1, 0x00000008
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_383+8589934592
.LBB2_134:
	ldi	r4, 0x81020aa1
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_136+8589934592
; %bb.135:
	ldi	r0, 0x810206dc
	ild	r0, r0
	call	__aurora_fs_unlock+8589934592
.LBB2_136:
	ldi	r0, 0x81020785
	ist	r5, r0
	ist	r5, r4
	ldi	r0, 0x8102097b
	ist	r5, r0
	ldi	r0, 0x81000436
	call	put_text+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_137:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_138:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_138+8589934592
.LBB2_139:
	ldi	r5, 0x810004ae
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000040
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB2_141+8589934592
.LBB2_140:                              ;   in Loop: Header=BB2_141 Depth=1
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r7, r2
	jcc	nz, .LBB2_185+8589934592
.LBB2_153:                              ;   in Loop: Header=BB2_141 Depth=1
	add	r2, r5, r5
	ild	r0, r5
	and	r0, r10, r0
	cmp	r0, r4
	jcc	z, .LBB2_381+8589934592
.LBB2_141:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_142 Depth 2
                                        ;     Child Loop BB2_148 Depth 2
	mov	r4, r8
.LBB2_142:                              ;   Parent Loop BB2_141 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r8, r0
	ild	r0, r0
	and	r0, r10, r0
	cmp	r0, r4
	jcc	z, .LBB2_145+8589934592
; %bb.143:                              ;   in Loop: Header=BB2_142 Depth=2
	add	r8, r6, r8
	cmp	r8, r9
	jcc	nz, .LBB2_142+8589934592
; %bb.144:                              ;   in Loop: Header=BB2_141 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r9, r8
	mov	r9, r2
	jcc	nz, .LBB2_147+8589934592
	jmp	.LBB2_152+8589934592
.LBB2_145:                              ;   in Loop: Header=BB2_141 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_151+8589934592
; %bb.146:                              ;   in Loop: Header=BB2_141 Depth=1
	cmp	r8, r4
	mov	r4, r2
	jcc	z, .LBB2_153+8589934592
.LBB2_147:                              ;   in Loop: Header=BB2_141 Depth=1
	mov	r4, r7
.LBB2_148:                              ;   Parent Loop BB2_141 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_140+8589934592
; %bb.149:                              ;   in Loop: Header=BB2_148 Depth=2
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r8, r7
	jcc	nz, .LBB2_148+8589934592
; %bb.150:                              ;   in Loop: Header=BB2_141 Depth=1
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB2_153+8589934592
.LBB2_151:                              ;   in Loop: Header=BB2_141 Depth=1
	mov	r8, r2
.LBB2_152:                              ;   in Loop: Header=BB2_141 Depth=1
	mov	r5, r1
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r2
	jcc	z, .LBB2_153+8589934592
.LBB2_185:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_186:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_186+8589934592
.LBB2_154:
	ldi	r1, 0x00000001
	add	r2, r1, r1
	ist	r1, r3
	ldi	r1, 0x7efdf684
	sub	r2, r1, r1
	ist	r10, r1
	ldi	r1, 0x81020b1d
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB2_187+8589934592
; %bb.155:
	mov	r10, r0
	call	ui_emit+8589934592
	jmp	.LBB2_383+8589934592
.LBB2_156:
	ldi	r12, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r4, 0xfffffffb
	push	r5
	push	r4
	cmp	r5, r4
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_189+8589934592
; %bb.157:
	mov	r12, r9
	ldi	r2, 0x00000000
	ldi	r12, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r4, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r11, 0xfffffffb
	ldi	r5, 0x0000ea60
.LBB2_158:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB2_188+8589934592
; %bb.159:                              ;   in Loop: Header=BB2_158 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r5
	jcc	c, .LBB2_158+8589934592
	jmp	.LBB2_278+8589934592
.LBB2_160:
	ldi	r0, 0x8100044d
	call	put_text+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_163:
	cmp	r1, r3
	jcc	z, .LBB2_285+8589934592
; %bb.164:
	mov	r10, r0
	call	open_text+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_165:
	cmp	r0, r11
	jcc	z, .LBB2_276+8589934592
; %bb.166:
	ldi	r2, 0x81000466
	ldi	r3, 0x8102097d
	mov	r0, r12
.LBB2_167:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_170+8589934592
; %bb.168:                              ;   in Loop: Header=BB2_167 Depth=1
	add	r2, r6, r2
	add	r3, r6, r13
	ild	r12, r3
	cmp	r12, r11
	mov	r13, r3
	jcc	nz, .LBB2_167+8589934592
; %bb.169:
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	ldi	r13, 0x00000000
	cmp	r2, r13
	jcc	z, .LBB2_317+8589934592
.LBB2_170:
	ldi	r2, 0x81000479
	ldi	r3, 0x8102097d
	mov	r0, r12
.LBB2_171:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	cmp	r12, r13
	jcc	nz, .LBB2_174+8589934592
; %bb.172:                              ;   in Loop: Header=BB2_171 Depth=1
	add	r2, r6, r2
	add	r3, r6, r13
	ild	r12, r3
	cmp	r12, r11
	mov	r13, r3
	jcc	nz, .LBB2_171+8589934592
; %bb.173:
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB2_325+8589934592
.LBB2_174:
	ldi	r3, 0x8100047f
	ldi	r12, 0x8102097d
	ldi	r2, 0x8102097b
	ild	r2, r2
	mov	r0, r13
.LBB2_175:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r4
	cmp	r13, r4
	jcc	nz, .LBB2_178+8589934592
; %bb.176:                              ;   in Loop: Header=BB2_175 Depth=1
	add	r3, r6, r3
	add	r12, r6, r4
	ild	r13, r12
	cmp	r13, r11
	mov	r4, r12
	jcc	nz, .LBB2_175+8589934592
; %bb.177:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r3, r12, r12
	ldi	r3, 0x00000000
	cmp	r12, r3
	jcc	z, .LBB2_328+8589934592
.LBB2_178:
	ldi	r3, 0x81000486
	ldi	r12, 0x8102097d
	mov	r0, r13
.LBB2_179:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r4
	cmp	r13, r4
	jcc	nz, .LBB2_182+8589934592
; %bb.180:                              ;   in Loop: Header=BB2_179 Depth=1
	add	r3, r6, r3
	add	r12, r6, r4
	ild	r13, r12
	cmp	r13, r11
	mov	r4, r12
	jcc	nz, .LBB2_179+8589934592
; %bb.181:
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r3, r12, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	z, .LBB2_284+8589934592
.LBB2_182:
	ldi	r3, 0x8100048a
	ldi	r12, 0x8102097d
	mov	r0, r13
.LBB2_183:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r4
	cmp	r13, r4
	jcc	nz, .LBB2_281+8589934592
; %bb.184:                              ;   in Loop: Header=BB2_183 Depth=1
	add	r3, r6, r3
	add	r12, r6, r4
	ild	r13, r12
	cmp	r13, r11
	mov	r4, r12
	jcc	nz, .LBB2_183+8589934592
	jmp	.LBB2_282+8589934592
.LBB2_187:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_383+8589934592
.LBB2_188:
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r0, r5
.LBB2_189:
	cmp	r5, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB2_275+8589934592
; %bb.190:
	ldi	r7, 0x81020854
	ldi	r0, 0x0000001e
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000ea60
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810005f7
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81020855
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810005f1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r12, r2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB2_191:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_193 Depth 2
                                        ;     Child Loop BB2_202 Depth 2
                                        ;       Child Loop BB2_203 Depth 3
                                        ;       Child Loop BB2_209 Depth 3
                                        ;     Child Loop BB2_216 Depth 2
                                        ;     Child Loop BB2_222 Depth 2
                                        ;     Child Loop BB2_231 Depth 2
                                        ;       Child Loop BB2_232 Depth 3
                                        ;       Child Loop BB2_238 Depth 3
                                        ;     Child Loop BB2_256 Depth 2
                                        ;     Child Loop BB2_258 Depth 2
                                        ;       Child Loop BB2_259 Depth 3
                                        ;       Child Loop BB2_265 Depth 3
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r4
	jcc	nz, .LBB2_195+8589934592
; %bb.192:                              ;   in Loop: Header=BB2_191 Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB2_193:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r4
	jcc	nz, .LBB2_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB2_193 Depth=2
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB2_193+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_195:                              ;   in Loop: Header=BB2_191 Depth=1
	cmp	r11, r12
	jcc	le, .LBB2_348+8589934592
; %bb.196:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB2_198+8589934592
; %bb.197:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r0, 0x810005fd
.LBB2_198:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB2_200+8589934592
; %bb.199:                              ;   in Loop: Header=BB2_191 Depth=1
	mov	r0, r4
.LBB2_200:                              ;   in Loop: Header=BB2_191 Depth=1
	ild	r0, r4
	and	r0, r13, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB2_202+8589934592
.LBB2_215:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r4
.LBB2_216:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r5, 0x7efdf7a7
	sub	r4, r5, r1
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB2_219+8589934592
; %bb.217:                              ;   in Loop: Header=BB2_216 Depth=2
	add	r4, r6, r4
	cmp	r4, r8
	jcc	nz, .LBB2_216+8589934592
; %bb.218:                              ;   in Loop: Header=BB2_191 Depth=1
	mov	r8, r4
	jmp	.LBB2_220+8589934592
.LBB2_201:                              ;   in Loop: Header=BB2_202 Depth=2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB2_279+8589934592
.LBB2_214:                              ;   in Loop: Header=BB2_202 Depth=2
	add	r0, r4, r4
	ild	r0, r4
	and	r0, r13, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_215+8589934592
.LBB2_202:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_203 Depth 3
                                        ;       Child Loop BB2_209 Depth 3
	mov	r5, r1
.LBB2_203:                              ;   Parent Loop BB2_191 Depth=1
                                        ;     Parent Loop BB2_202 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r1, r0
	ild	r0, r0
	and	r0, r13, r0
	cmp	r0, r5
	jcc	z, .LBB2_206+8589934592
; %bb.204:                              ;   in Loop: Header=BB2_203 Depth=3
	add	r1, r6, r1
	ldi	r7, 0x00000040
	cmp	r1, r7
	jcc	nz, .LBB2_203+8589934592
; %bb.205:                              ;   in Loop: Header=BB2_202 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_208+8589934592
	jmp	.LBB2_213+8589934592
.LBB2_206:                              ;   in Loop: Header=BB2_202 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB2_212+8589934592
; %bb.207:                              ;   in Loop: Header=BB2_202 Depth=2
	cmp	r1, r0
	mov	r1, r7
	jcc	z, .LBB2_214+8589934592
.LBB2_208:                              ;   in Loop: Header=BB2_202 Depth=2
	ldi	r8, 0x00000000
	mov	r8, r9
.LBB2_209:                              ;   Parent Loop BB2_191 Depth=1
                                        ;     Parent Loop BB2_202 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB2_201+8589934592
; %bb.210:                              ;   in Loop: Header=BB2_209 Depth=3
	call	ui_emit+8589934592
	add	r9, r6, r9
	cmp	r7, r9
	jcc	nz, .LBB2_209+8589934592
; %bb.211:                              ;   in Loop: Header=BB2_202 Depth=2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB2_214+8589934592
.LBB2_212:                              ;   in Loop: Header=BB2_202 Depth=2
	mov	r1, r7
.LBB2_213:                              ;   in Loop: Header=BB2_202 Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	mov	r7, r0
	cmp	r9, r0
	jcc	z, .LBB2_214+8589934592
	jmp	.LBB2_279+8589934592
.LBB2_219:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	z, .LBB2_226+8589934592
.LBB2_220:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB2_224+8589934592
; %bb.221:                              ;   in Loop: Header=BB2_191 Depth=1
	mov	r8, r7
.LBB2_222:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB2_225+8589934592
; %bb.223:                              ;   in Loop: Header=BB2_222 Depth=2
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r4, r7
	jcc	nz, .LBB2_222+8589934592
	jmp	.LBB2_226+8589934592
.LBB2_224:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r1, 0x81020859
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
.LBB2_225:                              ;   in Loop: Header=BB2_191 Depth=1
	cmp	r7, r4
	jcc	nz, .LBB2_350+8589934592
.LBB2_226:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_229+8589934592
; %bb.227:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_247+8589934592
; %bb.228:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r0, 0x0000002f
	call	ui_emit+8589934592
	jmp	.LBB2_248+8589934592
.LBB2_229:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r4, 0x81000603
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB2_231+8589934592
.LBB2_230:                              ;   in Loop: Header=BB2_231 Depth=2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB2_315+8589934592
.LBB2_243:                              ;   in Loop: Header=BB2_231 Depth=2
	add	r0, r4, r4
	ild	r0, r4
	and	r0, r13, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB2_244+8589934592
.LBB2_231:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_232 Depth 3
                                        ;       Child Loop BB2_238 Depth 3
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB2_232:                              ;   Parent Loop BB2_191 Depth=1
                                        ;     Parent Loop BB2_231 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r1, r2
	ild	r2, r2
	and	r2, r13, r2
	cmp	r2, r0
	jcc	z, .LBB2_235+8589934592
; %bb.233:                              ;   in Loop: Header=BB2_232 Depth=3
	add	r1, r6, r1
	ldi	r7, 0x00000040
	cmp	r1, r7
	jcc	nz, .LBB2_232+8589934592
; %bb.234:                              ;   in Loop: Header=BB2_231 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_237+8589934592
	jmp	.LBB2_242+8589934592
.LBB2_235:                              ;   in Loop: Header=BB2_231 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB2_241+8589934592
; %bb.236:                              ;   in Loop: Header=BB2_231 Depth=2
	cmp	r1, r0
	mov	r1, r7
	jcc	z, .LBB2_243+8589934592
.LBB2_237:                              ;   in Loop: Header=BB2_231 Depth=2
	ldi	r5, 0x00000000
	mov	r5, r9
.LBB2_238:                              ;   Parent Loop BB2_191 Depth=1
                                        ;     Parent Loop BB2_231 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_230+8589934592
; %bb.239:                              ;   in Loop: Header=BB2_238 Depth=3
	call	ui_emit+8589934592
	add	r9, r6, r9
	cmp	r7, r9
	jcc	nz, .LBB2_238+8589934592
; %bb.240:                              ;   in Loop: Header=BB2_231 Depth=2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB2_243+8589934592
.LBB2_241:                              ;   in Loop: Header=BB2_231 Depth=2
	mov	r1, r7
.LBB2_242:                              ;   in Loop: Header=BB2_231 Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	mov	r7, r0
	cmp	r9, r0
	jcc	z, .LBB2_243+8589934592
	jmp	.LBB2_315+8589934592
.LBB2_244:                              ;   in Loop: Header=BB2_191 Depth=1
	and	r11, r13, r0
	ldi	r1, 0x81020856
	ild	r1, r1
	ldi	r2, 0x810006d5
	ist	r0, r2
	ldi	r0, 0x00000042
	and	r0, r13, r0
	ldi	r2, 0x810006d4
	ist	r0, r2
	ldi	r0, 0x00000100
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r2, 0x810006d3
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB2_249+8589934592
; %bb.245:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r3, 0x0003fff3
	cmp	r1, r3
	jcc	nb, .LBB2_250+8589934592
; %bb.246:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r11, 0x0000004d
	ldi	r3, 0x00000012
	ldi	r10, 0x00020000
	jmp	.LBB2_251+8589934592
.LBB2_247:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r1, 0x0000002f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_248:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB2_271:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_273+8589934592
; %bb.272:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB2_274+8589934592
.LBB2_273:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_274:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB2_191+8589934592
.LBB2_249:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r3, 0x00000020
	and	r3, r13, r3
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	ldi	r2, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB2_255+8589934592
.LBB2_250:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r11, 0x0000004b
	ldi	r3, 0x00000008
	ldi	r10, 0x00000080
.LBB2_251:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mul	r1, r4, r1
	ldi	r12, 0x00000069
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r12, r13, r12
	ist	r12, r2
	and	r11, r13, r2
	ldi	r11, 0x810006d2
	ist	r2, r11
	ldi	r2, 0x00000020
	and	r2, r13, r2
	ldi	r11, 0x810006d1
	ist	r2, r11
	add	r10, r1, r1
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r3, 0x0000ffff
	and	r2, r3, r1
	ldi	r10, 0x0000cccd
	mul	r1, r10, r1
	ldi	r10, 0x00000013
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r1
	mul	r1, r4, r10
	sub	r2, r10, r2
	and	r2, r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB2_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB2_191 Depth=1
	add	r2, r0, r2
	and	r2, r13, r2
	ldi	r3, 0x810006d0
	ist	r2, r3
	ldi	r2, 0x0000002e
	and	r2, r13, r2
	ldi	r3, 0x810006cf
	ist	r2, r3
	ldi	r2, 0x00000009
	jmp	.LBB2_254+8589934592
.LBB2_253:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r2, 0x0000000b
.LBB2_254:                              ;   in Loop: Header=BB2_191 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_255:                              ;   in Loop: Header=BB2_191 Depth=1
	ldi	r3, 0x7efff93a
	sub	r2, r3, r4
.LBB2_256:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r4, r6, r4
	rem	r1, r10, r2
	or	r2, r0, r2
	and	r2, r13, r2
	ist	r2, r4
	div	r1, r10, r2
	ldi	r3, 0x00000009
	cmp	r1, r3
	mov	r2, r1
	jcc	b, .LBB2_256+8589934592
	jmp	.LBB2_258+8589934592
.LBB2_257:                              ;   in Loop: Header=BB2_258 Depth=2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB2_326+8589934592
.LBB2_270:                              ;   in Loop: Header=BB2_258 Depth=2
	add	r0, r4, r4
	ild	r0, r4
	and	r0, r13, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_271+8589934592
.LBB2_258:                              ;   Parent Loop BB2_191 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_259 Depth 3
                                        ;       Child Loop BB2_265 Depth 3
	mov	r11, r1
.LBB2_259:                              ;   Parent Loop BB2_191 Depth=1
                                        ;     Parent Loop BB2_258 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r1, r0
	ild	r0, r0
	and	r0, r13, r0
	cmp	r0, r11
	jcc	z, .LBB2_262+8589934592
; %bb.260:                              ;   in Loop: Header=BB2_259 Depth=3
	add	r1, r6, r1
	ldi	r7, 0x00000040
	cmp	r1, r7
	jcc	nz, .LBB2_259+8589934592
; %bb.261:                              ;   in Loop: Header=BB2_258 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_264+8589934592
	jmp	.LBB2_269+8589934592
.LBB2_262:                              ;   in Loop: Header=BB2_258 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB2_268+8589934592
; %bb.263:                              ;   in Loop: Header=BB2_258 Depth=2
	cmp	r1, r0
	mov	r1, r7
	jcc	z, .LBB2_270+8589934592
.LBB2_264:                              ;   in Loop: Header=BB2_258 Depth=2
	ldi	r5, 0x00000000
	mov	r5, r9
.LBB2_265:                              ;   Parent Loop BB2_191 Depth=1
                                        ;     Parent Loop BB2_258 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_257+8589934592
; %bb.266:                              ;   in Loop: Header=BB2_265 Depth=3
	call	ui_emit+8589934592
	add	r9, r6, r9
	cmp	r7, r9
	jcc	nz, .LBB2_265+8589934592
; %bb.267:                              ;   in Loop: Header=BB2_258 Depth=2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB2_270+8589934592
.LBB2_268:                              ;   in Loop: Header=BB2_258 Depth=2
	mov	r1, r7
.LBB2_269:                              ;   in Loop: Header=BB2_258 Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	mov	r7, r0
	cmp	r9, r0
	jcc	z, .LBB2_270+8589934592
.LBB2_326:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_327:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_327+8589934592
.LBB2_275:
	mov	r5, r11
	jmp	.LBB2_278+8589934592
.LBB2_276:
	ldi	r3, 0x8100048a
	ldi	r2, 0x8102097b
	ild	r2, r2
	jmp	.LBB2_283+8589934592
.LBB2_277:
	mov	r4, r11
.LBB2_278:
	mov	r11, r0
	call	error+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_279:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_280:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_280+8589934592
.LBB2_281:
	mov	r13, r11
.LBB2_282:
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB2_283:
	ild	r3, r3
	and	r3, r12, r3
	cmp	r11, r3
	jcc	nz, .LBB2_286+8589934592
.LBB2_284:
	ldi	r3, 0x0000003a
	sub	r1, r3, r3
	ldi	r11, 0xfffffff6
	cmp	r3, r11
	jcc	nc, .LBB2_287+8589934592
.LBB2_285:
	ldi	r0, 0xffffffff
	call	error+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_286:
	ldi	r0, 0x81000491
	call	put_text+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_287:
	ldi	r11, 0x00000001
	add	r10, r11, r3
	ldi	r12, 0x00000000
	ldi	r13, 0x00010001
	ldi	r4, 0x00000030
.LBB2_288:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r10
	cmp	r12, r13
	jcc	nc, .LBB2_285+8589934592
; %bb.289:                              ;   in Loop: Header=BB2_288 Depth=1
	mul	r12, r7, r3
	add	r1, r3, r1
	add	r10, r11, r3
	sub	r1, r4, r12
	ild	r1, r10
	sub	r1, r4, r5
	cmp	r5, r7
	jcc	c, .LBB2_288+8589934592
; %bb.290:
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB2_296+8589934592
; %bb.291:
	ldi	r4, 0x00000020
	cmp	r1, r4
	jcc	nz, .LBB2_285+8589934592
; %bb.292:
	ldi	r11, 0x00000001
.LBB2_293:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r10
	add	r10, r11, r3
	ild	r1, r10
	cmp	r1, r4
	jcc	z, .LBB2_293+8589934592
; %bb.294:
	cmp	r1, r13
	jcc	z, .LBB2_296+8589934592
; %bb.295:
	mov	r13, r11
.LBB2_296:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB2_285+8589934592
; %bb.297:
	ldi	r3, 0x00000001
	cmp	r2, r1
	mov	r3, r8
	jcc	nz, .LBB2_299+8589934592
; %bb.298:
	mov	r1, r8
.LBB2_299:
	cmp	r12, r3
	mov	r8, r1
	jcc	nz, .LBB2_301+8589934592
; %bb.300:
	ldi	r1, 0x00000000
.LBB2_301:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r1, r3, r1
	ldi	r3, 0x00000000
	push	r1
	push	r3
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_337+8589934592
; %bb.302:
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	ldi	r1, 0x81020b1b
	ild	r9, r1
	mov	r5, r13
	mov	r4, r3
	jmp	.LBB2_304+8589934592
.LBB2_303:                              ;   in Loop: Header=BB2_304 Depth=1
	and	r1, r5, r1
	cmp	r1, r4
	jcc	z, .LBB2_337+8589934592
.LBB2_304:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_306 Depth 2
	add	r3, r5, r1
	cmp	r2, r1
	mov	r2, r8
	jcc	b, .LBB2_306+8589934592
; %bb.305:                              ;   in Loop: Header=BB2_304 Depth=1
	mov	r1, r8
.LBB2_306:                              ;   Parent Loop BB2_304 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r3, r1
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB2_309+8589934592
; %bb.307:                              ;   in Loop: Header=BB2_306 Depth=2
	add	r3, r5, r3
	cmp	r8, r3
	jcc	nz, .LBB2_306+8589934592
; %bb.308:                              ;   in Loop: Header=BB2_304 Depth=1
	mov	r8, r3
.LBB2_309:                              ;   in Loop: Header=BB2_304 Depth=1
	cmp	r1, r7
	mov	r5, r1
	jcc	z, .LBB2_311+8589934592
; %bb.310:                              ;   in Loop: Header=BB2_304 Depth=1
	mov	r4, r1
.LBB2_311:                              ;   in Loop: Header=BB2_304 Depth=1
	add	r3, r1, r3
	cmp	r3, r2
	mov	r5, r8
	jcc	c, .LBB2_313+8589934592
; %bb.312:                              ;   in Loop: Header=BB2_304 Depth=1
	mov	r4, r8
.LBB2_313:                              ;   in Loop: Header=BB2_304 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	mov	r8, r1
	jcc	c, .LBB2_303+8589934592
; %bb.314:                              ;   in Loop: Header=BB2_304 Depth=1
	mov	r4, r1
	jmp	.LBB2_303+8589934592
.LBB2_315:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_316:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_316+8589934592
.LBB2_317:
	ldi	r4, 0x8102097b
	ild	r10, r4
	ldi	r0, 0x81020b1b
	ild	r11, r0
	ldi	r0, 0x810206dc
	ild	r12, r0
	ldi	r0, 0x00000021
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB2_323+8589934592
; %bb.318:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x0000000a
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x00000021
	ldi	r9, 0x0000ea60
.LBB2_319:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB2_322+8589934592
; %bb.320:                              ;   in Loop: Header=BB2_319 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r9
	jcc	c, .LBB2_319+8589934592
; %bb.321:
	mov	r8, r0
.LBB2_322:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB2_323:
	ild	r1, r4
	cmp	r0, r1
	jcc	nz, .LBB2_334+8589934592
; %bb.324:
	ldi	r0, 0x81020785
	ist	r13, r0
	ldi	r0, 0x8100046b
	call	put_text+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_325:
	ldi	r0, 0x8102097b
	ist	r2, r0
	ldi	r0, 0x81020785
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_381+8589934592
.LBB2_328:
	cmp	r2, r3
	jcc	z, .LBB2_349+8589934592
; %bb.329:
	ldi	r0, 0x81020b1b
	ild	r0, r0
	add	r2, r0, r0
	ldi	r3, 0x00000001
	sub	r0, r3, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	push	r1
	push	r7
	cmp	r1, r7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_331+8589934592
; %bb.330:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB2_331:
	cmp	r1, r7
	jcc	z, .LBB2_333+8589934592
; %bb.332:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB2_333:
	mov	r2, r3
	mov	r2, r12
	jmp	.LBB2_358+8589934592
.LBB2_334:
	cmp	r0, r13
	jcc	lt, .LBB2_336+8589934592
; %bb.335:
	ldi	r0, 0xfffffff9
.LBB2_336:
	call	error+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_337:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r8, r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r1, r12
	jcc	z, .LBB2_285+8589934592
; %bb.338:
	ldi	r4, 0x00000000
	push	r3
	push	r2
	cmp	r3, r2
	mov	r3, r12
	ofp	r14
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB2_343+8589934592
; %bb.339:
	ldi	r1, 0x81020b1b
	ild	r1, r1
	ldi	r4, 0x00000001
	mov	r3, r12
.LBB2_340:                              ; =>This Inner Loop Header: Depth=1
	add	r1, r12, r5
	ild	r5, r5
	cmp	r5, r7
	jcc	z, .LBB2_343+8589934592
; %bb.341:                              ;   in Loop: Header=BB2_340 Depth=1
	add	r12, r4, r12
	cmp	r2, r12
	jcc	nz, .LBB2_340+8589934592
; %bb.342:
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB2_343:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r5, 0x8100048a
	cmp	r0, r1
	jcc	z, .LBB2_352+8589934592
; %bb.344:
	ldi	r9, 0x8102097d
	ldi	r8, 0x00000000
.LBB2_345:                              ; =>This Inner Loop Header: Depth=1
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r1, r13, r1
	cmp	r0, r1
	jcc	nz, .LBB2_353+8589934592
; %bb.346:                              ;   in Loop: Header=BB2_345 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	add	r9, r0, r1
	ild	r0, r9
	cmp	r0, r8
	mov	r1, r9
	jcc	nz, .LBB2_345+8589934592
; %bb.347:
	mov	r8, r0
	jmp	.LBB2_353+8589934592
.LBB2_348:
	ldi	r0, 0x00000000
	cmp	r11, r0
	jcc	ge, .LBB2_381+8589934592
	jmp	.LBB2_278+8589934592
.LBB2_349:
	mov	r3, r2
	mov	r3, r12
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_358+8589934592
.LBB2_350:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_351:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_351+8589934592
.LBB2_352:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_353:
	add	r4, r12, r12
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r1, r13, r1
	cmp	r0, r1
	jcc	nz, .LBB2_358+8589934592
; %bb.354:
	ldi	r0, 0x00000001
	and	r11, r0, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB2_285+8589934592
; %bb.355:
	cmp	r12, r2
	jcc	nc, .LBB2_384+8589934592
; %bb.356:
	sub	r3, r12, r1
	ldi	r2, 0x81020b1b
	ild	r10, r2
	add	r3, r10, r3
	ldi	r11, 0x8102097b
.LBB2_357:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r12, r2
	ild	r2, r2
	ist	r2, r3
	add	r3, r0, r3
	add	r12, r0, r12
	ild	r2, r11
	cmp	r12, r2
	jcc	c, .LBB2_357+8589934592
	jmp	.LBB2_385+8589934592
.LBB2_358:
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB2_359:                              ; =>This Inner Loop Header: Depth=1
	add	r1, r6, r11
	add	r10, r1, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r11, r1
	jcc	nz, .LBB2_359+8589934592
; %bb.360:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r2, r0
	add	r0, r3, r0
	sub	r0, r12, r0
	add	r0, r11, r0
	ldi	r1, 0x00010000
	cmp	r0, r1
	jcc	b, .LBB2_367+8589934592
; %bb.361:
	ldi	r1, 0x810206df
	ild	r1, r1
	cmp	r0, r1
	jcc	b, .LBB2_367+8589934592
; %bb.362:
	ldi	r0, 0x00000001
	ldi	r1, 0x81020af9
	ild	r2, r1
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	z, .LBB2_365+8589934592
; %bb.363:
	ldi	r1, 0x81020b1b
	ild	r4, r1
	mov	r3, r5
	mov	r2, r6
.LBB2_364:                              ; =>This Inner Loop Header: Depth=1
	ild	r1, r4
	ist	r1, r6
	add	r4, r0, r4
	add	r6, r0, r6
	sub	r5, r0, r5
	cmp	r5, r13
	jcc	nz, .LBB2_364+8589934592
.LBB2_365:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r1
	cmp	r1, r13
	jcc	z, .LBB2_368+8589934592
; %bb.366:
	mov	r3, r1
	jmp	.LBB2_369+8589934592
.LBB2_367:
	ldi	r0, 0xfffffff8
	call	error+8589934592
	jmp	.LBB2_381+8589934592
.LBB2_368:
	add	r3, r0, r1
	add	r3, r2, r3
	ist	r7, r3
.LBB2_369:
	cmp	r11, r0
	jcc	z, .LBB2_373+8589934592
; %bb.370:
	sub	r11, r0, r3
	add	r1, r2, r11
.LBB2_371:                              ; =>This Inner Loop Header: Depth=1
	add	r11, r13, r4
	add	r10, r13, r5
	ild	r5, r5
	ist	r5, r4
	add	r13, r0, r13
	cmp	r3, r13
	jcc	nz, .LBB2_371+8589934592
; %bb.372:
	add	r1, r13, r1
.LBB2_373:
	add	r1, r2, r3
	ist	r7, r3
	add	r1, r0, r1
	ldi	r3, 0x8102097b
	ild	r10, r3
	cmp	r12, r10
	jcc	nc, .LBB2_376+8589934592
; %bb.374:
	ldi	r10, 0x81020b1b
	ild	r10, r10
.LBB2_375:                              ; =>This Inner Loop Header: Depth=1
	add	r2, r1, r11
	add	r10, r12, r13
	ild	r13, r13
	ist	r13, r11
	add	r1, r0, r1
	add	r12, r0, r12
	ild	r11, r3
	cmp	r12, r11
	jcc	c, .LBB2_375+8589934592
.LBB2_376:
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB2_379+8589934592
; %bb.377:
	ldi	r11, 0x81020b1b
	ild	r11, r11
	mov	r1, r12
.LBB2_378:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r2
	ist	r13, r11
	add	r2, r0, r2
	add	r11, r0, r11
	sub	r12, r0, r12
	cmp	r12, r10
	jcc	nz, .LBB2_378+8589934592
.LBB2_379:
	ist	r1, r3
.LBB2_380:
	ldi	r1, 0x81020785
	ist	r0, r1
.LBB2_381:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810223a8
	ist	r0, r1
.LBB2_382:
	call	prompt+8589934592
.LBB2_383:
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
.LBB2_384:
	sub	r3, r12, r1
.LBB2_385:
	add	r2, r1, r1
	ldi	r2, 0x8102097b
	ist	r1, r2
	jmp	.LBB2_380+8589934592
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function open_text
	.type	open_text,@function
open_text:                              ; @open_text
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000018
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
	mov	r0, r11
	ldi	r9, 0x000000ff
	ldi	r4, 0x00000000
	and	r4, r9, r0
	ldi	r10, 0x81020a1c
	ist	r0, r10
	ldi	r12, 0x81020785
	ild	r0, r12
	cmp	r0, r4
	ldi	r6, 0x00000001
	jcc	z, .LBB3_16+8589934592
; %bb.1:
	ldi	r5, 0x810003f1
	ldi	r10, 0x81020b1d
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB3_3+8589934592
.LBB3_2:                                ;   in Loop: Header=BB3_3 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB3_21+8589934592
.LBB3_15:                               ;   in Loop: Header=BB3_3 Depth=1
	add	r0, r5, r5
	ild	r0, r5
	and	r0, r9, r0
	cmp	r0, r4
	jcc	z, .LBB3_92+8589934592
.LBB3_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_4 Depth 2
                                        ;     Child Loop BB3_10 Depth 2
	mov	r4, r0
.LBB3_4:                                ;   Parent Loop BB3_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r0, r1
	ild	r1, r1
	and	r1, r9, r1
	cmp	r1, r4
	jcc	z, .LBB3_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_4 Depth=2
	add	r0, r6, r0
	ldi	r7, 0x00000040
	cmp	r0, r7
	jcc	nz, .LBB3_4+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_3 Depth=1
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_9+8589934592
	jmp	.LBB3_14+8589934592
.LBB3_7:                                ;   in Loop: Header=BB3_3 Depth=1
	ild	r1, r10
	cmp	r1, r4
	jcc	z, .LBB3_13+8589934592
; %bb.8:                                ;   in Loop: Header=BB3_3 Depth=1
	cmp	r0, r4
	mov	r0, r7
	mov	r4, r0
	jcc	z, .LBB3_15+8589934592
.LBB3_9:                                ;   in Loop: Header=BB3_3 Depth=1
	mov	r4, r8
.LBB3_10:                               ;   Parent Loop BB3_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r8, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB3_2+8589934592
; %bb.11:                               ;   in Loop: Header=BB3_10 Depth=2
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r7, r8
	jcc	nz, .LBB3_10+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_3 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB3_15+8589934592
.LBB3_13:                               ;   in Loop: Header=BB3_3 Depth=1
	mov	r0, r7
.LBB3_14:                               ;   in Loop: Header=BB3_3 Depth=1
	mov	r5, r1
	mov	r7, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	mov	r7, r0
	cmp	r8, r0
	jcc	z, .LBB3_15+8589934592
.LBB3_21:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_22:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_22+8589934592
.LBB3_16:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r11, r1
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r4, 0xfffffffb
	cmp	r5, r4
	jcc	nz, .LBB3_24+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r8, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r10, 0x0000ea60
.LBB3_18:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	cmp	r5, r4
	jcc	nz, .LBB3_23+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_18 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r10
	jcc	c, .LBB3_18+8589934592
; %bb.20:
	mov	r4, r5
	jmp	.LBB3_32+8589934592
.LBB3_23:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB3_24:
	ldi	r7, 0xffffffff
	cmp	r5, r7
	jcc	le, .LBB3_32+8589934592
; %bb.25:
	ldi	r11, 0x81020aa1
	ild	r0, r11
	ldi	r3, 0x810206dc
	ild	r1, r3
	cmp	r1, r5
	jcc	z, .LBB3_27+8589934592
; %bb.26:
	mov	r2, r6
.LBB3_27:
	cmp	r0, r2
	jcc	nz, .LBB3_29+8589934592
; %bb.28:
	ldi	r6, 0x00000000
.LBB3_29:
	ldi	r13, 0x00000001
	and	r6, r13, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_33+8589934592
; %bb.30:
	ldi	r0, 0x00000001
	and	r0, r9, r0
	ist	r0, r10
.LBB3_31:
	call	show+8589934592
	jmp	.LBB3_92+8589934592
.LBB3_32:
	mov	r5, r0
	jmp	.LBB3_91+8589934592
.LBB3_33:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x00000002
	ldi	r12, 0x00000000
	ldi	r0, 0x00000037
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_38+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x00000002
	ldi	r10, 0x00000037
	ldi	r11, 0xfffffffb
	ldi	r4, 0x0000ea60
.LBB3_35:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r8, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB3_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB3_35 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB3_35+8589934592
	jmp	.LBB3_53+8589934592
.LBB3_37:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB3_38:
	ldi	r10, 0xfffffff7
	cmp	r0, r10
	jcc	z, .LBB3_40+8589934592
; %bb.39:
	mov	r12, r13
.LBB3_40:
	push	r0
	push	r10
	cmp	r0, r10
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB3_47+8589934592
; %bb.41:
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000037
	mov	r5, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r8, 0xfffffffb
	cmp	r11, r8
	jcc	nz, .LBB3_47+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r6, 0x00000004
	ldi	r10, 0x00000001
	ldi	r7, 0x00000037
	ldi	r4, 0x0000ea60
.LBB3_43:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r10, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r8
	jcc	nz, .LBB3_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB3_43 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r4
	jcc	c, .LBB3_43+8589934592
; %bb.45:
	mov	r8, r11
	jmp	.LBB3_53+8589934592
.LBB3_46:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB3_47:
	cmp	r11, r7
	jcc	le, .LBB3_53+8589934592
; %bb.48:
	ldi	r2, 0x81020854
	ldi	r8, 0x00000000
	ldi	r0, 0x00000022
	mov	r5, r1
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	ldi	r7, 0x0000ea60
	jcc	nz, .LBB3_59+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r11, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r10, 0x81020854
	ldi	r6, 0x00000022
	ldi	r4, 0xfffffffb
.LBB3_50:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r10, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB3_58+8589934592
; %bb.51:                               ;   in Loop: Header=BB3_50 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB3_50+8589934592
; %bb.52:
	mov	r4, r0
	jmp	.LBB3_86+8589934592
.LBB3_53:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000037
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB3_57+8589934592
; %bb.54:
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x00000037
	ldi	r7, 0x0000ea60
.LBB3_55:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB3_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB3_55 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB3_55+8589934592
.LBB3_57:
	mov	r11, r0
	jmp	.LBB3_91+8589934592
.LBB3_58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB3_59:
	cmp	r0, r8
	jcc	lt, .LBB3_86+8589934592
; %bb.60:
	ldi	r0, 0x81020855
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_85+8589934592
; %bb.61:
	ldi	r6, 0x81020856
	ild	r1, r6
	ldi	r0, 0x00010001
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nc, .LBB3_86+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81020b1d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	push	r0
	push	r8
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB3_64+8589934592
; %bb.63:
	ldi	r0, 0x00010000
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB3_64:
	ldi	r0, 0x81020aee
	ldi	r1, 0x00000065
	ist	r1, r0
	mov	r8, r0
	call	loading+8589934592
	ldi	r0, 0x81020af1
	ist	r5, r0
	ldi	r12, 0x81020af2
	ist	r8, r12
	ild	r0, r6
	cmp	r0, r8
	ldi	r8, 0x81020af9
	jcc	z, .LBB3_74+8589934592
; %bb.65:
	ldi	r1, 0x00000000
	ldi	r13, 0x00000100
	ldi	r2, 0x81020af4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81020af3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81020af1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000020
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB3_66:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_70 Depth 2
	mov	r6, r11
	sub	r0, r1, r0
	cmp	r0, r13
	jcc	c, .LBB3_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB3_66 Depth=1
	mov	r13, r0
.LBB3_68:                               ;   in Loop: Header=BB3_66 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r1, r12
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r4
	jcc	nz, .LBB3_72+8589934592
; %bb.69:                               ;   in Loop: Header=BB3_66 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB3_70:                               ;   Parent Loop BB3_66 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81020af1
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r4
	jcc	nz, .LBB3_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB3_70 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r7
	jcc	c, .LBB3_70+8589934592
	jmp	.LBB3_93+8589934592
.LBB3_72:                               ;   in Loop: Header=BB3_66 Depth=1
	ldi	r4, 0x00000000
	cmp	r6, r4
	jcc	le, .LBB3_96+8589934592
; %bb.73:                               ;   in Loop: Header=BB3_66 Depth=1
	ild	r0, r12
	add	r0, r6, r0
	ist	r0, r12
	ldi	r1, 0x00000064
	mul	r0, r1, r0
	mov	r11, r6
	ild	r1, r6
	div	r0, r1, r0
	mov	r12, r4
	mov	r13, r8
	call	loading+8589934592
	mov	r8, r13
	mov	r4, r12
	ild	r0, r6
	ild	r1, r12
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	c, .LBB3_66+8589934592
.LBB3_74:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB3_76+8589934592
; %bb.75:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	call	__aurora_fs_unlock+8589934592
.LBB3_76:
	ldi	r0, 0x81020aef
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_79+8589934592
; %bb.77:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_79+8589934592
; %bb.78:
	ldi	r0, 0x8100061b
	call	put_text+8589934592
.LBB3_79:
	ldi	r0, 0x7efdf91f
	ldi	r1, 0x7efdf7a7
	ldi	r2, 0x00000001
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB3_81+8589934592
.LBB3_80:                               ;   in Loop: Header=BB3_81 Depth=1
	add	r3, r2, r3
	and	r11, r2, r10
	cmp	r10, r4
	jcc	nz, .LBB3_95+8589934592
.LBB3_81:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r0, r10
	sub	r3, r1, r11
	ild	r11, r11
	ist	r11, r10
	cmp	r3, r12
	mov	r2, r10
	jcc	z, .LBB3_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB3_81 Depth=1
	mov	r4, r10
.LBB3_83:                               ;   in Loop: Header=BB3_81 Depth=1
	cmp	r11, r4
	mov	r2, r11
	jcc	z, .LBB3_80+8589934592
; %bb.84:                               ;   in Loop: Header=BB3_81 Depth=1
	mov	r10, r11
	jmp	.LBB3_80+8589934592
.LBB3_85:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB3_86:
	mov	r0, r10
	ldi	r2, 0x00000000
	ldi	r0, 0x00000037
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB3_90+8589934592
; %bb.87:
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x00000037
.LBB3_88:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB3_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB3_88 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB3_88+8589934592
.LBB3_90:
	mov	r10, r0
.LBB3_91:
	call	error+8589934592
.LBB3_92:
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
.LBB3_93:
	mov	r5, r0
	call	__aurora_fs_unlock+8589934592
.LBB3_94:
	mov	r4, r0
	jmp	.LBB3_91+8589934592
.LBB3_95:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81020857
	ild	r0, r0
	ldi	r1, 0x810206df
	ist	r0, r1
	ild	r0, r6
	ldi	r1, 0x8102097b
	ist	r0, r1
	ldi	r0, 0x81020b1b
	ild	r1, r0
	ild	r2, r8
	ist	r2, r0
	ist	r1, r8
	ldi	r0, 0x00000064
	call	loading+8589934592
	ldi	r0, 0x00000001
	and	r0, r9, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB3_31+8589934592
.LBB3_96:
	mov	r5, r0
	call	__aurora_fs_unlock+8589934592
	cmp	r6, r4
	jcc	z, .LBB3_98+8589934592
; %bb.97:
	mov	r6, r4
	jmp	.LBB3_94+8589934592
.LBB3_98:
	ldi	r4, 0xfffffff9
	jmp	.LBB3_94+8589934592
.Lfunc_end3:
	.size	open_text, .Lfunc_end3-open_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function prompt
	.type	prompt,@function
prompt:                                 ; @prompt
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
	ldi	r0, 0x81020785
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_1+8589934592
; %bb.2:
	ldi	r5, 0x81000639
	jmp	.LBB4_3+8589934592
.LBB4_1:
	ldi	r5, 0x81000644
.LBB4_3:
	ild	r0, r5
	ldi	r9, 0x000000ff
	and	r0, r9, r0
	cmp	r0, r4
	jcc	z, .LBB4_22+8589934592
; %bb.4:
	ldi	r10, 0x81020b1d
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_5+8589934592
.LBB4_18:                               ;   in Loop: Header=BB4_5 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB4_21+8589934592
	jmp	.LBB4_11+8589934592
.LBB4_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_6 Depth 2
                                        ;     Child Loop BB4_17 Depth 2
	mov	r4, r0
.LBB4_6:                                ;   Parent Loop BB4_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r0, r1
	ild	r1, r1
	and	r1, r9, r1
	cmp	r1, r4
	jcc	z, .LBB4_13+8589934592
; %bb.7:                                ;   in Loop: Header=BB4_6 Depth=2
	add	r0, r6, r0
	ldi	r7, 0x00000040
	cmp	r0, r7
	jcc	nz, .LBB4_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB4_5 Depth=1
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB4_16+8589934592
	jmp	.LBB4_9+8589934592
.LBB4_13:                               ;   in Loop: Header=BB4_5 Depth=1
	ild	r1, r10
	cmp	r1, r4
	jcc	z, .LBB4_14+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_5 Depth=1
	cmp	r0, r4
	mov	r0, r7
	mov	r4, r0
	jcc	z, .LBB4_21+8589934592
.LBB4_16:                               ;   in Loop: Header=BB4_5 Depth=1
	mov	r4, r8
.LBB4_17:                               ;   Parent Loop BB4_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r8, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_18+8589934592
; %bb.19:                               ;   in Loop: Header=BB4_17 Depth=2
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r7, r8
	jcc	nz, .LBB4_17+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_5 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB4_21+8589934592
.LBB4_14:                               ;   in Loop: Header=BB4_5 Depth=1
	mov	r0, r7
.LBB4_9:                                ;   in Loop: Header=BB4_5 Depth=1
	mov	r5, r1
	mov	r7, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	mov	r7, r0
	cmp	r8, r0
	jcc	nz, .LBB4_11+8589934592
.LBB4_21:                               ;   in Loop: Header=BB4_5 Depth=1
	add	r0, r5, r5
	ild	r0, r5
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB4_5+8589934592
.LBB4_22:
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
.LBB4_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_12+8589934592
.Lfunc_end4:
	.size	prompt, .Lfunc_end4-prompt
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000012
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
	ldi	r10, 0x81020b1d
	ild	r0, r10
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB5_205+8589934592
; %bb.1:
	ldi	r6, 0x000000ff
	ldi	r1, 0x00000000
	and	r1, r6, r0
	ldi	r8, 0x8102241e
	ist	r0, r8
	ldi	r11, 0x81022420
	ldi	r0, 0x00000001
	ldi	r12, 0x810223cc
	ild	r2, r12
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB5_3+8589934592
; %bb.2:
	ild	r2, r11
	and	r2, r0, r2
.LBB5_3:
	and	r2, r0, r0
	cmp	r0, r1
	ldi	r5, 0xffffffff
	jcc	z, .LBB5_8+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	le, .LBB5_31+8589934592
; %bb.5:
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB5_57+8589934592
; %bb.6:
	cmp	r0, r4
	jcc	nz, .LBB5_59+8589934592
; %bb.7:
	and	r7, r6, r0
	ist	r0, r12
	jmp	.LBB5_205+8589934592
.LBB5_8:
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB5_10+8589934592
; %bb.9:
	mov	r1, r2
.LBB5_10:
	ldi	r4, 0x000003ff
	and	r2, r4, r1
	ldi	r13, 0x81021769
	ist	r1, r13
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r4, r1
	ldi	r3, 0x8102176a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r7, 0x00000014
	not	r7, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r3, 0x00000007
	and	r1, r3, r1
	ldi	r9, 0x8102176b
	ist	r1, r9
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r12, 0x8102176c
	ist	r2, r12
	cmp	r0, r5
	jcc	le, .LBB5_32+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81022422
	ild	r3, r0
	ldi	r10, 0x81020a1d
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB5_13+8589934592
; %bb.12:
	ild	r3, r10
	and	r3, r1, r3
.LBB5_13:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x8102241f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r3
	jcc	nz, .LBB5_15+8589934592
; %bb.14:
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r1, r3
.LBB5_15:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x810223c8
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB5_17+8589934592
; %bb.16:
	mov	r2, r10
.LBB5_17:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB5_19+8589934592
; %bb.18:
	mov	r10, r2
.LBB5_19:
	and	r2, r1, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	nz, .LBB5_29+8589934592
; %bb.20:
	ist	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	nz, .LBB5_29+8589934592
; %bb.21:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000003
	ldi	r3, 0x810223fb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB5_29+8589934592
; %bb.22:
	ldi	r7, 0x00000001
	sub	r0, r7, r0
	ldi	r5, 0x81022423
	ist	r0, r5
	call	wm_backdrop+8589934592
	ild	r0, r5
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7efddc01
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB5_29+8589934592
; %bb.23:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB5_25+8589934592
.LBB5_24:                               ;   in Loop: Header=BB5_25 Depth=1
	sub	r8, r7, r8
	and	r0, r7, r0
	cmp	r0, r3
	jcc	nz, .LBB5_29+8589934592
.LBB5_25:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r3
	mov	r7, r1
	jcc	z, .LBB5_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB5_25 Depth=1
	mov	r3, r1
.LBB5_27:                               ;   in Loop: Header=BB5_25 Depth=1
	cmp	r0, r5
	mov	r7, r0
	jcc	nz, .LBB5_24+8589934592
; %bb.28:                               ;   in Loop: Header=BB5_25 Depth=1
	mov	r1, r0
	jmp	.LBB5_24+8589934592
.LBB5_29:
	ldi	r1, 0x8102176e
	ild	r2, r1
	ild	r0, r9
	ldi	r3, 0x81022421
	ild	r10, r3
	cmp	r10, r6
	jcc	z, .LBB5_33+8589934592
; %bb.30:
	ild	r2, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r4, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	not	r5, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB5_34+8589934592
.LBB5_31:
	ist	r4, r10
	jmp	.LBB5_205+8589934592
.LBB5_32:
	ldi	r4, 0x00000000
	ist	r4, r10
	jmp	.LBB5_205+8589934592
.LBB5_33:
	not	r2, r2
	and	r0, r2, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r12, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB5_34:
	ist	r0, r1
	ild	r9, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB5_44+8589934592
; %bb.35:
	ldi	r0, 0x00000001
	and	r10, r0, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB5_205+8589934592
; %bb.36:
	ild	r1, r7
	cmp	r1, r4
	jcc	z, .LBB5_205+8589934592
; %bb.37:
	ldi	r1, 0x81020a9e
	ild	r1, r1
	sub	r12, r1, r1
	ldi	r2, 0x00000096
	sub	r1, r2, r2
	ldi	r3, 0x000000ac
	cmp	r2, r3
	jcc	c, .LBB5_39+8589934592
; %bb.38:
	ldi	r0, 0x00000000
.LBB5_39:
	ldi	r2, 0x81020a9f
	ild	r2, r2
	sub	r9, r2, r2
	ldi	r3, 0x00000048
	sub	r2, r3, r10
	ldi	r3, 0x00000018
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	c, .LBB5_41+8589934592
; %bb.40:
	ldi	r0, 0x00000000
.LBB5_41:
	ldi	r10, 0x00000001
	and	r0, r10, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB5_143+8589934592
; %bb.42:
	ldi	r0, 0x000000ef
	cmp	r1, r0
	jcc	nb, .LBB5_167+8589934592
; %bb.43:
	ldi	r4, 0x810006af
	jmp	.LBB5_205+8589934592
.LBB5_44:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB5_62+8589934592
; %bb.45:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ist	r1, r8
	ldi	r1, 0x00000000
	cmp	r10, r1
	jcc	nz, .LBB5_47+8589934592
; %bb.46:
	mov	r1, r0
.LBB5_47:
	ild	r2, r7
	cmp	r2, r1
	jcc	nz, .LBB5_49+8589934592
; %bb.48:
	ldi	r0, 0x00000000
.LBB5_49:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB5_205+8589934592
; %bb.50:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB5_111+8589934592
; %bb.51:
	ldi	r11, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r5, 0x000682ae
	ldi	r6, 0x000208ae
	ldi	r7, 0x0000003d
	ldi	r8, 0x00000001
	jmp	.LBB5_53+8589934592
.LBB5_52:                               ;   in Loop: Header=BB5_53 Depth=1
	sub	r11, r8, r11
	and	r0, r8, r0
	cmp	r0, r12
	jcc	nz, .LBB5_111+8589934592
.LBB5_53:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r11, r12
	mov	r8, r1
	jcc	z, .LBB5_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB5_53 Depth=1
	mov	r12, r1
.LBB5_55:                               ;   in Loop: Header=BB5_53 Depth=1
	cmp	r0, r9
	mov	r8, r0
	jcc	nz, .LBB5_52+8589934592
; %bb.56:                               ;   in Loop: Header=BB5_53 Depth=1
	mov	r1, r0
	jmp	.LBB5_52+8589934592
.LBB5_57:
	and	r4, r6, r0
	ild	r13, r11
	ist	r0, r12
	ist	r0, r11
	ldi	r0, 0x81022421
	ist	r4, r0
	ldi	r0, 0x8102176e
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x810223c8
	ist	r4, r0
	ldi	r2, 0x00000003
	ldi	r3, 0x810223fb
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	and	r13, r7, r9
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	push	r1
	push	r2
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB5_108+8589934592
; %bb.58:
	mov	r6, r8
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB5_162+8589934592
.LBB5_59:
	and	r4, r6, r1
	ist	r1, r12
	and	r7, r6, r1
	ist	r1, r8
	ist	r1, r11
	ldi	r1, 0x8102176c
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB5_61+8589934592
; %bb.60:
	ldi	r0, 0x810223a1
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
.LBB5_61:
	call	ui_custom+8589934592
	jmp	.LBB5_205+8589934592
.LBB5_62:
	and	r0, r1, r0
	cmp	r0, r6
	jcc	z, .LBB5_64+8589934592
; %bb.63:
	mov	r6, r1
.LBB5_64:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	cmp	r3, r6
	jcc	nz, .LBB5_66+8589934592
; %bb.65:
	ldi	r1, 0x00000000
.LBB5_66:
	ldi	r0, 0x00000001
	and	r1, r0, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB5_123+8589934592
; %bb.67:
	ild	r1, r7
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB5_203+8589934592
; %bb.68:
	ldi	r1, 0x81020783
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r10, r1
	ldi	r1, 0x810223cd
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r8, r1
	add	r8, r10, r13
	ldi	r1, 0x00000360
	cmp	r13, r1
	jcc	lt, .LBB5_70+8589934592
; %bb.69:
	mov	r1, r13
.LBB5_70:
	mov	r12, r4
	ldi	r1, 0x81020784
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x810223cb
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r7, r2
	add	r7, r1, r2
	ldi	r11, 0x00000224
	cmp	r2, r11
	jcc	lt, .LBB5_72+8589934592
; %bb.71:
	mov	r11, r2
.LBB5_72:
	sub	r2, r1, r11
	sft	r11, r5, r11
	cmp	r10, r0
	mov	r10, r12
	jcc	gt, .LBB5_74+8589934592
; %bb.73:
	mov	r0, r12
.LBB5_74:
	sub	r13, r12, r0
	add	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r1, r5, r11
	add	r11, r12, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	cmp	r3, r6
	jcc	nz, .LBB5_168+8589934592
; %bb.75:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810223c9
	ild	r0, r0
	sub	r4, r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810223ca
	ild	r0, r0
	sub	r9, r0, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000060
	sub	r0, r8, r0
	cmp	r11, r0
	mov	r11, r4
	jcc	gt, .LBB5_77+8589934592
; %bb.76:
	mov	r0, r4
.LBB5_77:
	ldi	r5, 0x00000338
	cmp	r4, r5
	mov	r4, r9
	jcc	lt, .LBB5_79+8589934592
; %bb.78:
	mov	r5, r9
.LBB5_79:
	cmp	r11, r0
	jcc	lt, .LBB5_81+8589934592
; %bb.80:
	ldi	r0, 0x00000339
	cmp	r4, r0
	jcc	lt, .LBB5_82+8589934592
.LBB5_81:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
.LBB5_82:
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	lt, .LBB5_84+8589934592
; %bb.83:
	ldi	r0, 0x00000218
	cmp	r3, r0
	jcc	nb, .LBB5_85+8589934592
.LBB5_84:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	mov	r0, r3
.LBB5_85:
	ldi	r11, 0x00000001
	cmp	r1, r3
	mov	r11, r0
	jcc	nz, .LBB5_87+8589934592
; %bb.86:
	ldi	r0, 0x00000000
.LBB5_87:
	cmp	r9, r10
	mov	r11, r4
	jcc	nz, .LBB5_89+8589934592
; %bb.88:
	mov	r0, r4
.LBB5_89:
	and	r4, r11, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB5_180+8589934592
; %bb.90:
	add	r8, r9, r11
	ldi	r0, 0x00000360
	cmp	r11, r0
	jcc	lt, .LBB5_92+8589934592
; %bb.91:
	mov	r0, r11
.LBB5_92:
	sub	r9, r10, r4
	sub	r11, r4, r0
	ldi	r8, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r13
	mov	r10, r5
	jcc	gt, .LBB5_94+8589934592
; %bb.93:
	mov	r8, r5
.LBB5_94:
	add	r7, r3, r13
	ldi	r0, 0x00000224
	cmp	r13, r0
	jcc	lt, .LBB5_96+8589934592
; %bb.95:
	mov	r0, r13
.LBB5_96:
	cmp	r9, r8
	jcc	gt, .LBB5_98+8589934592
; %bb.97:
	mov	r8, r9
.LBB5_98:
	sub	r1, r3, r7
	sub	r9, r4, r1
	cmp	r1, r12
	mov	r10, r0
	jcc	lt, .LBB5_100+8589934592
; %bb.99:
	mov	r5, r0
.LBB5_100:
	add	r7, r13, r4
	ldi	r12, 0x00000000
	cmp	r4, r2
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	gt, .LBB5_102+8589934592
; %bb.101:
	mov	r12, r2
.LBB5_102:
	and	r0, r10, r0
	cmp	r0, r12
	mov	r10, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB5_104+8589934592
; %bb.103:
	mov	r2, r0
.LBB5_104:
	and	r0, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB5_188+8589934592
; %bb.105:
	sub	r11, r9, r0
	sub	r13, r3, r2
	sft	r2, r5, r2
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB5_188+8589934592
; %bb.106:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r5, r0
	add	r0, r9, r1
	ldi	r0, 0x00000014
	mov	r4, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB5_188+8589934592
; %bb.107:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	jmp	.LBB5_204+8589934592
.LBB5_108:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r0, r7, r0
	ldi	r5, 0x81022423
	ist	r0, r5
	ldi	r1, 0x00000010
	ldi	r2, 0x81020701
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB5_151+8589934592
; %bb.109:
	cmp	r0, r3
	jcc	nz, .LBB5_152+8589934592
; %bb.110:
	mov	r6, r8
	call	wm_backdrop+8589934592
	jmp	.LBB5_153+8589934592
.LBB5_111:
	ldi	r0, 0x000002b4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB5_113+8589934592
; %bb.112:
	mov	r2, r1
.LBB5_113:
	and	r10, r0, r0
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB5_115+8589934592
; %bb.114:
	ldi	r1, 0x00000000
.LBB5_115:
	ldi	r0, 0x000001a6
	sub	r2, r0, r0
	ldi	r2, 0x00000078
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r2
	mov	r10, r2
	jcc	c, .LBB5_117+8589934592
; %bb.116:
	mov	r3, r2
.LBB5_117:
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB5_119+8589934592
; %bb.118:
	ldi	r2, 0x00000000
.LBB5_119:
	ldi	r5, 0x00000001
	and	r2, r5, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB5_205+8589934592
; %bb.120:
	ldi	r1, 0x00000089
	mul	r0, r1, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r6
	call	ui_sync+8589934592
	add	r6, r5, r0
	call	wm_execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB5_205+8589934592
; %bb.121:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	nz, .LBB5_206+8589934592
; %bb.122:
	ldi	r0, 0x8100064e
	call	wm_alert+8589934592
	jmp	.LBB5_205+8589934592
.LBB5_123:
	cmp	r3, r4
	jcc	nz, .LBB5_205+8589934592
; %bb.124:
	ldi	r1, 0x81020783
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	sub	r12, r1, r6
	ldi	r1, 0x81020784
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r11, r1
	ldi	r2, 0x0000001f
	ldi	r3, 0x00000223
	cmp	r9, r3
	mov	r0, r3
	jcc	gt, .LBB5_126+8589934592
; %bb.125:
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r3
.LBB5_126:
	mov	r9, r1
	sub	r9, r11, r9
	ldi	r11, 0x00000000
	cmp	r3, r11
	mov	r0, r3
	jcc	nz, .LBB5_128+8589934592
; %bb.127:
	not	r2, r15
	inc	r15, r15
	sft	r9, r15, r3
.LBB5_128:
	ldi	r2, 0x810223cd
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	cmp	r6, r2
	mov	r0, r2
	jcc	ge, .LBB5_130+8589934592
; %bb.129:
	mov	r11, r2
.LBB5_130:
	cmp	r3, r11
	mov	r0, r11
	jcc	nz, .LBB5_132+8589934592
; %bb.131:
	mov	r2, r11
.LBB5_132:
	ldi	r2, 0x810223cb
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r9, r2
	mov	r0, r2
	jcc	ge, .LBB5_134+8589934592
; %bb.133:
	mov	r3, r2
.LBB5_134:
	and	r11, r0, r11
	cmp	r11, r3
	mov	r0, r3
	jcc	nz, .LBB5_136+8589934592
; %bb.135:
	mov	r2, r3
.LBB5_136:
	and	r10, r0, r5
	and	r3, r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB5_172+8589934592
; %bb.137:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r5, r2
	mov	r0, r10
	jcc	z, .LBB5_139+8589934592
; %bb.138:
	mov	r2, r10
.LBB5_139:
	ild	r3, r7
	cmp	r3, r2
	mov	r0, r2
	jcc	z, .LBB5_141+8589934592
; %bb.140:
	mov	r10, r2
.LBB5_141:
	and	r2, r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB5_207+8589934592
; %bb.142:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB5_173+8589934592
.LBB5_143:
	sub	r1, r12, r0
	ldi	r1, 0x00000128
	cmp	r0, r1
	jcc	c, .LBB5_145+8589934592
; %bb.144:
	mov	r11, r10
.LBB5_145:
	ldi	r1, 0x00000022
	sub	r2, r1, r1
	cmp	r1, r3
	jcc	c, .LBB5_147+8589934592
; %bb.146:
	ldi	r10, 0x00000000
.LBB5_147:
	ldi	r1, 0x00000001
	and	r10, r1, r2
	cmp	r2, r4
	jcc	z, .LBB5_205+8589934592
; %bb.148:
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r2, 0x8102078e
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x8102078c
	ild	r2, r2
	cmp	r0, r2
	jcc	c, .LBB5_150+8589934592
; %bb.149:
	mov	r2, r0
.LBB5_150:
	ldi	r2, 0x8102078f
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r0
	ldi	r5, 0x810006c5
	ist	r0, r5
	and	r4, r2, r6
	call	field_draw+8589934592
	ist	r6, r5
	jmp	.LBB5_205+8589934592
.LBB5_151:
	ldi	r0, 0x81020702
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_152:
	mov	r6, r8
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_153:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7efddc01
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
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB5_157+8589934592
; %bb.154:
	ldi	r9, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB5_155:                              ; =>This Inner Loop Header: Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB5_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB5_155 Depth=1
	sub	r9, r7, r9
	cmp	r9, r5
	jcc	nz, .LBB5_155+8589934592
	jmp	.LBB5_158+8589934592
.LBB5_157:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB5_159+8589934592
.LBB5_158:
	call	ui_layout+8589934592
.LBB5_159:
	ldi	r6, 0x81020703
	ild	r0, r6
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB5_161+8589934592
; %bb.160:
	ldi	r1, 0x00000029
	ldi	r2, 0x81020703
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB5_162+8589934592
.LBB5_161:
	mov	r6, r0
	call	wm_alert+8589934592
	ist	r5, r6
.LBB5_162:
	and	r9, r7, r0
	cmp	r0, r4
	jcc	z, .LBB5_164+8589934592
; %bb.163:
	ldi	r0, 0x810223a1
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
.LBB5_164:
	and	r7, r8, r0
.LBB5_165:
	ofp	r14
	ldi	r15, 0x00000006
.LBB5_166:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB5_205+8589934592
.LBB5_167:
	ldi	r4, 0x810006b1
	jmp	.LBB5_205+8589934592
.LBB5_168:
	sub	r4, r10, r2
	ldi	r0, 0x0000035f
	cmp	r2, r0
	mov	r2, r3
	jcc	lt, .LBB5_170+8589934592
; %bb.169:
	mov	r0, r3
.LBB5_170:
	sub	r9, r1, r0
	ldi	r1, 0x00000167
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	ge, .LBB5_181+8589934592
; %bb.171:
	ldi	r1, 0x00000168
	jmp	.LBB5_182+8589934592
.LBB5_172:
	ist	r6, r13
	ist	r9, r0
.LBB5_173:
	call	ui_custom+8589934592
	cmp	r5, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB5_205+8589934592
; %bb.174:
	ild	r0, r7
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB5_205+8589934592
; %bb.175:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	gt, .LBB5_208+8589934592
; %bb.176:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r13, r0, r0
	ist	r0, r8
	ldi	r0, 0x00000018
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	cmp	r0, r11
	jcc	ge, .LBB5_212+8589934592
; %bb.177:
	ldi	r0, 0x00000030
	add	r6, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB5_213+8589934592
; %bb.178:
	ldi	r0, 0x00000048
	add	r6, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB5_226+8589934592
; %bb.179:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810223c9
	ist	r6, r0
	ldi	r0, 0x810223ca
	ist	r9, r0
	jmp	.LBB5_205+8589934592
.LBB5_180:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB5_165+8589934592
.LBB5_181:
	add	r3, r6, r1
.LBB5_182:
	ist	r1, r10
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB5_184+8589934592
; %bb.183:
	mov	r2, r1
.LBB5_184:
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB5_186+8589934592
; %bb.185:
	ldi	r0, 0x000000c6
	jmp	.LBB5_187+8589934592
.LBB5_186:
	add	r1, r6, r0
.LBB5_187:
	ist	r0, r7
.LBB5_188:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r6, r1
	jcc	nz, .LBB5_190+8589934592
; %bb.189:
	mov	r0, r1
.LBB5_190:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r6, r0
	jcc	nz, .LBB5_192+8589934592
; %bb.191:
	mov	r1, r0
.LBB5_192:
	ild	r1, r10
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB5_194+8589934592
; %bb.193:
	mov	r2, r1
.LBB5_194:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB5_196+8589934592
; %bb.195:
	mov	r1, r0
.LBB5_196:
	ild	r1, r7
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB5_198+8589934592
; %bb.197:
	mov	r2, r1
.LBB5_198:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB5_200+8589934592
; %bb.199:
	mov	r1, r0
.LBB5_200:
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_202+8589934592
; %bb.201:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB5_202:
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB5_203:
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000001
	and	r0, r1, r0
.LBB5_204:
	ist	r0, r8
.LBB5_205:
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
.LBB5_206:
	call	aurora_error_text+8589934592
	call	wm_alert+8589934592
	jmp	.LBB5_205+8589934592
.LBB5_207:
	mov	r12, r0
	call	wm_outside+8589934592
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ist	r0, r8
	mov	r7, r4
	jmp	.LBB5_205+8589934592
.LBB5_208:
	mov	r6, r0
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB5_210+8589934592
; %bb.209:
	add	r9, r2, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	ge, .LBB5_225+8589934592
.LBB5_210:
	ldi	r0, 0x81020b1e
	ild	r0, r0
	cmp	r9, r0
	jcc	ge, .LBB5_205+8589934592
; %bb.211:
	mov	r6, r0
	mov	r9, r1
	call	ui_hit+8589934592
	mov	r0, r4
	jmp	.LBB5_205+8589934592
.LBB5_212:
	ldi	r4, 0x81000684
	jmp	.LBB5_205+8589934592
.LBB5_213:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r12, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r4, r7
	add	r4, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB5_215+8589934592
; %bb.214:
	mov	r10, r0
.LBB5_215:
	ldi	r5, 0x00000224
	ldi	r2, 0x00000000
	cmp	r12, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB5_217+8589934592
; %bb.216:
	mov	r2, r13
.LBB5_217:
	cmp	r4, r2
	mov	r4, r1
	jcc	gt, .LBB5_219+8589934592
; %bb.218:
	mov	r2, r1
.LBB5_219:
	ild	r2, r8
	add	r12, r2, r3
	cmp	r3, r5
	jcc	lt, .LBB5_221+8589934592
; %bb.220:
	mov	r5, r3
.LBB5_221:
	cmp	r11, r10
	jcc	z, .LBB5_223+8589934592
; %bb.222:
	ldi	r13, 0x00000000
.LBB5_223:
	ldi	r10, 0x00000001
	and	r13, r10, r5
	ldi	r13, 0x00000000
	cmp	r5, r13
	jcc	z, .LBB5_227+8589934592
; %bb.224:
	ldi	r11, 0x81020af5
	ild	r11, r11
	ldi	r12, 0x81020af6
	ild	r12, r12
	ldi	r4, 0x81020af8
	ild	r5, r4
	ldi	r4, 0x81020af7
	ild	r4, r4
	jmp	.LBB5_228+8589934592
.LBB5_225:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000e
	jmp	.LBB5_166+8589934592
.LBB5_226:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	wm_switch+8589934592
	jmp	.LBB5_205+8589934592
.LBB5_227:
	ldi	r5, 0x81020af7
	ist	r4, r5
	ldi	r4, 0x81020af8
	ist	r2, r4
	ldi	r4, 0x81020af6
	ist	r11, r4
	ldi	r11, 0x81020af5
	ist	r12, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r13, r4
	mov	r13, r5
.LBB5_228:
	ist	r4, r7
	ist	r5, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ist	r11, r9
	cmp	r5, r13
	mov	r10, r5
	jcc	nz, .LBB5_230+8589934592
; %bb.229:
	mov	r13, r5
.LBB5_230:
	cmp	r4, r13
	mov	r10, r13
	jcc	nz, .LBB5_232+8589934592
; %bb.231:
	mov	r5, r13
.LBB5_232:
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB5_234+8589934592
; %bb.233:
	mov	r5, r4
.LBB5_234:
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB5_236+8589934592
; %bb.235:
	mov	r4, r12
.LBB5_236:
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB5_238+8589934592
; %bb.237:
	mov	r13, r11
.LBB5_238:
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB5_240+8589934592
; %bb.239:
	mov	r11, r12
.LBB5_240:
	and	r12, r10, r10
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB5_242+8589934592
; %bb.241:
	sub	r3, r2, r3
	sft	r2, r5, r2
	sub	r0, r1, r10
	sft	r3, r5, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB5_242:
	call	ui_layout+8589934592
	jmp	.LBB5_205+8589934592
.Lfunc_end5:
	.size	ui_poll, .Lfunc_end5-ui_poll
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
	ldi	r0, 0x81021770
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x8102176d
	ist	r5, r0
	ldi	r0, 0x810223a3
	ist	r5, r0
	ldi	r0, 0x81020b20
	ist	r5, r0
	ldi	r4, 0x810223a1
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB6_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81020701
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
	ldi	r0, 0x81020702
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB6_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB6_6:
	ldi	r0, 0x81020783
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB6_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB6_8:
	and	r0, r1, r3
	ldi	r6, 0x810223cb
	ild	r1, r6
	ldi	r5, 0x810223cd
	ild	r0, r5
	add	r0, r3, r3
	ldi	r10, 0x81020784
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB6_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB6_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB6_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB6_13+8589934592
.LBB6_12:
	mov	r1, r12
.LBB6_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB6_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB6_18+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB6_18+8589934592
.LBB6_17:
	ldi	r10, 0x00000000
.LBB6_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB6_20+8589934592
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
.LBB6_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x00000004
	sub	r1, r2, r2
	ldi	r3, 0x81020b1e
	ist	r2, r3
	ldi	r2, 0x00000042
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB6_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB6_22:
	ldi	r2, 0x8102176f
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB6_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB6_24:
	ldi	r13, 0x810223a4
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x810223a5
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB6_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x81021771
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB6_26+8589934592
.LBB6_30:                               ;   in Loop: Header=BB6_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB6_31+8589934592
.LBB6_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB6_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB6_26 Depth=1
	mov	r0, r1
.LBB6_28:                               ;   Parent Loop BB6_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB6_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB6_26 Depth=1
	ild	r1, r13
	jmp	.LBB6_30+8589934592
.LBB6_31:
	ild	r0, r5
.LBB6_32:
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00008932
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
	ldi	r0, 0x810223a2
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
	ldi	r1, 0x8100000c
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000099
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
	ldi	r4, 0x81020b1c
	ild	r0, r4
	and	r0, r9, r0
	ldi	r5, 0x00008ddd
	cmp	r0, r6
	mov	r5, r2
	jcc	nz, .LBB6_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB6_34:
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
	jcc	nz, .LBB6_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB6_36:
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
	jcc	nz, .LBB6_38+8589934592
; %bb.37:
	mov	r1, r5
.LBB6_38:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81020b1f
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
	ldi	r0, 0x81022422
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB7_2:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81022421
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
	ldi	r0, 0x810223cc
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB8_29+8589934592
; %bb.1:
	ldi	r0, 0x810006c5
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB8_18+8589934592
; %bb.2:
	ldi	r0, 0x81020783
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
	ldi	r4, 0x81020784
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
	ldi	r7, 0x81020b1d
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
	ldi	r0, 0x810006c5
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB9_4+8589934592
	jmp	.LBB9_1+8589934592
.LBB9_1:
	ldi	r0, 0x81020783
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81020784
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
	ldi	r1, 0x8102175b
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x8102175c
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
	ldi	r10, 0x7efde8a3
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
	ldi	r12, 0x81020b1d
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
	ldi	r1, 0x810006c5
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
	ldi	r1, 0x81000473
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
	ldi	r1, 0x8100012a
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000606
	ldi	r0, 0x00a70010
	jmp	.LBB10_42+8589934592
.LBB10_45:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x810001e2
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
	ldi	r1, 0x81000679
	ldi	r0, 0x01010010
	jmp	.LBB10_46+8589934592
.LBB10_43:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x81000354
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
	ldi	r1, 0x8100000e
	ldi	r0, 0x015b0010
	jmp	.LBB10_46+8589934592
.LBB10_44:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x81000418
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000088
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
	ldi	r0, 0x81022423
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81022400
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
	ldi	r10, 0x810223fb
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB11_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x810223fe
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB11_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x810223fc
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB11_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x810223ff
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
	ldi	r11, 0x81022403
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB11_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022401
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81022404
	ild	r10, r10
	mov	r11, r6
.LBB11_13:                              ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB11_20+8589934592
.LBB11_14:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022405
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81022408
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022406
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81022409
	ild	r10, r10
	mov	r11, r6
.LBB11_19:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB11_26+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8102240a
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x8102240d
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8102240b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x8102240e
	ild	r10, r10
	mov	r11, r6
.LBB11_25:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB11_32+8589934592
.LBB11_26:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8102240f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81022412
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022410
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81022413
	ild	r10, r10
	mov	r11, r6
.LBB11_31:                              ;   in Loop: Header=BB11_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB11_38+8589934592
.LBB11_32:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022414
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81022417
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022415
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81022418
	ild	r10, r10
	mov	r11, r6
.LBB11_37:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB11_43+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81022419
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x8102241c
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8102241a
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r2, 0x8102241d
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
	ldi	r11, 0x7efddc08
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB11_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r7, 0x7efddc07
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
	ldi	r1, 0x81020784
	ild	r12, r1
	ldi	r1, 0x810223cb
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
	ldi	r2, 0x81020783
	ild	r3, r2
	ldi	r2, 0x810223cd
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
	ldi	r2, 0x810006c5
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
	ldi	r0, 0x81020b21
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81020b22
	ldi	r2, 0x0000022a
	ldi	r3, 0x81020b24
	ldi	r5, 0x00000010
	ldi	r12, 0x81020b23
	ldi	r10, 0x81020b27
	ldi	r11, 0x81020b28
	ldi	r13, 0x00000008
	ldi	r6, 0x81020b25
	ldi	r0, 0x81020b26
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81020b1d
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
	ldi	r1, 0x81000093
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
	ldi	r0, 0x81022454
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
	ldi	r10, 0x81020b21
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
	ldi	r0, 0x81022464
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
	ldi	r10, 0x81020b21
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
	ldi	r0, 0x8102242c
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
	ldi	r10, 0x81020b21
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
	ldi	r0, 0x7efddc05
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81022423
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
	ldi	r0, 0x7efddc04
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
	ldi	r2, 0x7efddb54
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
	ldi	r2, 0x7efddbdc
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
	ldi	r1, 0x81020b21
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
	.p2align	2                               ; -- Begin function wm_transfer
	.type	wm_transfer,@function
wm_transfer:                            ; @wm_transfer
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
	ldi	r0, 0x0000003d
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB14_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB14_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB14_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB14_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB14_5:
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
	.size	wm_transfer, .Lfunc_end14-wm_transfer
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_sync
	.type	ui_sync,@function
ui_sync:                                ; @ui_sync
; %bb.0:
	ldi	r12, 0x81020b1d
	ild	r0, r12
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_6+8589934592
; %bb.1:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB15_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB15_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_2 Depth=1
	cmp	r0, r13
	jcc	le, .LBB15_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB15_2 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB15_2+8589934592
.LBB15_6:
	ret
.LBB15_4:
	ist	r1, r12
	ret
.Lfunc_end15:
	.size	ui_sync, .Lfunc_end15-ui_sync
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
	jcc	b, .LBB16_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB16_12+8589934592
; %bb.2:
	ldi	r0, 0x810223cc
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB16_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB16_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB16_5+8589934592
.LBB16_13:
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
	ldi	r0, 0x7efde8a3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8102175d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x8102175b
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81020b1d
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB16_14+8589934592
.LBB16_23:                              ;   in Loop: Header=BB16_14 Depth=1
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
	jcc	z, .LBB16_12+8589934592
.LBB16_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_16 Depth 2
                                        ;       Child Loop BB16_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB16_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB16_14 Depth=1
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
	jmp	.LBB16_16+8589934592
.LBB16_20:                              ;   in Loop: Header=BB16_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB16_22:                              ;   in Loop: Header=BB16_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB16_16:                              ;   Parent Loop BB16_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB16_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB16_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB16_22+8589934592
.LBB16_18:                              ;   Parent Loop BB16_14 Depth=1
                                        ;     Parent Loop BB16_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB16_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB16_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB16_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB16_18+8589934592
	jmp	.LBB16_22+8589934592
.LBB16_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x8102175b
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
; %bb.6:
	ldi	r8, 0x81020b1d
	ldi	r12, 0x00000015
	ldi	r13, 0x8102175b
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB16_7+8589934592
.LBB16_10:                              ;   in Loop: Header=BB16_7 Depth=1
	ist	r10, r8
.LBB16_11:                              ;   in Loop: Header=BB16_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
.LBB16_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB16_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB16_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB16_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB16_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB16_7+8589934592
.LBB16_12:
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
	.size	ui_run, .Lfunc_end16-ui_run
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
	jcc	z, .LBB17_1+8589934592
.LBB17_18:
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
.LBB17_1:
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB17_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB17_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB17_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB17_18+8589934592
.LBB17_4:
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
	ldi	r0, 0x81020b1d
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB17_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB17_6:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB17_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB17_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB17_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB17_10+8589934592
.LBB17_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB17_10:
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
	jcc	nz, .LBB17_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB17_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB17_18+8589934592
.LBB17_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB17_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB17_13:
	ist	r6, r7
	jmp	.LBB17_18+8589934592
.LBB17_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB17_16+8589934592
.Lfunc_end17:
	.size	__aurora_buffer_flush, .Lfunc_end17-__aurora_buffer_flush
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_fs_unlock
	.type	__aurora_fs_unlock,@function
__aurora_fs_unlock:                     ; @__aurora_fs_unlock
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r0, r10
	ldi	r2, 0x00000000
	ldi	r0, 0x00000037
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB18_4+8589934592
; %bb.1:
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x00000037
	ldi	r6, 0x0000ea60
.LBB18_2:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r5
	jcc	nz, .LBB18_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r6
	jcc	c, .LBB18_2+8589934592
.LBB18_4:
	ofp	r14
	ild	r6, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end18:
	.size	__aurora_fs_unlock, .Lfunc_end18-__aurora_fs_unlock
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
	ldi	r1, 0x810223a7
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB19_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB19_12+8589934592
; %bb.2:
	ldi	r0, 0x810223a6
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB19_35+8589934592
.LBB19_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB19_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB19_6+8589934592
.LBB19_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB19_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB19_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB19_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB19_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB19_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB19_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB19_35+8589934592
; %bb.19:
	ldi	r11, 0x810223a6
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB19_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB19_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB19_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB19_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x81020b29
	ldi	r12, 0x7efdf4d5
	mov	r2, r6
	jcc	z, .LBB19_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x8102176f
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB19_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB19_27+8589934592
.LBB19_30:
	cmp	r0, r3
	jcc	nz, .LBB19_31+8589934592
	jmp	.LBB19_34+8589934592
.LBB19_4:
	ldi	r0, 0x00000001
.LBB19_6:
	ldi	r10, 0x810223a6
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB19_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB19_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB19_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB19_11+8589934592
.LBB19_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB19_34+8589934592
.LBB19_11:
	sub	r3, r11, r11
	ldi	r13, 0x81020b29
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efdf4d6
	sub	r3, r10, r3
	jmp	.LBB19_33+8589934592
.LBB19_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB19_30+8589934592
.LBB19_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB19_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB19_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x81020b1f
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x81021770
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB19_34+8589934592
.LBB19_31:
	ild	r5, r11
.LBB19_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB19_33:
	ist	r0, r3
.LBB19_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81020b1f
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB19_35:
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
.Lfunc_end19:
	.size	ui_emit, .Lfunc_end19-ui_emit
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
	jcc	z, .LBB20_1+8589934592
.LBB20_17:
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
.LBB20_1:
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
.LBB20_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB20_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB20_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB20_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB20_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB20_5+8589934592
.LBB20_6:                               ;   in Loop: Header=BB20_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB20_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB20_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB20_9:                               ;   Parent Loop BB20_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB20_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB20_9+8589934592
.LBB20_11:                              ;   in Loop: Header=BB20_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB20_12+8589934592
	jmp	.LBB20_17+8589934592
.LBB20_10:                              ;   in Loop: Header=BB20_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB20_12:                              ;   in Loop: Header=BB20_2 Depth=1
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
	jcc	nz, .LBB20_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB20_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB20_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB20_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_2+8589934592
	jmp	.LBB20_17+8589934592
.LBB20_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB20_14+8589934592
.LBB20_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB20_14:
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
	jmp	.LBB20_17+8589934592
.Lfunc_end20:
	.size	__aurora_buffer_words, .Lfunc_end20-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function queue_key
	.type	queue_key,@function
queue_key:                              ; @queue_key
; %bb.0:
	ldi	r1, 0x810208fa
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r10, 0x0000007f
	and	r2, r10, r2
	ldi	r10, 0x810208f9
	ild	r10, r10
	cmp	r2, r10
	jcc	nz, .LBB21_1+8589934592
; %bb.2:
	ldi	r0, 0x81020aa2
	ist	r3, r0
	ret
.LBB21_1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7efdf787
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
	ret
.Lfunc_end21:
	.size	queue_key, .Lfunc_end21-queue_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function gui_key
	.type	gui_key,@function
gui_key:                                ; @gui_key
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000f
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
	ldi	r7, 0x81020af0
	ldi	r1, 0x00000001
	ist	r1, r7
	ldi	r5, 0x0000000a
	cmp	r0, r5
	jcc	nz, .LBB22_6+8589934592
; %bb.1:
	ldi	r1, 0x81020afa
	ild	r2, r1
	ldi	r6, 0x00000000
	ist	r6, r1
	cmp	r2, r6
	jcc	nz, .LBB22_240+8589934592
; %bb.2:
	ldi	r1, 0x81020a1d
	ild	r1, r1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	cmp	r1, r6
	jcc	nz, .LBB22_11+8589934592
; %bb.3:
	ldi	r1, 0x81020aa0
	ist	r6, r1
	ldi	r1, 0x000000ff
	and	r6, r1, r1
	ldi	r2, 0x810206da
	ist	r1, r2
	jmp	.LBB22_4+8589934592
.LBB22_6:
	ldi	r3, 0x0000000d
	ldi	r2, 0x00000000
	cmp	r0, r3
	mov	r1, r6
	jcc	z, .LBB22_8+8589934592
; %bb.7:
	mov	r2, r6
.LBB22_8:
	ldi	r3, 0x81020afa
	ist	r6, r3
	ldi	r8, 0x81020a1d
	ild	r3, r8
	and	r3, r1, r1
	cmp	r1, r2
	jcc	z, .LBB22_100+8589934592
; %bb.9:
	ldi	r1, 0x00000011
	cmp	r0, r1
	jcc	z, .LBB22_18+8589934592
; %bb.10:
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	z, .LBB22_18+8589934592
.LBB22_11:
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r1
	mov	r10, r1
	jcc	z, .LBB22_13+8589934592
; %bb.12:
	mov	r3, r1
.LBB22_13:
	or	r1, r6, r1
	and	r1, r10, r11
	ldi	r2, 0x8102078c
	ild	r1, r2
	cmp	r1, r3
	jcc	nz, .LBB22_15+8589934592
; %bb.14:
	mov	r3, r10
.LBB22_15:
	cmp	r11, r3
	jcc	nz, .LBB22_17+8589934592
; %bb.16:
	ldi	r10, 0x00000000
.LBB22_17:
	ldi	r3, 0x00000001
	and	r10, r3, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB22_36+8589934592
.LBB22_18:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81020a9f
	ild	r0, r0
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	ldi	r1, 0x81020a9e
	ild	r1, r1
	add	r0, r1, r10
	ldi	r1, 0x00000017
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB22_25+8589934592
; %bb.19:
	ldi	r7, 0x00000ffe
	ldi	r11, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x00000017
	ldi	r4, 0x0001c150
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB22_20+8589934592
.LBB22_24:                              ;   in Loop: Header=BB22_20 Depth=1
	sub	r7, r9, r7
	and	r0, r9, r0
	cmp	r0, r11
	jcc	nz, .LBB22_25+8589934592
.LBB22_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r10, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r7, r11
	mov	r9, r1
	jcc	z, .LBB22_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB22_20 Depth=1
	mov	r11, r1
.LBB22_22:                              ;   in Loop: Header=BB22_20 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB22_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB22_20 Depth=1
	mov	r1, r0
	jmp	.LBB22_24+8589934592
.LBB22_25:
	ldi	r9, 0x000000ff
	ldi	r4, 0x00000000
	and	r4, r9, r0
	ldi	r1, 0x81020a1d
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r0, r1
	jcc	z, .LBB22_27+8589934592
; %bb.26:
	mov	r4, r1
.LBB22_27:
	or	r1, r6, r1
	and	r1, r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB22_99+8589934592
; %bb.28:
	ldi	r0, 0x810206db
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB22_34+8589934592
; %bb.29:
	ldi	r1, 0x00000002
	ldi	r2, 0x81020a1e
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB22_33+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x00000002
	ldi	r4, 0x81020a1e
	ldi	r5, 0x0000002f
	ldi	r7, 0x8100024d
	ldi	r9, 0x0000ea60
.LBB22_31:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r4, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB22_32+8589934592
; %bb.70:                               ;   in Loop: Header=BB22_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r9
	jcc	c, .LBB22_31+8589934592
; %bb.71:
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB22_98+8589934592
.LBB22_100:
	ldi	r1, 0x81020aa0
	ist	r2, r1
	ldi	r3, 0x00000011
	cmp	r0, r3
	jcc	nz, .LBB22_107+8589934592
; %bb.101:
	ldi	r0, 0x81020785
	ild	r10, r0
	ldi	r0, 0x810206da
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	cmp	r10, r3
	mov	r2, r10
	jcc	z, .LBB22_103+8589934592
; %bb.102:
	ild	r10, r0
	and	r10, r2, r10
.LBB22_103:
	and	r10, r2, r2
	cmp	r2, r3
	jcc	z, .LBB22_106+8589934592
; %bb.104:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_105:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB22_105+8589934592
.LBB22_107:
	ldi	r12, 0x000000ff
	and	r2, r12, r3
	ldi	r10, 0x810206da
	ist	r3, r10
	ldi	r3, 0x0000001e
	cmp	r0, r3
	jcc	z, .LBB22_109+8589934592
; %bb.108:
	ldi	r3, 0x0000000f
	cmp	r0, r3
	jcc	nz, .LBB22_4+8589934592
.LBB22_109:
	ldi	r3, 0x81020785
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB22_111+8589934592
; %bb.110:
	ldi	r0, 0x810000e0
	ist	r0, r1
	jmp	.LBB22_240+8589934592
.LBB22_4:
	ldi	r1, 0x81020aa1
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB22_5+8589934592
; %bb.136:
	ldi	r1, 0x00000013
	cmp	r0, r1
	jcc	z, .LBB22_141+8589934592
; %bb.137:
	ldi	r1, 0x0000000b
	cmp	r0, r1
	jcc	nz, .LBB22_156+8589934592
; %bb.138:
	ldi	r0, 0x8102097b
	ild	r1, r0
	ldi	r0, 0x810206d8
	ild	r0, r0
	cmp	r0, r1
	jcc	c, .LBB22_140+8589934592
; %bb.139:
	mov	r1, r0
.LBB22_140:
	ldi	r1, 0x810206d6
	ist	r0, r1
	ldi	r0, 0x810207fb
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.LBB22_36:
	ldi	r12, 0x00000004
	cmp	r0, r12
	jcc	le, .LBB22_37+8589934592
; %bb.41:
	ldi	r11, 0x00000007
	cmp	r0, r11
	jcc	gt, .LBB22_46+8589934592
; %bb.42:
	ldi	r11, 0x00000005
	cmp	r0, r11
	jcc	z, .LBB22_53+8589934592
; %bb.43:
	ldi	r11, 0x00000006
	cmp	r0, r11
	jcc	nz, .LBB22_56+8589934592
; %bb.44:
	ldi	r0, 0x8102078f
	ild	r2, r0
	cmp	r2, r1
	jcc	nc, .LBB22_68+8589934592
; %bb.45:
	add	r2, r3, r2
	jmp	.LBB22_67+8589934592
.LBB22_106:
	ldi	r2, 0x000000ff
	ldi	r3, 0x00000001
	and	r3, r2, r2
	ist	r2, r0
	ldi	r0, 0x810000c0
	ist	r0, r1
	jmp	.LBB22_240+8589934592
.LBB22_5:
	ldi	r0, 0x81020aa0
	ldi	r1, 0x8100012d
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.LBB22_37:
	ldi	r11, 0x00000001
	cmp	r0, r11
	jcc	z, .LBB22_66+8589934592
; %bb.38:
	ldi	r13, 0x00000002
	cmp	r0, r13
	jcc	z, .LBB22_54+8589934592
; %bb.39:
	cmp	r0, r12
	jcc	nz, .LBB22_56+8589934592
; %bb.40:
	ldi	r0, 0x8102078f
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB22_50+8589934592
	jmp	.LBB22_69+8589934592
.LBB22_111:
	ldi	r1, 0x0000000f
	cmp	r0, r1
	jcc	z, .LBB22_113+8589934592
; %bb.112:
	ldi	r2, 0x00000001
.LBB22_113:
	ldi	r3, 0x810206db
	ist	r2, r3
	cmp	r0, r1
	jcc	z, .LBB22_115+8589934592
; %bb.114:
	ldi	r0, 0x8100010d
	jmp	.LBB22_116+8589934592
.LBB22_141:
	ldi	r0, 0x81020aef
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_143+8589934592
.LBB22_142:
	ldi	r0, 0x81020aa0
	ldi	r1, 0x81000147
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.LBB22_156:
	ldi	r2, 0x00000010
	cmp	r0, r2
	jcc	z, .LBB22_158+8589934592
; %bb.157:
	ldi	r10, 0x0000000e
	cmp	r0, r10
	jcc	nz, .LBB22_199+8589934592
.LBB22_158:
	ldi	r1, 0x810206d7
	ild	r1, r1
	ldi	r10, 0x00000001
	cmp	r1, r3
	mov	r10, r1
	jcc	z, .LBB22_160+8589934592
; %bb.159:
	mov	r3, r1
.LBB22_160:
	ldi	r11, 0x810223a9
	ild	r11, r11
	and	r11, r10, r10
	cmp	r10, r3
	jcc	nz, .LBB22_162+8589934592
; %bb.161:
	ldi	r1, 0x00000000
.LBB22_162:
	ldi	r5, 0x00000001
	and	r1, r5, r10
	ldi	r8, 0x810206d6
	ild	r1, r8
	cmp	r10, r3
	jcc	z, .LBB22_166+8589934592
; %bb.163:
	ldi	r10, 0x810223a7
	ild	r11, r10
	ldi	r10, 0x7efdf505
	sub	r11, r10, r10
	ild	r10, r10
	cmp	r1, r10
	jcc	c, .LBB22_166+8589934592
; %bb.164:
	ldi	r12, 0x7efdf504
	sub	r11, r12, r11
	ild	r11, r11
	cmp	r1, r11
	jcc	nc, .LBB22_166+8589934592
; %bb.165:
	ldi	r11, 0x00000001
	jmp	.LBB22_176+8589934592
.LBB22_46:
	ldi	r11, 0x00000008
	cmp	r0, r11
	jcc	z, .LBB22_48+8589934592
; %bb.47:
	ldi	r11, 0x0000007f
	cmp	r0, r11
	jcc	nz, .LBB22_56+8589934592
.LBB22_48:
	ldi	r11, 0x8102078f
	ild	r0, r11
	cmp	r0, r10
	jcc	z, .LBB22_69+8589934592
; %bb.49:
	sub	r0, r3, r0
	ist	r0, r11
.LBB22_50:
	sub	r1, r3, r1
	ist	r1, r2
	cmp	r0, r1
	jcc	nc, .LBB22_68+8589934592
; %bb.51:
	ldi	r1, 0x81020789
	ild	r10, r1
.LBB22_52:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r0, r1
	add	r1, r3, r11
	ild	r11, r11
	ist	r11, r1
	add	r0, r3, r0
	ild	r1, r2
	cmp	r0, r1
	jcc	c, .LBB22_52+8589934592
	jmp	.LBB22_68+8589934592
.LBB22_32:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB22_33:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB22_72+8589934592
.LBB22_34:
	ldi	r5, 0x810206dc
	ild	r4, r5
	ldi	r0, 0x81020a1e
	call	open_text+8589934592
	ldi	r0, 0x81020a1c
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB22_35+8589934592
; %bb.96:
	ild	r0, r5
	cmp	r4, r0
	jcc	z, .LBB22_98+8589934592
; %bb.97:
	ldi	r0, 0x810207fb
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x810206d9
	ist	r6, r0
	ldi	r0, 0x810207f9
	ist	r6, r0
	ldi	r0, 0x810206d6
	ist	r6, r0
	ldi	r0, 0x810207fa
	ist	r6, r0
	and	r6, r9, r0
	ldi	r1, 0x810223a9
	ist	r0, r1
	jmp	.LBB22_98+8589934592
.LBB22_35:
	ldi	r6, 0x8100017d
.LBB22_98:
	ldi	r0, 0x81020aa0
	ist	r6, r0
	ldi	r4, 0x00000001
.LBB22_99:
	ist	r4, r7
	jmp	.LBB22_240+8589934592
.LBB22_72:
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	gt, .LBB22_81+8589934592
; %bb.73:
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB22_74+8589934592
; %bb.77:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB22_93+8589934592
; %bb.78:
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB22_92+8589934592
; %bb.79:
	cmp	r0, r2
	jcc	nz, .LBB22_95+8589934592
; %bb.80:
	ldi	r6, 0x81000290
	jmp	.LBB22_98+8589934592
.LBB22_166:
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	z, .LBB22_167+8589934592
; %bb.170:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r8, r5
	ldi	r10, 0x8102097b
	ild	r10, r10
	ldi	r11, 0x81020b1b
	ild	r12, r11
	ldi	r11, 0x810207fa
	ild	r13, r11
	sub	r12, r10, r10
	ldi	r11, 0x0000ffff
	add	r10, r11, r6
	ldi	r7, 0x00000001
	ldi	r11, 0x00000000
	ldi	r8, 0x0000000a
	mov	r1, r10
.LBB22_171:                             ; =>This Inner Loop Header: Depth=1
	sub	r10, r7, r9
	cmp	r9, r13
	jcc	nc, .LBB22_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB22_171 Depth=1
	add	r9, r12, r4
	jmp	.LBB22_174+8589934592
.LBB22_173:                             ;   in Loop: Header=BB22_171 Depth=1
	add	r6, r10, r4
.LBB22_174:                             ;   in Loop: Header=BB22_171 Depth=1
	ild	r4, r4
	cmp	r4, r8
	jcc	z, .LBB22_175+8589934592
; %bb.168:                              ;   in Loop: Header=BB22_171 Depth=1
	cmp	r9, r11
	mov	r9, r10
	jcc	nz, .LBB22_171+8589934592
; %bb.169:
	mov	r11, r10
.LBB22_175:
	mov	r5, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB22_176+8589934592
.LBB22_115:
	ldi	r0, 0x8100011b
.LBB22_116:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810223cd
	ild	r0, r0
	ldi	r1, 0x00000150
	sub	r0, r1, r0
	ldi	r2, 0x00000002
	sdiv	r0, r2, r0
	ldi	r1, 0x81020783
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	gt, .LBB22_118+8589934592
; %bb.117:
	mov	r1, r0
.LBB22_118:
	ldi	r3, 0x00000210
	cmp	r0, r3
	jcc	lt, .LBB22_120+8589934592
; %bb.119:
	mov	r3, r0
.LBB22_120:
	ldi	r3, 0x81020784
	ild	r3, r3
	ldi	r10, 0x810223cb
	ild	r10, r10
	ldi	r11, 0x81020a9e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x00000070
	sub	r10, r11, r10
	sdiv	r10, r2, r2
	add	r2, r3, r2
	cmp	r2, r1
	jcc	gt, .LBB22_122+8589934592
; %bb.121:
	mov	r1, r2
.LBB22_122:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x000001b4
	cmp	r2, r1
	jcc	lt, .LBB22_124+8589934592
; %bb.123:
	mov	r1, r2
.LBB22_124:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81020a9f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	sft	r2, r5, r1
	add	r1, r0, r10
	ldi	r1, 0x00000016
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB22_128+8589934592
; %bb.125:
	ldi	r7, 0x00000fff
	ldi	r11, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r9, 0x00000001
.LBB22_127:                             ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r10, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB22_128+8589934592
; %bb.126:                              ;   in Loop: Header=BB22_127 Depth=1
	sub	r7, r9, r7
	cmp	r7, r11
	jcc	nz, .LBB22_127+8589934592
	jmp	.LBB22_135+8589934592
.LBB22_128:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB22_135+8589934592
; %bb.129:
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	ldi	r1, 0x810006c5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r6, 0x00000010
	sft	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r1, r7
	add	r0, r1, r0
	ldi	r1, 0x00700150
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x00010001
	add	r0, r1, r0
	ldi	r1, 0x006e014e
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x000c000f
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	ui_label+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x0022000e
	add	r0, r1, r0
	ldi	r1, 0x00180134
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x00480096
	add	r0, r1, r0
	ldi	r1, 0x00180050
	ldi	r2, 0x0000a9af
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x004800f0
	add	r0, r1, r0
	ldi	r1, 0x00180052
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x004e00a6
	add	r0, r1, r0
	ldi	r1, 0x810001ab
	ldi	r2, 0x000090e9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	ui_label+8589934592
	ild	r0, r5
	sft	r0, r6, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x004e0100
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r2, 0x0000004e
	cmp	r1, r2
	jcc	nz, .LBB22_131+8589934592
; %bb.130:
	ldi	r1, 0x810001b2
	jmp	.LBB22_132+8589934592
.LBB22_81:
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB22_82+8589934592
; %bb.85:
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB22_90+8589934592
; %bb.86:
	cmp	r0, r1
	jcc	z, .LBB22_87+8589934592
; %bb.88:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB22_95+8589934592
; %bb.89:
	ldi	r6, 0x810001e6
	jmp	.LBB22_98+8589934592
.LBB22_66:
	ldi	r0, 0x8102078f
	ldi	r2, 0x00000000
	jmp	.LBB22_67+8589934592
.LBB22_56:
	ldi	r11, 0x00000020
	sub	r0, r11, r11
	ldi	r12, 0x0000005e
	cmp	r11, r12
	jcc	b, .LBB22_68+8589934592
; %bb.57:
	ldi	r11, 0x0000007f
	cmp	r1, r11
	mov	r3, r11
	jcc	c, .LBB22_59+8589934592
; %bb.58:
	mov	r10, r11
.LBB22_59:
	ldi	r12, 0x8102078d
	ild	r12, r12
	and	r12, r3, r3
	cmp	r3, r10
	jcc	nz, .LBB22_61+8589934592
; %bb.60:
	ldi	r11, 0x00000000
.LBB22_61:
	ldi	r3, 0x00000001
	and	r11, r3, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB22_68+8589934592
; %bb.62:
	ldi	r10, 0x81020789
	ild	r10, r10
	ldi	r11, 0x8102078f
.LBB22_63:                              ; =>This Inner Loop Header: Depth=1
	ild	r12, r11
	cmp	r1, r12
	jcc	nb, .LBB22_64+8589934592
; %bb.65:                               ;   in Loop: Header=BB22_63 Depth=1
	add	r10, r1, r12
	sub	r12, r3, r13
	ild	r13, r13
	ist	r13, r12
	sub	r1, r3, r1
	jmp	.LBB22_63+8589934592
.LBB22_53:
	ldi	r0, 0x8102078f
	ist	r1, r0
	jmp	.LBB22_68+8589934592
.LBB22_54:
	ldi	r0, 0x8102078f
	ild	r2, r0
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB22_68+8589934592
; %bb.55:
	sub	r2, r11, r2
.LBB22_67:
	ist	r2, r0
.LBB22_68:
	ldi	r0, 0x81020789
	ild	r0, r0
	add	r1, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
.LBB22_69:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r1
	ldi	r5, 0x810006c5
	ist	r1, r5
	ldi	r4, 0x00000000
	and	r4, r0, r6
	call	field_draw+8589934592
	ist	r6, r5
	ist	r4, r7
	jmp	.LBB22_240+8589934592
.LBB22_143:
	ldi	r5, 0x8102097b
	ild	r0, r5
	call	seek_gap+8589934592
	ild	r11, r5
	ldi	r0, 0x81020b1b
	ild	r12, r0
	ldi	r0, 0x810206dc
	ild	r13, r0
	ldi	r0, 0x00000021
	mov	r13, r1
	mov	r12, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB22_144+8589934592
; %bb.145:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	ldi	r5, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x00000021
	ldi	r9, 0x0000ea60
.LBB22_146:                             ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r12, r2
	mov	r11, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB22_147+8589934592
; %bb.151:                              ;   in Loop: Header=BB22_146 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r9
	jcc	c, .LBB22_146+8589934592
; %bb.152:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB22_153+8589934592
	jmp	.LBB22_154+8589934592
.LBB22_199:
	ldi	r2, 0x810207fb
	ist	r3, r2
	ldi	r10, 0x00000004
	cmp	r0, r10
	jcc	gt, .LBB22_204+8589934592
; %bb.200:
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	z, .LBB22_208+8589934592
; %bb.201:
	ldi	r11, 0x00000002
	cmp	r0, r11
	jcc	nz, .LBB22_217+8589934592
; %bb.202:
	ldi	r0, 0x810206d6
	ild	r1, r0
	cmp	r1, r3
	jcc	z, .LBB22_240+8589934592
; %bb.203:
	sub	r1, r2, r1
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.LBB22_131:
	ldi	r1, 0x810001b9
.LBB22_132:
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	call	ui_label+8589934592
	ldi	r0, 0x81020789
	ldi	r1, 0x81020a1e
	ist	r1, r0
	ldi	r0, 0x8102078d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8102078e
	ist	r4, r0
	ldi	r0, 0x8102078c
	ist	r4, r0
	ldi	r0, 0x8102078f
	ist	r4, r0
	ist	r4, r1
	ldi	r0, 0x7efdf870
	ldi	r1, 0x00000068
	mov	r4, r2
.LBB22_133:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r0, r3
	ist	r4, r3
	add	r2, r9, r2
	cmp	r2, r1
	jcc	nz, .LBB22_133+8589934592
; %bb.134:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00280014
	add	r0, r1, r0
	ldi	r1, 0x810207f8
	ist	r0, r1
	ldi	r0, 0x8102078a
	ist	r5, r0
	ldi	r0, 0x8102078b
	ist	r5, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r4
	ldi	r0, 0x81020788
	ist	r5, r0
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ist	r5, r8
.LBB22_135:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB22_240+8589934592
.LBB22_167:
	mov	r11, r10
.LBB22_176:
	ldi	r12, 0x810207fb
	ild	r6, r12
	cmp	r6, r3
	jcc	nz, .LBB22_178+8589934592
; %bb.177:
	sub	r1, r10, r13
	ldi	r4, 0x00000001
	add	r13, r4, r6
	ist	r6, r12
.LBB22_178:
	cmp	r0, r2
	jcc	nz, .LBB22_194+8589934592
; %bb.179:
	cmp	r10, r3
	jcc	z, .LBB22_240+8589934592
; %bb.180:
	ldi	r0, 0x810223a7
	ild	r2, r0
	cmp	r2, r3
	mov	r5, r0
	jcc	nz, .LBB22_182+8589934592
; %bb.181:
	mov	r3, r0
.LBB22_182:
	cmp	r11, r3
	jcc	nz, .LBB22_184+8589934592
; %bb.183:
	ldi	r0, 0x00000000
.LBB22_184:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB22_186+8589934592
; %bb.185:
	ldi	r0, 0x7efdf506
	sub	r2, r0, r0
	ild	r0, r0
	jmp	.LBB22_198+8589934592
.LBB22_194:
	cmp	r11, r3
	jcc	z, .LBB22_196+8589934592
; %bb.195:
	ldi	r0, 0x810223a7
	ild	r0, r0
	ldi	r1, 0x7efdf504
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x8102097b
	ild	r1, r1
	cmp	r0, r1
	jcc	nb, .LBB22_198+8589934592
	jmp	.LBB22_240+8589934592
.LBB22_144:
	mov	r0, r10
	jmp	.LBB22_148+8589934592
.LBB22_196:
	mov	r1, r0
	call	eol+8589934592
	ldi	r1, 0x8102097b
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB22_240+8589934592
; %bb.197:
	add	r0, r5, r0
	jmp	.LBB22_198+8589934592
.LBB22_204:
	ldi	r2, 0x00000005
	cmp	r0, r2
	jcc	z, .LBB22_216+8589934592
; %bb.205:
	ldi	r2, 0x00000006
	cmp	r0, r2
	jcc	nz, .LBB22_217+8589934592
; %bb.206:
	ldi	r0, 0x810206d6
	ild	r1, r0
	ldi	r2, 0x8102097b
	ild	r2, r2
	cmp	r1, r2
	jcc	nc, .LBB22_240+8589934592
; %bb.207:
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.LBB22_74:
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB22_94+8589934592
; %bb.75:
	cmp	r0, r1
	jcc	nz, .LBB22_95+8589934592
; %bb.76:
	ldi	r6, 0x81000307
	jmp	.LBB22_98+8589934592
.LBB22_82:
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB22_91+8589934592
; %bb.83:
	cmp	r0, r2
	jcc	nz, .LBB22_95+8589934592
; %bb.84:
	ldi	r6, 0x81000228
	jmp	.LBB22_98+8589934592
.LBB22_186:
	cmp	r10, r1
	jcc	z, .LBB22_198+8589934592
; %bb.187:
	ldi	r2, 0x8102097b
	ild	r11, r2
	ldi	r2, 0x81020b1b
	ild	r2, r2
	ldi	r3, 0x810207fa
	ild	r3, r3
	sub	r2, r11, r11
	ldi	r12, 0x00000002
	sub	r10, r12, r10
	ldi	r12, 0x00010000
	ldi	r13, 0x0000000a
	ldi	r7, 0xffffffff
.LBB22_189:                             ; =>This Inner Loop Header: Depth=1
	cmp	r10, r3
	jcc	nc, .LBB22_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB22_189 Depth=1
	add	r2, r10, r4
	jmp	.LBB22_192+8589934592
.LBB22_191:                             ;   in Loop: Header=BB22_189 Depth=1
	add	r11, r10, r4
	add	r4, r12, r4
.LBB22_192:                             ;   in Loop: Header=BB22_189 Depth=1
	ild	r4, r4
	cmp	r4, r13
	jcc	z, .LBB22_193+8589934592
; %bb.188:                              ;   in Loop: Header=BB22_189 Depth=1
	sub	r10, r1, r10
	cmp	r10, r7
	jcc	nz, .LBB22_189+8589934592
	jmp	.LBB22_198+8589934592
.LBB22_64:
	add	r12, r3, r1
	ist	r1, r11
	add	r12, r10, r1
	ist	r0, r1
	ild	r0, r2
	add	r0, r3, r1
	ist	r1, r2
	jmp	.LBB22_68+8589934592
.LBB22_147:
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB22_148:
	ild	r0, r5
	cmp	r10, r0
	jcc	nz, .LBB22_149+8589934592
.LBB22_153:
	ldi	r0, 0x81020785
	ist	r4, r0
	ldi	r0, 0x81000151
	jmp	.LBB22_155+8589934592
.LBB22_149:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	le, .LBB22_154+8589934592
; %bb.150:
	ldi	r0, 0x81000157
	jmp	.LBB22_155+8589934592
.LBB22_154:
	mov	r10, r0
	call	aurora_error_text+8589934592
.LBB22_155:
	ldi	r1, 0x81020aa0
	ist	r0, r1
	jmp	.LBB22_240+8589934592
.LBB22_94:
	ldi	r6, 0x81000322
	jmp	.LBB22_98+8589934592
.LBB22_91:
	ldi	r6, 0x81000274
	jmp	.LBB22_98+8589934592
.LBB22_93:
	ldi	r6, 0x810002dd
	jmp	.LBB22_98+8589934592
.LBB22_90:
	ldi	r6, 0x81000210
	jmp	.LBB22_98+8589934592
.LBB22_92:
	ldi	r6, 0x810002b7
	jmp	.LBB22_98+8589934592
.LBB22_87:
	ldi	r6, 0x810001be
	jmp	.LBB22_98+8589934592
.LBB22_95:
	ldi	r6, 0x81000358
	jmp	.LBB22_98+8589934592
.LBB22_217:
	ldi	r2, 0x81020aef
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB22_142+8589934592
; %bb.218:
	ldi	r2, 0x0000007f
	cmp	r0, r2
	jcc	z, .LBB22_222+8589934592
; %bb.219:
	ldi	r11, 0x00000008
	cmp	r0, r11
	jcc	z, .LBB22_222+8589934592
; %bb.220:
	cmp	r0, r10
	jcc	nz, .LBB22_229+8589934592
; %bb.221:
	ldi	r0, 0x810206d6
	ild	r0, r0
	ldi	r1, 0x8102097b
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB22_240+8589934592
	jmp	.LBB22_224+8589934592
.LBB22_208:
	ldi	r0, 0x810206d6
	ild	r1, r0
	cmp	r1, r3
	jcc	z, .LBB22_215+8589934592
; %bb.209:
	ldi	r10, 0x8102097b
	ild	r12, r10
	ldi	r10, 0x81020b1b
	ild	r10, r10
	ldi	r11, 0x810207fa
	ild	r11, r11
	sub	r10, r12, r12
	ldi	r13, 0x0000ffff
	add	r12, r13, r12
	ldi	r13, 0x0000000a
.LBB22_211:                             ; =>This Inner Loop Header: Depth=1
	sub	r1, r2, r4
	cmp	r4, r11
	jcc	nc, .LBB22_213+8589934592
; %bb.212:                              ;   in Loop: Header=BB22_211 Depth=1
	add	r4, r10, r5
	jmp	.LBB22_214+8589934592
.LBB22_213:                             ;   in Loop: Header=BB22_211 Depth=1
	add	r12, r1, r5
.LBB22_214:                             ;   in Loop: Header=BB22_211 Depth=1
	ild	r5, r5
	cmp	r5, r13
	jcc	z, .LBB22_215+8589934592
; %bb.210:                              ;   in Loop: Header=BB22_211 Depth=1
	cmp	r4, r3
	mov	r4, r1
	jcc	nz, .LBB22_211+8589934592
.LBB22_215:
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.LBB22_216:
	ldi	r4, 0x810206d6
	ild	r0, r4
	call	eol+8589934592
	ist	r0, r4
	jmp	.LBB22_240+8589934592
.LBB22_193:
	add	r10, r1, r0
.LBB22_198:
	sub	r6, r5, r1
	call	column_at+8589934592
	ist	r0, r8
.LBB22_240:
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
.LBB22_222:
	ldi	r1, 0x810206d6
	ild	r0, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB22_240+8589934592
; %bb.223:
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	ist	r0, r1
.LBB22_224:
	ldi	r1, 0x81020b1b
	ild	r1, r1
	ldi	r2, 0x810207fa
	ild	r2, r2
	add	r0, r1, r1
	cmp	r0, r2
	jcc	c, .LBB22_226+8589934592
; %bb.225:
	ldi	r2, 0x8102097b
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00010000
	add	r1, r2, r1
.LBB22_226:
	ild	r1, r1
	ldi	r2, 0x0000000a
	ldi	r4, 0x00000001
	cmp	r1, r2
	mov	r4, r1
	jcc	z, .LBB22_228+8589934592
; %bb.227:
	ldi	r1, 0x00000000
.LBB22_228:
	call	edited+8589934592
	ldi	r0, 0x810206d6
	ild	r0, r0
	call	seek_gap+8589934592
	ldi	r0, 0x8102097b
	ild	r1, r0
	sub	r1, r4, r1
	ist	r1, r0
.LBB22_239:
	ldi	r0, 0x81020785
	ist	r4, r0
	jmp	.LBB22_240+8589934592
.LBB22_229:
	ldi	r4, 0x00000001
	and	r6, r4, r10
	cmp	r10, r3
	jcc	nz, .LBB22_231+8589934592
; %bb.230:
	mov	r0, r5
.LBB22_231:
	sub	r5, r1, r0
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	b, .LBB22_233+8589934592
; %bb.232:
	sub	r5, r2, r0
	ldi	r1, 0xffffffa1
	cmp	r0, r1
	jcc	c, .LBB22_240+8589934592
.LBB22_233:
	ldi	r6, 0x8102097b
	ild	r0, r6
	ldi	r1, 0x0000ffff
	cmp	r0, r1
	jcc	b, .LBB22_235+8589934592
; %bb.234:
	ldi	r1, 0x810206df
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB22_235+8589934592
; %bb.236:
	ldi	r0, 0x0000000a
	cmp	r5, r0
	mov	r4, r1
	jcc	z, .LBB22_238+8589934592
; %bb.237:
	mov	r3, r1
.LBB22_238:
	ldi	r7, 0x810206d6
	ild	r0, r7
	call	edited+8589934592
	ild	r0, r7
	call	seek_gap+8589934592
	ldi	r0, 0x81020b1b
	ild	r0, r0
	ldi	r1, 0x810207fa
	ild	r2, r1
	add	r2, r4, r3
	ist	r3, r1
	add	r2, r0, r0
	ist	r5, r0
	ild	r0, r7
	add	r0, r4, r0
	ist	r0, r7
	ild	r0, r6
	add	r0, r4, r0
	ist	r0, r6
	jmp	.LBB22_239+8589934592
.LBB22_235:
	ldi	r0, 0x81020aa0
	ldi	r1, 0x81000167
	ist	r1, r0
	jmp	.LBB22_240+8589934592
.Lfunc_end22:
	.size	gui_key, .Lfunc_end22-gui_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function seek_gap
	.type	seek_gap,@function
seek_gap:                               ; @seek_gap
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8102097b
	ild	r1, r1
	ldi	r2, 0x00010000
	sub	r2, r1, r10
	ldi	r1, 0x810207fa
	ild	r3, r1
	cmp	r3, r0
	ldi	r11, 0x81020b1b
	ldi	r2, 0x00000001
	jcc	nb, .LBB23_3+8589934592
; %bb.1:
	ild	r12, r11
	add	r10, r12, r13
.LBB23_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r3
	ist	r3, r1
	add	r3, r13, r4
	add	r3, r12, r3
	ild	r3, r3
	ist	r3, r4
	ild	r3, r1
	cmp	r3, r0
	jcc	b, .LBB23_2+8589934592
.LBB23_3:
	cmp	r3, r0
	jcc	nc, .LBB23_6+8589934592
; %bb.4:
	ild	r11, r11
	add	r10, r11, r10
.LBB23_5:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r11, r12
	add	r3, r10, r3
	ild	r3, r3
	ist	r3, r12
	ild	r3, r1
	add	r3, r2, r3
	ist	r3, r1
	cmp	r3, r0
	jcc	c, .LBB23_5+8589934592
.LBB23_6:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end23:
	.size	seek_gap, .Lfunc_end23-seek_gap
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB24_1+8589934592
; %bb.9:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB24_14+8589934592
; %bb.10:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB24_21+8589934592
; %bb.11:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB24_20+8589934592
; %bb.12:
	cmp	r0, r1
	jcc	nz, .LBB24_25+8589934592
; %bb.13:
	ldi	r0, 0x81000228
	ret
.LBB24_1:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB24_2+8589934592
; %bb.5:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB24_23+8589934592
; %bb.6:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB24_22+8589934592
; %bb.7:
	cmp	r0, r1
	jcc	nz, .LBB24_25+8589934592
; %bb.8:
	ldi	r0, 0x81000290
	ret
.LBB24_14:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB24_19+8589934592
; %bb.15:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB24_16+8589934592
; %bb.17:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB24_25+8589934592
; %bb.18:
	ldi	r0, 0x810001e6
	ret
.LBB24_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB24_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB24_25+8589934592
; %bb.4:
	ldi	r0, 0x81000307
	ret
.LBB24_24:
	ldi	r0, 0x81000322
	ret
.LBB24_22:
	ldi	r0, 0x810002b7
	ret
.LBB24_20:
	ldi	r0, 0x8100024d
	ret
.LBB24_16:
	ldi	r0, 0x810001be
	ret
.LBB24_23:
	ldi	r0, 0x810002dd
	ret
.LBB24_21:
	ldi	r0, 0x81000274
	ret
.LBB24_19:
	ldi	r0, 0x81000210
	ret
.LBB24_25:
	ldi	r0, 0x81000358
	ret
.Lfunc_end24:
	.size	aurora_error_text, .Lfunc_end24-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function eol
	.type	eol,@function
eol:                                    ; @eol
; %bb.0:
	ldi	r1, 0x8102097b
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB25_7+8589934592
; %bb.1:
	ldi	r2, 0x81020b1b
	ild	r2, r2
	sub	r2, r1, r3
	ldi	r10, 0x00010000
	add	r3, r10, r3
	ldi	r10, 0x810207fa
	ild	r10, r10
	ldi	r11, 0x0000000a
	ldi	r12, 0x00000001
.LBB25_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r10
	mov	r2, r13
	jcc	c, .LBB25_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB25_2 Depth=1
	mov	r3, r13
.LBB25_4:                               ;   in Loop: Header=BB25_2 Depth=1
	add	r13, r0, r13
	ild	r13, r13
	cmp	r13, r11
	jcc	z, .LBB25_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB25_2 Depth=1
	add	r0, r12, r0
	cmp	r1, r0
	jcc	nz, .LBB25_2+8589934592
; %bb.6:
	mov	r1, r0
.LBB25_7:
	ret
.Lfunc_end25:
	.size	eol, .Lfunc_end25-eol
                                        ; -- End function
	.p2align	2                               ; -- Begin function column_at
	.type	column_at,@function
column_at:                              ; @column_at
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8102097b
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r0, r2
	jcc	c, .LBB26_1+8589934592
; %bb.2:
	mov	r3, r10
	cmp	r1, r3
	jcc	nz, .LBB26_5+8589934592
	jmp	.LBB26_4+8589934592
.LBB26_1:
	ldi	r10, 0x00000001
	cmp	r1, r3
	jcc	nz, .LBB26_5+8589934592
.LBB26_4:
	ldi	r10, 0x00000000
.LBB26_5:
	ldi	r3, 0x00000001
	and	r10, r3, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB26_17+8589934592
; %bb.6:
	sub	r1, r3, r1
	ldi	r11, 0x81020b1b
	ild	r11, r11
	sub	r11, r2, r12
	ldi	r13, 0x00010000
	add	r12, r13, r12
	ldi	r13, 0x810207fa
	ild	r13, r13
	ldi	r4, 0x0000000a
	jmp	.LBB26_7+8589934592
.LBB26_16:                              ;   in Loop: Header=BB26_7 Depth=1
	sub	r1, r3, r1
	and	r5, r3, r5
	cmp	r5, r10
	jcc	z, .LBB26_17+8589934592
.LBB26_7:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r13
	mov	r11, r5
	jcc	c, .LBB26_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB26_7 Depth=1
	mov	r12, r5
.LBB26_9:                               ;   in Loop: Header=BB26_7 Depth=1
	add	r5, r0, r5
	ild	r5, r5
	cmp	r5, r4
	jcc	z, .LBB26_17+8589934592
; %bb.10:                               ;   in Loop: Header=BB26_7 Depth=1
	cmp	r1, r10
	mov	r3, r6
	jcc	nz, .LBB26_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB26_7 Depth=1
	mov	r10, r6
.LBB26_12:                              ;   in Loop: Header=BB26_7 Depth=1
	add	r0, r3, r0
	cmp	r0, r2
	mov	r3, r5
	jcc	c, .LBB26_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB26_7 Depth=1
	mov	r10, r5
.LBB26_14:                              ;   in Loop: Header=BB26_7 Depth=1
	and	r6, r3, r6
	cmp	r6, r10
	jcc	nz, .LBB26_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB26_7 Depth=1
	mov	r10, r5
	jmp	.LBB26_16+8589934592
.LBB26_17:
	ofp	r14
	ild	r6, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end26:
	.size	column_at, .Lfunc_end26-column_at
                                        ; -- End function
	.p2align	2                               ; -- Begin function edited
	.type	edited,@function
edited:                                 ; @edited
; %bb.0:
	ldi	r2, 0x81020787
	ist	r0, r2
	ldi	r2, 0x810223a9
	ild	r3, r2
	ldi	r2, 0x00000001
	and	r3, r2, r3
	cmp	r3, r2
	jcc	nz, .LBB27_4+8589934592
; %bb.1:
	ldi	r3, 0x810223a7
	ild	r3, r3
	ldi	r10, 0x7efdf505
	sub	r3, r10, r10
	ild	r10, r10
	cmp	r0, r10
	jcc	nc, .LBB27_2+8589934592
.LBB27_4:
	ldi	r0, 0x000000ff
	and	r2, r0, r0
	ldi	r1, 0x81020b1a
	ist	r0, r1
.LBB27_5:
	ldi	r0, 0x810206d7
	ild	r1, r0
	add	r1, r2, r1
	ist	r1, r0
	ret
.LBB27_2:
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	nz, .LBB27_4+8589934592
; %bb.3:
	ldi	r1, 0x7efdf504
	sub	r3, r1, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	c, .LBB27_5+8589934592
	jmp	.LBB27_4+8589934592
.Lfunc_end27:
	.size	edited, .Lfunc_end27-edited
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
	ldi	r0, 0x8102078e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r5, 0x8102078f
	ild	r0, r5
	cmp	r0, r2
	jcc	nc, .LBB28_2+8589934592
; %bb.1:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r2
.LBB28_2:
	ldi	r1, 0x8102078a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r7, 0x00000001
	and	r1, r7, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB28_4+8589934592
; %bb.3:
	ldi	r3, 0x00000025
.LBB28_4:
	add	r3, r2, r2
	cmp	r0, r2
	jcc	c, .LBB28_8+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB28_7+8589934592
; %bb.6:
	ldi	r2, 0xffffffdb
.LBB28_7:
	add	r0, r2, r0
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB28_8:
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB28_35+8589934592
; %bb.9:
	ldi	r0, 0x8102078c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81020789
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efdf870
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000024
	mov	r6, r8
	mov	r6, r4
	jmp	.LBB28_10+8589934592
.LBB28_34:                              ;   in Loop: Header=BB28_10 Depth=1
	add	r4, r7, r4
	ldi	r1, 0x00000008
	add	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_35+8589934592
.LBB28_10:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nc, .LBB28_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB28_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	add	r4, r1, r1
	ild	r2, r1
.LBB28_12:                              ;   in Loop: Header=BB28_10 Depth=1
	ild	r1, r5
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB28_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r1, 0x00000000
.LBB28_14:                              ;   in Loop: Header=BB28_10 Depth=1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB28_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB28_10 Depth=1
	ist	r1, r3
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB28_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r2, 0x00000020
.LBB28_17:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r1, 0x810207f8
	ild	r1, r1
	ldi	r3, 0x81020788
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ild	r12, r5
	cmp	r3, r11
	jcc	z, .LBB28_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r3, 0x0000ffff
	jmp	.LBB28_20+8589934592
.LBB28_19:                              ;   in Loop: Header=BB28_10 Depth=1
	mov	r11, r3
.LBB28_20:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r13, 0x8102078b
	ild	r13, r13
	and	r13, r10, r13
	cmp	r13, r11
	jcc	z, .LBB28_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r13, 0x000090e9
	cmp	r0, r12
	jcc	z, .LBB28_24+8589934592
.LBB28_25:                              ;   in Loop: Header=BB28_10 Depth=1
	mov	r13, r11
	jmp	.LBB28_26+8589934592
.LBB28_22:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r13, 0x00000000
	cmp	r0, r12
	jcc	nz, .LBB28_25+8589934592
.LBB28_24:                              ;   in Loop: Header=BB28_10 Depth=1
	mov	r3, r11
	mov	r13, r3
.LBB28_26:                              ;   in Loop: Header=BB28_10 Depth=1
	add	r8, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x0000ffff
	and	r0, r12, r0
	ldi	r12, 0x810006c5
	ild	r12, r12
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB28_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r10, 0x81020784
	ild	r10, r10
	add	r10, r1, r1
	ldi	r10, 0x00000218
	cmp	r1, r10
	jcc	gt, .LBB28_30+8589934592
; %bb.28:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r10, 0x81020783
	ild	r10, r10
	add	r10, r0, r0
.LBB28_29:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r10, 0x8102175b
	ist	r11, r10
	ldi	r10, 0x8102175c
	ist	r3, r10
	ldi	r3, 0x8102175d
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB28_30:                              ;   in Loop: Header=BB28_10 Depth=1
	cmp	r4, r9
	mov	r7, r0
	jcc	c, .LBB28_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB28_10 Depth=1
	mov	r6, r0
.LBB28_32:                              ;   in Loop: Header=BB28_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r7, r1
	cmp	r1, r6
	jcc	nz, .LBB28_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB28_34+8589934592
.LBB28_35:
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
.Lfunc_end28:
	.size	field_draw, .Lfunc_end28-field_draw
                                        ; -- End function
	.p2align	2                               ; -- Begin function paint_row
	.type	paint_row,@function
paint_row:                              ; @paint_row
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
	ldi	r1, 0x81020b20
	ldi	r2, 0x7efdf505
	sub	r0, r2, r2
	ild	r3, r2
	ldi	r2, 0x8102097b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r4, r2
	ldi	r2, 0x00000000
	mov	r3, r6
	cmp	r3, r4
	jcc	c, .LBB29_1+8589934592
; %bb.2:
	mov	r2, r3
	jmp	.LBB29_3+8589934592
.LBB29_1:
	ldi	r3, 0x00000001
.LBB29_3:
	ild	r1, r1
	ldi	r10, 0x810223a4
	ldi	r11, 0x810206d9
	ild	r12, r11
	cmp	r12, r2
	jcc	nz, .LBB29_5+8589934592
; %bb.4:
	ldi	r3, 0x00000000
.LBB29_5:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r10, r10
	ldi	r1, 0x00000001
	and	r3, r1, r2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r0, 0x00010000
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB29_6+8589934592
; %bb.7:
	ldi	r11, 0x00000001
	sub	r12, r11, r12
	ldi	r2, 0x81020b1b
	ild	r13, r2
	mov	r4, r3
	sub	r13, r4, r2
	add	r2, r0, r4
	ldi	r2, 0x810207fa
	ild	r5, r2
	ldi	r7, 0x0000000a
	ldi	r2, 0x00000000
	mov	r6, r0
	jmp	.LBB29_8+8589934592
.LBB29_17:                              ;   in Loop: Header=BB29_8 Depth=1
	sub	r12, r11, r12
	and	r9, r11, r6
	cmp	r6, r2
	jcc	z, .LBB29_18+8589934592
.LBB29_8:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r5
	mov	r13, r6
	jcc	c, .LBB29_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB29_8 Depth=1
	mov	r4, r6
.LBB29_10:                              ;   in Loop: Header=BB29_8 Depth=1
	add	r6, r0, r6
	ild	r6, r6
	cmp	r6, r7
	jcc	z, .LBB29_18+8589934592
; %bb.11:                               ;   in Loop: Header=BB29_8 Depth=1
	cmp	r12, r2
	mov	r11, r8
	jcc	nz, .LBB29_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB29_8 Depth=1
	mov	r2, r8
.LBB29_13:                              ;   in Loop: Header=BB29_8 Depth=1
	add	r0, r11, r0
	cmp	r0, r3
	mov	r11, r9
	jcc	c, .LBB29_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB29_8 Depth=1
	mov	r2, r9
.LBB29_15:                              ;   in Loop: Header=BB29_8 Depth=1
	and	r8, r11, r6
	cmp	r6, r2
	jcc	nz, .LBB29_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB29_8 Depth=1
	mov	r2, r9
	jmp	.LBB29_17+8589934592
.LBB29_6:
	mov	r4, r3
	mov	r6, r0
.LBB29_18:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	rem	r2, r10, r10
	mov	r3, r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB29_20+8589934592
; %bb.19:
	mov	r3, r1
.LBB29_20:
	ldi	r2, 0x7efddc56
	sub	r10, r2, r11
	ldi	r2, 0x810223a5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB29_22+8589934592
; %bb.21:
	ldi	r1, 0x00000000
.LBB29_22:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ild	r6, r11
	ldi	r5, 0x00000001
	and	r1, r5, r1
	ldi	r9, 0x00000000
	push	r1
	push	r9
	cmp	r1, r9
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB29_70+8589934592
; %bb.23:
	ldi	r1, 0x00000068
	mul	r10, r1, r1
	ldi	r3, 0x7efde88f
	sub	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000000c
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	mov	r3, r0
	ldi	r3, 0x00000038
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r1, 0x81020b1b
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r12, r1
	ldi	r1, 0x810207fa
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r13, r1
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB29_24+8589934592
.LBB29_69:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r9, r3
	jcc	z, .LBB29_70+8589934592
.LBB29_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_40 Depth 2
	cmp	r0, r13
	jcc	nc, .LBB29_27+8589934592
; %bb.25:                               ;   in Loop: Header=BB29_24 Depth=1
	add	r0, r12, r1
	ild	r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	nz, .LBB29_29+8589934592
	jmp	.LBB29_26+8589934592
.LBB29_27:                              ;   in Loop: Header=BB29_24 Depth=1
	sub	r0, r7, r1
	add	r1, r12, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	ild	r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	z, .LBB29_28+8589934592
.LBB29_29:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r10, 0x0000007f
	sub	r4, r10, r1
	ldi	r11, 0xffffffa1
	cmp	r1, r11
	jcc	nc, .LBB29_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB29_24 Depth=1
	ldi	r4, 0x00000020
.LBB29_31:                              ;   in Loop: Header=BB29_24 Depth=1
	add	r0, r5, r1
	cmp	r3, r6
	jcc	nc, .LBB29_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r3, r5, r5
	ild	r5, r5
	cmp	r5, r4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB29_33+8589934592
; %bb.63:                               ;   in Loop: Header=BB29_24 Depth=1
	ldi	r10, 0x00000001
	add	r3, r10, r9
	mov	r1, r0
	cmp	r0, r7
	jcc	nc, .LBB29_66+8589934592
.LBB29_65:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r1, 0x00000001
	cmp	r9, r2
	jcc	c, .LBB29_69+8589934592
	jmp	.LBB29_68+8589934592
.LBB29_33:                              ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r0
	ist	r4, r0
	ldi	r0, 0x8102175d
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	cmp	r1, r7
	mov	r5, r0
	jcc	z, .LBB29_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB29_24 Depth=1
	ldi	r0, 0x00000000
.LBB29_35:                              ;   in Loop: Header=BB29_24 Depth=1
	add	r3, r5, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r9, r2
	mov	r5, r2
	jcc	z, .LBB29_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB29_24 Depth=1
	mov	r0, r2
.LBB29_37:                              ;   in Loop: Header=BB29_24 Depth=1
	and	r2, r5, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB29_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r5, r2
	jmp	.LBB29_62+8589934592
.LBB29_39:                              ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r12, r12
	ldi	r13, 0x00000001
	mov	r13, r2
	jmp	.LBB29_40+8589934592
.LBB29_57:                              ;   in Loop: Header=BB29_40 Depth=2
	add	r2, r8, r2
	add	r9, r8, r9
	add	r1, r8, r1
	add	r0, r8, r0
	and	r5, r8, r4
	ldi	r5, 0x00000000
	cmp	r4, r5
	jcc	nz, .LBB29_58+8589934592
.LBB29_40:                              ;   Parent Loop BB29_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	add	r4, r0, r4
	add	r4, r13, r5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	cmp	r5, r6
	jcc	nc, .LBB29_47+8589934592
; %bb.41:                               ;   in Loop: Header=BB29_40 Depth=2
	add	r12, r0, r6
	ldi	r5, 0x00000001
	add	r6, r5, r6
	ild	r7, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r7, r6
	jcc	nz, .LBB29_42+8589934592
	jmp	.LBB29_59+8589934592
.LBB29_47:                              ;   in Loop: Header=BB29_40 Depth=2
	add	r12, r0, r5
	sub	r5, r7, r5
	ldi	r6, 0x00010001
	add	r5, r6, r5
	ild	r7, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r7, r5
	jcc	z, .LBB29_48+8589934592
.LBB29_42:                              ;   in Loop: Header=BB29_40 Depth=2
	sub	r7, r10, r5
	cmp	r5, r11
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nc, .LBB29_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB29_40 Depth=2
	ldi	r7, 0x00000020
.LBB29_44:                              ;   in Loop: Header=BB29_40 Depth=2
	add	r3, r0, r8
	add	r8, r13, r5
	cmp	r5, r6
	jcc	nc, .LBB29_49+8589934592
; %bb.45:                               ;   in Loop: Header=BB29_40 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r9, r5, r5
	ild	r5, r5
	cmp	r5, r7
	jcc	z, .LBB29_46+8589934592
.LBB29_49:                              ;   in Loop: Header=BB29_40 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r9, r5, r5
	ist	r7, r5
	ldi	r5, 0x7efde8a2
	sub	r0, r5, r5
	ist	r7, r5
	ldi	r7, 0x00000002
	add	r8, r7, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	ldi	r8, 0x00000001
	cmp	r5, r6
	mov	r8, r6
	jcc	z, .LBB29_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB29_40 Depth=2
	ldi	r6, 0x00000000
.LBB29_51:                              ;   in Loop: Header=BB29_40 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	mov	r8, r5
	jcc	z, .LBB29_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB29_40 Depth=2
	mov	r6, r5
.LBB29_53:                              ;   in Loop: Header=BB29_40 Depth=2
	add	r4, r7, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r7, r6
	ldi	r6, 0x00000000
	cmp	r4, r7
	mov	r8, r4
	jcc	z, .LBB29_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB29_40 Depth=2
	mov	r6, r4
.LBB29_55:                              ;   in Loop: Header=BB29_40 Depth=2
	and	r5, r8, r5
	cmp	r5, r6
	mov	r8, r5
	jcc	nz, .LBB29_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB29_40 Depth=2
	mov	r4, r5
	jmp	.LBB29_57+8589934592
.LBB29_58:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r2, 0x00000001
	add	r0, r2, r2
.LBB29_48:                              ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB29_60+8589934592
.LBB29_59:                              ;   in Loop: Header=BB29_24 Depth=1
	add	r0, r5, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r2, r3, r9
.LBB29_60:                              ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB29_61:                              ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB29_62:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r0, 0x8102175b
	ldi	r1, 0x000090e9
	ist	r1, r0
	ldi	r0, 0x8102175c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81020784
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r0
	ldi	r3, 0x81020783
	ild	r3, r3
	add	r0, r3, r0
	ldi	r3, 0x00000010
	add	r0, r3, r0
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	c, .LBB29_65+8589934592
.LBB29_66:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r1, 0x00000000
	cmp	r9, r2
	jcc	c, .LBB29_69+8589934592
.LBB29_68:                              ;   in Loop: Header=BB29_24 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB29_69+8589934592
.LBB29_46:                              ;   in Loop: Header=BB29_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB29_61+8589934592
.LBB29_28:
	mov	r3, r9
.LBB29_70:
	cmp	r6, r9
	jcc	nb, .LBB29_72+8589934592
.LBB29_71:
	ldi	r1, 0x000c0000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r9, r3, r2
	add	r0, r2, r0
	ldi	r2, 0x00380010
	add	r0, r2, r0
	sub	r6, r9, r2
	sft	r2, r3, r2
	add	r2, r1, r1
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
.LBB29_72:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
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
.LBB29_26:
	mov	r3, r9
	cmp	r6, r9
	jcc	b, .LBB29_71+8589934592
	jmp	.LBB29_72+8589934592
.Lfunc_end29:
	.size	paint_row, .Lfunc_end29-paint_row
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
	ldi	r0, 0x81020b1d
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB30_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB30_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x810223cc
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB30_4+8589934592
; %bb.3:
	ldi	r1, 0x81022420
	ild	r1, r1
	and	r1, r0, r1
.LBB30_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB30_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efdf8fd
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB30_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB30_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB30_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB30_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB30_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB30_42+8589934592
.LBB30_10:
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
	jcc	nz, .LBB30_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB30_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB30_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB30_13+8589934592
	jmp	.LBB30_43+8589934592
.LBB30_14:
	cmp	r0, r6
	jcc	lt, .LBB30_43+8589934592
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
	ldi	r1, 0x810006c5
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
	ldi	r1, 0x8100038f
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB30_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7efddc32
	cmp	r0, r8
	jcc	b, .LBB30_47+8589934592
.LBB30_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB30_49+8589934592
.LBB30_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB30_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB30_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB30_46+8589934592
	jmp	.LBB30_47+8589934592
.LBB30_48:
	ldi	r6, 0x0000002c
	jmp	.LBB30_49+8589934592
.LBB30_51:                              ;   in Loop: Header=BB30_49 Depth=1
	add	r5, r4, r5
.LBB30_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB30_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB30_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB30_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x810223ce
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB30_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB30_57+8589934592
.LBB30_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB30_59+8589934592
.LBB30_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB30_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB30_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB30_56+8589934592
	jmp	.LBB30_57+8589934592
.LBB30_58:
	mov	r0, r6
	jmp	.LBB30_59+8589934592
.LBB30_61:                              ;   in Loop: Header=BB30_59 Depth=1
	add	r5, r4, r5
.LBB30_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB30_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB30_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB30_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x810223ce
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB30_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB30_67+8589934592
.LBB30_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB30_69+8589934592
.LBB30_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB30_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB30_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB30_66+8589934592
	jmp	.LBB30_67+8589934592
.LBB30_68:
	mov	r0, r2
.LBB30_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x810223ce
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB30_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x810003a0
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
	jcc	z, .LBB30_18+8589934592
.LBB30_34:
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
	jcc	nz, .LBB30_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB30_36+8589934592
.LBB30_40:                              ;   in Loop: Header=BB30_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB30_41+8589934592
.LBB30_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB30_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB30_36 Depth=1
	mov	r10, r1
.LBB30_38:                              ;   in Loop: Header=BB30_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB30_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB30_36 Depth=1
	mov	r1, r0
	jmp	.LBB30_40+8589934592
.LBB30_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8102176e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB30_42:
	ist	r1, r0
.LBB30_43:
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
.LBB30_18:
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
	jmp	.LBB30_19+8589934592
.LBB30_32:                              ;   in Loop: Header=BB30_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB30_34+8589934592
.LBB30_33:                              ;   in Loop: Header=BB30_19 Depth=1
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
	jcc	nz, .LBB30_34+8589934592
.LBB30_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB30_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB30_19 Depth=1
	mov	r10, r2
.LBB30_21:                              ;   in Loop: Header=BB30_19 Depth=1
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
	jcc	lt, .LBB30_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB30_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB30_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB30_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB30_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB30_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB30_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB30_19 Depth=1
	mov	r2, r0
.LBB30_26:                              ;   in Loop: Header=BB30_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB30_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB30_19 Depth=1
	ldi	r0, 0x00000000
.LBB30_28:                              ;   in Loop: Header=BB30_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB30_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB30_19 Depth=1
	mov	r2, r1
.LBB30_30:                              ;   in Loop: Header=BB30_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB30_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB30_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB30_32+8589934592
.Lfunc_end30:
	.size	wm_alert, .Lfunc_end30-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function put_text
	.type	put_text,@function
put_text:                               ; @put_text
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
	mov	r0, r4
	ild	r0, r4
	ldi	r9, 0x000000ff
	and	r0, r9, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB31_19+8589934592
; %bb.1:
	ldi	r0, 0x81020b1d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	jmp	.LBB31_2+8589934592
.LBB31_12:                              ;   in Loop: Header=BB31_2 Depth=1
	mov	r0, r7
.LBB31_6:                               ;   in Loop: Header=BB31_2 Depth=1
	mov	r4, r1
	mov	r7, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB31_7:                               ;   in Loop: Header=BB31_2 Depth=1
	mov	r7, r0
.LBB31_8:                               ;   in Loop: Header=BB31_2 Depth=1
	cmp	r8, r0
	jcc	nz, .LBB31_9+8589934592
.LBB31_18:                              ;   in Loop: Header=BB31_2 Depth=1
	add	r0, r4, r4
	ild	r0, r4
	and	r0, r9, r0
	cmp	r0, r5
	jcc	z, .LBB31_19+8589934592
.LBB31_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_3 Depth 2
                                        ;     Child Loop BB31_15 Depth 2
	mov	r5, r0
.LBB31_3:                               ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r0, r1
	ild	r1, r1
	and	r1, r9, r1
	cmp	r1, r5
	jcc	z, .LBB31_11+8589934592
; %bb.4:                                ;   in Loop: Header=BB31_3 Depth=2
	add	r0, r6, r0
	ldi	r7, 0x00000040
	cmp	r0, r7
	jcc	nz, .LBB31_3+8589934592
; %bb.5:                                ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB31_14+8589934592
	jmp	.LBB31_6+8589934592
.LBB31_11:                              ;   in Loop: Header=BB31_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB31_12+8589934592
; %bb.13:                               ;   in Loop: Header=BB31_2 Depth=1
	cmp	r0, r5
	mov	r0, r7
	mov	r5, r0
	mov	r5, r8
	jcc	z, .LBB31_8+8589934592
.LBB31_14:                              ;   in Loop: Header=BB31_2 Depth=1
	mov	r5, r8
.LBB31_15:                              ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB31_7+8589934592
; %bb.16:                               ;   in Loop: Header=BB31_15 Depth=2
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r7, r8
	jcc	nz, .LBB31_15+8589934592
; %bb.17:                               ;   in Loop: Header=BB31_2 Depth=1
	mov	r7, r0
	jmp	.LBB31_18+8589934592
.LBB31_19:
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
.LBB31_9:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB31_10:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB31_10+8589934592
.Lfunc_end31:
	.size	put_text, .Lfunc_end31-put_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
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
	ldi	r10, 0x81020b1d
	ild	r1, r10
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB32_1+8589934592
.LBB32_94:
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
.LBB32_1:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100060f
	ldi	r4, 0x000000ff
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB32_2+8589934592
.LBB32_15:                              ;   in Loop: Header=BB32_2 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB32_18+8589934592
	jmp	.LBB32_8+8589934592
.LBB32_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_3 Depth 2
                                        ;     Child Loop BB32_14 Depth 2
	mov	r5, r0
.LBB32_3:                               ;   Parent Loop BB32_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r0, r1
	ild	r1, r1
	and	r1, r4, r1
	cmp	r1, r5
	jcc	z, .LBB32_10+8589934592
; %bb.4:                                ;   in Loop: Header=BB32_3 Depth=2
	ldi	r8, 0x00000040
	add	r0, r6, r0
	cmp	r0, r8
	jcc	nz, .LBB32_3+8589934592
; %bb.5:                                ;   in Loop: Header=BB32_2 Depth=1
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB32_13+8589934592
	jmp	.LBB32_6+8589934592
.LBB32_10:                              ;   in Loop: Header=BB32_2 Depth=1
	ild	r1, r10
	cmp	r1, r5
	jcc	z, .LBB32_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB32_2 Depth=1
	cmp	r0, r5
	mov	r0, r8
	mov	r5, r0
	jcc	z, .LBB32_18+8589934592
.LBB32_13:                              ;   in Loop: Header=BB32_2 Depth=1
	mov	r5, r9
.LBB32_14:                              ;   Parent Loop BB32_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r9, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB32_15+8589934592
; %bb.16:                               ;   in Loop: Header=BB32_14 Depth=2
	call	ui_emit+8589934592
	add	r9, r6, r9
	cmp	r8, r9
	jcc	nz, .LBB32_14+8589934592
; %bb.17:                               ;   in Loop: Header=BB32_2 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB32_18+8589934592
.LBB32_11:                              ;   in Loop: Header=BB32_2 Depth=1
	mov	r0, r8
.LBB32_6:                               ;   in Loop: Header=BB32_2 Depth=1
	mov	r7, r1
	mov	r8, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	mov	r8, r0
	cmp	r9, r0
	jcc	nz, .LBB32_8+8589934592
.LBB32_18:                              ;   in Loop: Header=BB32_2 Depth=1
	add	r0, r7, r7
	ild	r0, r7
	and	r0, r4, r0
	cmp	r0, r5
	jcc	nz, .LBB32_2+8589934592
; %bb.19:
	ild	r0, r10
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB32_27+8589934592
; %bb.20:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r7, r0
	mov	r7, r5
	jcc	gt, .LBB32_22+8589934592
; %bb.21:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r9, r7, r5
.LBB32_22:
	ldi	r7, 0x0000000a
	cmp	r5, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB32_25+8589934592
; %bb.23:
	ldi	r6, 0x00000001
.LBB32_24:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r0
	cmp	r0, r1
	jcc	b, .LBB32_24+8589934592
.LBB32_25:
	ldi	r8, 0x00000030
.LBB32_26:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB32_26+8589934592
	jmp	.LBB32_28+8589934592
.LBB32_8:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_9:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB32_9+8589934592
.LBB32_27:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_28:
	ldi	r6, 0x81000617
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000001
	ldi	r7, 0x00000040
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB32_29+8589934592
.LBB32_42:                              ;   in Loop: Header=BB32_29 Depth=1
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	z, .LBB32_45+8589934592
	jmp	.LBB32_35+8589934592
.LBB32_29:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_30 Depth 2
                                        ;     Child Loop BB32_41 Depth 2
	mov	r9, r5
.LBB32_30:                              ;   Parent Loop BB32_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r5, r0
	ild	r0, r0
	and	r0, r4, r0
	cmp	r0, r9
	jcc	z, .LBB32_37+8589934592
; %bb.31:                               ;   in Loop: Header=BB32_30 Depth=2
	add	r5, r11, r5
	cmp	r5, r7
	jcc	nz, .LBB32_30+8589934592
; %bb.32:                               ;   in Loop: Header=BB32_29 Depth=1
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r7, r5
	mov	r7, r2
	jcc	nz, .LBB32_40+8589934592
	jmp	.LBB32_33+8589934592
.LBB32_37:                              ;   in Loop: Header=BB32_29 Depth=1
	ild	r0, r10
	cmp	r0, r9
	jcc	z, .LBB32_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB32_29 Depth=1
	cmp	r5, r9
	mov	r9, r2
	jcc	z, .LBB32_45+8589934592
.LBB32_40:                              ;   in Loop: Header=BB32_29 Depth=1
	mov	r9, r8
.LBB32_41:                              ;   Parent Loop BB32_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r8, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB32_42+8589934592
; %bb.43:                               ;   in Loop: Header=BB32_41 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r8, r11, r8
	cmp	r5, r8
	jcc	nz, .LBB32_41+8589934592
; %bb.44:                               ;   in Loop: Header=BB32_29 Depth=1
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB32_45+8589934592
.LBB32_38:                              ;   in Loop: Header=BB32_29 Depth=1
	mov	r5, r2
.LBB32_33:                              ;   in Loop: Header=BB32_29 Depth=1
	mov	r6, r1
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	cmp	r8, r2
	jcc	nz, .LBB32_35+8589934592
.LBB32_45:                              ;   in Loop: Header=BB32_29 Depth=1
	add	r2, r6, r6
	ild	r0, r6
	and	r0, r4, r0
	cmp	r0, r9
	jcc	nz, .LBB32_29+8589934592
; %bb.46:
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB32_47+8589934592
; %bb.55:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB32_60+8589934592
; %bb.56:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB32_67+8589934592
; %bb.57:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB32_66+8589934592
; %bb.58:
	cmp	r2, r0
	jcc	nz, .LBB32_71+8589934592
; %bb.59:
	ldi	r6, 0x81000228
	jmp	.LBB32_72+8589934592
.LBB32_35:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_36:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB32_36+8589934592
.LBB32_47:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB32_48+8589934592
; %bb.51:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB32_69+8589934592
; %bb.52:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB32_68+8589934592
; %bb.53:
	cmp	r2, r0
	jcc	nz, .LBB32_71+8589934592
; %bb.54:
	ldi	r6, 0x81000290
	jmp	.LBB32_72+8589934592
.LBB32_60:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB32_65+8589934592
; %bb.61:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	z, .LBB32_62+8589934592
; %bb.63:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB32_71+8589934592
; %bb.64:
	ldi	r6, 0x810001e6
	jmp	.LBB32_72+8589934592
.LBB32_48:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB32_70+8589934592
; %bb.49:
	cmp	r2, r1
	jcc	nz, .LBB32_71+8589934592
; %bb.50:
	ldi	r6, 0x81000307
	jmp	.LBB32_72+8589934592
.LBB32_70:
	ldi	r6, 0x81000322
	jmp	.LBB32_72+8589934592
.LBB32_68:
	ldi	r6, 0x810002b7
	jmp	.LBB32_72+8589934592
.LBB32_66:
	ldi	r6, 0x8100024d
	jmp	.LBB32_72+8589934592
.LBB32_62:
	ldi	r6, 0x810001be
	jmp	.LBB32_72+8589934592
.LBB32_69:
	ldi	r6, 0x810002dd
	jmp	.LBB32_72+8589934592
.LBB32_67:
	ldi	r6, 0x81000274
	jmp	.LBB32_72+8589934592
.LBB32_65:
	ldi	r6, 0x81000210
	jmp	.LBB32_72+8589934592
.LBB32_71:
	ldi	r6, 0x81000358
.LBB32_72:
	ild	r0, r6
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB32_91+8589934592
; %bb.73:
	ldi	r9, 0x00000009
	jmp	.LBB32_74+8589934592
.LBB32_87:                              ;   in Loop: Header=BB32_74 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB32_90+8589934592
	jmp	.LBB32_80+8589934592
.LBB32_74:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_75 Depth 2
                                        ;     Child Loop BB32_86 Depth 2
	mov	r5, r0
.LBB32_75:                              ;   Parent Loop BB32_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r0, r1
	ild	r1, r1
	and	r1, r4, r1
	cmp	r1, r5
	jcc	z, .LBB32_82+8589934592
; %bb.76:                               ;   in Loop: Header=BB32_75 Depth=2
	add	r0, r11, r0
	ldi	r7, 0x00000040
	cmp	r0, r7
	jcc	nz, .LBB32_75+8589934592
; %bb.77:                               ;   in Loop: Header=BB32_74 Depth=1
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB32_85+8589934592
	jmp	.LBB32_78+8589934592
.LBB32_82:                              ;   in Loop: Header=BB32_74 Depth=1
	ild	r1, r10
	cmp	r1, r5
	jcc	z, .LBB32_83+8589934592
; %bb.84:                               ;   in Loop: Header=BB32_74 Depth=1
	cmp	r0, r5
	mov	r0, r7
	mov	r5, r0
	jcc	z, .LBB32_90+8589934592
.LBB32_85:                              ;   in Loop: Header=BB32_74 Depth=1
	mov	r5, r8
.LBB32_86:                              ;   Parent Loop BB32_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB32_87+8589934592
; %bb.88:                               ;   in Loop: Header=BB32_86 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r8, r11, r8
	cmp	r7, r8
	jcc	nz, .LBB32_86+8589934592
; %bb.89:                               ;   in Loop: Header=BB32_74 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB32_90+8589934592
.LBB32_83:                              ;   in Loop: Header=BB32_74 Depth=1
	mov	r0, r7
.LBB32_78:                              ;   in Loop: Header=BB32_74 Depth=1
	mov	r6, r1
	mov	r7, r2
	mov	r5, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	mov	r7, r0
	cmp	r8, r0
	jcc	nz, .LBB32_80+8589934592
.LBB32_90:                              ;   in Loop: Header=BB32_74 Depth=1
	add	r0, r6, r6
	ild	r0, r6
	and	r0, r4, r0
	cmp	r0, r5
	jcc	nz, .LBB32_74+8589934592
.LBB32_91:
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB32_93+8589934592
; %bb.92:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB32_94+8589934592
.LBB32_93:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_94+8589934592
.LBB32_80:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_81:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB32_81+8589934592
.Lfunc_end32:
	.size	error, .Lfunc_end32-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function show
	.type	show,@function
show:                                   ; @show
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
	ldi	r0, 0x81020b1d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB33_1+8589934592
.LBB33_36:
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
.LBB33_1:
	ldi	r0, 0x81020aa1
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB33_2+8589934592
; %bb.11:
	ldi	r0, 0x8102097b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB33_33+8589934592
; %bb.12:
	ldi	r1, 0x81020b1b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	mov	r4, r5
	jmp	.LBB33_13+8589934592
.LBB33_28:                              ;   in Loop: Header=BB33_13 Depth=1
	mov	r8, r1
	mov	r6, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
.LBB33_29:                              ;   in Loop: Header=BB33_13 Depth=1
	cmp	r7, r4
	jcc	lt, .LBB33_37+8589934592
.LBB33_30:                              ;   in Loop: Header=BB33_13 Depth=1
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r5, r0
	jcc	nc, .LBB33_31+8589934592
.LBB33_13:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_17 Depth 2
	sub	r0, r5, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	c, .LBB33_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB33_13 Depth=1
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB33_15:                              ;   in Loop: Header=BB33_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r5, r0, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB33_28+8589934592
; %bb.16:                               ;   in Loop: Header=BB33_13 Depth=1
	mov	r4, r7
.LBB33_17:                              ;   Parent Loop BB33_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r8, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB33_29+8589934592
; %bb.18:                               ;   in Loop: Header=BB33_17 Depth=2
	call	ui_emit+8589934592
	add	r7, r9, r7
	cmp	r6, r7
	jcc	nz, .LBB33_17+8589934592
	jmp	.LBB33_30+8589934592
.LBB33_2:
	ldi	r4, 0x8100044d
	ldi	r8, 0x00000000
	ldi	r10, 0x000000ff
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	ldi	r9, 0x00000040
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB33_3+8589934592
.LBB33_24:                              ;   in Loop: Header=BB33_3 Depth=1
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r7, r2
	jcc	z, .LBB33_27+8589934592
	jmp	.LBB33_9+8589934592
.LBB33_3:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_4 Depth 2
                                        ;     Child Loop BB33_23 Depth 2
	mov	r8, r5
.LBB33_4:                               ;   Parent Loop BB33_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r5, r0
	ild	r0, r0
	and	r0, r10, r0
	cmp	r0, r8
	jcc	z, .LBB33_19+8589934592
; %bb.5:                                ;   in Loop: Header=BB33_4 Depth=2
	add	r5, r6, r5
	cmp	r5, r9
	jcc	nz, .LBB33_4+8589934592
; %bb.6:                                ;   in Loop: Header=BB33_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r9, r5
	mov	r9, r2
	jcc	nz, .LBB33_22+8589934592
	jmp	.LBB33_7+8589934592
.LBB33_19:                              ;   in Loop: Header=BB33_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB33_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB33_3 Depth=1
	cmp	r5, r8
	mov	r8, r2
	jcc	z, .LBB33_27+8589934592
.LBB33_22:                              ;   in Loop: Header=BB33_3 Depth=1
	mov	r8, r7
.LBB33_23:                              ;   Parent Loop BB33_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB33_24+8589934592
; %bb.25:                               ;   in Loop: Header=BB33_23 Depth=2
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r5, r7
	jcc	nz, .LBB33_23+8589934592
; %bb.26:                               ;   in Loop: Header=BB33_3 Depth=1
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB33_27+8589934592
.LBB33_20:                              ;   in Loop: Header=BB33_3 Depth=1
	mov	r5, r2
.LBB33_7:                               ;   in Loop: Header=BB33_3 Depth=1
	mov	r4, r1
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r2
	jcc	nz, .LBB33_9+8589934592
.LBB33_27:                              ;   in Loop: Header=BB33_3 Depth=1
	add	r2, r4, r4
	ild	r0, r4
	and	r0, r10, r0
	cmp	r0, r8
	jcc	nz, .LBB33_3+8589934592
	jmp	.LBB33_36+8589934592
.LBB33_31:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB33_33+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	sub	r0, r9, r0
	ild	r0, r0
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	z, .LBB33_36+8589934592
.LBB33_33:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB33_35+8589934592
; %bb.34:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB33_36+8589934592
.LBB33_37:
	ldi	r0, 0xfffffff9
	call	error+8589934592
	jmp	.LBB33_36+8589934592
.LBB33_9:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB33_10:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB33_10+8589934592
.LBB33_35:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB33_36+8589934592
.Lfunc_end33:
	.size	show, .Lfunc_end33-show
                                        ; -- End function
	.p2align	2                               ; -- Begin function loading
	.type	loading,@function
loading:                                ; @loading
; %bb.0:
	pushfp
	stf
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
	ldi	r6, 0x00000064
	cmp	r0, r6
	ldi	r2, 0x0000000a
	jcc	z, .LBB34_2+8589934592
; %bb.1:
	rem	r0, r2, r1
	sub	r0, r1, r6
.LBB34_2:
	ldi	r12, 0x81020aee
	ild	r0, r12
	cmp	r6, r0
	jcc	z, .LBB34_6+8589934592
; %bb.3:
	ldi	r1, 0x81020b1d
	ild	r0, r1
	ldi	r5, 0x00000000
	cmp	r0, r5
	ldi	r3, 0x00000001
	jcc	z, .LBB34_7+8589934592
; %bb.4:
	ist	r6, r12
	ldi	r0, 0x002500e6
	ldi	r1, 0x00040064
	ldi	r2, 0x0000d3bb
	mov	r3, r4
	call	ui_rect+8589934592
	sub	r6, r4, r0
	ldi	r1, 0x00000062
	cmp	r0, r1
	jcc	b, .LBB34_6+8589934592
; %bb.5:
	ldi	r0, 0x00040000
	add	r6, r0, r1
	ldi	r0, 0x002500e6
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	jmp	.LBB34_6+8589934592
.LBB34_7:
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81020ae3
	ist	r5, r3
	ldi	r8, 0x81020ae4
	ist	r5, r8
	ldi	r0, 0x81020ae5
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81020ae6
	ist	r5, r0
	ldi	r0, 0x81020ae7
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81020ae8
	ist	r5, r0
	ldi	r0, 0x81020ae9
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r10, 0x81020aec
	ist	r5, r10
	ldi	r11, 0x81020aeb
	ist	r5, r11
	ldi	r0, 0x81020aea
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81020aed
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ild	r0, r12
	ldi	r1, 0x00000063
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efdf55d
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB34_20+8589934592
; %bb.8:
	ldi	r7, 0x00000019
	ldi	r9, 0x00000000
	ldi	r0, 0x81020aa3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB34_9+8589934592
.LBB34_11:                              ;   in Loop: Header=BB34_9 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB34_12+8589934592
.LBB34_19:                              ;   in Loop: Header=BB34_9 Depth=1
	sub	r7, r4, r7
	cmp	r7, r9
	jcc	z, .LBB34_20+8589934592
.LBB34_9:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB34_19+8589934592
; %bb.10:                               ;   in Loop: Header=BB34_9 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB34_11+8589934592
.LBB34_15:                              ;   in Loop: Header=BB34_9 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ist	r0, r11
	ist	r1, r2
	ist	r0, r3
	ild	r1, r3
	ist	r1, r10
	ild	r1, r10
	ild	r2, r11
	cmp	r1, r2
	jcc	nz, .LBB34_16+8589934592
; %bb.17:                               ;   in Loop: Header=BB34_9 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB34_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB34_9 Depth=1
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB34_19+8589934592
.LBB34_16:                              ;   in Loop: Header=BB34_9 Depth=1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB34_14+8589934592
.LBB34_12:                              ;   in Loop: Header=BB34_9 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_15+8589934592
; %bb.13:                               ;   in Loop: Header=BB34_9 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB34_14:                              ;   in Loop: Header=BB34_9 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB34_19+8589934592
.LBB34_20:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81020aa3
	ldi	r1, 0x81000627
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	div	r6, r3, r4
	ldi	r6, 0x0000003d
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB34_21+8589934592
.LBB34_23:                              ;   in Loop: Header=BB34_21 Depth=1
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB34_24+8589934592
.LBB34_32:                              ;   in Loop: Header=BB34_21 Depth=1
	add	r7, r10, r7
	cmp	r7, r3
	jcc	z, .LBB34_33+8589934592
.LBB34_21:                              ; =>This Inner Loop Header: Depth=1
	cmp	r7, r4
	mov	r6, r9
	jcc	c, .LBB34_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB34_21 Depth=1
	ldi	r9, 0x00000020
	jmp	.LBB34_23+8589934592
.LBB34_24:                              ;   in Loop: Header=BB34_21 Depth=1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB34_21 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r5
	jcc	nz, .LBB34_32+8589934592
; %bb.26:                               ;   in Loop: Header=BB34_21 Depth=1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB34_21 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB34_32+8589934592
.LBB34_28:                              ;   in Loop: Header=BB34_21 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0x00000001
	add	r0, r2, r0
	ist	r0, r13
	ist	r9, r1
	ist	r0, r11
	ild	r1, r11
	ist	r1, r12
	ild	r1, r12
	ild	r2, r13
	cmp	r1, r2
	jcc	nz, .LBB34_29+8589934592
; %bb.30:                               ;   in Loop: Header=BB34_21 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB34_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB34_21 Depth=1
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB34_32+8589934592
.LBB34_29:                              ;   in Loop: Header=BB34_21 Depth=1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r8
	jmp	.LBB34_32+8589934592
.LBB34_33:
	ldi	r0, 0x81020aa3
	ldi	r1, 0x81000631
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r5, r0
	ldi	r7, 0x00000009
	jcc	nc, .LBB34_55+8589934592
; %bb.34:
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB34_35+8589934592
.LBB34_44:
	cmp	r5, r7
	jcc	b, .LBB34_55+8589934592
; %bb.45:
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB34_46+8589934592
.LBB34_55:
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r4, 0x00000000
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB34_56:                              ; =>This Inner Loop Header: Depth=1
	add	r0, r4, r2
	rem	r1, r10, r3
	ist	r3, r2
	add	r4, r11, r4
	div	r1, r10, r2
	cmp	r1, r7
	mov	r2, r1
	jcc	b, .LBB34_56+8589934592
; %bb.57:
	ldi	r7, 0x00000000
	cmp	r4, r7
	jcc	z, .LBB34_70+8589934592
; %bb.58:
	sub	r0, r11, r5
	ldi	r9, 0x00000030
	ldi	r0, 0x81020aa3
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB34_59+8589934592
.LBB34_61:                              ;   in Loop: Header=BB34_59 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB34_62+8589934592
.LBB34_69:                              ;   in Loop: Header=BB34_59 Depth=1
	sub	r4, r11, r4
	cmp	r4, r7
	jcc	z, .LBB34_70+8589934592
.LBB34_59:                              ; =>This Inner Loop Header: Depth=1
	add	r5, r4, r0
	ild	r6, r0
	ild	r0, r8
	cmp	r0, r7
	jcc	nz, .LBB34_69+8589934592
; %bb.60:                               ;   in Loop: Header=BB34_59 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB34_61+8589934592
.LBB34_65:                              ;   in Loop: Header=BB34_59 Depth=1
	add	r6, r9, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ist	r1, r13
	ild	r1, r13
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB34_66+8589934592
; %bb.67:                               ;   in Loop: Header=BB34_59 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB34_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB34_59 Depth=1
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB34_69+8589934592
.LBB34_66:                              ;   in Loop: Header=BB34_59 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB34_64+8589934592
.LBB34_62:                              ;   in Loop: Header=BB34_59 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB34_59 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
.LBB34_64:                              ;   in Loop: Header=BB34_59 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB34_69+8589934592
.LBB34_70:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB34_72+8589934592
; %bb.71:
	ldi	r1, 0x81000634
	jmp	.LBB34_73+8589934592
.LBB34_72:
	ldi	r1, 0x81000637
.LBB34_73:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ldi	r4, 0x81020aa3
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r5
	cmp	r0, r7
	jcc	z, .LBB34_6+8589934592
; %bb.74:
	ldi	r2, 0x81020b1f
	ild	r0, r2
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r0
	jcc	z, .LBB34_76+8589934592
; %bb.75:
	ldi	r0, 0x810223cc
	ild	r0, r0
	and	r0, r1, r0
.LBB34_76:
	and	r0, r1, r0
	cmp	r0, r7
	jcc	nz, .LBB34_6+8589934592
; %bb.77:
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810223a3
	ild	r1, r6
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	ldi	r0, 0x81021770
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r5, r0
	ldi	r0, 0x8102176d
	ild	r3, r0
	ist	r5, r0
	ldi	r0, 0x810223a4
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x810223a7
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r10, r2
	ldi	r11, 0x00000001
	ldi	r2, 0x810223a6
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r4, r2
	ldi	r2, 0x81020b29
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r0
	mov	r7, r10
	jcc	c, .LBB34_79+8589934592
; %bb.78:
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r0, r10
	add	r10, r11, r10
.LBB34_79:
	ild	r9, r2
	ist	r10, r6
	ldi	r8, 0x810223a5
	ild	r2, r8
	cmp	r4, r2
	mov	r7, r12
	jcc	c, .LBB34_81+8589934592
; %bb.80:
	sub	r4, r2, r12
	add	r12, r11, r12
.LBB34_81:
	cmp	r1, r10
	jcc	z, .LBB34_83+8589934592
; %bb.82:
	mov	r7, r11
.LBB34_83:
	ldi	r13, 0x81020b2a
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	cmp	r5, r3
	jcc	z, .LBB34_85+8589934592
; %bb.84:
	ldi	r11, 0x00000000
.LBB34_85:
	ldi	r12, 0x00000001
	and	r11, r12, r13
	ldi	r11, 0x00000000
	push	r13
	push	r11
	cmp	r13, r11
	ldi	r13, 0x00000068
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x7efde88f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x0000000c
	ldi	r13, 0x00000038
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81020784
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x00000003
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81020783
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x00000010
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB34_124+8589934592
; %bb.86:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB34_87:
	mov	r9, r13
	jmp	.LBB34_88+8589934592
.LBB34_35:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_40+8589934592
; %bb.36:
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r4
	jcc	nz, .LBB34_44+8589934592
; %bb.37:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_40+8589934592
; %bb.38:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB34_39+8589934592
.LBB34_124:
	add	r3, r1, r1
	add	r10, r5, r3
	sub	r3, r1, r8
	cmp	r0, r8
	mov	r9, r13
	jcc	b, .LBB34_126+8589934592
; %bb.125:
	mov	r11, r12
.LBB34_126:
	cmp	r3, r1
	jcc	nz, .LBB34_128+8589934592
; %bb.127:
	ldi	r12, 0x00000000
.LBB34_128:
	ldi	r1, 0x00000001
	and	r12, r1, r3
	ldi	r6, 0x00000000
	cmp	r3, r6
	jcc	z, .LBB34_129+8589934592
; %bb.130:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r2
	ldi	r11, 0xfffffff0
	cmp	r3, r11
	mov	r2, r12
	jcc	lt, .LBB34_132+8589934592
; %bb.131:
	mov	r6, r12
.LBB34_132:
	add	r12, r10, r7
	cmp	r3, r11
	jcc	lt, .LBB34_134+8589934592
; %bb.133:
	mov	r2, r6
.LBB34_134:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r7, r6, r10
	ldi	r3, 0x00000360
	cmp	r10, r3
	jcc	le, .LBB34_136+8589934592
; %bb.135:
	sub	r3, r6, r7
.LBB34_136:
	ldi	r3, 0xffffffc8
	cmp	r2, r3
	mov	r1, r3
	jcc	lt, .LBB34_138+8589934592
; %bb.137:
	ldi	r3, 0x00000000
.LBB34_138:
	cmp	r7, r1
	mov	r1, r10
	jcc	lt, .LBB34_140+8589934592
; %bb.139:
	mov	r3, r10
.LBB34_140:
	and	r10, r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB34_142+8589934592
.LBB34_141:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB34_167:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB34_88+8589934592
.LBB34_40:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ist	r1, r13
	ild	r1, r13
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB34_41+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB34_44+8589934592
; %bb.43:
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB34_44+8589934592
.LBB34_46:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_51+8589934592
; %bb.47:
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r4
	jcc	nz, .LBB34_55+8589934592
; %bb.48:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB34_51+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB34_50+8589934592
.LBB34_129:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB34_88:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB34_170+8589934592
; %bb.89:
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000001
	ldi	r1, 0x81020b20
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	jmp	.LBB34_90+8589934592
.LBB34_184:                             ;   in Loop: Header=BB34_90 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB34_185:                             ;   in Loop: Header=BB34_90 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB34_186:                             ;   in Loop: Header=BB34_90 Depth=1
	add	r13, r12, r13
	add	r3, r12, r3
	cmp	r3, r0
	jcc	nc, .LBB34_170+8589934592
.LBB34_90:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_99 Depth 2
                                        ;       Child Loop BB34_100 Depth 3
	ild	r1, r6
	add	r1, r3, r8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r12, r2
	cmp	r2, r11
	jcc	z, .LBB34_186+8589934592
; %bb.91:                               ;   in Loop: Header=BB34_90 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	mov	r12, r3
	jcc	z, .LBB34_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB34_90 Depth=1
	mov	r11, r3
.LBB34_93:                              ;   in Loop: Header=BB34_90 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r11
	jcc	nz, .LBB34_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB34_90 Depth=1
	ldi	r3, 0x00000000
.LBB34_95:                              ;   in Loop: Header=BB34_90 Depth=1
	and	r3, r4, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB34_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB34_90 Depth=1
	mov	r3, r2
.LBB34_97:                              ;   in Loop: Header=BB34_90 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r5, r10
	cmp	r5, r3
	jcc	z, .LBB34_185+8589934592
; %bb.98:                               ;   in Loop: Header=BB34_90 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r3, r11, r3
	rem	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r0, r10, r6
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	add	r1, r13, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	mul	r11, r7, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r0, r3, r0
	add	r2, r0, r0
	ldi	r1, 0x7efdf4d5
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB34_99+8589934592
.LBB34_123:                             ;   in Loop: Header=BB34_99 Depth=2
	mov	r7, r0
	cmp	r0, r5
	jcc	nc, .LBB34_184+8589934592
.LBB34_99:                              ;   Parent Loop BB34_90 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB34_100 Depth 3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r0, r10
	jmp	.LBB34_100+8589934592
.LBB34_119:                             ;   in Loop: Header=BB34_100 Depth=3
	add	r10, r12, r10
	add	r2, r12, r2
	ldi	r3, 0x00000001
	and	r11, r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB34_120+8589934592
.LBB34_100:                             ;   Parent Loop BB34_90 Depth=1
                                        ;     Parent Loop BB34_99 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r0, r2, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	add	r7, r12, r11
	ldi	r13, 0x00000067
	cmp	r11, r13
	mov	r4, r11
	jcc	b, .LBB34_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB34_100 Depth=3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB34_102:                             ;   in Loop: Header=BB34_100 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	z, .LBB34_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB34_100 Depth=3
	ldi	r11, 0x00000000
.LBB34_104:                             ;   in Loop: Header=BB34_100 Depth=3
	ldi	r13, 0x00000001
	and	r11, r13, r9
	ldi	r11, 0x00000000
	cmp	r9, r11
	mov	r11, r9
	jcc	nz, .LBB34_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB34_100 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r9
	ild	r9, r9
.LBB34_106:                             ;   in Loop: Header=BB34_100 Depth=3
	add	r1, r2, r3
	add	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB34_100 Depth=3
	mov	r11, r13
.LBB34_108:                             ;   in Loop: Header=BB34_100 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	z, .LBB34_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB34_100 Depth=3
	ldi	r13, 0x00000000
.LBB34_110:                             ;   in Loop: Header=BB34_100 Depth=3
	ldi	r12, 0x00000001
	and	r13, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	z, .LBB34_112+8589934592
; %bb.111:                              ;   in Loop: Header=BB34_100 Depth=3
	ldi	r9, 0x00000100
.LBB34_112:                             ;   in Loop: Header=BB34_100 Depth=3
	add	r6, r10, r3
	ild	r3, r3
	cmp	r9, r3
	jcc	z, .LBB34_181+8589934592
; %bb.113:                              ;   in Loop: Header=BB34_100 Depth=3
	add	r10, r6, r3
	ist	r9, r3
	ldi	r3, 0x00000100
	cmp	r9, r3
	jcc	nz, .LBB34_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB34_100 Depth=3
	ldi	r9, 0x0000005f
.LBB34_115:                             ;   in Loop: Header=BB34_100 Depth=3
	ldi	r3, 0x7efde8a3
	sub	r2, r3, r3
	ist	r9, r3
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r12, r11
	jcc	c, .LBB34_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB34_100 Depth=3
	mov	r13, r11
.LBB34_117:                             ;   in Loop: Header=BB34_100 Depth=3
	add	r7, r12, r3
	cmp	r3, r5
	jcc	c, .LBB34_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB34_100 Depth=3
	ldi	r11, 0x00000000
	jmp	.LBB34_119+8589934592
.LBB34_181:                             ;   in Loop: Header=BB34_99 Depth=2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB34_121+8589934592
; %bb.182:                              ;   in Loop: Header=BB34_99 Depth=2
	add	r0, r2, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r5
	jcc	c, .LBB34_99+8589934592
	jmp	.LBB34_184+8589934592
.LBB34_120:                             ;   in Loop: Header=BB34_99 Depth=2
	add	r0, r2, r7
.LBB34_121:                             ;   in Loop: Header=BB34_99 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x8102175b
	ldi	r10, 0x000090e9
	ist	r10, r3
	ldi	r3, 0x8102175c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ldi	r3, 0x00000218
	cmp	r1, r3
	jcc	gt, .LBB34_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB34_99 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	call	ui_run+8589934592
	jmp	.LBB34_123+8589934592
.LBB34_170:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB34_171+8589934592
; %bb.172:
	ldi	r0, 0x00000000
	jmp	.LBB34_173+8589934592
.LBB34_171:
	ldi	r0, 0x00000001
.LBB34_173:
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB34_175+8589934592
; %bb.174:
	ldi	r0, 0x00000000
.LBB34_175:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r1
	mov	r3, r1
	jcc	z, .LBB34_177+8589934592
; %bb.176:
	mov	r2, r1
.LBB34_177:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB34_179+8589934592
; %bb.178:
	ldi	r1, 0x00000000
.LBB34_179:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB34_6+8589934592
; %bb.180:
	ldi	r0, 0xffffffff
	ist	r0, r1
.LBB34_6:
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
.LBB34_41:
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB34_39:
	ldi	r0, 0xffffffff
	ist	r0, r8
	jmp	.LBB34_44+8589934592
.LBB34_51:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ist	r1, r13
	ild	r1, r13
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB34_52+8589934592
; %bb.53:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB34_55+8589934592
; %bb.54:
	ldi	r0, 0x81020aa3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB34_55+8589934592
.LBB34_142:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r12
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r1
	add	r12, r1, r1
	ldi	r2, 0x00000224
	cmp	r1, r2
	jcc	nb, .LBB34_144+8589934592
; %bb.143:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r3, r7
	jmp	.LBB34_88+8589934592
.LBB34_52:
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB34_50:
	ldi	r0, 0xffffffff
	ist	r0, r8
	jmp	.LBB34_55+8589934592
.LBB34_144:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mul	r8, r3, r1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	sub	r0, r8, r0
	ldi	r5, 0x00003000
	mul	r0, r5, r0
	add	r7, r0, r3
	add	r12, r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r0, r10, r0
	add	r0, r6, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r3, r4
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB34_150+8589934592
; %bb.145:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001e
.LBB34_146:                             ; =>This Inner Loop Header: Depth=1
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
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB34_149+8589934592
; %bb.147:                              ;   in Loop: Header=BB34_146 Depth=1
	ldi	r0, 0x00000001
	sub	r5, r0, r5
	cmp	r5, r12
	jcc	nz, .LBB34_146+8589934592
; %bb.148:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r9, r13
	jmp	.LBB34_167+8589934592
.LBB34_149:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r9, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_150:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB34_141+8589934592
; %bb.151:
	sft	r12, r10, r0
	add	r0, r6, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	mul	r0, r5, r0
	add	r0, r7, r11
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r2, r4
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB34_152+8589934592
; %bb.155:
	ldi	r6, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001f
	ldi	r5, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB34_156:                             ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r4, r2
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB34_157+8589934592
; %bb.153:                              ;   in Loop: Header=BB34_156 Depth=1
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB34_156+8589934592
; %bb.154:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB34_87+8589934592
.LBB34_152:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB34_158+8589934592
.LBB34_157:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r9, r13
.LBB34_158:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	lt, .LBB34_88+8589934592
; %bb.159:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r2, 0x000c0000
	mul	r8, r2, r1
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	sub	r0, r8, r0
	mul	r0, r2, r0
	ldi	r2, 0x00380010
	add	r0, r2, r0
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ldi	r0, 0x81020b20
	ild	r1, r0
	add	r1, r8, r1
	ild	r3, r5
	rem	r1, r3, r1
	ist	r1, r0
	cmp	r3, r8
	jcc	nc, .LBB34_161+8589934592
; %bb.160:
	mov	r9, r13
.LBB34_166:
	sub	r3, r8, r0
	ild	r1, r6
	add	r0, r1, r0
	ldi	r1, 0xffffffff
	sft	r1, r8, r1
	not	r1, r1
	sft	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	or	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB34_167+8589934592
.LBB34_161:
	sub	r3, r8, r1
	ild	r10, r7
	ldi	r2, 0x00000001
	mov	r9, r13
	ldi	r11, 0x00000000
	jmp	.LBB34_162+8589934592
.LBB34_163:                             ;   in Loop: Header=BB34_162 Depth=1
	mov	r4, r10
.LBB34_165:                             ;   in Loop: Header=BB34_162 Depth=1
	add	r1, r2, r1
	cmp	r1, r3
	jcc	nc, .LBB34_166+8589934592
.LBB34_162:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_169 Depth 2
	cmp	r10, r4
	jcc	z, .LBB34_163+8589934592
; %bb.168:                              ;   in Loop: Header=BB34_162 Depth=1
	ild	r10, r0
	add	r10, r1, r10
	rem	r10, r3, r3
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r3, r10, r3
	mov	r11, r12
.LBB34_169:                             ;   Parent Loop BB34_162 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r12, r10
	ist	r11, r10
	add	r12, r2, r12
	ild	r10, r7
	cmp	r12, r10
	jcc	c, .LBB34_169+8589934592
; %bb.164:                              ;   in Loop: Header=BB34_162 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	jmp	.LBB34_165+8589934592
.Lfunc_end34:
	.size	loading, .Lfunc_end34-loading
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_custom
	.type	ui_custom,@function
ui_custom:                              ; @ui_custom
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810223a1
	ild	r0, r0
	ldi	r1, 0x81020786
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB35_5+8589934592
; %bb.1:
	ldi	r6, 0x810223cd
	ild	r0, r6
	ldi	r1, 0x0017ffe8
	add	r0, r1, r1
	ldi	r0, 0x001c000c
	ldi	r4, 0x0000d3bb
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r0, 0x00220018
	ldi	r1, 0x81000686
	ldi	r5, 0x000090e9
	mov	r5, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0022005c
	ldi	r1, 0x8100068e
	ldi	r2, 0x0000820d
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0022009c
	ldi	r1, 0x81000693
	mov	r5, r2
	mov	r4, r3
	call	ui_label+8589934592
	ild	r0, r6
	ldi	r1, 0x0021ff80
	add	r0, r1, r0
	ldi	r1, 0x81020aef
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB35_2+8589934592
; %bb.3:
	ldi	r1, 0x8100069a
	jmp	.LBB35_4+8589934592
.LBB35_2:
	ldi	r1, 0x810006a4
.LBB35_4:
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000d3bb
	call	ui_label+8589934592
	ldi	r0, 0x81020af0
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB35_5:
	ofp	r14
	ild	r6, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end35:
	.size	ui_custom, .Lfunc_end35-ui_custom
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
	ldi	r0, 0x81020783
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x810223cd
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB36_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB36_2:
	ldi	r2, 0x810223cb
	ild	r2, r2
	ldi	r3, 0x81020784
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB36_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB36_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB36_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB36_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB36_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB36_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB36_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB36_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB36_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB36_24+8589934592
.LBB36_12:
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
	jcc	nz, .LBB36_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB36_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB36_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB36_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB36_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB36_24+8589934592
.LBB36_17:
	cmp	r1, r5
	jcc	z, .LBB36_18+8589934592
.LBB36_24:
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
.LBB36_18:
	ldi	r12, 0x81020b1d
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB36_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB36_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB36_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB36_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB36_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB36_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB36_20+8589934592
	jmp	.LBB36_24+8589934592
.LBB36_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB36_24+8589934592
.Lfunc_end36:
	.size	wm_capture, .Lfunc_end36-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_execute
	.type	wm_execute,@function
wm_execute:                             ; @wm_execute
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
	call	wm_capture+8589934592
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	lt, .LBB37_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	lt, .LBB37_4+8589934592
; %bb.3:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810223cc
	ist	r0, r1
	ldi	r1, 0x8102241e
	ist	r0, r1
	mov	r3, r0
	jmp	.LBB37_4+8589934592
.LBB37_1:
	ldi	r0, 0xffffffff
.LBB37_4:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end37:
	.size	wm_execute, .Lfunc_end37-wm_execute
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_outside
	.type	wm_outside,@function
wm_outside:                             ; @wm_outside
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
	ldi	r2, 0x00000223
	cmp	r1, r2
	jcc	nb, .LBB38_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB38_11+8589934592
; %bb.2:
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB38_13+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB38_4:                               ; =>This Inner Loop Header: Depth=1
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
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB38_13+8589934592
; %bb.5:                                ;   in Loop: Header=BB38_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB38_4+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_6:
	ldi	r2, 0x81022423
	ild	r3, r2
	ldi	r11, 0x00000000
	ldi	r2, 0xffffffff
	cmp	r3, r11
	jcc	z, .LBB38_15+8589934592
; %bb.7:
	ldi	r10, 0x810223fb
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB38_10+8589934592
; %bb.8:
	ldi	r10, 0x810223fc
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB38_10+8589934592
; %bb.9:
	ldi	r13, 0x810223fd
	ild	r13, r13
	ldi	r6, 0x000003ff
	and	r13, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB38_67+8589934592
.LBB38_10:
	ldi	r12, 0x00000001
	cmp	r3, r12
	jcc	nz, .LBB38_16+8589934592
	jmp	.LBB38_20+8589934592
.LBB38_11:
	ldi	r2, 0x000002b0
	sub	r0, r2, r2
	ldi	r3, 0x0000002b
	cmp	r2, r3
	jcc	b, .LBB38_43+8589934592
; %bb.12:
	ldi	r0, 0x81000029
	call	desktop_open+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_13:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	lt, .LBB38_120+8589934592
; %bb.14:
	ldi	r8, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x8102241f
	ist	r0, r1
	ldi	r9, 0x810006c5
	ist	r0, r9
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r4, 0x001b00a2
	ldi	r6, 0x0000b50d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810006b3
	ldi	r5, 0x0000ffff
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810006bd
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x81000014
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x8100001d
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	and	r7, r8, r0
	ist	r0, r9
	jmp	.LBB38_120+8589934592
.LBB38_15:
	mov	r11, r10
.LBB38_16:
	ldi	r12, 0x81022400
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB38_19+8589934592
; %bb.17:
	ldi	r11, 0x81022401
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB38_19+8589934592
; %bb.18:
	ldi	r12, 0x81022402
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB38_73+8589934592
.LBB38_19:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB38_24+8589934592
.LBB38_20:
	ldi	r11, 0x81022405
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB38_23+8589934592
; %bb.21:
	ldi	r11, 0x81022406
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB38_23+8589934592
; %bb.22:
	ldi	r12, 0x81022407
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB38_89+8589934592
.LBB38_23:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB38_28+8589934592
.LBB38_24:
	ldi	r11, 0x8102240a
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB38_27+8589934592
; %bb.25:
	ldi	r11, 0x8102240b
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB38_27+8589934592
; %bb.26:
	ldi	r12, 0x8102240c
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB38_77+8589934592
.LBB38_27:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB38_32+8589934592
.LBB38_28:
	ldi	r11, 0x8102240f
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB38_31+8589934592
; %bb.29:
	ldi	r11, 0x81022410
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB38_31+8589934592
; %bb.30:
	ldi	r12, 0x81022411
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB38_85+8589934592
.LBB38_31:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB38_36+8589934592
.LBB38_32:
	ldi	r11, 0x81022414
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB38_35+8589934592
; %bb.33:
	ldi	r11, 0x81022415
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB38_35+8589934592
; %bb.34:
	ldi	r12, 0x81022416
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB38_81+8589934592
.LBB38_35:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB38_94+8589934592
.LBB38_36:
	ldi	r3, 0x81022419
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB38_94+8589934592
; %bb.37:
	ldi	r3, 0x8102241a
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB38_94+8589934592
; %bb.38:
	ldi	r3, 0x8102241b
	ild	r10, r3
	ldi	r12, 0x000003ff
	and	r10, r12, r3
	cmp	r0, r3
	jcc	c, .LBB38_94+8589934592
; %bb.39:
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	cmp	r1, r10
	jcc	c, .LBB38_94+8589934592
; %bb.40:
	ldi	r13, 0x8102241c
	ild	r13, r13
	and	r13, r12, r12
	add	r12, r3, r3
	cmp	r0, r3
	jcc	nc, .LBB38_94+8589934592
; %bb.41:
	not	r11, r15
	inc	r15, r15
	sft	r13, r15, r3
	add	r3, r10, r3
	cmp	r1, r3
	jcc	nc, .LBB38_94+8589934592
.LBB38_42:
	ldi	r2, 0x00000006
	jmp	.LBB38_94+8589934592
.LBB38_43:
	ldi	r2, 0x000002dc
	sub	r0, r2, r2
	ldi	r3, 0x0000002f
	cmp	r2, r3
	jcc	nb, .LBB38_44+8589934592
; %bb.45:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB38_98+8589934592
; %bb.46:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB38_93+8589934592
; %bb.47:
	ldi	r3, 0x0000fffe
	and	r2, r3, r2
	ldi	r11, 0x00000001
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r3, 0x0000c30d
	mul	r2, r3, r2
	ldi	r3, 0x00000014
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r3
	ldi	r2, 0x810223fb
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB38_50+8589934592
; %bb.48:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB38_94+8589934592
; %bb.49:
	sub	r3, r11, r3
.LBB38_50:
	ldi	r2, 0x81022400
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB38_53+8589934592
; %bb.51:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB38_94+8589934592
; %bb.52:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB38_53:
	ldi	r2, 0x81022405
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB38_56+8589934592
; %bb.54:
	cmp	r3, r10
	jcc	z, .LBB38_121+8589934592
; %bb.55:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB38_56:
	ldi	r2, 0x8102240a
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB38_59+8589934592
; %bb.57:
	cmp	r3, r10
	jcc	z, .LBB38_122+8589934592
; %bb.58:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB38_59:
	ldi	r2, 0x8102240f
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB38_62+8589934592
; %bb.60:
	cmp	r3, r10
	jcc	z, .LBB38_128+8589934592
; %bb.61:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB38_62:
	ldi	r2, 0x81022414
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB38_65+8589934592
; %bb.63:
	cmp	r3, r10
	jcc	z, .LBB38_129+8589934592
; %bb.64:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB38_65:
	cmp	r3, r10
	jcc	z, .LBB38_123+8589934592
; %bb.66:
	mov	r10, r2
	jmp	.LBB38_124+8589934592
.LBB38_67:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB38_10+8589934592
; %bb.68:
	ldi	r7, 0x810223fe
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB38_10+8589934592
; %bb.69:
	not	r4, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r13, r13
	ldi	r2, 0x00000000
	cmp	r1, r13
	mov	r2, r10
	jcc	nc, .LBB38_71+8589934592
; %bb.70:
	mov	r12, r10
.LBB38_71:
	cmp	r1, r13
	jcc	c, .LBB38_10+8589934592
; %bb.72:
	ldi	r2, 0xffffffff
	jmp	.LBB38_10+8589934592
.LBB38_73:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB38_19+8589934592
; %bb.74:
	ldi	r6, 0x81022403
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB38_19+8589934592
; %bb.75:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB38_19+8589934592
; %bb.76:
	ldi	r2, 0x00000001
	mov	r11, r10
	jmp	.LBB38_19+8589934592
.LBB38_77:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB38_27+8589934592
; %bb.78:
	ldi	r6, 0x8102240d
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB38_27+8589934592
; %bb.79:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB38_27+8589934592
; %bb.80:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB38_27+8589934592
.LBB38_81:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB38_35+8589934592
; %bb.82:
	ldi	r6, 0x81022417
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB38_35+8589934592
; %bb.83:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB38_35+8589934592
; %bb.84:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB38_35+8589934592
.LBB38_85:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB38_31+8589934592
; %bb.86:
	ldi	r6, 0x81022412
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB38_31+8589934592
; %bb.87:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB38_31+8589934592
; %bb.88:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB38_31+8589934592
.LBB38_89:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB38_23+8589934592
; %bb.90:
	ldi	r6, 0x81022408
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB38_23+8589934592
; %bb.91:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB38_23+8589934592
; %bb.92:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB38_23+8589934592
.LBB38_121:
	ldi	r2, 0x00000002
	jmp	.LBB38_94+8589934592
.LBB38_122:
	ldi	r2, 0x00000003
	jmp	.LBB38_94+8589934592
.LBB38_123:
	ldi	r2, 0x00000001
.LBB38_124:
	ldi	r3, 0x81022419
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB38_126+8589934592
; %bb.125:
	ldi	r2, 0x00000000
.LBB38_126:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB38_42+8589934592
.LBB38_93:
	ldi	r2, 0xffffffff
.LBB38_94:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x000001c1
	cmp	r3, r10
	jcc	b, .LBB38_99+8589934592
; %bb.95:
	ldi	r10, 0x0000000c
	sub	r0, r10, r0
	ldi	r10, 0x00000053
	cmp	r0, r10
	jcc	b, .LBB38_99+8589934592
; %bb.96:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB38_99+8589934592
; %bb.97:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB38_105+8589934592
.LBB38_98:
	ldi	r0, 0x81000048
	call	desktop_open+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_99:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB38_120+8589934592
; %bb.100:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7efddc05
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB38_120+8589934592
; %bb.101:
	ldi	r5, 0x81022423
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB38_109+8589934592
; %bb.102:
	ldi	r0, 0x810223cd
	ild	r2, r0
	ldi	r0, 0x81020783
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x81020784
	jcc	le, .LBB38_114+8589934592
; %bb.103:
	add	r2, r10, r11
	ldi	r10, 0x810223cb
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB38_115+8589934592
; %bb.104:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB38_115+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_105:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB38_107+8589934592
.LBB38_44:
	ldi	r0, 0x8100003a
	call	desktop_open+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_107:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB38_112+8589934592
; %bb.108:
	ldi	r0, 0x81000056
	call	desktop_open+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_109:
	ldi	r1, 0x7efddc01
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB38_120+8589934592
; %bb.110:
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB38_117+8589934592
; %bb.111:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810223cc
	ist	r0, r1
	ldi	r1, 0x8102241e
	ist	r0, r1
	jmp	.LBB38_120+8589934592
.LBB38_112:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB38_116+8589934592
; %bb.113:
	ldi	r0, 0x81000066
	call	desktop_open+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_114:
	ldi	r10, 0x810223cb
	ild	r10, r10
.LBB38_115:
	sub	r3, r2, r2
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ist	r2, r0
	ldi	r0, 0x00000224
	sub	r0, r10, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_116:
	ldi	r0, 0x81000078
	call	desktop_open+8589934592
	jmp	.LBB38_120+8589934592
.LBB38_117:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000003
	ldi	r3, 0x810223fb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB38_119+8589934592
; %bb.118:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB38_119:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB38_120:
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
.LBB38_128:
	ldi	r2, 0x00000004
	jmp	.LBB38_94+8589934592
.LBB38_129:
	ldi	r2, 0x00000005
	jmp	.LBB38_94+8589934592
.Lfunc_end38:
	.size	wm_outside, .Lfunc_end38-wm_outside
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
	jcc	lt, .LBB39_6+8589934592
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
	jcc	le, .LBB39_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810223cc
	ist	r0, r1
	ldi	r1, 0x8102241e
	ist	r0, r1
	jmp	.LBB39_6+8589934592
.LBB39_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000003
	ldi	r3, 0x810223fb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB39_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81022423
	ist	r0, r1
.LBB39_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB39_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end39:
	.size	wm_switch, .Lfunc_end39-wm_switch
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_hit
	.type	ui_hit,@function
ui_hit:                                 ; @ui_hit
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000020
	sub	r1, r2, r2
	ldi	r3, 0x00000013
	cmp	r2, r3
	jcc	b, .LBB40_8+8589934592
; %bb.1:
	ldi	r1, 0x00000052
	cmp	r0, r1
	jcc	ge, .LBB40_3+8589934592
; %bb.2:
	ldi	r2, 0x81000084
	jmp	.LBB40_24+8589934592
.LBB40_8:
	ldi	r2, 0x00000037
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r1, r2
	mov	r10, r2
	jcc	b, .LBB40_10+8589934592
; %bb.9:
	mov	r3, r2
.LBB40_10:
	ldi	r11, 0x0000000f
	cmp	r0, r11
	mov	r10, r11
	jcc	gt, .LBB40_12+8589934592
; %bb.11:
	mov	r3, r11
.LBB40_12:
	ldi	r12, 0x81020aa1
	ild	r12, r12
	cmp	r12, r3
	mov	r10, r12
	jcc	nz, .LBB40_14+8589934592
; %bb.13:
	mov	r3, r12
.LBB40_14:
	and	r11, r12, r11
	and	r11, r10, r10
	cmp	r10, r3
	jcc	nz, .LBB40_16+8589934592
; %bb.15:
	ldi	r2, 0x00000000
.LBB40_16:
	ldi	r11, 0x00000001
	and	r2, r11, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB40_24+8589934592
; %bb.17:
	ldi	r3, 0x810223a5
	ild	r10, r3
	ldi	r3, 0x00000003
	sft	r10, r3, r12
	ldi	r10, 0x00000010
	add	r12, r10, r12
	cmp	r0, r12
	jcc	ge, .LBB40_24+8589934592
; %bb.18:
	ldi	r12, 0x810223a4
	ild	r13, r12
	ldi	r12, 0x0000000c
	mul	r13, r12, r4
	ldi	r13, 0x00000038
	add	r4, r13, r4
	cmp	r1, r4
	jcc	nc, .LBB40_24+8589934592
; %bb.19:
	ldi	r4, 0x810223a9
	ild	r4, r4
	and	r4, r11, r4
	cmp	r4, r11
	jcc	nz, .LBB40_24+8589934592
; %bb.20:
	ldi	r11, 0x810223a1
	ild	r11, r11
	ldi	r4, 0x81020786
	ild	r4, r4
	cmp	r4, r11
	jcc	nz, .LBB40_24+8589934592
; %bb.21:
	sub	r1, r13, r1
	div	r1, r12, r2
	sub	r0, r10, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x810206d9
	ild	r1, r1
	add	r1, r0, r1
	ldi	r0, 0x7efdf505
	sub	r2, r0, r0
	ild	r0, r0
	ldi	r2, 0x8102097b
	ild	r2, r2
	cmp	r0, r2
	jcc	c, .LBB40_23+8589934592
; %bb.22:
	mov	r2, r0
.LBB40_23:
	call	column_at+8589934592
	ldi	r1, 0x810206d8
	ist	r0, r1
	ldi	r2, 0x81000091
	jmp	.LBB40_24+8589934592
.LBB40_3:
	ldi	r1, 0x00000096
	cmp	r0, r1
	jcc	nc, .LBB40_5+8589934592
; %bb.4:
	ldi	r2, 0x81000086
	jmp	.LBB40_24+8589934592
.LBB40_5:
	ldi	r1, 0x000000d6
	cmp	r0, r1
	jcc	nc, .LBB40_7+8589934592
; %bb.6:
	ldi	r2, 0x8100008f
	jmp	.LBB40_24+8589934592
.LBB40_7:
	ldi	r2, 0x00000000
.LBB40_24:
	mov	r2, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end40:
	.size	ui_hit, .Lfunc_end40-ui_hit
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
	jcc	nz, .LBB41_4+8589934592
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
	ldi	r11, 0x8100024d
	ldi	r7, 0x0000ea60
.LBB41_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB41_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB41_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB41_2+8589934592
	jmp	.LBB41_41+8589934592
.LBB41_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB41_5+8589934592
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
	jcc	nz, .LBB41_15+8589934592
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
	ldi	r11, 0x8100024d
	ldi	r8, 0x0000ea60
.LBB41_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB41_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB41_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB41_13+8589934592
	jmp	.LBB41_41+8589934592
.LBB41_5:
	mov	r12, r0
	jmp	.LBB41_6+8589934592
.LBB41_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB41_15:
	cmp	r0, r4
	jcc	z, .LBB41_16+8589934592
.LBB41_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB41_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB41_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB41_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB41_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB41_40+8589934592
; %bb.25:
	ldi	r11, 0x81000290
	jmp	.LBB41_41+8589934592
.LBB41_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB41_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB41_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB41_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB41_40+8589934592
; %bb.34:
	ldi	r11, 0x810001e6
	jmp	.LBB41_41+8589934592
.LBB41_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB41_42+8589934592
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
	jcc	le, .LBB41_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x810223cc
	ist	r0, r1
	ldi	r1, 0x8102241e
	ist	r0, r1
	jmp	.LBB41_42+8589934592
.LBB41_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB41_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB41_40+8589934592
; %bb.10:
	ldi	r11, 0x81000307
	jmp	.LBB41_41+8589934592
.LBB41_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB41_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB41_40+8589934592
; %bb.29:
	ldi	r11, 0x81000228
	jmp	.LBB41_41+8589934592
.LBB41_39:
	ldi	r11, 0x81000322
	jmp	.LBB41_41+8589934592
.LBB41_36:
	ldi	r11, 0x81000274
	jmp	.LBB41_41+8589934592
.LBB41_38:
	ldi	r11, 0x810002dd
	jmp	.LBB41_41+8589934592
.LBB41_35:
	ldi	r11, 0x81000210
	jmp	.LBB41_41+8589934592
.LBB41_37:
	ldi	r11, 0x810002b7
	jmp	.LBB41_41+8589934592
.LBB41_32:
	ldi	r11, 0x810001be
	jmp	.LBB41_41+8589934592
.LBB41_40:
	ldi	r11, 0x81000358
.LBB41_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB41_42:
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
.LBB41_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000003
	ldi	r3, 0x810223fb
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB41_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x81022423
	ist	r0, r1
.LBB41_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB41_42+8589934592
.Lfunc_end41:
	.size	desktop_open, .Lfunc_end41-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB42_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB42_1+8589934592
; %bb.2:
	ret
.Lfunc_end42:
	.size	__aurora_zero_words, .Lfunc_end42-__aurora_zero_words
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
	.addrsig_sym queue_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 140477
