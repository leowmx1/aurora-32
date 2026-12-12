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
	ldi	r15, 0x0000001e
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
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000006
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ldi	r2, 0x00000020
	ist	r2, r0
	ldi	r0, 0x81000008
	ldi	r9, 0x00000073
	ist	r9, r0
	ldi	r0, 0x81000009
	ldi	r7, 0x00000074
	ist	r7, r0
	ldi	r0, 0x8100000a
	ldi	r8, 0x0000006f
	ist	r8, r0
	ldi	r0, 0x8100000b
	ldi	r6, 0x00000072
	ist	r6, r0
	ldi	r0, 0x8100000c
	ist	r10, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000067
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r0, 0x8100000f
	ist	r2, r0
	ldi	r0, 0x81000010
	ldi	r3, 0x00000075
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000011
	ist	r9, r0
	ldi	r0, 0x81000012
	ist	r10, r0
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000013
	ist	r1, r0
	ldi	r0, 0x81000014
	ist	r11, r0
	ldi	r0, 0x81000015
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000016
	ldi	r10, 0x0000000a
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000017
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000018
	ldi	r3, 0x00000053
	ist	r3, r0
	ldi	r3, 0x81000019
	ldi	r0, 0x00000054
	ist	r0, r3
	ldi	r3, 0x8100001a
	ldi	r13, 0x0000004f
	ist	r13, r3
	ldi	r3, 0x8100001b
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100001c
	ldi	r13, 0x00000041
	ist	r13, r3
	ldi	r3, 0x8100001d
	ldi	r13, 0x00000047
	ist	r13, r3
	ldi	r3, 0x8100001e
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100001f
	ist	r2, r3
	ldi	r3, 0x81000020
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000021
	ldi	r13, 0x00000033
	ist	r13, r3
	ldi	r3, 0x81000022
	ldi	r13, 0x00000032
	ist	r13, r3
	ldi	r3, 0x81000023
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000024
	ldi	r13, 0x00000062
	ist	r13, r3
	ldi	r3, 0x81000025
	ist	r12, r3
	ldi	r3, 0x81000026
	ist	r7, r3
	ldi	r3, 0x81000027
	ist	r2, r3
	ldi	r3, 0x81000028
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000029
	ist	r8, r3
	ldi	r3, 0x8100002a
	ist	r6, r3
	ldi	r3, 0x8100002b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100002c
	ist	r9, r3
	ldi	r3, 0x8100002d
	ldi	r1, 0x00000029
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100002e
	ist	r10, r3
	ldi	r3, 0x8100002f
	ist	r0, r3
	ldi	r0, 0x81000030
	ist	r8, r0
	mov	r8, r10
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000031
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000032
	ist	r5, r0
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000034
	ldi	r1, 0x0000003a
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000035
	ist	r2, r0
	ldi	r0, 0x81000036
	ist	r4, r0
	ldi	r0, 0x81000037
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000038
	ist	r12, r0
	ldi	r0, 0x81000039
	ist	r8, r0
	ldi	r0, 0x8100003a
	ist	r11, r0
	ldi	r0, 0x8100003b
	ist	r9, r0
	ldi	r0, 0x8100003c
	ist	r3, r0
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100003d
	ist	r2, r0
	ldi	r0, 0x8100003e
	ist	r4, r0
	ldi	r0, 0x8100003f
	ist	r2, r0
	ldi	r0, 0x81000040
	ist	r2, r0
	ldi	r0, 0x81000041
	ldi	r3, 0x00000044
	ist	r3, r0
	ldi	r0, 0x81000042
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x81000043
	ist	r6, r0
	ldi	r0, 0x81000044
	ist	r11, r0
	ldi	r3, 0x81000045
	ldi	r13, 0x00000063
	ist	r13, r3
	ldi	r3, 0x81000046
	ist	r7, r3
	ldi	r3, 0x81000047
	ist	r10, r3
	ldi	r3, 0x81000048
	ist	r6, r3
	ldi	r3, 0x81000049
	ist	r5, r3
	ldi	r3, 0x8100004a
	ist	r11, r3
	ldi	r3, 0x8100004b
	ist	r9, r3
	ldi	r3, 0x8100004c
	ist	r1, r3
	ldi	r3, 0x8100004d
	ist	r2, r3
	ldi	r3, 0x8100004e
	ist	r4, r3
	ldi	r0, 0x8100004f
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x81000050
	ist	r9, r3
	ldi	r3, 0x81000051
	ist	r11, r3
	ldi	r3, 0x81000052
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000053
	ist	r2, r3
	ldi	r3, 0x81000054
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000055
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000056
	ist	r13, r3
	mov	r13, r7
	ldi	r3, 0x81000057
	ist	r8, r3
	ldi	r3, 0x81000058
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000059
	ist	r10, r3
	mov	r10, r12
	ldi	r3, 0x8100005a
	ist	r11, r3
	ldi	r3, 0x8100005b
	ist	r9, r3
	ldi	r3, 0x8100005c
	ist	r2, r3
	ldi	r3, 0x8100005d
	ldi	r8, 0x0000006d
	ofp	r14
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r3
	ldi	r3, 0x8100005e
	ist	r11, r3
	ldi	r3, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000060
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000061
	ist	r12, r3
	ldi	r3, 0x81000062
	ist	r1, r3
	ldi	r3, 0x81000063
	ist	r13, r3
	ldi	r3, 0x81000064
	ist	r1, r3
	ldi	r3, 0x81000065
	ist	r2, r3
	ldi	r3, 0x81000066
	ist	r1, r3
	ldi	r3, 0x81000067
	ist	r0, r3
	mov	r0, r13
	ldi	r3, 0x81000068
	ist	r12, r3
	ldi	r3, 0x81000069
	ist	r2, r3
	ldi	r3, 0x8100006a
	ist	r6, r3
	ldi	r3, 0x8100006b
	ist	r11, r3
	ldi	r3, 0x8100006c
	ist	r9, r3
	ldi	r3, 0x8100006d
	ist	r11, r3
	ldi	r3, 0x8100006e
	ist	r6, r3
	ldi	r3, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000070
	ist	r11, r3
	ldi	r3, 0x81000071
	ist	r12, r3
	ldi	r3, 0x81000072
	ist	r2, r3
	ldi	r0, 0x81000073
	ldi	r3, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000074
	ist	r5, r0
	ldi	r0, 0x81000075
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000076
	ist	r11, r0
	ldi	r0, 0x81000077
	ist	r2, r0
	ldi	r0, 0x81000078
	ist	r9, r0
	ldi	r0, 0x81000079
	ldi	r8, 0x00000070
	ist	r8, r0
	ldi	r0, 0x8100007a
	ist	r1, r0
	ldi	r0, 0x8100007b
	ist	r7, r0
	ldi	r0, 0x8100007c
	ist	r11, r0
	ldi	r0, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100007f
	ist	r4, r0
	ldi	r0, 0x81000080
	ist	r8, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000082
	ist	r9, r0
	ldi	r0, 0x81000083
	ist	r11, r0
	ldi	r0, 0x81000084
	ist	r12, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000086
	ist	r2, r0
	ldi	r0, 0x81000087
	ist	r2, r0
	ldi	r0, 0x81000088
	ist	r4, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008a
	ist	r6, r0
	ldi	r0, 0x8100008b
	ist	r6, r0
	ldi	r0, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100008d
	ist	r6, r0
	ldi	r0, 0x8100008e
	ist	r7, r0
	ldi	r0, 0x8100008f
	ist	r2, r0
	ldi	r0, 0x81000090
	ist	r4, r0
	ldi	r1, 0x81000091
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000092
	ist	r5, r1
	ldi	r1, 0x81000093
	ist	r13, r1
	ldi	r1, 0x81000094
	ist	r9, r1
	ldi	r1, 0x81000095
	ist	r5, r1
	ldi	r1, 0x81000096
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x81000097
	ist	r11, r1
	ldi	r1, 0x81000098
	ist	r2, r1
	ldi	r1, 0x81000099
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100009a
	ist	r6, r1
	ldi	r1, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100009d
	ist	r11, r1
	ldi	r1, 0x8100009e
	ist	r2, r1
	ldi	r1, 0x8100009f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a1
	ist	r13, r1
	ldi	r1, 0x810000a2
	ist	r0, r1
	ldi	r1, 0x810000a3
	ist	r11, r1
	ldi	r1, 0x810000a4
	ist	r12, r1
	ldi	r1, 0x810000a5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a6
	ist	r8, r1
	ldi	r1, 0x810000a7
	ist	r4, r1
	ldi	r1, 0x810000a8
	ist	r2, r1
	ldi	r1, 0x810000a9
	ist	r10, r1
	ldi	r1, 0x810000aa
	ist	r5, r1
	ldi	r1, 0x810000ab
	ist	r6, r1
	ldi	r1, 0x810000ac
	ist	r12, r1
	mov	r12, r10
	ldi	r1, 0x810000ad
	ist	r9, r1
	ldi	r1, 0x810000ae
	ist	r2, r1
	ldi	r1, 0x810000af
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000b0
	ist	r4, r1
	ldi	r1, 0x810000b1
	ist	r3, r1
	ldi	r1, 0x810000b2
	ist	r4, r1
	ldi	r1, 0x810000b3
	ldi	r3, 0x00000030
	ist	r3, r1
	ldi	r1, 0x810000b4
	ist	r4, r1
	ldi	r1, 0x810000b5
	ist	r2, r1
	ldi	r1, 0x810000b6
	ldi	r3, 0x0000004d
	ist	r3, r1
	ldi	r1, 0x810000b7
	ist	r13, r1
	ldi	r1, 0x810000b8
	ldi	r12, 0x00000042
	ist	r12, r1
	ldi	r1, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000ba
	ist	r4, r1
	ldi	r1, 0x810000bb
	ist	r2, r1
	ldi	r1, 0x810000bc
	ist	r2, r1
	ldi	r1, 0x810000bd
	ist	r4, r1
	ldi	r1, 0x810000be
	ldi	r12, 0x00000025
	ist	r12, r1
	ldi	r1, 0x810000bf
	ist	r4, r1
	ldi	r0, 0x810000c0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r1, 0x810000c1
	ist	r4, r1
	ldi	r1, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000c3
	ist	r6, r1
	ldi	r1, 0x810000c4
	ist	r11, r1
	ldi	r1, 0x810000c5
	ist	r11, r1
	ldi	r1, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810000c7
	ist	r2, r1
	ldi	r1, 0x810000c8
	ist	r2, r1
	ldi	r1, 0x810000c9
	ist	r4, r1
	ldi	r1, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810000cb
	ist	r5, r0
	ldi	r0, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000ce
	ist	r11, r0
	ldi	r0, 0x810000cf
	ist	r1, r0
	ldi	r0, 0x810000d0
	ist	r13, r0
	ldi	r0, 0x810000d1
	ist	r9, r0
	ldi	r0, 0x810000d2
	ist	r7, r0
	ldi	r0, 0x810000d3
	ist	r2, r0
	ldi	r0, 0x810000d4
	ist	r4, r0
	ldi	r0, 0x810000d5
	ist	r8, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000d7
	ist	r11, r0
	ldi	r0, 0x810000d8
	ist	r9, r0
	ldi	r0, 0x810000d9
	ist	r11, r0
	ldi	r0, 0x810000da
	ist	r6, r0
	ldi	r0, 0x810000db
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000dc
	ist	r11, r0
	ldi	r0, 0x810000dd
	ist	r10, r0
	ldi	r0, 0x810000de
	ist	r7, r0
	ldi	r0, 0x810000df
	ist	r2, r0
	ldi	r0, 0x810000e0
	ist	r4, r0
	ldi	r0, 0x810000e1
	ist	r8, r0
	ldi	r0, 0x810000e2
	ist	r3, r0
	ldi	r0, 0x810000e3
	ist	r11, r0
	ldi	r0, 0x810000e4
	ist	r13, r0
	ldi	r0, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e6
	ist	r10, r0
	ldi	r0, 0x810000e7
	ist	r3, r0
	ldi	r0, 0x810000e8
	ist	r13, r0
	ldi	r0, 0x810000e9
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810000ea
	ist	r7, r0
	ldi	r0, 0x810000eb
	ist	r2, r0
	ldi	r0, 0x810000ec
	ist	r4, r0
	ldi	r0, 0x810000ed
	ist	r8, r0
	ldi	r0, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000f0
	ist	r12, r0
	ldi	r0, 0x810000f1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000f2
	ist	r11, r0
	ldi	r0, 0x810000f3
	ist	r2, r0
	ldi	r0, 0x810000f4
	ist	r11, r0
	ldi	r0, 0x810000f5
	ist	r1, r0
	ldi	r0, 0x810000f6
	ist	r10, r0
	ldi	r0, 0x810000f7
	ist	r7, r0
	ldi	r0, 0x810000f8
	ist	r2, r0
	ldi	r0, 0x810000f9
	ist	r4, r0
	ldi	r7, 0x810000fa
	ldi	r8, 0x00000080
	mov	r7, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100017b
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r5, 0x810001c4
	ist	r4, r5
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001c6
	ist	r4, r0
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001c8
	ist	r4, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r9, 0x810001ca
	ist	r4, r9
	ldi	r6, 0x810001cd
	ist	r4, r6
	mov	r7, r1
	mov	r8, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	mov	r5, r1
	ild	r0, r1
	cmp	r0, r4
	jcc	z, .LBB1_1+8589934592
; %bb.12:
	ldi	r1, 0x81000091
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
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_13+8589934592
.LBB1_1:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000011
	ldi	r2, 0x8100017b
	ldi	r4, 0x00000000
	ldi	r0, 0x0000002f
	mov	r2, r6
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	mov	r0, r7
	cmp	r0, r8
	jcc	nz, .LBB1_5+8589934592
; %bb.2:
	ldi	r3, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x8100017b
	ldi	r13, 0x0000002f
.LBB1_3:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r8
	jcc	z, .LBB1_3+8589934592
; %bb.4:
	mov	r0, r7
.LBB1_5:
	ldi	r8, 0xffffffff
	cmp	r7, r8
	jcc	gt, .LBB1_19+8589934592
; %bb.6:
	ldi	r0, 0x000000ff
	ldi	r6, 0x00000001
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000183
	ldi	r1, 0x81000089
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_18+8589934592
; %bb.7:
	ild	r0, r5
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	c, .LBB1_14+8589934592
; %bb.8:
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_18+8589934592
; %bb.9:
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_14+8589934592
; %bb.10:
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_11+8589934592
.LBB1_19:
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_23+8589934592
; %bb.20:
	ldi	r5, 0x8100017e
	ild	r1, r5
	cmp	r1, r0
	jcc	nb, .LBB1_21+8589934592
.LBB1_23:
	ldi	r0, 0x81000000
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_14:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x7efffe7d
	sub	r0, r1, r1
	add	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r2, r1
	ist	r0, r5
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_15+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_18+8589934592
; %bb.17:
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_18+8589934592
.LBB1_21:
	ldi	r4, 0x81000183
	ldi	r1, 0x81000018
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r8
	ild	r0, r8
	call	storage_size+8589934592
	ldi	r1, 0x81000080
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r5
	call	storage_size+8589934592
	ldi	r7, 0x810000bb
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ild	r1, r8
	ild	r0, r5
	call	percent+8589934592
	ldi	r6, 0x810000c0
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000c2
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r5
	ild	r1, r8
	sub	r1, r0, r0
	call	storage_size+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ild	r0, r5
	ild	r1, r8
	sub	r1, r0, r0
	call	percent+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000ca
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000180
	ild	r0, r0
	call	storage_size+8589934592
	ldi	r1, 0x810000d5
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000182
	ild	r0, r0
	call	storage_size+8589934592
	ldi	r1, 0x810000e1
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100017d
	ild	r0, r0
	call	storage_size+8589934592
	ldi	r1, 0x810000ed
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100017c
	ild	r0, r0
	call	storage_size+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000037
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100017f
	ild	r0, r0
	call	number+8589934592
	ldi	r1, 0x8100003f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000181
	ild	r0, r0
	call	number+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_22+8589934592
.LBB1_15:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r9
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_11:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_18:
	sub	r4, r7, r0
	call	number+8589934592
.LBB1_22:
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000183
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
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810001c4
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000091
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
	.p2align	2                               ; -- Begin function storage_size
	.type	storage_size,@function
storage_size:                           ; @storage_size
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
	mov	r0, r4
	call	number+8589934592
	ldi	r5, 0x81000183
	ldi	r1, 0x810000a8
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x0003ffff
	and	r4, r0, r0
	ldi	r1, 0x00000019
	mul	r0, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x00000012
	not	r1, r15
	inc	r15, r15
	sft	r4, r15, r1
	ldi	r4, 0x00000064
	mul	r1, r4, r1
	add	r0, r1, r6
	div	r6, r4, r0
	call	number+8589934592
	ldi	r1, 0x810000b1
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	rem	r6, r4, r4
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	b, .LBB4_2+8589934592
; %bb.1:
	ldi	r0, 0x81000183
	ldi	r1, 0x810000b3
	call	__aurora_buffer_words+8589934592
.LBB4_2:
	mov	r4, r0
	call	number+8589934592
	ldi	r0, 0x81000183
	ldi	r1, 0x810000b5
	call	__aurora_buffer_words+8589934592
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
.Lfunc_end4:
	.size	storage_size, .Lfunc_end4-storage_size
                                        ; -- End function
	.p2align	2                               ; -- Begin function percent
	.type	percent,@function
percent:                                ; @percent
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
	div	r0, r1, r2
	ldi	r3, 0x0000000a
	mul	r2, r3, r2
	rem	r0, r1, r0
	mul	r0, r3, r0
	div	r0, r1, r10
	add	r10, r2, r2
	mul	r2, r3, r2
	rem	r0, r1, r0
	mul	r0, r3, r0
	div	r0, r1, r10
	add	r10, r2, r2
	mul	r2, r3, r2
	rem	r0, r1, r0
	mul	r0, r3, r0
	div	r0, r1, r10
	add	r10, r2, r2
	mul	r2, r3, r2
	rem	r0, r1, r0
	mul	r0, r3, r0
	div	r0, r1, r0
	add	r0, r2, r4
	ldi	r5, 0x00000064
	div	r4, r5, r0
	call	number+8589934592
	ldi	r0, 0x81000183
	ldi	r1, 0x810000b1
	call	__aurora_buffer_words+8589934592
	rem	r4, r5, r4
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	b, .LBB5_2+8589934592
; %bb.1:
	ldi	r0, 0x81000183
	ldi	r1, 0x810000b3
	call	__aurora_buffer_words+8589934592
.LBB5_2:
	mov	r4, r0
	call	number+8589934592
	ldi	r0, 0x81000183
	ldi	r1, 0x810000be
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end5:
	.size	percent, .Lfunc_end5-percent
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
.LBB6_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB6_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB6_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810001c4
	ldi	r11, 0x810001c3
	ldi	r12, 0x00000040
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001ca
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
	jmp	.LBB6_4+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_4 Depth=1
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
	jcc	z, .LBB6_7+8589934592
.LBB6_14:                               ;   in Loop: Header=BB6_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB6_15+8589934592
.LBB6_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB6_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB6_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB6_6+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001cd
	ist	r2, r1
	ldi	r1, 0x7efffe7d
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x810001cb
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x810001cc
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB6_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB6_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_4 Depth=1
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB6_14+8589934592
.LBB6_11:                               ;   in Loop: Header=BB6_4 Depth=1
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
	jmp	.LBB6_9+8589934592
.LBB6_7:                                ;   in Loop: Header=BB6_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB6_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_4 Depth=1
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
.LBB6_9:                                ;   in Loop: Header=BB6_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB6_14+8589934592
.LBB6_15:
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
	.size	number, .Lfunc_end6-number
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
__aurora_user_data_words = 462
