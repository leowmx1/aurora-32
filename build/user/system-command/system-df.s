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
	ldi	r0, 0x81000000
	ldi	r13, 0x00000073
	ist	r13, r0
	ldi	r0, 0x81000001
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000002
	ldi	r7, 0x00000064
	ist	r7, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000066
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000004
	ldi	r9, 0x00000020
	ist	r9, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ist	r13, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x81000009
	ist	r5, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000000a
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x8100000b
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x8100000c
	ldi	r2, 0x00000065
	ist	r2, r1
	ldi	r1, 0x8100000d
	ist	r13, r1
	ldi	r1, 0x8100000e
	ist	r2, r1
	ldi	r1, 0x8100000f
	ldi	r8, 0x00000072
	ist	r8, r1
	ldi	r1, 0x81000010
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000011
	ist	r2, r1
	ldi	r1, 0x81000012
	ist	r7, r1
	ldi	r1, 0x81000013
	ldi	r0, 0x0000003a
	ist	r0, r1
	mov	r0, r3
	ldi	r1, 0x81000014
	ist	r9, r1
	ldi	r1, 0x81000015
	ist	r5, r1
	ldi	r1, 0x81000016
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000017
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000018
	ist	r2, r1
	ldi	r1, 0x81000019
	ldi	r11, 0x00000074
	ist	r11, r1
	ldi	r1, 0x8100001a
	ldi	r6, 0x00000061
	ist	r6, r1
	ldi	r1, 0x8100001b
	ist	r7, r1
	ldi	r1, 0x8100001c
	ist	r6, r1
	ldi	r1, 0x8100001d
	ist	r11, r1
	ldi	r1, 0x8100001e
	ist	r6, r1
	ldi	r1, 0x8100001f
	ist	r3, r1
	ldi	r1, 0x81000020
	ist	r9, r1
	ldi	r1, 0x81000021
	ist	r5, r1
	ldi	r1, 0x81000022
	ist	r12, r1
	ldi	r1, 0x81000023
	ldi	r0, 0x00000049
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000024
	ldi	r0, 0x0000006d
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000025
	ist	r6, r1
	ldi	r1, 0x81000026
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000027
	ist	r2, r1
	ldi	r1, 0x81000028
	ist	r9, r1
	ldi	r1, 0x81000029
	ist	r2, r1
	ldi	r1, 0x8100002a
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002b
	ist	r7, r1
	ldi	r1, 0x8100002c
	ist	r3, r1
	mov	r3, r4
	ldi	r1, 0x8100002d
	ist	r9, r1
	ldi	r1, 0x8100002e
	ist	r5, r1
	ldi	r1, 0x8100002f
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000030
	ldi	r10, 0x00000069
	ist	r10, r1
	ldi	r1, 0x81000031
	ldi	r0, 0x0000006c
	ist	r0, r1
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000032
	ist	r2, r1
	ldi	r1, 0x81000033
	ist	r13, r1
	ldi	r1, 0x81000034
	ist	r4, r1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000035
	ist	r9, r1
	ldi	r1, 0x81000036
	ist	r5, r1
	ldi	r1, 0x81000037
	ist	r9, r1
	ldi	r1, 0x81000038
	ist	r9, r1
	ldi	r1, 0x81000039
	ldi	r3, 0x00000044
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100003a
	ist	r10, r1
	ldi	r1, 0x8100003b
	ist	r8, r1
	ldi	r1, 0x8100003c
	ist	r2, r1
	ldi	r1, 0x8100003d
	ldi	r4, 0x00000063
	ist	r4, r1
	ldi	r1, 0x8100003e
	ist	r11, r1
	ldi	r1, 0x8100003f
	ldi	r3, 0x0000006f
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000040
	ist	r8, r1
	ldi	r1, 0x81000041
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000042
	ist	r2, r1
	ldi	r1, 0x81000043
	ist	r13, r1
	ldi	r1, 0x81000044
	ist	r0, r1
	ldi	r1, 0x81000045
	ist	r9, r1
	ldi	r1, 0x81000046
	ist	r5, r1
	ldi	r0, 0x81000047
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000048
	ist	r13, r1
	ldi	r1, 0x81000049
	ist	r2, r1
	ldi	r1, 0x8100004a
	ist	r7, r1
	ldi	r1, 0x8100004b
	ist	r9, r1
	ldi	r1, 0x8100004c
	ist	r10, r1
	ldi	r1, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100004e
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100004f
	ist	r12, r1
	ldi	r1, 0x81000050
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000051
	ist	r7, r1
	ldi	r1, 0x81000052
	ist	r2, r1
	ldi	r1, 0x81000053
	ist	r13, r1
	ldi	r1, 0x81000054
	ist	r9, r1
	ldi	r1, 0x81000055
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000056
	ist	r2, r1
	ldi	r1, 0x81000057
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000058
	ist	r6, r1
	ldi	r1, 0x81000059
	ist	r7, r1
	mov	r7, r10
	ldi	r1, 0x8100005a
	ist	r6, r1
	ldi	r1, 0x8100005b
	ist	r11, r1
	ldi	r1, 0x8100005c
	ist	r6, r1
	ldi	r1, 0x8100005d
	ist	r9, r1
	ldi	r1, 0x8100005e
	ist	r6, r1
	mov	r6, r7
	ldi	r1, 0x8100005f
	ist	r3, r1
	mov	r3, r12
	ldi	r1, 0x81000060
	ist	r10, r1
	ldi	r1, 0x81000061
	ist	r9, r1
	ldi	r1, 0x81000062
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r1, 0x81000063
	mov	r2, r6
	ist	r6, r1
	ldi	r1, 0x81000064
	ist	r13, r1
	ldi	r1, 0x81000065
	ist	r6, r1
	ldi	r1, 0x81000066
	ist	r8, r1
	ldi	r1, 0x81000067
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000068
	ist	r6, r1
	ldi	r1, 0x81000069
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100006a
	ist	r9, r1
	ldi	r1, 0x8100006b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100006c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100006e
	ist	r6, r1
	ldi	r1, 0x8100006f
	ist	r9, r1
	ldi	r1, 0x81000070
	ist	r13, r1
	ldi	r1, 0x81000071
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000072
	mov	r7, r8
	ist	r8, r1
	ldi	r1, 0x81000073
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000074
	ist	r6, r1
	ldi	r1, 0x81000075
	ldi	r0, 0x0000002e
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000076
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000077
	ist	r5, r1
	ldi	r1, 0x81000078
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000079
	ist	r12, r1
	ldi	r1, 0x8100007a
	ist	r3, r1
	ldi	r1, 0x8100007b
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100007c
	ist	r11, r1
	ldi	r1, 0x8100007d
	ist	r4, r1
	ldi	r1, 0x8100007e
	ist	r10, r1
	ldi	r1, 0x8100007f
	ist	r9, r1
	ldi	r1, 0x81000080
	ist	r13, r1
	ldi	r1, 0x81000081
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000082
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000083
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000084
	ist	r8, r1
	ldi	r1, 0x81000085
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000086
	ist	r6, r1
	ldi	r1, 0x81000087
	ist	r9, r1
	ldi	r1, 0x81000088
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000089
	ist	r13, r1
	mov	r13, r11
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100008a
	ist	r8, r1
	ldi	r1, 0x8100008b
	ist	r12, r1
	ldi	r1, 0x8100008c
	ist	r6, r1
	ldi	r1, 0x8100008d
	ist	r0, r1
	ldi	r1, 0x8100008e
	ist	r7, r1
	mov	r7, r4
	ldi	r1, 0x8100008f
	ist	r5, r1
	ldi	r8, 0x81000090
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r1, 0x81000091
	ist	r12, r1
	ldi	r1, 0x81000092
	ldi	r0, 0x00000068
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000093
	ist	r6, r1
	ldi	r1, 0x81000094
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000095
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000096
	ist	r5, r1
	ldi	r1, 0x81000097
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000098
	ist	r0, r1
	ldi	r1, 0x81000099
	ist	r5, r1
	ldi	r0, 0x8100009a
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r1, 0x8100009b
	ist	r12, r1
	ldi	r1, 0x8100009c
	ist	r5, r1
	ldi	r1, 0x8100009d
	ist	r9, r1
	ldi	r1, 0x8100009e
	ist	r3, r1
	mov	r3, r7
	ldi	r1, 0x8100009f
	ist	r11, r1
	ldi	r1, 0x810000a0
	ist	r6, r1
	ldi	r1, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a2
	ist	r4, r1
	ldi	r1, 0x810000a3
	ist	r5, r1
	ldi	r1, 0x810000a4
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000a5
	ist	r10, r1
	ldi	r1, 0x810000a6
	ist	r10, r1
	ldi	r1, 0x810000a7
	ist	r2, r1
	ldi	r1, 0x810000a8
	ist	r10, r1
	mov	r10, r4
	ldi	r1, 0x810000a9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000aa
	ist	r9, r1
	ldi	r1, 0x810000ab
	ist	r5, r1
	ldi	r1, 0x810000ac
	ist	r9, r1
	ldi	r1, 0x810000ad
	ist	r12, r1
	ldi	r1, 0x810000ae
	ist	r9, r1
	ldi	r1, 0x810000af
	ist	r5, r1
	ldi	r0, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000b2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000b3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000b4
	mov	r13, r10
	ist	r10, r1
	ldi	r1, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b6
	ist	r3, r1
	ldi	r1, 0x810000b7
	ist	r9, r1
	ldi	r1, 0x810000b8
	ist	r11, r1
	ldi	r1, 0x810000b9
	ist	r4, r1
	ldi	r1, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000bb
	ist	r7, r1
	ldi	r1, 0x810000bc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000bd
	ist	r6, r1
	ldi	r1, 0x810000be
	ist	r12, r1
	ldi	r1, 0x810000bf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000c0
	ldi	r13, 0x0000002c
	ist	r13, r1
	ldi	r1, 0x810000c1
	ist	r9, r1
	ldi	r1, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000c3
	ist	r11, r1
	mov	r11, r13
	ldi	r1, 0x810000c4
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000c6
	ist	r9, r1
	ldi	r1, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000c8
	ist	r4, r1
	ldi	r1, 0x810000c9
	ist	r9, r1
	ldi	r1, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000cb
	ist	r2, r1
	ldi	r1, 0x810000cc
	ist	r10, r1
	ldi	r1, 0x810000cd
	ist	r6, r1
	ldi	r1, 0x810000ce
	ist	r9, r1
	ldi	r1, 0x810000cf
	ist	r11, r1
	ldi	r1, 0x810000d0
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000d1
	ist	r12, r1
	ldi	r1, 0x810000d2
	ist	r6, r1
	ldi	r1, 0x810000d3
	ist	r5, r1
	ldi	r0, 0x810000d4
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x810000d5
	ist	r6, r1
	mov	r6, r12
	ldi	r1, 0x810000d6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000d7
	ist	r3, r1
	mov	r3, r2
	ldi	r1, 0x810000d8
	ist	r7, r1
	ldi	r1, 0x810000d9
	ist	r4, r1
	ldi	r1, 0x810000da
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000db
	ist	r12, r1
	ldi	r1, 0x810000dc
	ist	r9, r1
	ldi	r1, 0x810000dd
	ist	r7, r1
	mov	r7, r11
	ldi	r1, 0x810000de
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810000df
	mov	r13, r6
	ist	r6, r1
	ldi	r1, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e1
	ist	r6, r1
	ldi	r1, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e4
	ist	r6, r1
	mov	r6, r1
	ldi	r13, 0x810000e5
	ldi	r6, 0x00000062
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r13
	ldi	r13, 0x810000e6
	ist	r0, r13
	ldi	r13, 0x810000e7
	ist	r12, r13
	ldi	r13, 0x810000e8
	ist	r9, r13
	ldi	r13, 0x810000e9
	ist	r2, r13
	ldi	r13, 0x810000ea
	ist	r4, r13
	ldi	r13, 0x810000eb
	ist	r9, r13
	ldi	r13, 0x810000ec
	ist	r3, r13
	ldi	r13, 0x810000ed
	mov	r7, r6
	ist	r6, r13
	ldi	r13, 0x810000ee
	ist	r9, r13
	ldi	r13, 0x810000ef
	mov	r11, r7
	ist	r7, r13
	ldi	r13, 0x810000f0
	mov	r10, r11
	ist	r11, r13
	ldi	r13, 0x810000f1
	ist	r12, r13
	ldi	r13, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000f3
	ist	r9, r13
	ldi	r13, 0x810000f4
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810000f5
	ist	r4, r13
	ldi	r13, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810000f7
	ist	r9, r13
	ldi	r13, 0x810000f8
	ist	r1, r13
	ldi	r13, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000fa
	ist	r1, r13
	ldi	r13, 0x810000fb
	ist	r3, r13
	ldi	r13, 0x810000fc
	ist	r6, r13
	ldi	r13, 0x810000fd
	ist	r5, r13
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r13, 0x810000ff
	ist	r6, r13
	ldi	r13, 0x81000100
	ist	r11, r13
	ldi	r13, 0x81000101
	ist	r7, r13
	ldi	r13, 0x81000102
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000103
	ist	r0, r13
	ldi	r13, 0x81000104
	ist	r2, r13
	ldi	r13, 0x81000105
	ist	r4, r13
	ldi	r13, 0x81000106
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000107
	mov	r12, r6
	ist	r6, r13
	ldi	r13, 0x81000108
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000109
	ist	r9, r13
	ldi	r13, 0x8100010a
	mov	r11, r0
	ist	r0, r13
	ldi	r13, 0x8100010b
	ist	r10, r13
	ldi	r13, 0x8100010c
	ist	r0, r13
	mov	r0, r10
	ldi	r13, 0x8100010d
	ist	r1, r13
	ldi	r13, 0x8100010e
	ist	r6, r13
	ldi	r13, 0x8100010f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000110
	ist	r9, r13
	ldi	r13, 0x81000111
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000112
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000113
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000114
	ist	r0, r13
	mov	r0, r1
	ldi	r13, 0x81000115
	ist	r5, r13
	ldi	r0, 0x81000116
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r13, 0x81000117
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000118
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000119
	ist	r11, r13
	ldi	r13, 0x8100011a
	ist	r1, r13
	ldi	r13, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x8100011c
	ist	r12, r13
	ldi	r13, 0x8100011d
	ist	r9, r13
	ldi	r13, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x8100011f
	ist	r10, r13
	ldi	r13, 0x81000120
	ist	r6, r13
	ldi	r13, 0x81000121
	ist	r4, r13
	ldi	r13, 0x81000122
	ist	r9, r13
	ldi	r13, 0x81000123
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r1, 0x81000124
	ist	r11, r1
	mov	r11, r13
	ldi	r1, 0x81000125
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000126
	ist	r0, r1
	ldi	r1, 0x81000127
	ist	r6, r1
	ldi	r1, 0x81000128
	ist	r4, r1
	ldi	r1, 0x81000129
	ist	r9, r1
	ldi	r1, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100012b
	ist	r4, r1
	mov	r4, r2
	ldi	r1, 0x8100012c
	ist	r9, r1
	ldi	r1, 0x8100012d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100012e
	ist	r12, r1
	ldi	r1, 0x8100012f
	ist	r12, r1
	ldi	r1, 0x81000130
	ist	r2, r1
	ldi	r1, 0x81000131
	ist	r6, r1
	ldi	r1, 0x81000132
	ist	r10, r1
	ldi	r1, 0x81000133
	ist	r10, r1
	ldi	r1, 0x81000134
	ist	r9, r1
	ldi	r1, 0x81000135
	ist	r2, r1
	ldi	r1, 0x81000136
	ist	r11, r1
	ldi	r1, 0x81000137
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000138
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000139
	ist	r6, r1
	ldi	r1, 0x8100013a
	ist	r5, r1
	ldi	r1, 0x8100013b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100013c
	mov	r7, r10
	ist	r10, r1
	ldi	r1, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100013e
	ist	r6, r1
	ldi	r1, 0x8100013f
	ist	r9, r1
	ldi	r1, 0x81000140
	mov	r3, r7
	ist	r7, r1
	ldi	r1, 0x81000141
	ist	r2, r1
	ldi	r1, 0x81000142
	ist	r9, r1
	ldi	r1, 0x81000143
	ist	r12, r1
	ldi	r1, 0x81000144
	ist	r10, r1
	ldi	r1, 0x81000145
	ist	r2, r1
	ldi	r1, 0x81000146
	ist	r6, r1
	ldi	r1, 0x81000147
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000148
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000149
	ist	r7, r1
	ldi	r1, 0x8100014a
	ist	r2, r1
	ldi	r1, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100014c
	ist	r9, r1
	ldi	r1, 0x8100014d
	ist	r11, r1
	ldi	r1, 0x8100014e
	ist	r7, r1
	ldi	r1, 0x8100014f
	ist	r3, r1
	ldi	r1, 0x81000150
	ist	r9, r1
	ldi	r1, 0x81000151
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000152
	ist	r7, r1
	ldi	r1, 0x81000153
	ist	r13, r1
	ldi	r1, 0x81000154
	ist	r11, r1
	ldi	r1, 0x81000155
	ist	r12, r1
	ldi	r1, 0x81000156
	ist	r5, r1
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x81000158
	ldi	r13, 0x0000002f
	ist	r13, r1
	ldi	r13, 0x81000159
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x8100015a
	ist	r9, r13
	ldi	r13, 0x8100015b
	ist	r10, r13
	ldi	r13, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100015f
	ist	r6, r13
	ldi	r13, 0x81000160
	ist	r12, r13
	ldi	r13, 0x81000161
	ist	r9, r13
	ldi	r13, 0x81000162
	ist	r7, r13
	ldi	r13, 0x81000163
	mov	r4, r1
	ist	r1, r13
	ldi	r13, 0x81000164
	ist	r9, r13
	ldi	r13, 0x81000165
	ist	r12, r13
	mov	r12, r4
	ldi	r13, 0x81000166
	mov	r0, r12
	ist	r12, r13
	ldi	r13, 0x81000167
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000168
	ist	r12, r13
	ldi	r13, 0x81000169
	ist	r9, r13
	ldi	r13, 0x8100016a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100016b
	ist	r6, r13
	ldi	r13, 0x8100016c
	ist	r1, r13
	ldi	r13, 0x8100016d
	mov	r2, r0
	ist	r0, r13
	ldi	r13, 0x8100016e
	ist	r10, r13
	ldi	r13, 0x8100016f
	ist	r0, r13
	ldi	r13, 0x81000170
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000171
	ist	r12, r13
	mov	r12, r2
	ldi	r13, 0x81000172
	ist	r11, r13
	ldi	r13, 0x81000173
	ist	r0, r13
	mov	r0, r12
	ldi	r13, 0x81000174
	ist	r7, r13
	ldi	r13, 0x81000175
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000176
	ist	r9, r13
	ldi	r13, 0x81000177
	ist	r10, r13
	ldi	r13, 0x81000178
	ist	r2, r13
	ldi	r13, 0x81000179
	ist	r12, r13
	ldi	r13, 0x8100017a
	ist	r3, r13
	ldi	r13, 0x8100017b
	ist	r6, r13
	ldi	r13, 0x8100017c
	ist	r4, r13
	ldi	r13, 0x8100017d
	ist	r5, r13
	ldi	r0, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r13, 0x8100017f
	ist	r11, r13
	mov	r11, r2
	ldi	r13, 0x81000180
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000181
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000182
	ist	r10, r13
	ldi	r13, 0x81000183
	ist	r10, r13
	mov	r10, r11
	ldi	r13, 0x81000184
	ist	r12, r13
	ldi	r13, 0x81000185
	mov	r1, r0
	ist	r0, r13
	ldi	r13, 0x81000186
	ist	r12, r13
	ldi	r13, 0x81000187
	ist	r6, r13
	ldi	r13, 0x81000188
	ist	r2, r13
	ldi	r13, 0x81000189
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100018a
	ist	r9, r13
	ldi	r13, 0x8100018b
	ist	r3, r13
	ldi	r13, 0x8100018c
	ist	r2, r13
	ldi	r13, 0x8100018d
	ist	r7, r13
	ldi	r13, 0x8100018e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100018f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000190
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000191
	ist	r6, r13
	ldi	r13, 0x81000192
	ist	r9, r13
	ldi	r13, 0x81000193
	ist	r7, r13
	mov	r7, r4
	ldi	r13, 0x81000194
	ist	r3, r13
	ldi	r13, 0x81000195
	ist	r9, r13
	ldi	r13, 0x81000196
	ist	r11, r13
	ldi	r13, 0x81000197
	mov	r12, r1
	ist	r1, r13
	ldi	r13, 0x81000198
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000199
	ist	r6, r13
	ldi	r13, 0x8100019a
	ist	r9, r13
	ldi	r13, 0x8100019b
	ist	r0, r13
	ldi	r13, 0x8100019c
	mov	r10, r12
	ist	r12, r13
	ldi	r13, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x8100019e
	ist	r12, r13
	ldi	r13, 0x8100019f
	ist	r0, r13
	ldi	r13, 0x810001a0
	ist	r1, r13
	ldi	r13, 0x810001a1
	ist	r2, r13
	ldi	r13, 0x810001a2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001a3
	ist	r5, r13
	ldi	r13, 0x810001a4
	ldi	r1, 0x00000053
	ist	r1, r13
	ldi	r1, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001a7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001a8
	ldi	r13, 0x00000041
	ist	r13, r1
	ldi	r1, 0x810001a9
	ldi	r13, 0x00000047
	ist	r13, r1
	ldi	r1, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001ac
	ist	r12, r1
	ldi	r1, 0x810001ad
	ist	r4, r1
	ldi	r1, 0x810001ae
	ist	r2, r1
	ldi	r1, 0x810001af
	ist	r10, r1
	mov	r10, r2
	ldi	r1, 0x810001b0
	ist	r11, r1
	ldi	r1, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001b2
	ist	r9, r1
	ldi	r1, 0x810001b3
	ist	r5, r1
	ldi	r0, 0x810001b4
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x810001b5
	ist	r6, r1
	ldi	r1, 0x810001b6
	mov	r3, r12
	ist	r12, r1
	ldi	r1, 0x810001b7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001b8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001ba
	ist	r3, r1
	ldi	r1, 0x810001bb
	ist	r0, r1
	mov	r0, r13
	ldi	r1, 0x810001bc
	ist	r4, r1
	ldi	r1, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001be
	ist	r9, r1
	ldi	r1, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001c0
	ist	r6, r1
	ldi	r1, 0x810001c1
	ist	r0, r1
	ldi	r1, 0x810001c2
	ist	r13, r1
	ldi	r1, 0x810001c3
	ist	r6, r1
	ldi	r1, 0x810001c4
	ist	r3, r1
	ldi	r1, 0x810001c5
	mov	r9, r10
	ist	r10, r1
	ldi	r1, 0x810001c6
	ist	r4, r1
	ldi	r1, 0x810001c7
	ist	r12, r1
	ldi	r1, 0x810001c8
	ist	r10, r1
	ldi	r1, 0x810001c9
	ist	r4, r1
	ldi	r1, 0x810001ca
	ist	r7, r1
	ldi	r1, 0x810001cb
	ist	r6, r1
	ldi	r1, 0x810001cc
	ist	r12, r1
	ldi	r1, 0x810001cd
	mov	r2, r9
	ist	r9, r1
	ldi	r1, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001cf
	ist	r13, r1
	ldi	r1, 0x810001d0
	ist	r4, r1
	ldi	r1, 0x810001d1
	ist	r0, r1
	mov	r0, r4
	ldi	r1, 0x810001d2
	ist	r10, r1
	ldi	r1, 0x810001d3
	ist	r12, r1
	ldi	r1, 0x810001d4
	ist	r6, r1
	ldi	r1, 0x810001d5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810001d6
	ist	r2, r1
	ldi	r1, 0x810001d7
	ist	r12, r1
	ldi	r1, 0x810001d8
	ist	r13, r1
	mov	r13, r11
	ldi	r1, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810001da
	ist	r2, r1
	ldi	r1, 0x810001db
	ist	r6, r1
	ldi	r1, 0x810001dc
	ist	r3, r1
	ldi	r1, 0x810001dd
	ist	r5, r1
	ldi	r1, 0x810001de
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810001df
	ist	r6, r1
	ldi	r1, 0x810001e0
	ist	r7, r1
	mov	r7, r3
	ldi	r1, 0x810001e1
	mov	r2, r7
	ist	r7, r1
	ldi	r1, 0x810001e2
	ist	r11, r1
	ldi	r1, 0x810001e3
	mov	r4, r2
	ist	r2, r1
	ldi	r1, 0x810001e4
	mov	r9, r0
	ist	r0, r1
	ldi	r1, 0x810001e5
	ist	r7, r1
	ldi	r1, 0x810001e6
	ist	r11, r1
	mov	r11, r9
	ldi	r1, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001e8
	ist	r2, r1
	ldi	r1, 0x810001e9
	ist	r10, r1
	ldi	r1, 0x810001ea
	ist	r0, r1
	ldi	r1, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001ec
	ist	r12, r1
	ldi	r1, 0x810001ed
	ist	r6, r1
	ldi	r1, 0x810001ee
	ist	r0, r1
	ldi	r1, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001f0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001f1
	ist	r10, r1
	ldi	r1, 0x810001f2
	ist	r6, r1
	ldi	r1, 0x810001f3
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810001f4
	ist	r9, r1
	ldi	r1, 0x810001f5
	mov	r3, r12
	ist	r12, r1
	ldi	r1, 0x810001f6
	ist	r7, r1
	ldi	r1, 0x810001f7
	ist	r12, r1
	ldi	r1, 0x810001f8
	ist	r5, r1
	ldi	r1, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810001fa
	ist	r9, r1
	ldi	r1, 0x810001fb
	ist	r11, r1
	ldi	r1, 0x810001fc
	ist	r6, r1
	ldi	r1, 0x810001fd
	ist	r10, r1
	ldi	r1, 0x810001fe
	ist	r11, r1
	ldi	r1, 0x810001ff
	ist	r4, r1
	ldi	r1, 0x81000200
	ist	r13, r1
	ldi	r0, 0x81000201
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000202
	ist	r6, r0
	ldi	r0, 0x81000203
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000205
	ist	r10, r0
	ldi	r0, 0x81000206
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000207
	ist	r11, r0
	ldi	r0, 0x81000208
	ist	r4, r0
	ldi	r0, 0x81000209
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x8100020a
	ist	r6, r0
	ldi	r0, 0x8100020b
	ist	r10, r0
	ldi	r0, 0x8100020c
	ist	r7, r0
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020e
	ist	r6, r0
	ldi	r0, 0x8100020f
	ist	r10, r0
	ldi	r0, 0x81000210
	ist	r6, r0
	ldi	r0, 0x81000211
	ist	r3, r0
	ldi	r0, 0x81000212
	ist	r9, r0
	ldi	r0, 0x81000213
	ist	r7, r0
	ldi	r0, 0x81000214
	ist	r4, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000216
	ist	r10, r0
	ldi	r0, 0x81000217
	ist	r4, r0
	ldi	r0, 0x81000218
	ist	r9, r0
	ldi	r0, 0x81000219
	ist	r10, r0
	ldi	r0, 0x8100021a
	ist	r9, r0
	ldi	r0, 0x8100021b
	ist	r6, r0
	ldi	r0, 0x8100021c
	ist	r11, r0
	ldi	r0, 0x8100021d
	ist	r6, r0
	ldi	r0, 0x8100021e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100021f
	ist	r13, r0
	ldi	r0, 0x81000220
	ist	r6, r0
	ldi	r0, 0x81000221
	ist	r10, r0
	ldi	r0, 0x81000222
	ist	r7, r0
	ldi	r0, 0x81000223
	ist	r1, r0
	ldi	r0, 0x81000224
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x81000225
	ist	r10, r0
	ldi	r0, 0x81000226
	ist	r11, r0
	ldi	r0, 0x81000227
	ist	r4, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000229
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100022a
	ist	r5, r0
	ldi	r0, 0x8100022b
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100022d
	ist	r2, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000230
	ist	r2, r0
	ldi	r0, 0x81000231
	ist	r1, r0
	ldi	r0, 0x81000232
	ist	r7, r0
	ldi	r0, 0x81000233
	ist	r2, r0
	ldi	r0, 0x81000234
	ist	r3, r0
	ldi	r0, 0x81000235
	ist	r10, r0
	ldi	r0, 0x81000236
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000238
	ist	r12, r0
	ldi	r0, 0x81000239
	ist	r7, r0
	ldi	r0, 0x8100023a
	ist	r2, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023c
	ist	r10, r0
	ldi	r0, 0x8100023d
	ist	r9, r0
	ldi	r0, 0x8100023e
	ist	r2, r0
	ldi	r0, 0x8100023f
	ist	r12, r0
	ldi	r0, 0x81000240
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000241
	ist	r11, r0
	ldi	r0, 0x81000242
	ist	r7, r0
	ldi	r0, 0x81000243
	ist	r5, r0
	ldi	r0, 0x81000244
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000245
	ist	r4, r0
	ldi	r0, 0x81000246
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x81000247
	ist	r12, r0
	ldi	r0, 0x81000248
	ist	r4, r0
	mov	r4, r6
	ldi	r0, 0x81000249
	ist	r11, r0
	ldi	r0, 0x8100024a
	ist	r2, r0
	ldi	r0, 0x8100024b
	ist	r10, r0
	ldi	r0, 0x8100024c
	ldi	r1, 0x00000077
	ist	r1, r0
	ldi	r0, 0x8100024d
	ist	r9, r0
	mov	r9, r4
	mov	r10, r9
	ldi	r0, 0x8100024e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100024f
	ist	r7, r0
	ldi	r0, 0x81000250
	ist	r2, r0
	ldi	r0, 0x81000251
	ist	r9, r0
	ldi	r0, 0x81000252
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000253
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000254
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000255
	ist	r11, r0
	ldi	r0, 0x81000256
	ist	r2, r0
	ldi	r0, 0x81000257
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x81000258
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000259
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100025a
	ist	r5, r0
	ldi	r0, 0x8100025b
	ist	r1, r0
	ldi	r0, 0x8100025c
	ist	r5, r0
	ldi	r0, 0x8100025d
	ldi	r1, 0x00000030
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100025e
	ist	r5, r0
	ldi	r0, 0x8100025f
	ldi	r1, 0x00000025
	ist	r1, r0
	ldi	r0, 0x81000260
	ist	r5, r0
	ldi	r0, 0x81000261
	ist	r3, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ist	r12, r0
	ldi	r0, 0x81000264
	ist	r2, r0
	ldi	r0, 0x81000265
	ist	r10, r0
	ldi	r0, 0x81000266
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000267
	ist	r9, r0
	ldi	r0, 0x81000268
	ist	r9, r0
	ldi	r0, 0x81000269
	ist	r5, r0
	ldi	r0, 0x8100026a
	ist	r9, r0
	ldi	r0, 0x8100026b
	ist	r9, r0
	ldi	r0, 0x8100026c
	ist	r5, r0
	ldi	r10, 0x8100026d
	mov	r3, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r0, 0x8100026e
	ist	r5, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000270
	ist	r4, r0
	ldi	r0, 0x81000271
	ist	r2, r0
	ldi	r0, 0x81000272
	ist	r2, r0
	ldi	r0, 0x81000273
	ist	r1, r0
	ldi	r0, 0x81000274
	ist	r9, r0
	ldi	r0, 0x81000275
	ist	r9, r0
	ldi	r0, 0x81000276
	ist	r5, r0
	ldi	r0, 0x81000277
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000278
	ist	r6, r0
	ldi	r0, 0x81000279
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x8100027a
	ist	r7, r0
	ldi	r0, 0x8100027b
	ist	r2, r0
	ldi	r0, 0x8100027c
	ist	r3, r0
	ldi	r0, 0x8100027d
	ist	r7, r0
	ldi	r0, 0x8100027e
	ist	r12, r0
	ldi	r0, 0x8100027f
	ist	r1, r0
	ldi	r0, 0x81000280
	ist	r9, r0
	ldi	r0, 0x81000281
	ist	r5, r0
	ldi	r6, 0x81000282
	ldi	r4, 0x00000080
	mov	r6, r0
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000302
	ldi	r1, 0x00000010
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000312
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000313
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100031b
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003db
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003dc
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003de
	ist	r5, r0
	ldi	r0, 0x810003df
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e0
	ist	r5, r0
	ldi	r0, 0x810003e1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	cmp	r1, r5
	ldi	r4, 0x000000ff
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r2, 0x81000283
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r8
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r8, r3, r8
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r8
	and	r2, r4, r2
	cmp	r2, r10
	jcc	z, .LBB1_22+8589934592
.LBB1_5:
	ldi	r2, 0x81000283
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r12
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r12, r0, r12
	add	r2, r0, r10
	ild	r3, r2
	cmp	r3, r5
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r12
	and	r2, r4, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_22+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_26+8589934592
	jmp	.LBB1_10+8589934592
.LBB1_24:                               ;   in Loop: Header=BB1_26 Depth=1
	ild	r3, r6
.LBB1_25:                               ;   in Loop: Header=BB1_26 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	nz, .LBB1_28+8589934592
.LBB1_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_33 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;     Child Loop BB1_41 Depth 2
                                        ;     Child Loop BB1_47 Depth 2
                                        ;       Child Loop BB1_49 Depth 3
	mov	r6, r1
	add	r1, r0, r2
	ild	r3, r2
	or	r3, r9, r3
	cmp	r3, r9
	jcc	z, .LBB1_27+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_26 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r5
	jcc	z, .LBB1_38+8589934592
.LBB1_33:                               ;   Parent Loop BB1_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r9
	jcc	z, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_33 Depth=2
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ild	r3, r10
	cmp	r3, r5
	jcc	nz, .LBB1_33+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_26 Depth=1
	mov	r10, r6
	jmp	.LBB1_39+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_26 Depth=1
	ldi	r3, 0x00000000
	ist	r3, r10
	ldi	r11, 0x00000001
	add	r10, r11, r6
	ild	r3, r6
	cmp	r3, r9
	jcc	nz, .LBB1_39+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_26 Depth=1
	ldi	r3, 0x00000002
	add	r10, r3, r10
.LBB1_37:                               ;   Parent Loop BB1_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r6
	add	r6, r11, r10
	ild	r3, r6
	cmp	r3, r9
	jcc	z, .LBB1_37+8589934592
.LBB1_39:                               ;   in Loop: Header=BB1_26 Depth=1
	ild	r11, r1
	cmp	r11, r5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r5, r7
	jcc	z, .LBB1_44+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_26 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x8100009a
.LBB1_41:                               ;   Parent Loop BB1_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r7, r10
	and	r7, r4, r7
	cmp	r11, r7
	jcc	nz, .LBB1_42+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_41 Depth=2
	add	r10, r12, r10
	add	r13, r12, r8
	ild	r11, r13
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r8, r13
	jcc	nz, .LBB1_41+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_26 Depth=1
	mov	r11, r7
.LBB1_44:                               ;   in Loop: Header=BB1_26 Depth=1
	ild	r10, r10
	and	r10, r4, r10
	cmp	r7, r10
	jcc	z, .LBB1_28+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_26 Depth=1
	ild	r2, r2
	cmp	r2, r5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_25+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_26 Depth=1
	mov	r0, r3
.LBB1_47:                               ;   Parent Loop BB1_26 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_49 Depth 3
	mov	r7, r10
	mov	r13, r11
.LBB1_49:                               ;   Parent Loop BB1_26 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r4, r11
	cmp	r2, r11
	jcc	z, .LBB1_50+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_49 Depth=3
	ldi	r11, 0x00000001
	add	r10, r11, r12
	ild	r10, r10
	and	r10, r4, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r10
	jcc	nz, .LBB1_49+8589934592
	jmp	.LBB1_51+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_47 Depth=2
	cmp	r2, r8
	jcc	nc, .LBB1_51+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_47 Depth=2
	ldi	r10, 0x7efffce5
	sub	r2, r10, r2
	ldi	r10, 0x00000001
	ist	r10, r2
	add	r3, r10, r3
	add	r3, r1, r2
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB1_47+8589934592
	jmp	.LBB1_24+8589934592
.LBB1_27:
	mov	r1, r6
.LBB1_28:
	ldi	r0, 0x81000282
	cmp	r6, r0
	jcc	z, .LBB1_10+8589934592
; %bb.29:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r6
	ist	r3, r0
	add	r6, r1, r6
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_30+8589934592
.LBB1_10:
	ldi	r0, 0x8100039b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_11+8589934592
; %bb.52:
	ldi	r1, 0x81000244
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
.LBB1_53:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_53+8589934592
.LBB1_51:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100026d
.LBB1_85:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_11:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000011
	ldi	r5, 0x81000313
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	mov	r0, r6
	cmp	r0, r7
	jcc	nz, .LBB1_15+8589934592
; %bb.12:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x81000313
	ldi	r13, 0x0000002f
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r7
	jcc	z, .LBB1_13+8589934592
; %bb.14:
	mov	r0, r6
.LBB1_15:
	ldi	r7, 0xffffffff
	cmp	r6, r7
	jcc	gt, .LBB1_82+8589934592
; %bb.16:
	ldi	r5, 0x00000001
	and	r5, r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100039b
	ldi	r1, 0x810000a4
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_58+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000040
	cmp	r0, r4
	jcc	c, .LBB1_54+8589934592
; %bb.18:
	ldi	r0, 0x8100039b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_58+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	c, .LBB1_54+8589934592
; %bb.20:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB1_21+8589934592
.LBB1_22:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100026d
.LBB1_88:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_82:
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_84+8589934592
; %bb.83:
	ldi	r0, 0x81000316
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r1
	jcc	nb, .LBB1_86+8589934592
.LBB1_84:
	ldi	r0, 0x81000078
	jmp	.LBB1_85+8589934592
.LBB1_54:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x7efffc65
	sub	r0, r2, r2
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_55+8589934592
; %bb.56:
	cmp	r0, r4
	jcc	nz, .LBB1_58+8589934592
; %bb.57:
	ldi	r0, 0x8100039b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_58+8589934592
.LBB1_86:
	ldi	r2, 0x8100038e
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_87+8589934592
; %bb.89:
	ldi	r0, 0x8100039b
	ldi	r1, 0x810001a4
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ild	r2, r5
	ldi	r1, 0x81000311
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x00000042
	and	r0, r4, r0
	ldi	r1, 0x81000310
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0003fff3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000cccd
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB1_96+8589934592
; %bb.90:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	nb, .LBB1_92+8589934592
; %bb.91:
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB1_93+8589934592
.LBB1_55:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_21:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB1_58:
	mov	r6, r4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r4, r0
	call	number+8589934592
	ldi	r0, 0x8100039b
	ldi	r1, 0x810000ac
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	gt, .LBB1_67+8589934592
; %bb.59:
	ldi	r1, 0xfffffff6
	cmp	r6, r1
	jcc	le, .LBB1_60+8589934592
; %bb.63:
	ldi	r1, 0xfffffff7
	cmp	r6, r1
	jcc	z, .LBB1_80+8589934592
; %bb.64:
	ldi	r1, 0xfffffff8
	cmp	r6, r1
	jcc	z, .LBB1_79+8589934592
; %bb.65:
	cmp	r6, r0
	jcc	nz, .LBB1_159+8589934592
; %bb.66:
	ofp	r14
	ldi	r15, 0x0000002e
	jmp	.LBB1_76+8589934592
.LBB1_67:
	ldi	r0, 0xfffffffc
	cmp	r6, r0
	jcc	le, .LBB1_68+8589934592
; %bb.71:
	ldi	r0, 0xfffffffd
	cmp	r6, r0
	jcc	z, .LBB1_77+8589934592
; %bb.72:
	cmp	r6, r7
	jcc	z, .LBB1_73+8589934592
; %bb.74:
	ldi	r0, 0xfffffffe
	cmp	r6, r0
	jcc	nz, .LBB1_159+8589934592
; %bb.75:
	ofp	r14
	ldi	r15, 0x0000002a
	jmp	.LBB1_76+8589934592
.LBB1_60:
	ldi	r0, 0xfffffff5
	cmp	r6, r0
	jcc	z, .LBB1_81+8589934592
; %bb.61:
	cmp	r6, r1
	jcc	nz, .LBB1_159+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x00000024
	jmp	.LBB1_76+8589934592
.LBB1_68:
	ldi	r1, 0xfffffffa
	cmp	r6, r1
	jcc	z, .LBB1_78+8589934592
; %bb.69:
	cmp	r6, r0
	jcc	nz, .LBB1_159+8589934592
; %bb.70:
	ofp	r14
	ldi	r15, 0x0000002c
	jmp	.LBB1_76+8589934592
.LBB1_87:
	call	percent+8589934592
	ldi	r0, 0x8100009d
	jmp	.LBB1_88+8589934592
.LBB1_80:
	ofp	r14
	ldi	r15, 0x00000023
	jmp	.LBB1_76+8589934592
.LBB1_79:
	ofp	r14
	ldi	r15, 0x0000002f
	jmp	.LBB1_76+8589934592
.LBB1_77:
	ofp	r14
	ldi	r15, 0x0000002b
	jmp	.LBB1_76+8589934592
.LBB1_73:
	ofp	r14
	ldi	r15, 0x00000029
	jmp	.LBB1_76+8589934592
.LBB1_81:
	ofp	r14
	ldi	r15, 0x00000022
	jmp	.LBB1_76+8589934592
.LBB1_78:
	ofp	r14
	ldi	r15, 0x0000002d
.LBB1_76:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
.LBB1_158:
	add	r14, r15, r14
	ist	r0, r14                         ; 8-byte Folded Spill
.LBB1_159:
	ldi	r4, 0x8100039b
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_96:
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x00000002
	sft	r2, r0, r0
	jmp	.LBB1_97+8589934592
.LBB1_92:
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB1_93:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r4, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_95+8589934592
; %bb.94:
	ldi	r1, 0x0000000b
	jmp	.LBB1_97+8589934592
.LBB1_95:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ldi	r1, 0x00000009
.LBB1_97:
	ldi	r2, 0x00000012
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00020000
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000009
	ldi	r2, 0x7efffcff
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r1, r2, r2
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_98:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_98+8589934592
; %bb.99:
	ldi	r6, 0x8100039b
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000261
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_106+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nb, .LBB1_102+8589934592
; %bb.101:
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB1_103+8589934592
.LBB1_106:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	jmp	.LBB1_107+8589934592
.LBB1_102:
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB1_103:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r4, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_105+8589934592
; %bb.104:
	ldi	r1, 0x0000000b
	jmp	.LBB1_107+8589934592
.LBB1_105:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ldi	r1, 0x00000009
.LBB1_107:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_108:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_108+8589934592
; %bb.109:
	ldi	r6, 0x8100039b
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100026a
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	call	percent+8589934592
	ldi	r1, 0x8100026d
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100026f
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r9
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_116+8589934592
; %bb.110:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nb, .LBB1_112+8589934592
; %bb.111:
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB1_113+8589934592
.LBB1_116:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	jmp	.LBB1_117+8589934592
.LBB1_112:
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB1_113:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r4, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_115+8589934592
; %bb.114:
	ldi	r1, 0x0000000b
	jmp	.LBB1_117+8589934592
.LBB1_115:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ldi	r1, 0x00000009
.LBB1_117:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_118:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_118+8589934592
; %bb.119:
	ldi	r6, 0x8100039b
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100026a
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r5
	sub	r1, r0, r0
	call	percent+8589934592
	ldi	r1, 0x8100026d
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000277
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000318
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_126+8589934592
; %bb.120:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nb, .LBB1_122+8589934592
; %bb.121:
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB1_123+8589934592
.LBB1_126:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	jmp	.LBB1_127+8589934592
.LBB1_122:
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB1_123:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r4, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_125+8589934592
; %bb.124:
	ldi	r1, 0x0000000b
	jmp	.LBB1_127+8589934592
.LBB1_125:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ldi	r1, 0x00000009
.LBB1_127:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_128:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_128+8589934592
; %bb.129:
	ldi	r5, 0x8100039b
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100000a
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100031a
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_136+8589934592
; %bb.130:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nb, .LBB1_132+8589934592
; %bb.131:
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB1_133+8589934592
.LBB1_136:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	jmp	.LBB1_137+8589934592
.LBB1_132:
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB1_133:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r4, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_135+8589934592
; %bb.134:
	ldi	r1, 0x0000000b
	jmp	.LBB1_137+8589934592
.LBB1_135:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ldi	r1, 0x00000009
.LBB1_137:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_138:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_138+8589934592
; %bb.139:
	ldi	r5, 0x8100039b
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000016
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000315
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_146+8589934592
; %bb.140:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nb, .LBB1_142+8589934592
; %bb.141:
	ldi	r3, 0x0000004d
	ldi	r1, 0x00000012
	ldi	r2, 0x00020000
	jmp	.LBB1_143+8589934592
.LBB1_146:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	jmp	.LBB1_147+8589934592
.LBB1_142:
	ldi	r3, 0x0000004b
	ldi	r1, 0x00000008
	ldi	r2, 0x00000080
.LBB1_143:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r4, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r4, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_145+8589934592
; %bb.144:
	ldi	r1, 0x0000000b
	jmp	.LBB1_147+8589934592
.LBB1_145:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ldi	r1, 0x00000009
.LBB1_147:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_148:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_148+8589934592
; %bb.149:
	ldi	r5, 0x8100039b
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000022
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000314
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_154+8589934592
; %bb.150:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_152+8589934592
; %bb.151:
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_152:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_155+8589934592
; %bb.153:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	and	r1, r4, r1
	ldi	r2, 0x8100030c
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r4, r1
	ldi	r2, 0x8100030b
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_155+8589934592
.LBB1_154:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_155:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_156:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	rem	r0, r10, r2
	or	r2, r11, r2
	and	r2, r4, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r8
	mov	r3, r0
	jcc	b, .LBB1_156+8589934592
; %bb.157:
	ldi	r4, 0x8100039b
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100002f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000317
	ild	r0, r0
	call	number+8589934592
	ldi	r1, 0x81000037
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000319
	ild	r0, r0
	call	number+8589934592
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB1_158+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x8100039b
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
	ldi	r0, 0x8100039b
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810003dc
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000244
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
	ldi	r0, 0x8100039b
	ldi	r1, 0x8100025b
	call	__aurora_buffer_words+8589934592
	rem	r4, r5, r4
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	b, .LBB4_2+8589934592
; %bb.1:
	ldi	r0, 0x8100039b
	ldi	r1, 0x8100025d
	call	__aurora_buffer_words+8589934592
.LBB4_2:
	mov	r4, r0
	call	number+8589934592
	ldi	r0, 0x8100039b
	ldi	r1, 0x8100025f
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end4:
	.size	percent, .Lfunc_end4-percent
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
	ldi	r4, 0x810003dc
	ldi	r11, 0x810003db
	ldi	r12, 0x00000040
	ldi	r0, 0x8100039b
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003e1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003df
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003e2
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
	ldi	r1, 0x810003e5
	ist	r2, r1
	ldi	r1, 0x7efffc65
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x810003e3
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x810003e4
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB5_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB5_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB5_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB5_4 Depth=1
	ldi	r0, 0x8100039b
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
__aurora_user_data_words = 998
