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
	ldi	r15, 0x00000022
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
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r9, 0x00000000
	ist	r9, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000004
	ldi	r4, 0x00000074
	ist	r4, r0
	ldi	r0, 0x81000005
	ldi	r7, 0x00000020
	ist	r7, r0
	ldi	r0, 0x81000006
	ldi	r10, 0x0000005b
	ist	r10, r0
	ldi	r0, 0x81000007
	ldi	r2, 0x0000002d
	ist	r2, r0
	ldi	r0, 0x81000008
	ist	r3, r0
	ldi	r0, 0x81000009
	ldi	r11, 0x0000005d
	ist	r11, r0
	ldi	r0, 0x8100000a
	ist	r7, r0
	ldi	r0, 0x8100000b
	ist	r10, r0
	ldi	r0, 0x8100000c
	ldi	r3, 0x00000046
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100000d
	ldi	r3, 0x00000049
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ldi	r10, 0x0000004c
	ist	r10, r0
	ldi	r10, 0x8100000f
	ldi	r0, 0x00000045
	ist	r0, r10
	ldi	r10, 0x81000010
	ist	r11, r10
	ldi	r10, 0x81000011
	ist	r9, r10
	ldi	r10, 0x81000012
	ist	r2, r10
	ldi	r10, 0x81000013
	ist	r2, r10
	ldi	r10, 0x81000014
	ldi	r3, 0x00000068
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000015
	ldi	r10, 0x00000065
	ist	r10, r11
	ldi	r11, 0x81000016
	ldi	r5, 0x0000006c
	ist	r5, r11
	ldi	r11, 0x81000017
	ldi	r13, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x81000018
	ist	r9, r11
	ldi	r11, 0x81000019
	ist	r2, r11
	ldi	r11, 0x8100001a
	ist	r3, r11
	ldi	r11, 0x8100001b
	ist	r9, r11
	ldi	r11, 0x8100001c
	ldi	r3, 0x0000000a
	ist	r3, r11
	mov	r3, r8
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001d
	ist	r9, r11
	ldi	r11, 0x8100001e
	ist	r2, r11
	ldi	r11, 0x8100001f
	ist	r2, r11
	ldi	r11, 0x81000020
	ist	r9, r11
	ldi	r11, 0x81000021
	ldi	r6, 0x0000004e
	ist	r6, r11
	ldi	r11, 0x81000022
	ldi	r3, 0x0000006f
	ist	r3, r11
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000023
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r11
	ldi	r11, 0x81000024
	ist	r7, r11
	ldi	r11, 0x81000025
	ist	r12, r11
	ldi	r11, 0x81000026
	ist	r7, r11
	ldi	r11, 0x81000027
	ist	r4, r11
	ldi	r11, 0x81000028
	ist	r10, r11
	ldi	r11, 0x81000029
	ldi	r3, 0x00000078
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x8100002a
	ist	r4, r11
	ldi	r11, 0x8100002b
	ist	r7, r11
	ldi	r11, 0x8100002c
	ldi	r3, 0x00000066
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x8100002d
	ldi	r13, 0x00000069
	ist	r13, r11
	ldi	r11, 0x8100002e
	mov	r5, r6
	ist	r6, r11
	ldi	r11, 0x8100002f
	ist	r10, r11
	ldi	r11, 0x81000030
	ldi	r3, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x81000031
	ist	r8, r11
	ldi	r11, 0x81000032
	ist	r9, r11
	ldi	r11, 0x81000033
	ist	r7, r11
	ldi	r11, 0x81000034
	ist	r7, r11
	ldi	r11, 0x81000035
	ist	r9, r11
	ldi	r11, 0x81000036
	ist	r0, r11
	ldi	r11, 0x81000037
	ldi	r0, 0x00000072
	ist	r0, r11
	ldi	r11, 0x81000038
	ist	r0, r11
	ldi	r11, 0x81000039
	ist	r1, r11
	ldi	r11, 0x8100003a
	ist	r0, r11
	mov	r0, r1
	ldi	r11, 0x8100003b
	ldi	r8, 0x0000003a
	ist	r8, r11
	ldi	r11, 0x8100003c
	ist	r7, r11
	ldi	r11, 0x8100003d
	ist	r9, r11
	ldi	r11, 0x8100003e
	ist	r7, r11
	ldi	r11, 0x8100003f
	ist	r2, r11
	ldi	r2, 0x81000040
	ist	r7, r2
	ldi	r2, 0x81000041
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000042
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000043
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000044
	ldi	r0, 0x00000076
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000045
	mov	r12, r4
	ist	r4, r2
	ldi	r2, 0x81000046
	ist	r6, r2
	mov	r6, r8
	ldi	r2, 0x81000047
	mov	r13, r12
	ist	r12, r2
	ldi	r2, 0x81000048
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000049
	ist	r7, r2
	ldi	r2, 0x8100004a
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100004b
	ist	r1, r2
	ldi	r2, 0x8100004c
	ldi	r0, 0x00000067
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100004d
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100004e
	ldi	r3, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100004f
	ist	r10, r2
	ldi	r2, 0x81000050
	ist	r11, r2
	ldi	r2, 0x81000051
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000052
	ldi	r11, 0x0000002c
	ist	r11, r2
	ldi	r2, 0x81000053
	ist	r7, r2
	ldi	r2, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000055
	ist	r4, r2
	ldi	r2, 0x81000056
	ist	r13, r2
	ldi	r2, 0x81000057
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000058
	ist	r7, r2
	ldi	r2, 0x81000059
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100005a
	ist	r1, r2
	ldi	r2, 0x8100005b
	ist	r7, r2
	ldi	r2, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100005d
	ist	r12, r2
	mov	r12, r4
	ldi	r2, 0x8100005e
	ist	r8, r2
	ldi	r2, 0x8100005f
	ist	r10, r2
	ldi	r2, 0x81000060
	ist	r7, r2
	ldi	r2, 0x81000061
	ist	r13, r2
	ldi	r2, 0x81000062
	ldi	r3, 0x00000079
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000063
	ist	r5, r2
	ldi	r2, 0x81000064
	ist	r10, r2
	ldi	r2, 0x81000065
	ist	r9, r2
	ldi	r2, 0x81000066
	ldi	r11, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000067
	ist	r10, r2
	ldi	r11, 0x81000068
	ldi	r6, 0x00000073
	ist	r6, r11
	ldi	r11, 0x81000069
	mov	r0, r2
	ist	r2, r11
	ldi	r11, 0x8100006a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100006b
	ist	r1, r11
	ldi	r11, 0x8100006c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100006d
	ist	r10, r11
	ldi	r11, 0x8100006e
	ist	r7, r11
	ldi	r11, 0x8100006f
	ist	r13, r11
	ldi	r11, 0x81000070
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000072
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000073
	ist	r12, r11
	ldi	r11, 0x81000074
	ist	r4, r11
	ldi	r11, 0x81000075
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r11
	ldi	r11, 0x81000076
	ist	r12, r11
	ldi	r9, 0x81000077
	ldi	r3, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r9
	ldi	r9, 0x81000078
	ist	r8, r9
	ldi	r9, 0x81000079
	ist	r10, r9
	ldi	r9, 0x8100007a
	ist	r7, r9
	ldi	r9, 0x8100007b
	ist	r2, r9
	mov	r2, r8
	ldi	r9, 0x8100007c
	ist	r1, r9
	ldi	r9, 0x8100007d
	ist	r7, r9
	ldi	r9, 0x8100007e
	ist	r4, r9
	ldi	r9, 0x8100007f
	ist	r5, r9
	ldi	r9, 0x81000080
	ist	r7, r9
	ldi	r9, 0x81000081
	ist	r13, r9
	ldi	r9, 0x81000082
	ist	r6, r9
	ldi	r9, 0x81000083
	ist	r10, r9
	ldi	r9, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000085
	ist	r7, r9
	ldi	r9, 0x81000086
	ldi	r11, 0x00000054
	ist	r11, r9
	ldi	r11, 0x81000087
	ist	r1, r11
	ldi	r11, 0x81000088
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000089
	ist	r7, r11
	ldi	r11, 0x8100008a
	ist	r12, r11
	ldi	r11, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100008c
	ist	r12, r11
	ldi	r11, 0x8100008d
	ist	r4, r11
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100008e
	ist	r5, r11
	ldi	r11, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000090
	ldi	r2, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x81000091
	ist	r5, r11
	mov	r5, r2
	ldi	r11, 0x81000092
	ist	r6, r11
	ldi	r11, 0x81000093
	ist	r13, r11
	ldi	r11, 0x81000094
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000095
	ist	r0, r11
	ldi	r11, 0x81000096
	ist	r8, r11
	ldi	r11, 0x81000097
	ist	r1, r11
	ldi	r11, 0x81000098
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000099
	ist	r10, r11
	ldi	r11, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100009b
	ist	r7, r11
	ldi	r11, 0x8100009c
	ist	r6, r11
	ldi	r11, 0x8100009d
	ist	r3, r11
	ldi	r11, 0x8100009e
	ist	r6, r11
	ldi	r11, 0x8100009f
	ist	r0, r11
	ldi	r11, 0x810000a0
	ist	r10, r11
	ldi	r11, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000a2
	ist	r7, r11
	ldi	r11, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000a4
	ist	r12, r11
	ldi	r11, 0x810000a5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000a6
	ist	r0, r11
	ldi	r11, 0x810000a7
	ist	r9, r11
	ldi	r11, 0x810000a8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810000a9
	ist	r2, r11
	mov	r2, r13
	ldi	r11, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000ab
	ist	r12, r11
	ldi	r11, 0x810000ac
	ist	r0, r11
	ldi	r11, 0x810000ad
	ist	r4, r11
	ldi	r11, 0x810000ae
	ist	r8, r11
	ldi	r11, 0x810000af
	ist	r7, r11
	ldi	r11, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000b1
	ist	r6, r11
	ldi	r11, 0x810000b2
	ist	r10, r11
	ldi	r11, 0x810000b3
	ist	r1, r11
	ldi	r11, 0x810000b4
	ist	r7, r11
	ldi	r11, 0x810000b5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000b6
	ist	r3, r11
	ldi	r11, 0x810000b7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000b8
	ist	r0, r11
	mov	r0, r5
	ldi	r11, 0x810000b9
	ist	r10, r11
	ldi	r11, 0x810000ba
	ist	r1, r11
	ldi	r11, 0x810000bb
	ist	r7, r11
	ldi	r11, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000bd
	ist	r1, r11
	ldi	r11, 0x810000be
	ist	r7, r11
	ldi	r11, 0x810000bf
	mov	r12, r4
	ist	r4, r11
	ldi	r11, 0x810000c0
	mov	r8, r0
	ist	r0, r11
	ldi	r11, 0x810000c1
	ist	r0, r11
	ldi	r11, 0x810000c2
	ist	r1, r11
	ldi	r11, 0x810000c3
	ist	r10, r11
	ldi	r11, 0x810000c4
	ist	r6, r11
	ldi	r11, 0x810000c5
	ist	r6, r11
	ldi	r11, 0x810000c6
	ist	r7, r11
	ldi	r11, 0x810000c7
	ist	r1, r11
	ldi	r11, 0x810000c8
	ist	r4, r11
	ldi	r11, 0x810000c9
	ist	r13, r11
	ldi	r11, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000cb
	ist	r10, r11
	ldi	r11, 0x810000cc
	ist	r9, r11
	ldi	r11, 0x810000cd
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810000ce
	ist	r10, r11
	ldi	r11, 0x810000cf
	ist	r2, r11
	ldi	r11, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810000d2
	ist	r10, r11
	ldi	r11, 0x810000d3
	ist	r7, r11
	ldi	r11, 0x810000d4
	ist	r3, r11
	ldi	r11, 0x810000d5
	ist	r1, r11
	ldi	r11, 0x810000d6
	ist	r7, r11
	ldi	r11, 0x810000d7
	ist	r5, r11
	ldi	r11, 0x810000d8
	ist	r0, r11
	mov	r0, r3
	ldi	r11, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810000da
	ist	r10, r11
	ldi	r11, 0x810000db
	ist	r6, r11
	ldi	r11, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000dd
	ist	r6, r11
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810000de
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810000df
	ist	r10, r11
	ldi	r11, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000e1
	ist	r7, r11
	ldi	r11, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810000e4
	ist	r6, r11
	ldi	r11, 0x810000e5
	ist	r0, r11
	ldi	r11, 0x810000e6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000e7
	ist	r7, r11
	ldi	r11, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000e9
	ist	r10, r11
	ldi	r11, 0x810000ea
	ist	r13, r11
	ldi	r11, 0x810000eb
	ist	r1, r11
	ldi	r11, 0x810000ec
	ist	r0, r11
	mov	r0, r2
	ldi	r11, 0x810000ed
	ist	r7, r11
	ldi	r11, 0x810000ee
	ist	r5, r11
	ldi	r11, 0x810000ef
	ist	r4, r11
	ldi	r11, 0x810000f0
	ist	r13, r11
	ldi	r11, 0x810000f1
	ist	r10, r11
	ldi	r11, 0x810000f2
	ist	r1, r11
	ldi	r11, 0x810000f3
	ist	r9, r11
	mov	r9, r6
	ldi	r11, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f5
	mov	r3, r4
	ist	r4, r11
	ldi	r11, 0x810000f6
	ist	r5, r11
	ldi	r11, 0x810000f7
	ist	r10, r11
	ldi	r11, 0x810000f8
	ist	r7, r11
	ldi	r11, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000fa
	ist	r1, r11
	ldi	r11, 0x810000fb
	ist	r7, r11
	ldi	r11, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810000fd
	ist	r4, r11
	ldi	r11, 0x810000fe
	ist	r1, r11
	ldi	r11, 0x810000ff
	ist	r10, r11
	ldi	r11, 0x81000100
	ist	r8, r11
	ldi	r11, 0x81000101
	ist	r13, r11
	ldi	r11, 0x81000102
	ist	r3, r11
	ldi	r11, 0x81000103
	ist	r1, r11
	ldi	r11, 0x81000104
	ist	r2, r11
	ldi	r11, 0x81000105
	ist	r7, r11
	ldi	r11, 0x81000106
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000107
	ist	r3, r11
	ldi	r11, 0x81000108
	ist	r13, r11
	ldi	r11, 0x81000109
	ist	r7, r11
	ldi	r11, 0x8100010a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100010b
	ist	r3, r11
	ldi	r11, 0x8100010c
	ist	r12, r11
	ldi	r11, 0x8100010d
	ist	r0, r11
	ldi	r11, 0x8100010e
	ist	r9, r11
	mov	r9, r0
	ldi	r11, 0x8100010f
	ist	r6, r11
	ldi	r11, 0x81000110
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000111
	ldi	r9, 0x0000002f
	ist	r9, r11
	ldi	r11, 0x81000112
	ldi	r9, 0x0000004f
	ist	r9, r11
	ldi	r11, 0x81000113
	ist	r7, r11
	ldi	r11, 0x81000114
	ist	r5, r11
	ldi	r11, 0x81000115
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000116
	ist	r4, r11
	ldi	r11, 0x81000117
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000118
	ist	r10, r11
	ldi	r11, 0x81000119
	mov	r0, r9
	ist	r9, r11
	ldi	r11, 0x8100011a
	ist	r7, r11
	ldi	r11, 0x8100011b
	ist	r3, r11
	ldi	r11, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x8100011d
	ist	r7, r11
	ldi	r11, 0x8100011e
	ist	r9, r11
	ldi	r11, 0x8100011f
	ist	r12, r11
	ldi	r11, 0x81000120
	ist	r13, r11
	ldi	r11, 0x81000121
	ist	r12, r11
	ldi	r11, 0x81000122
	ist	r7, r11
	ldi	r11, 0x81000123
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000124
	ist	r10, r11
	ldi	r11, 0x81000125
	ist	r1, r11
	ldi	r11, 0x81000126
	ist	r4, r11
	ldi	r11, 0x81000127
	ist	r5, r11
	ldi	r11, 0x81000128
	ist	r4, r11
	ldi	r11, 0x81000129
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100012a
	ist	r12, r11
	ldi	r11, 0x8100012b
	ist	r13, r11
	ldi	r11, 0x8100012c
	ist	r4, r11
	ldi	r11, 0x8100012d
	ist	r3, r11
	ldi	r11, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100012f
	ist	r7, r11
	ldi	r11, 0x81000130
	ist	r5, r11
	ldi	r11, 0x81000131
	ist	r12, r11
	ldi	r11, 0x81000132
	ist	r4, r11
	ldi	r11, 0x81000133
	ist	r6, r11
	ldi	r11, 0x81000134
	ist	r10, r11
	ldi	r11, 0x81000135
	ist	r9, r11
	ldi	r11, 0x81000136
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000137
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000138
	ist	r0, r11
	mov	r0, r1
	ldi	r11, 0x81000139
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100013b
	ist	r5, r11
	ldi	r11, 0x8100013c
	ist	r5, r11
	ldi	r11, 0x8100013d
	ist	r4, r11
	ldi	r11, 0x8100013e
	ist	r8, r11
	ldi	r11, 0x8100013f
	ist	r4, r11
	ldi	r11, 0x81000140
	ist	r10, r11
	ldi	r11, 0x81000141
	ist	r1, r11
	ldi	r11, 0x81000142
	ist	r13, r11
	ldi	r11, 0x81000143
	ist	r7, r11
	ldi	r11, 0x81000144
	ist	r9, r11
	ldi	r11, 0x81000145
	ist	r13, r11
	ldi	r11, 0x81000146
	ist	r3, r11
	ldi	r11, 0x81000147
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000148
	ist	r12, r11
	ldi	r11, 0x81000149
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100014a
	ist	r10, r11
	ldi	r11, 0x8100014b
	ist	r7, r11
	ldi	r11, 0x8100014c
	ist	r3, r11
	ldi	r11, 0x8100014d
	ist	r1, r11
	ldi	r11, 0x8100014e
	ist	r7, r11
	ldi	r11, 0x8100014f
	ist	r5, r11
	ldi	r11, 0x81000150
	ist	r4, r11
	ldi	r11, 0x81000151
	ist	r6, r11
	ldi	r11, 0x81000152
	ist	r10, r11
	ldi	r11, 0x81000153
	ist	r7, r11
	ldi	r11, 0x81000154
	ist	r8, r11
	ldi	r11, 0x81000155
	ist	r12, r11
	ldi	r11, 0x81000156
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000157
	ist	r12, r11
	ldi	r11, 0x81000158
	ist	r8, r11
	ldi	r11, 0x81000159
	ist	r4, r11
	ldi	r11, 0x8100015a
	ist	r13, r11
	ldi	r11, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100015c
	ist	r2, r11
	ldi	r11, 0x8100015d
	ldi	r9, 0x00000050
	ist	r9, r11
	ldi	r11, 0x8100015e
	ist	r10, r11
	ldi	r11, 0x8100015f
	ist	r1, r11
	ldi	r11, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000161
	ist	r4, r11
	ldi	r11, 0x81000162
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000163
	ist	r6, r11
	ldi	r11, 0x81000164
	ist	r4, r11
	ldi	r11, 0x81000165
	ist	r3, r11
	ldi	r11, 0x81000166
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000167
	ist	r7, r11
	ldi	r11, 0x81000168
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000169
	ist	r10, r11
	ldi	r11, 0x8100016a
	ist	r5, r11
	mov	r5, r2
	ldi	r11, 0x8100016b
	ist	r4, r11
	ldi	r11, 0x8100016c
	ist	r10, r11
	ldi	r11, 0x8100016d
	ist	r12, r11
	ldi	r11, 0x8100016e
	ist	r7, r11
	ldi	r11, 0x8100016f
	mov	r3, r5
	ist	r5, r11
	ldi	r11, 0x81000170
	ist	r1, r11
	ldi	r11, 0x81000171
	ist	r7, r11
	ldi	r11, 0x81000172
	ist	r5, r11
	ldi	r11, 0x81000173
	ist	r0, r11
	ldi	r11, 0x81000174
	ist	r10, r11
	ldi	r11, 0x81000175
	ist	r1, r11
	ldi	r11, 0x81000176
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000177
	ist	r13, r11
	ldi	r11, 0x81000178
	ist	r4, r11
	ldi	r11, 0x81000179
	ist	r5, r11
	ldi	r11, 0x8100017a
	ist	r2, r11
	ldi	r11, 0x8100017b
	ist	r7, r11
	ldi	r11, 0x8100017c
	ist	r1, r11
	ldi	r11, 0x8100017d
	ist	r10, r11
	ldi	r11, 0x8100017e
	ist	r6, r11
	ldi	r11, 0x8100017f
	ist	r13, r11
	ldi	r11, 0x81000180
	ist	r1, r11
	ldi	r11, 0x81000181
	ist	r4, r11
	ldi	r11, 0x81000182
	mov	r8, r9
	ist	r9, r11
	ldi	r11, 0x81000183
	ist	r13, r11
	ldi	r11, 0x81000184
	ist	r10, r11
	ldi	r11, 0x81000185
	ist	r12, r11
	mov	r12, r8
	ldi	r11, 0x81000186
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000187
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000188
	ist	r10, r11
	ldi	r11, 0x81000189
	ist	r6, r11
	ldi	r11, 0x8100018a
	ist	r13, r11
	ldi	r11, 0x8100018b
	ist	r4, r11
	ldi	r11, 0x8100018c
	ist	r2, r11
	ldi	r11, 0x8100018d
	ist	r3, r11
	ldi	r11, 0x8100018e
	ist	r13, r11
	ldi	r11, 0x8100018f
	ist	r4, r11
	ldi	r11, 0x81000190
	ist	r5, r11
	ldi	r11, 0x81000191
	ist	r2, r11
	ldi	r11, 0x81000192
	ist	r7, r11
	ldi	r11, 0x81000193
	ist	r3, r11
	ldi	r11, 0x81000194
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000195
	ist	r1, r11
	ldi	r11, 0x81000196
	ist	r10, r11
	ldi	r11, 0x81000197
	ist	r3, r11
	ldi	r11, 0x81000198
	ist	r8, r11
	ldi	r11, 0x81000199
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100019a
	ist	r7, r11
	ldi	r11, 0x8100019b
	ist	r10, r11
	ldi	r11, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100019d
	ist	r4, r11
	ldi	r11, 0x8100019e
	ist	r6, r11
	ldi	r11, 0x8100019f
	ist	r13, r11
	ldi	r11, 0x810001a0
	ist	r6, r11
	ldi	r11, 0x810001a1
	ist	r12, r11
	ldi	r11, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001a3
	ist	r4, r11
	ldi	r11, 0x810001a4
	mov	r2, r12
	ist	r12, r11
	ldi	r11, 0x810001a5
	ist	r10, r11
	ldi	r11, 0x810001a6
	ist	r7, r11
	ldi	r11, 0x810001a7
	ist	r12, r11
	ldi	r11, 0x810001a8
	mov	r5, r3
	ist	r3, r11
	ldi	r11, 0x810001a9
	ist	r9, r11
	ldi	r9, 0x810001aa
	ldi	r11, 0x0000006b
	ist	r11, r9
	ldi	r9, 0x810001ab
	ist	r10, r9
	ldi	r9, 0x810001ac
	ist	r8, r9
	ldi	r9, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810001ae
	ist	r7, r9
	ldi	r0, 0x810001af
	ldi	r2, 0x00000043
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810001b0
	ist	r12, r0
	ldi	r0, 0x810001b1
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x810001b2
	ist	r6, r0
	ldi	r0, 0x810001b3
	ist	r10, r0
	ldi	r0, 0x810001b4
	ist	r7, r0
	ldi	r0, 0x810001b5
	ist	r13, r0
	ldi	r0, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b7
	ist	r10, r0
	ldi	r0, 0x810001b8
	ist	r7, r0
	ldi	r0, 0x810001b9
	ist	r10, r0
	ldi	r0, 0x810001ba
	ist	r8, r0
	mov	r8, r5
	ldi	r0, 0x810001bb
	ist	r4, r0
	ldi	r0, 0x810001bc
	ist	r13, r0
	ldi	r0, 0x810001bd
	ist	r9, r0
	ldi	r0, 0x810001be
	ist	r1, r0
	ldi	r0, 0x810001bf
	ist	r7, r0
	ldi	r0, 0x810001c0
	ist	r9, r0
	ldi	r0, 0x810001c1
	ist	r1, r0
	ldi	r0, 0x810001c2
	ist	r7, r0
	ldi	r0, 0x810001c3
	ist	r1, r0
	ldi	r0, 0x810001c4
	ist	r10, r0
	ldi	r0, 0x810001c5
	ist	r12, r0
	ldi	r0, 0x810001c6
	ist	r10, r0
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001c8
	ist	r6, r0
	ldi	r0, 0x810001c9
	ist	r10, r0
	ldi	r0, 0x810001ca
	ist	r7, r0
	ldi	r0, 0x810001cb
	ist	r13, r0
	ldi	r0, 0x810001cc
	ist	r2, r0
	ldi	r0, 0x810001cd
	ist	r10, r0
	ldi	r0, 0x810001ce
	ist	r7, r0
	ldi	r0, 0x810001cf
	ist	r12, r0
	ldi	r0, 0x810001d0
	ist	r9, r0
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001d2
	ist	r11, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001d4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d6
	ist	r10, r0
	ldi	r0, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d9
	ist	r10, r0
	ldi	r0, 0x810001da
	ist	r8, r0
	ldi	r0, 0x810001db
	ist	r13, r0
	ldi	r0, 0x810001dc
	ist	r10, r0
	ldi	r0, 0x810001dd
	ist	r5, r0
	ldi	r0, 0x810001de
	ist	r7, r0
	ldi	r0, 0x810001df
	ist	r6, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e1
	ist	r6, r0
	ldi	r0, 0x810001e2
	ist	r13, r0
	ldi	r0, 0x810001e3
	ist	r10, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e5
	ist	r7, r0
	ldi	r0, 0x810001e6
	ist	r1, r0
	ldi	r0, 0x810001e7
	ist	r10, r0
	ldi	r0, 0x810001e8
	ist	r6, r0
	ldi	r0, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ea
	ist	r12, r0
	ldi	r0, 0x810001eb
	ist	r13, r0
	ldi	r0, 0x810001ec
	ist	r11, r0
	mov	r11, r8
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ee
	ist	r9, r0
	ldi	r0, 0x810001ef
	ist	r3, r0
	ldi	r0, 0x810001f0
	ist	r6, r0
	ldi	r0, 0x810001f1
	ist	r9, r0
	ldi	r0, 0x810001f2
	ist	r12, r0
	ldi	r0, 0x810001f3
	ist	r10, r0
	ldi	r0, 0x810001f4
	ist	r7, r0
	ldi	r0, 0x810001f5
	ldi	r2, 0x00000077
	ist	r2, r0
	ldi	r0, 0x810001f6
	ist	r1, r0
	ldi	r0, 0x810001f7
	ist	r4, r0
	ldi	r0, 0x810001f8
	ist	r13, r0
	ldi	r0, 0x810001f9
	ist	r10, r0
	ldi	r0, 0x810001fa
	ist	r7, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fd
	ist	r4, r0
	ldi	r0, 0x810001fe
	ist	r12, r0
	ldi	r0, 0x810001ff
	ist	r10, r0
	ldi	r0, 0x81000200
	ist	r5, r0
	ldi	r0, 0x81000201
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000202
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000203
	ist	r8, r0
	ldi	r6, 0x81000204
	ldi	r7, 0x00000080
	mov	r6, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r5, 0x81000284
	ist	r8, r5
	ldi	r0, 0x81000285
	ldi	r1, 0x00000025
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002aa
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003aa
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100042a
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100042e
	call	__aurora_buffer_begin+8589934592
	mov	r6, r1
	mov	r7, r2
	mov	r8, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	call	options+8589934592
	call	filter+8589934592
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
	ldi	r1, 0x81000204
	ild	r10, r1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB2_20+8589934592
; %bb.1:
	ldi	r11, 0x81000012
	ldi	r12, 0x81000205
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
	ldi	r11, 0x81000019
	ldi	r13, 0x81000205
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
	ldi	r11, 0x8100001e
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
	ldi	r7, 0x8100001e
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
	ldi	r11, 0x7efffc56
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
	ldi	r0, 0x81000204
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
	ldi	r0, 0x8100001c
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB2_12:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001c
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end2:
	.size	options, .Lfunc_end2-options
                                        ; -- End function
	.p2align	2                               ; -- Begin function filter
	.type	filter,@function
filter:                                 ; @filter
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001a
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
	ldi	r0, 0x81000204
	ild	r0, r0
	ldi	r3, 0x00000000
	push	r0
	push	r3
	cmp	r0, r3
	ldi	r0, 0x8100046f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB3_1+8589934592
; %bb.3:
	ldi	r1, 0x81000204
	ldi	r5, 0x00000000
	ldi	r0, 0x0000001f
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ldi	r8, 0xfffffffb
	cmp	r9, r8
	jcc	nz, .LBB3_8+8589934592
; %bb.4:
	ldi	r2, 0x00000000
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x81000204
	ldi	r6, 0x0000001f
	ldi	r4, 0xfffffffb
	ldi	r7, 0x0000ea60
.LBB3_5:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	cmp	r9, r4
	jcc	nz, .LBB3_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r7
	jcc	c, .LBB3_5+8589934592
; %bb.7:
	mov	r4, r9
.LBB3_8:
	mov	r9, r0
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB3_96+8589934592
; %bb.9:
	ldi	r2, 0x81000285
	ldi	r5, 0x00000000
	ldi	r0, 0x00000022
	mov	r9, r1
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB3_14+8589934592
; %bb.10:
	ldi	r3, 0x00000000
	ldi	r10, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x81000285
	ldi	r6, 0x00000022
	ldi	r4, 0xfffffffb
	ldi	r7, 0x0000ea60
.LBB3_11:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r9, r1
	mov	r13, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB3_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_11 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r7
	jcc	c, .LBB3_11+8589934592
; %bb.13:
	mov	r4, r0
.LBB3_14:
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB3_96+8589934592
; %bb.15:
	ldi	r0, 0x81000286
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB3_97+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ldi	r4, 0x00000000
	ldi	r0, 0x00000037
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r8
	jcc	nz, .LBB3_22+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r8, r6
	ldi	r3, 0x00000000
	ldi	r10, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x00000001
	ldi	r8, 0x00000037
	ldi	r4, 0xfffffffb
	ldi	r5, 0x0000ea60
.LBB3_18:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r9, r1
	mov	r13, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r4
	jcc	nz, .LBB3_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_18 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r5
	jcc	c, .LBB3_18+8589934592
; %bb.20:
	mov	r4, r7
.LBB3_21:
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB3_22:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	gt, .LBB3_24+8589934592
; %bb.23:
	ldi	r0, 0xfffffff7
	cmp	r7, r0
	jcc	nz, .LBB3_67+8589934592
.LBB3_24:
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r13
	cmp	r0, r4
	jcc	z, .LBB3_27+8589934592
; %bb.25:
	ldi	r1, 0x810001ed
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
.LBB3_26:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_26+8589934592
.LBB3_1:
	ldi	r1, 0x810002aa
	ldi	r2, 0x00000100
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nz, .LBB3_96+8589934592
; %bb.2:
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	ldi	r0, 0x8100042b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000418
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	mov	r5, r4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ldi	r6, 0x8100046e
	jmp	.LBB3_74+8589934592
.LBB3_71:                               ;   in Loop: Header=BB3_74 Depth=1
	ldi	r4, 0x00000000
.LBB3_72:                               ;   in Loop: Header=BB3_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB3_73:                               ;   in Loop: Header=BB3_74 Depth=1
	ldi	r1, 0x810002aa
	ldi	r2, 0x00000100
	ldi	r8, 0x00000000
	ldi	r0, 0x00000038
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	call	error+8589934592
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB3_96+8589934592
.LBB3_74:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_79 Depth 2
	cmp	r7, r12
	jcc	z, .LBB3_68+8589934592
; %bb.75:                               ;   in Loop: Header=BB3_74 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	ist	r0, r1
	cmp	r7, r5
	jcc	lt, .LBB3_73+8589934592
; %bb.76:                               ;   in Loop: Header=BB3_74 Depth=1
	cmp	r4, r12
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB3_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB3_74 Depth=1
	mov	r12, r0
.LBB3_78:                               ;   in Loop: Header=BB3_74 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB3_79+8589934592
.LBB3_95:                               ;   in Loop: Header=BB3_79 Depth=2
	add	r8, r9, r8
	sub	r7, r9, r7
	cmp	r7, r5
	jcc	z, .LBB3_69+8589934592
.LBB3_79:                               ;   Parent Loop BB3_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r12
	jcc	nz, .LBB3_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB3_79 Depth=2
	ldi	r0, 0x00000000
.LBB3_81:                               ;   in Loop: Header=BB3_79 Depth=2
	ild	r4, r8
	and	r0, r9, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB3_79 Depth=2
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	number+8589934592
	ldi	r0, 0x8100042e
	ldi	r1, 0x81000033
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB3_83:                               ;   in Loop: Header=BB3_79 Depth=2
	ild	r0, r11
	cmp	r0, r5
	jcc	z, .LBB3_84+8589934592
.LBB3_93:                               ;   in Loop: Header=BB3_79 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	mov	r9, r0
	jcc	z, .LBB3_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB3_79 Depth=2
	mov	r5, r0
	jmp	.LBB3_95+8589934592
.LBB3_84:                               ;   in Loop: Header=BB3_79 Depth=2
	ild	r0, r6
	ldi	r13, 0x00000040
	cmp	r0, r13
	jcc	c, .LBB3_89+8589934592
; %bb.85:                               ;   in Loop: Header=BB3_79 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_93+8589934592
; %bb.86:                               ;   in Loop: Header=BB3_79 Depth=2
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	c, .LBB3_89+8589934592
; %bb.87:                               ;   in Loop: Header=BB3_79 Depth=2
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r1, 0x81000472
	ist	r0, r1
	ldi	r0, 0x81000470
	ldi	r1, 0x00000001
	jmp	.LBB3_88+8589934592
.LBB3_89:                               ;   in Loop: Header=BB3_79 Depth=2
	ldi	r1, 0x81000475
	ist	r0, r1
	ldi	r1, 0x81000478
	ist	r4, r1
	ldi	r1, 0x7efffbd2
	sub	r0, r1, r2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81000476
	ist	r0, r1
	ist	r4, r2
	ist	r0, r6
	ild	r3, r6
	ldi	r2, 0x81000477
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB3_90+8589934592
; %bb.91:                               ;   in Loop: Header=BB3_79 Depth=2
	cmp	r0, r13
	jcc	nz, .LBB3_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB3_79 Depth=2
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB3_93+8589934592
.LBB3_90:                               ;   in Loop: Header=BB3_79 Depth=2
	ild	r0, r1
	ldi	r1, 0x81000472
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB3_88:                               ;   in Loop: Header=BB3_79 Depth=2
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB3_93+8589934592
.LBB3_69:                               ;   in Loop: Header=BB3_74 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB3_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB3_74 Depth=1
	ldi	r4, 0x00000001
	jmp	.LBB3_72+8589934592
.LBB3_27:
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100042a
	ist	r9, r1
	ldi	r0, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100042c
	ldi	r2, 0x810002aa
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r3, 0x8100042d
	ldi	r2, 0x00000100
	ldi	r0, 0x00000020
	ldi	r10, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00000004
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x0000ea60
	ldi	r10, 0x81000418
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x7efffd56
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_28+8589934592
.LBB3_55:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
.LBB3_53:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB3_28:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_30 Depth 2
                                        ;     Child Loop BB3_38 Depth 2
                                        ;     Child Loop BB3_57 Depth 2
	ist	r2, r3
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r8
	jcc	nz, .LBB3_33+8589934592
; %bb.29:                               ;   in Loop: Header=BB3_28 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB3_30:                               ;   Parent Loop BB3_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r8
	jcc	nz, .LBB3_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB3_30 Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	c, .LBB3_30+8589934592
	jmp	.LBB3_32+8589934592
.LBB3_33:                               ;   in Loop: Header=BB3_28 Depth=1
	cmp	r6, r4
	jcc	lt, .LBB3_61+8589934592
; %bb.34:                               ;   in Loop: Header=BB3_28 Depth=1
	cmp	r6, r4
	jcc	z, .LBB3_35+8589934592
; %bb.36:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB3_56+8589934592
; %bb.37:                               ;   in Loop: Header=BB3_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r8
	jmp	.LBB3_38+8589934592
.LBB3_52:                               ;   in Loop: Header=BB3_38 Depth=2
	add	r9, r0, r9
	sub	r8, r0, r8
	cmp	r8, r6
	jcc	z, .LBB3_53+8589934592
.LBB3_38:                               ;   Parent Loop BB3_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r6, 0x00000000
	cmp	r11, r6
	jcc	z, .LBB3_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB3_38 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r0
	call	number+8589934592
	ldi	r0, 0x8100042e
	ldi	r1, 0x81000033
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB3_40:                               ;   in Loop: Header=BB3_38 Depth=2
	ild	r5, r9
	ild	r0, r13
	cmp	r0, r6
	jcc	z, .LBB3_41+8589934592
.LBB3_50:                               ;   in Loop: Header=BB3_38 Depth=2
	ild	r1, r9
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r0, r11
	jcc	z, .LBB3_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB3_38 Depth=2
	mov	r6, r11
	jmp	.LBB3_52+8589934592
.LBB3_41:                               ;   in Loop: Header=BB3_38 Depth=2
	ldi	r4, 0x8100046e
	ild	r0, r4
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB3_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB3_38 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r13
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_50+8589934592
; %bb.43:                               ;   in Loop: Header=BB3_38 Depth=2
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	c, .LBB3_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB3_38 Depth=2
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r1, 0x81000472
	ist	r0, r1
	ldi	r0, 0x81000470
	ldi	r1, 0x00000001
	jmp	.LBB3_45+8589934592
.LBB3_46:                               ;   in Loop: Header=BB3_38 Depth=2
	ldi	r1, 0x81000475
	ist	r0, r1
	ldi	r1, 0x81000478
	ist	r5, r1
	ldi	r1, 0x7efffbd2
	sub	r0, r1, r2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81000476
	ist	r0, r1
	ist	r5, r2
	ist	r0, r4
	ild	r3, r4
	ldi	r2, 0x81000477
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB3_47+8589934592
; %bb.48:                               ;   in Loop: Header=BB3_38 Depth=2
	cmp	r0, r11
	jcc	nz, .LBB3_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB3_38 Depth=2
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB3_50+8589934592
.LBB3_47:                               ;   in Loop: Header=BB3_38 Depth=2
	ild	r0, r1
	ldi	r1, 0x81000472
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB3_45:                               ;   in Loop: Header=BB3_38 Depth=2
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	jmp	.LBB3_50+8589934592
.LBB3_56:                               ;   in Loop: Header=BB3_28 Depth=1
	mov	r6, r10
	mov	r4, r12
.LBB3_57:                               ;   Parent Loop BB3_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r2
	jcc	c, .LBB3_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB3_57 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB3_59:                               ;   in Loop: Header=BB3_57 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r1
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB3_60+8589934592
; %bb.54:                               ;   in Loop: Header=BB3_57 Depth=2
	ldi	r0, 0x00000040
	sub	r10, r0, r10
	add	r12, r0, r12
	cmp	r12, r6
	jcc	c, .LBB3_57+8589934592
	jmp	.LBB3_55+8589934592
.LBB3_32:
	mov	r8, r6
	cmp	r7, r4
	jcc	nz, .LBB3_66+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_60:
	ldi	r6, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB3_61:
	cmp	r7, r4
	jcc	nz, .LBB3_66+8589934592
.LBB3_62:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000037
	mov	r9, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB3_66+8589934592
; %bb.63:
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x00000037
.LBB3_64:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r9, r1
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB3_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB3_64 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r5
	jcc	c, .LBB3_64+8589934592
	jmp	.LBB3_66+8589934592
.LBB3_35:
	mov	r4, r6
	cmp	r7, r4
	jcc	z, .LBB3_62+8589934592
.LBB3_66:
	mov	r6, r7
.LBB3_67:
	mov	r7, r0
	call	error+8589934592
.LBB3_68:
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
.LBB3_96:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB3_97:
	ldi	r0, 0x81000021
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end3:
	.size	filter, .Lfunc_end3-filter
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
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100046f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x810001ed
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
	ldi	r0, 0x8100042e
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
	ldi	r1, 0x81000284
	ist	r0, r1
	ldi	r0, 0x8100042e
	ldi	r1, 0x81000036
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x8100046f
	ild	r0, r8
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB9_3+8589934592
.LBB9_12:
	sub	r7, r5, r0
	call	number+8589934592
	ldi	r0, 0x8100042e
	ldi	r1, 0x8100003e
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
	ldi	r1, 0x810000a8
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
	ldi	r1, 0x81000110
	jmp	.LBB9_38+8589934592
.LBB9_3:
	ldi	r9, 0x8100046e
	ild	r0, r9
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB9_8+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100042e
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
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r1, 0x81000472
	ist	r0, r1
	ldi	r0, 0x81000470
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
	ldi	r1, 0x81000066
	jmp	.LBB9_38+8589934592
.LBB9_8:
	ldi	r1, 0x81000475
	ist	r0, r1
	ldi	r1, 0x81000478
	ldi	r2, 0x0000002d
	ist	r2, r1
	ldi	r1, 0x7efffbd2
	sub	r0, r1, r3
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81000476
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x81000477
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB9_9+8589934592
; %bb.10:
	cmp	r0, r11
	jcc	nz, .LBB9_12+8589934592
; %bb.11:
	ldi	r0, 0x8100042e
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
	ldi	r1, 0x81000187
	jmp	.LBB9_38+8589934592
.LBB9_9:
	ild	r0, r1
	ldi	r1, 0x81000472
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r0, 0x81000470
	ldi	r1, 0x00000004
.LBB9_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB9_12+8589934592
.LBB9_36:
	ldi	r1, 0x810001a2
	jmp	.LBB9_38+8589934592
.LBB9_34:
	ldi	r1, 0x81000137
	jmp	.LBB9_38+8589934592
.LBB9_32:
	ldi	r1, 0x810000cd
	jmp	.LBB9_38+8589934592
.LBB9_28:
	ldi	r1, 0x81000042
	jmp	.LBB9_38+8589934592
.LBB9_35:
	ldi	r1, 0x8100015d
	jmp	.LBB9_38+8589934592
.LBB9_33:
	ldi	r1, 0x810000f4
	jmp	.LBB9_38+8589934592
.LBB9_31:
	ldi	r1, 0x81000090
	jmp	.LBB9_38+8589934592
.LBB9_37:
	ldi	r1, 0x810001d4
.LBB9_38:
	ldi	r5, 0x8100042e
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100001c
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
.LBB10_1:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB10_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB10_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100046f
	ldi	r11, 0x8100046e
	ldi	r12, 0x00000040
	ldi	r0, 0x8100042e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000474
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000472
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000475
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
	jmp	.LBB10_4+8589934592
.LBB10_6:                               ;   in Loop: Header=BB10_4 Depth=1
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
	jcc	z, .LBB10_7+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB10_15+8589934592
.LBB10_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB10_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB10_6+8589934592
.LBB10_10:                              ;   in Loop: Header=BB10_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000478
	ist	r2, r1
	ldi	r1, 0x7efffbd2
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x81000476
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x81000477
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB10_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB10_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB10_4 Depth=1
	ldi	r0, 0x8100042e
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB10_14+8589934592
.LBB10_11:                              ;   in Loop: Header=BB10_4 Depth=1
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
	jmp	.LBB10_9+8589934592
.LBB10_7:                               ;   in Loop: Header=BB10_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB10_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB10_4 Depth=1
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
.LBB10_9:                               ;   in Loop: Header=BB10_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB10_14+8589934592
.LBB10_15:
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
	.size	number, .Lfunc_end10-number
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB11_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB11_1+8589934592
; %bb.2:
	ret
.Lfunc_end11:
	.size	__aurora_zero_words, .Lfunc_end11-__aurora_zero_words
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
__aurora_user_data_words = 1145
