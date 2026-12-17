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
	ldi	r15, 0x0000002e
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
	ldi	r9, 0x00000073
	ist	r9, r0
	ldi	r0, 0x81000001
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000004
	ist	r9, r0
	ldi	r0, 0x81000005
	ist	r9, r0
	ldi	r0, 0x81000006
	ldi	r7, 0x00000077
	ist	r7, r0
	ldi	r0, 0x81000007
	ldi	r13, 0x00000064
	ist	r13, r0
	ldi	r0, 0x81000008
	ldi	r6, 0x00000020
	ist	r6, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r9, r0
	ldi	r0, 0x8100000c
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x8100000d
	ist	r5, r0
	ldi	r0, 0x8100000e
	ldi	r3, 0x00000050
	ist	r3, r0
	ldi	r0, 0x8100000f
	ist	r2, r0
	ldi	r0, 0x81000010
	ist	r9, r0
	ldi	r0, 0x81000011
	ist	r9, r0
	ldi	r0, 0x81000012
	ist	r7, r0
	ldi	r0, 0x81000013
	ldi	r10, 0x0000006f
	ist	r10, r0
	ldi	r0, 0x81000014
	ldi	r11, 0x00000072
	ist	r11, r0
	ldi	r0, 0x81000015
	ist	r13, r0
	ldi	r0, 0x81000016
	ist	r9, r0
	ldi	r0, 0x81000017
	ist	r6, r0
	ldi	r0, 0x81000018
	ist	r13, r0
	ldi	r0, 0x81000019
	ist	r10, r0
	ldi	r0, 0x8100001a
	ist	r6, r0
	ldi	r0, 0x8100001b
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001c
	ist	r10, r0
	ldi	r0, 0x8100001d
	ldi	r12, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100001e
	ist	r6, r0
	ldi	r0, 0x8100001f
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000020
	ist	r2, r0
	ldi	r0, 0x81000021
	ist	r12, r0
	ldi	r0, 0x81000022
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000023
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000024
	ldi	r4, 0x0000002e
	ist	r4, r0
	ldi	r0, 0x81000025
	ldi	r1, 0x0000000a
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000026
	ist	r5, r0
	ldi	r0, 0x81000027
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000028
	ist	r2, r0
	ldi	r0, 0x81000029
	ist	r9, r0
	ldi	r0, 0x8100002a
	ist	r9, r0
	ldi	r0, 0x8100002b
	mov	r7, r12
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100002c
	ist	r10, r0
	ldi	r0, 0x8100002d
	mov	r11, r7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100002e
	ist	r13, r0
	ldi	r0, 0x8100002f
	ist	r6, r0
	ldi	r0, 0x81000030
	ist	r9, r0
	ldi	r0, 0x81000031
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000032
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000033
	ldi	r11, 0x00000065
	ist	r11, r1
	ldi	r1, 0x81000034
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000035
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x81000036
	ist	r8, r1
	ldi	r1, 0x81000037
	ist	r5, r1
	ldi	r1, 0x81000038
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000039
	ist	r2, r1
	ldi	r1, 0x8100003a
	ist	r9, r1
	ldi	r1, 0x8100003b
	ist	r9, r1
	ldi	r1, 0x8100003c
	ist	r12, r1
	ldi	r1, 0x8100003d
	ist	r10, r1
	ldi	r1, 0x8100003e
	ist	r7, r1
	ldi	r1, 0x8100003f
	ist	r13, r1
	ldi	r1, 0x81000040
	ist	r6, r1
	ldi	r1, 0x81000041
	ist	r9, r1
	ldi	r1, 0x81000042
	ist	r11, r1
	ldi	r1, 0x81000043
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000044
	ist	r4, r1
	ldi	r1, 0x81000045
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r1, 0x81000046
	ist	r5, r1
	ldi	r1, 0x81000047
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000048
	ist	r7, r1
	ldi	r1, 0x81000049
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100004a
	ist	r11, r1
	ldi	r1, 0x8100004b
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100004d
	ist	r5, r1
	ldi	r1, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x8100004f
	ist	r13, r1
	ldi	r1, 0x81000050
	ist	r5, r1
	ldi	r1, 0x81000051
	ist	r8, r1
	ldi	r1, 0x81000052
	ist	r5, r1
	ldi	r1, 0x81000053
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x81000054
	ist	r7, r1
	ldi	r1, 0x81000055
	ist	r5, r1
	ldi	r1, 0x81000056
	ldi	r3, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000057
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000058
	ist	r0, r1
	ldi	r1, 0x81000059
	ldi	r3, 0x00000075
	ist	r3, r1
	ldi	r1, 0x8100005a
	ist	r2, r1
	ldi	r1, 0x8100005b
	ist	r6, r1
	ldi	r1, 0x8100005c
	ldi	r13, 0x00000071
	ist	r13, r1
	ldi	r1, 0x8100005d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100005e
	ist	r11, r1
	ldi	r1, 0x8100005f
	ist	r3, r1
	ldi	r1, 0x81000060
	ist	r11, r1
	ldi	r1, 0x81000061
	ist	r6, r1
	ldi	r1, 0x81000062
	ist	r10, r1
	ldi	r1, 0x81000063
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000064
	ist	r11, r1
	ldi	r1, 0x81000065
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000066
	ldi	r4, 0x00000066
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000067
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000068
	ist	r10, r1
	ldi	r1, 0x81000069
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100006b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100006c
	ist	r5, r1
	ldi	r1, 0x8100006d
	ldi	r13, 0x00000008
	ist	r13, r1
	ldi	r1, 0x8100006e
	ist	r6, r1
	ldi	r1, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x81000070
	ist	r5, r1
	ldi	r1, 0x81000071
	ldi	r3, 0x00000043
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000072
	ist	r10, r1
	ldi	r1, 0x81000073
	ist	r12, r1
	ldi	r1, 0x81000074
	ist	r9, r1
	ldi	r1, 0x81000075
	ist	r10, r1
	ldi	r1, 0x81000076
	ist	r2, r1
	mov	r2, r12
	ldi	r1, 0x81000077
	ist	r11, r1
	ldi	r1, 0x81000078
	ist	r6, r1
	ldi	r1, 0x81000079
	mov	r0, r3
	ist	r3, r1
	ldi	r1, 0x8100007a
	ist	r8, r1
	ldi	r13, 0x8100007b
	ldi	r1, 0x00000069
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100007d
	ist	r11, r13
	ldi	r13, 0x8100007e
	ist	r6, r13
	ldi	r13, 0x8100007f
	ist	r4, r13
	ldi	r13, 0x81000080
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000081
	ist	r1, r13
	ldi	r13, 0x81000082
	ist	r12, r13
	ldi	r13, 0x81000083
	ist	r11, r13
	ldi	r13, 0x81000084
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000085
	mov	r7, r12
	ist	r12, r13
	ldi	r13, 0x81000086
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x81000087
	ist	r5, r13
	ldi	r13, 0x81000088
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x81000089
	ist	r10, r13
	ldi	r13, 0x8100008a
	ist	r6, r13
	ldi	r13, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100008c
	ist	r2, r13
	mov	r2, r7
	ldi	r13, 0x8100008d
	ist	r9, r13
	ldi	r13, 0x8100008e
	ist	r9, r13
	ldi	r13, 0x8100008f
	ist	r3, r13
	ldi	r13, 0x81000090
	ist	r10, r13
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81000091
	ist	r8, r13
	ldi	r13, 0x81000092
	ist	r0, r13
	ldi	r13, 0x81000093
	ist	r12, r13
	ldi	r13, 0x81000094
	ist	r4, r13
	ldi	r13, 0x81000095
	ist	r5, r13
	ldi	r13, 0x81000096
	ldi	r4, 0x00000045
	ist	r4, r13
	ldi	r13, 0x81000097
	ist	r8, r13
	ldi	r13, 0x81000098
	ist	r8, r13
	ldi	r13, 0x81000099
	ist	r10, r13
	ldi	r13, 0x8100009a
	ist	r8, r13
	mov	r8, r2
	ldi	r13, 0x8100009b
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x8100009c
	ist	r6, r13
	ldi	r13, 0x8100009d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r13
	ldi	r13, 0x8100009e
	ist	r6, r13
	ldi	r13, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810000a0
	ist	r6, r13
	ldi	r13, 0x810000a1
	ist	r5, r13
	ldi	r13, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810000a4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x810000a5
	ist	r7, r13
	ldi	r13, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x810000a8
	ist	r0, r13
	ldi	r13, 0x810000a9
	ist	r6, r13
	ldi	r13, 0x810000aa
	ist	r7, r13
	mov	r7, r0
	ldi	r13, 0x810000ab
	ist	r2, r13
	mov	r2, r7
	ldi	r13, 0x810000ac
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810000af
	ist	r11, r13
	ldi	r13, 0x810000b0
	ist	r12, r13
	ldi	r13, 0x810000b1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810000b2
	ldi	r4, 0x0000002c
	ist	r4, r13
	ldi	r13, 0x810000b3
	ist	r6, r13
	ldi	r13, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810000b5
	ist	r0, r13
	ldi	r13, 0x810000b6
	ist	r2, r13
	ldi	r13, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810000b8
	ist	r6, r13
	ldi	r13, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000ba
	ist	r7, r13
	ldi	r13, 0x810000bb
	ist	r6, r13
	ldi	r13, 0x810000bc
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810000bd
	ist	r3, r13
	ldi	r13, 0x810000be
	mov	r10, r3
	ist	r3, r13
	ldi	r13, 0x810000bf
	ist	r11, r13
	ldi	r13, 0x810000c0
	ist	r6, r13
	ldi	r13, 0x810000c1
	ist	r2, r13
	ldi	r13, 0x810000c2
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x810000c3
	ist	r12, r13
	ldi	r13, 0x810000c4
	ist	r11, r13
	ldi	r13, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810000c6
	ldi	r4, 0x00000052
	ist	r4, r13
	ldi	r13, 0x810000c7
	ist	r11, r13
	ldi	r13, 0x810000c8
	ist	r9, r13
	ldi	r13, 0x810000c9
	ist	r0, r13
	mov	r0, r12
	ldi	r13, 0x810000ca
	mov	r5, r0
	ist	r0, r13
	ldi	r13, 0x810000cb
	mov	r7, r2
	ist	r2, r13
	ldi	r13, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x810000cd
	ist	r11, r13
	ldi	r13, 0x810000ce
	ist	r6, r13
	ldi	r13, 0x810000cf
	ist	r0, r13
	ldi	r13, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810000d1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x810000d2
	ist	r8, r13
	mov	r8, r5
	ldi	r13, 0x810000d3
	ist	r7, r13
	ldi	r13, 0x810000d4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x810000d5
	mov	r3, r1
	ist	r1, r13
	ldi	r13, 0x810000d6
	ist	r7, r13
	ldi	r4, 0x810000d7
	ldi	r3, 0x00000062
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x810000d8
	ist	r1, r4
	ldi	r4, 0x810000d9
	ist	r11, r4
	ldi	r4, 0x810000da
	ist	r6, r4
	ldi	r4, 0x810000db
	ist	r12, r4
	ldi	r4, 0x810000dc
	ist	r2, r4
	mov	r2, r13
	ldi	r4, 0x810000dd
	ist	r6, r4
	ldi	r4, 0x810000de
	mov	r8, r3
	ist	r3, r4
	ldi	r4, 0x810000df
	ist	r10, r4
	ldi	r4, 0x810000e0
	ist	r6, r4
	ldi	r4, 0x810000e1
	ist	r0, r4
	ldi	r4, 0x810000e2
	ist	r9, r4
	ldi	r4, 0x810000e3
	ist	r11, r4
	ldi	r4, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000e5
	ist	r6, r4
	ldi	r4, 0x810000e6
	ldi	r8, 0x00000054
	ist	r8, r4
	ldi	r4, 0x810000e7
	ist	r13, r4
	ldi	r4, 0x810000e8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000e9
	ist	r6, r4
	ldi	r4, 0x810000ea
	ist	r7, r4
	ldi	r4, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000ec
	ist	r7, r4
	mov	r7, r8
	ldi	r4, 0x810000ed
	ist	r3, r4
	ldi	r4, 0x810000ee
	mov	r10, r3
	ist	r3, r4
	ldi	r4, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000f0
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x810000f1
	ist	r3, r4
	ldi	r4, 0x810000f2
	ist	r9, r4
	ldi	r4, 0x810000f3
	ist	r0, r4
	ldi	r4, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000f5
	ist	r1, r4
	ldi	r4, 0x810000f6
	ist	r12, r4
	ldi	r4, 0x810000f7
	ist	r13, r4
	ldi	r4, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000f9
	ist	r11, r4
	ldi	r4, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810000fb
	ist	r6, r4
	ldi	r4, 0x810000fc
	ist	r9, r4
	ldi	r4, 0x810000fd
	ist	r2, r4
	ldi	r4, 0x810000fe
	ist	r9, r4
	ldi	r4, 0x810000ff
	ist	r1, r4
	ldi	r4, 0x81000100
	ist	r11, r4
	ldi	r4, 0x81000101
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000102
	ist	r6, r4
	ldi	r4, 0x81000103
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000104
	ist	r8, r4
	ldi	r4, 0x81000105
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000106
	ist	r1, r4
	ldi	r4, 0x81000107
	ist	r10, r4
	ldi	r4, 0x81000108
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000109
	ist	r3, r4
	ldi	r4, 0x8100010a
	ist	r5, r4
	ldi	r4, 0x8100010b
	ist	r8, r4
	ldi	r4, 0x8100010c
	ist	r1, r4
	mov	r1, r5
	ldi	r4, 0x8100010d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100010e
	ist	r12, r4
	ldi	r4, 0x8100010f
	ist	r6, r4
	ldi	r4, 0x81000110
	mov	r0, r1
	ist	r1, r4
	ldi	r4, 0x81000111
	ist	r9, r4
	ldi	r4, 0x81000112
	ist	r11, r4
	ldi	r4, 0x81000113
	mov	r13, r10
	ist	r10, r4
	ldi	r4, 0x81000114
	ist	r6, r4
	ldi	r4, 0x81000115
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r13, 0x81000116
	ist	r1, r13
	ldi	r13, 0x81000117
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x81000118
	ist	r7, r13
	ldi	r13, 0x81000119
	ist	r11, r13
	ldi	r13, 0x8100011a
	ist	r10, r13
	ldi	r13, 0x8100011b
	ist	r6, r13
	ldi	r13, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100011d
	ist	r10, r13
	ldi	r13, 0x8100011e
	ist	r6, r13
	ldi	r13, 0x8100011f
	ist	r8, r13
	ldi	r13, 0x81000120
	ist	r12, r13
	ldi	r13, 0x81000121
	ist	r12, r13
	ldi	r13, 0x81000122
	ist	r10, r13
	ldi	r13, 0x81000123
	ist	r11, r13
	ldi	r13, 0x81000124
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r13
	ldi	r13, 0x81000125
	ist	r9, r13
	ldi	r13, 0x81000126
	ist	r6, r13
	ldi	r13, 0x81000127
	ist	r10, r13
	ldi	r13, 0x81000128
	ist	r8, r13
	ldi	r13, 0x81000129
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100012b
	ist	r11, r13
	ldi	r13, 0x8100012c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100012d
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x8100012e
	mov	r3, r9
	ist	r9, r13
	ldi	r13, 0x8100012f
	ist	r5, r13
	mov	r5, r3
	ldi	r13, 0x81000130
	ist	r11, r13
	ldi	r13, 0x81000131
	ist	r6, r13
	ldi	r13, 0x81000132
	ist	r0, r13
	ldi	r13, 0x81000133
	mov	r10, r1
	ist	r1, r13
	ldi	r13, 0x81000134
	ist	r6, r13
	ldi	r13, 0x81000135
	ist	r12, r13
	ldi	r13, 0x81000136
	ist	r9, r13
	ldi	r13, 0x81000137
	ist	r1, r13
	ldi	r13, 0x81000138
	ist	r11, r13
	ldi	r13, 0x81000139
	ist	r2, r13
	ldi	r13, 0x8100013a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x8100013b
	ist	r0, r13
	ldi	r13, 0x8100013c
	ist	r1, r13
	ldi	r13, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100013e
	ist	r6, r13
	ldi	r13, 0x8100013f
	mov	r8, r2
	ist	r2, r13
	ldi	r13, 0x81000140
	ist	r0, r13
	ldi	r13, 0x81000141
	ist	r5, r13
	mov	r5, r8
	ldi	r13, 0x81000142
	ist	r6, r13
	ldi	r13, 0x81000143
	ist	r7, r13
	ldi	r13, 0x81000144
	ist	r0, r13
	ldi	r13, 0x81000145
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000146
	ist	r2, r13
	ldi	r13, 0x81000147
	ist	r12, r13
	ldi	r13, 0x81000148
	ist	r4, r13
	mov	r4, r5
	ldi	r13, 0x81000149
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100014a
	ldi	r4, 0x0000002f
	ist	r4, r13
	ldi	r13, 0x8100014b
	ldi	r4, 0x0000004f
	ist	r4, r13
	ldi	r13, 0x8100014c
	ist	r6, r13
	ldi	r13, 0x8100014d
	ist	r7, r13
	ldi	r13, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100014f
	ist	r9, r13
	ldi	r13, 0x81000150
	ist	r3, r13
	ldi	r13, 0x81000151
	ist	r11, r13
	ldi	r13, 0x81000152
	ist	r12, r13
	ldi	r13, 0x81000153
	ist	r6, r13
	ldi	r13, 0x81000154
	ist	r0, r13
	mov	r0, r10
	ldi	r13, 0x81000155
	ist	r1, r13
	ldi	r13, 0x81000156
	ist	r6, r13
	ldi	r13, 0x81000157
	ist	r12, r13
	ldi	r13, 0x81000158
	ist	r2, r13
	ldi	r13, 0x81000159
	mov	r8, r0
	ist	r0, r13
	ldi	r13, 0x8100015a
	ist	r2, r13
	mov	r2, r8
	ldi	r13, 0x8100015b
	ist	r6, r13
	ldi	r13, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r3, 0x8100015d
	ist	r11, r3
	ldi	r3, 0x8100015e
	ist	r1, r3
	ldi	r3, 0x8100015f
	ist	r9, r3
	ldi	r3, 0x81000160
	ist	r7, r3
	ldi	r3, 0x81000161
	ist	r9, r3
	ldi	r3, 0x81000162
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000163
	ist	r8, r3
	ldi	r3, 0x81000164
	ist	r0, r3
	ldi	r3, 0x81000165
	ist	r9, r3
	ldi	r3, 0x81000166
	ist	r10, r3
	ldi	r3, 0x81000167
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81000168
	ist	r6, r3
	ldi	r3, 0x81000169
	ist	r7, r3
	ldi	r3, 0x8100016a
	ist	r8, r3
	ldi	r3, 0x8100016b
	ist	r9, r3
	ldi	r3, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100016d
	ist	r11, r3
	ldi	r3, 0x8100016e
	ist	r12, r3
	ldi	r3, 0x8100016f
	ist	r5, r3
	ldi	r3, 0x81000170
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000171
	ist	r4, r3
	ldi	r3, 0x81000172
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000173
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000174
	ist	r7, r3
	ldi	r3, 0x81000175
	ist	r7, r3
	ldi	r3, 0x81000176
	mov	r9, r10
	ist	r10, r3
	ldi	r3, 0x81000177
	ist	r1, r3
	mov	r1, r13
	ldi	r3, 0x81000178
	ist	r10, r3
	ldi	r3, 0x81000179
	ist	r11, r3
	ldi	r3, 0x8100017a
	ist	r4, r3
	ldi	r3, 0x8100017b
	mov	r0, r9
	ist	r9, r3
	ldi	r3, 0x8100017c
	ist	r6, r3
	ldi	r3, 0x8100017d
	ist	r5, r3
	ldi	r3, 0x8100017e
	ist	r9, r3
	ldi	r3, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000180
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000181
	ist	r8, r3
	ldi	r3, 0x81000182
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000183
	ist	r11, r3
	ldi	r3, 0x81000184
	ist	r6, r3
	ldi	r3, 0x81000185
	ist	r0, r3
	ldi	r3, 0x81000186
	ist	r12, r3
	ldi	r3, 0x81000187
	ist	r6, r3
	ldi	r3, 0x81000188
	ist	r7, r3
	ldi	r3, 0x81000189
	ist	r10, r3
	ldi	r3, 0x8100018a
	ist	r2, r3
	ldi	r3, 0x8100018b
	ist	r11, r3
	ldi	r3, 0x8100018c
	ist	r6, r3
	ldi	r3, 0x8100018d
	ist	r13, r3
	ldi	r3, 0x8100018e
	ist	r8, r3
	ldi	r3, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000190
	ist	r8, r3
	ldi	r3, 0x81000191
	ist	r13, r3
	ldi	r3, 0x81000192
	ist	r10, r3
	ldi	r3, 0x81000193
	ist	r9, r3
	ldi	r3, 0x81000194
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000195
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81000196
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000197
	ist	r5, r3
	ldi	r3, 0x81000198
	ist	r11, r3
	ldi	r3, 0x81000199
	ist	r6, r3
	ldi	r3, 0x8100019a
	ist	r12, r3
	ldi	r3, 0x8100019b
	ist	r8, r3
	ldi	r3, 0x8100019c
	ist	r5, r3
	ldi	r3, 0x8100019d
	ist	r5, r3
	ldi	r3, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100019f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810001a0
	ist	r6, r3
	ldi	r3, 0x810001a1
	ist	r2, r3
	ldi	r3, 0x810001a2
	ist	r10, r3
	ldi	r3, 0x810001a3
	ist	r9, r3
	ldi	r3, 0x810001a4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001a5
	mov	r0, r12
	ist	r12, r3
	ldi	r3, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001a7
	ist	r9, r3
	ldi	r3, 0x810001a8
	ist	r6, r3
	ldi	r3, 0x810001a9
	ist	r8, r3
	ldi	r3, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001ab
	ist	r1, r3
	ldi	r3, 0x810001ac
	ist	r2, r3
	ldi	r3, 0x810001ad
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001ae
	ist	r11, r3
	ldi	r3, 0x810001af
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001b0
	ist	r9, r3
	ldi	r3, 0x810001b1
	ist	r5, r3
	ldi	r3, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810001b3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810001b4
	ist	r4, r3
	ldi	r3, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810001b6
	ist	r11, r3
	ldi	r3, 0x810001b7
	ist	r13, r3
	ldi	r3, 0x810001b8
	ist	r2, r3
	ldi	r3, 0x810001b9
	ist	r10, r3
	ldi	r3, 0x810001ba
	ist	r5, r3
	ldi	r3, 0x810001bb
	ist	r5, r3
	ldi	r3, 0x810001bc
	ist	r10, r3
	mov	r10, r1
	ldi	r3, 0x810001bd
	ist	r12, r3
	ldi	r3, 0x810001be
	ist	r0, r3
	ldi	r3, 0x810001bf
	ist	r6, r3
	ldi	r3, 0x810001c0
	mov	r7, r8
	ist	r8, r3
	ldi	r3, 0x810001c1
	ist	r11, r3
	ldi	r3, 0x810001c2
	ist	r0, r3
	ldi	r3, 0x810001c3
	ist	r1, r3
	ldi	r3, 0x810001c4
	ist	r11, r3
	ldi	r3, 0x810001c5
	ist	r8, r3
	ldi	r3, 0x810001c6
	ist	r6, r3
	ldi	r3, 0x810001c7
	mov	r12, r7
	ist	r7, r3
	ldi	r3, 0x810001c8
	mov	r13, r12
	ist	r12, r3
	ldi	r3, 0x810001c9
	ist	r6, r3
	ldi	r3, 0x810001ca
	ist	r7, r3
	ldi	r3, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001cc
	ist	r11, r3
	ldi	r3, 0x810001cd
	ist	r12, r3
	ldi	r3, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001cf
	ist	r9, r3
	ldi	r3, 0x810001d0
	ist	r1, r3
	ldi	r3, 0x810001d1
	ist	r7, r3
	ldi	r3, 0x810001d2
	mov	r0, r4
	ist	r4, r3
	ldi	r3, 0x810001d3
	ist	r6, r3
	ldi	r3, 0x810001d4
	ist	r12, r3
	ldi	r3, 0x810001d5
	ist	r11, r3
	ldi	r3, 0x810001d6
	ist	r5, r3
	ldi	r3, 0x810001d7
	ist	r9, r3
	ldi	r3, 0x810001d8
	ist	r12, r3
	ldi	r3, 0x810001d9
	ist	r1, r3
	ldi	r3, 0x810001da
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001db
	ist	r9, r3
	ldi	r3, 0x810001dc
	ist	r11, r3
	ldi	r3, 0x810001dd
	ist	r8, r3
	ldi	r3, 0x810001de
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810001df
	ldi	r13, 0x00000044
	ist	r13, r3
	ldi	r3, 0x810001e0
	ist	r11, r3
	ldi	r3, 0x810001e1
	ist	r5, r3
	ldi	r3, 0x810001e2
	mov	r9, r5
	ist	r5, r3
	ldi	r3, 0x810001e3
	mov	r1, r13
	ist	r13, r3
	ldi	r3, 0x810001e4
	ist	r4, r3
	ldi	r3, 0x810001e5
	ist	r10, r3
	ldi	r3, 0x810001e6
	ist	r5, r3
	ldi	r3, 0x810001e7
	ist	r13, r3
	mov	r13, r9
	ldi	r3, 0x810001e8
	ist	r7, r3
	ldi	r3, 0x810001e9
	ist	r4, r3
	ldi	r3, 0x810001ea
	ist	r6, r3
	ldi	r3, 0x810001eb
	ist	r10, r3
	ldi	r3, 0x810001ec
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810001ed
	ist	r12, r3
	ldi	r3, 0x810001ee
	ist	r11, r3
	ldi	r3, 0x810001ef
	ist	r10, r3
	ldi	r3, 0x810001f0
	ist	r8, r3
	ldi	r3, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810001f2
	ist	r6, r3
	ldi	r3, 0x810001f3
	ist	r11, r3
	ldi	r13, 0x810001f4
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x810001f5
	ist	r9, r13
	ldi	r13, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x810001f7
	ist	r5, r13
	ldi	r13, 0x810001f8
	ist	r3, r13
	ldi	r13, 0x810001f9
	ist	r2, r13
	ldi	r13, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810001fb
	ist	r9, r13
	mov	r9, r12
	ldi	r13, 0x810001fc
	mov	r4, r1
	ist	r1, r13
	ldi	r13, 0x810001fd
	ist	r11, r13
	ldi	r13, 0x810001fe
	ist	r6, r13
	ldi	r13, 0x810001ff
	ist	r1, r13
	ldi	r13, 0x81000200
	ist	r7, r13
	ldi	r13, 0x81000201
	ist	r0, r13
	ldi	r4, 0x81000202
	ldi	r13, 0x0000006b
	ist	r13, r4
	ldi	r4, 0x81000203
	ist	r11, r4
	ldi	r4, 0x81000204
	ist	r8, r4
	ldi	r4, 0x81000205
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000206
	ist	r6, r4
	ldi	r4, 0x81000207
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000208
	ist	r1, r4
	ldi	r4, 0x81000209
	ist	r7, r4
	ldi	r4, 0x8100020a
	ist	r3, r4
	ldi	r4, 0x8100020b
	ist	r11, r4
	ldi	r4, 0x8100020c
	ist	r6, r4
	ldi	r4, 0x8100020d
	ist	r5, r4
	ldi	r4, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100020f
	ist	r11, r4
	ldi	r4, 0x81000210
	ist	r6, r4
	ldi	r4, 0x81000211
	ist	r11, r4
	ldi	r4, 0x81000212
	ist	r8, r4
	ldi	r4, 0x81000213
	ist	r12, r4
	ldi	r4, 0x81000214
	ist	r5, r4
	ldi	r4, 0x81000215
	ist	r7, r4
	ldi	r4, 0x81000216
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000217
	ist	r6, r4
	ldi	r4, 0x81000218
	ist	r7, r4
	ldi	r4, 0x81000219
	ist	r10, r4
	ldi	r4, 0x8100021a
	ist	r6, r4
	ldi	r4, 0x8100021b
	ist	r10, r4
	ldi	r4, 0x8100021c
	ist	r11, r4
	ldi	r4, 0x8100021d
	ist	r1, r4
	ldi	r4, 0x8100021e
	ist	r11, r4
	ldi	r4, 0x8100021f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000220
	mov	r3, r2
	ist	r2, r4
	ldi	r4, 0x81000221
	ist	r11, r4
	ldi	r4, 0x81000222
	ist	r6, r4
	ldi	r4, 0x81000223
	ist	r5, r4
	ldi	r4, 0x81000224
	ist	r0, r4
	ldi	r4, 0x81000225
	ist	r11, r4
	ldi	r4, 0x81000226
	ist	r6, r4
	ldi	r4, 0x81000227
	ist	r1, r4
	ldi	r4, 0x81000228
	ist	r7, r4
	ldi	r4, 0x81000229
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100022a
	ist	r13, r4
	ldi	r13, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100022c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x8100022e
	ist	r11, r13
	ldi	r13, 0x8100022f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r3, 0x81000230
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000231
	ist	r11, r3
	ldi	r3, 0x81000232
	ist	r0, r3
	ldi	r3, 0x81000233
	ist	r5, r3
	ldi	r3, 0x81000234
	ist	r11, r3
	ldi	r3, 0x81000235
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000236
	ist	r6, r3
	ldi	r3, 0x81000237
	mov	r2, r0
	ist	r0, r3
	ldi	r3, 0x81000238
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000239
	ist	r0, r3
	ldi	r3, 0x8100023a
	ist	r5, r3
	ldi	r3, 0x8100023b
	ist	r11, r3
	ldi	r3, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100023d
	ist	r6, r3
	ldi	r3, 0x8100023e
	ist	r10, r3
	ldi	r3, 0x8100023f
	ist	r11, r3
	ldi	r3, 0x81000240
	ist	r0, r3
	ldi	r3, 0x81000241
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000242
	ist	r1, r3
	ldi	r3, 0x81000243
	ist	r5, r3
	ldi	r3, 0x81000244
	ist	r4, r3
	mov	r4, r1
	ldi	r2, 0x81000245
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r9, r2
	ldi	r3, 0x81000246
	ist	r13, r3
	ldi	r3, 0x81000247
	ist	r10, r3
	ldi	r3, 0x81000248
	ist	r10, r3
	ldi	r3, 0x81000249
	ist	r11, r3
	ldi	r3, 0x8100024a
	ist	r8, r3
	ldi	r3, 0x8100024b
	ist	r5, r3
	ldi	r3, 0x8100024c
	ist	r6, r3
	ldi	r3, 0x8100024d
	mov	r7, r13
	ist	r13, r3
	ldi	r3, 0x8100024e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100024f
	ist	r0, r3
	ldi	r3, 0x81000250
	ist	r0, r3
	mov	r0, r5
	ldi	r3, 0x81000251
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81000252
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000253
	ist	r10, r3
	mov	r10, r9
	ldi	r3, 0x81000254
	mov	r12, r10
	ist	r10, r3
	ldi	r3, 0x81000255
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000256
	ist	r6, r3
	ldi	r3, 0x81000257
	ist	r1, r3
	ldi	r2, 0x81000258
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r3, 0x81000259
	ist	r11, r3
	ldi	r3, 0x8100025a
	mov	r4, r2
	ist	r2, r3
	ldi	r3, 0x8100025b
	ist	r6, r3
	ldi	r3, 0x8100025c
	ist	r13, r3
	ldi	r3, 0x8100025d
	ist	r8, r3
	mov	r8, r12
	ldi	r3, 0x8100025e
	ist	r5, r3
	ldi	r3, 0x8100025f
	ist	r5, r3
	ldi	r3, 0x81000260
	ist	r2, r3
	ldi	r3, 0x81000261
	ist	r0, r3
	mov	r0, r13
	ldi	r3, 0x81000262
	mov	r9, r8
	ist	r8, r3
	ldi	r3, 0x81000263
	ist	r10, r3
	ldi	r3, 0x81000264
	ist	r6, r3
	ldi	r3, 0x81000265
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000266
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000267
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000268
	ist	r0, r3
	ldi	r3, 0x81000269
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r4, 0x8100026a
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100026b
	ldi	r0, 0x00000029
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100026c
	ist	r7, r4
	mov	r5, r0
	ldi	r4, 0x8100026d
	ist	r6, r4
	ldi	r4, 0x8100026e
	ist	r1, r4
	mov	r1, r7
	ldi	r4, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000270
	mov	r12, r5
	ist	r5, r4
	ldi	r4, 0x81000271
	ist	r0, r4
	ldi	r4, 0x81000272
	ist	r0, r4
	mov	r0, r3
	ldi	r4, 0x81000273
	ist	r2, r4
	ldi	r4, 0x81000274
	mov	r13, r12
	ist	r12, r4
	ldi	r4, 0x81000275
	ist	r8, r4
	ldi	r4, 0x81000276
	mov	r10, r1
	ist	r1, r4
	ldi	r4, 0x81000277
	ist	r6, r4
	ldi	r4, 0x81000278
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000279
	ist	r12, r4
	ldi	r4, 0x8100027a
	ist	r12, r4
	ldi	r4, 0x8100027b
	ist	r6, r4
	ldi	r4, 0x8100027c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100027d
	ist	r12, r4
	ldi	r4, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100027f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000280
	ldi	r9, 0x0000003b
	ist	r9, r4
	ldi	r4, 0x81000281
	ist	r6, r4
	ldi	r4, 0x81000282
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000283
	ist	r12, r4
	ldi	r4, 0x81000284
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000285
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000286
	ist	r5, r4
	ldi	r4, 0x81000287
	ist	r12, r4
	ldi	r4, 0x81000288
	ist	r10, r4
	ldi	r4, 0x81000289
	ist	r11, r4
	ldi	r4, 0x8100028a
	ist	r1, r4
	ldi	r4, 0x8100028b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100028d
	mov	r7, r13
	ist	r13, r4
	ldi	r7, 0x8100028e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r4, r7
	ldi	r4, 0x8100028f
	mov	r3, r1
	ist	r1, r4
	ldi	r4, 0x81000290
	ist	r11, r4
	ldi	r4, 0x81000291
	ist	r6, r4
	ldi	r4, 0x81000292
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000293
	ist	r12, r4
	ldi	r4, 0x81000294
	ist	r12, r4
	ldi	r4, 0x81000295
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000296
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000297
	ist	r6, r4
	ldi	r4, 0x81000298
	ist	r9, r4
	ldi	r4, 0x81000299
	ist	r0, r4
	ldi	r4, 0x8100029a
	ist	r5, r4
	ldi	r4, 0x8100029b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100029c
	ist	r5, r4
	ldi	r4, 0x8100029d
	ist	r9, r4
	ldi	r4, 0x8100029e
	ist	r2, r4
	ldi	r4, 0x8100029f
	ist	r11, r4
	ldi	r4, 0x810002a0
	ist	r0, r4
	mov	r0, r9
	ldi	r4, 0x810002a1
	ist	r1, r4
	mov	r1, r2
	ldi	r4, 0x810002a2
	ist	r12, r4
	ldi	r4, 0x810002a3
	ist	r10, r4
	ldi	r4, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810002a5
	ist	r11, r4
	mov	r13, r4
	ldi	r0, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a7
	ist	r6, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002a9
	ist	r5, r0
	ldi	r0, 0x810002aa
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x810002ab
	ist	r11, r0
	ldi	r0, 0x810002ac
	ist	r1, r0
	ldi	r0, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002ae
	ist	r9, r0
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002b0
	ist	r6, r0
	ldi	r0, 0x810002b1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b2
	ist	r7, r0
	ldi	r0, 0x810002b3
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810002b4
	ist	r1, r0
	ldi	r0, 0x810002b5
	ist	r3, r0
	ldi	r0, 0x810002b6
	ist	r8, r0
	ldi	r0, 0x810002b7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b9
	ist	r6, r0
	ldi	r0, 0x810002ba
	ist	r4, r0
	ldi	r0, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002bc
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x810002bd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002be
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002c0
	ist	r9, r0
	ldi	r0, 0x810002c1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002c2
	ist	r6, r0
	ldi	r0, 0x810002c3
	ist	r13, r0
	ldi	r0, 0x810002c4
	ist	r5, r0
	ldi	r0, 0x810002c5
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x810002c6
	ist	r2, r0
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002c8
	ist	r12, r0
	ldi	r0, 0x810002c9
	ist	r9, r0
	ldi	r0, 0x810002ca
	ist	r10, r0
	ldi	r0, 0x810002cb
	ist	r1, r0
	ldi	r0, 0x810002cc
	ist	r6, r0
	ldi	r0, 0x810002cd
	ist	r4, r0
	ldi	r5, 0x810002ce
	ldi	r9, 0x00000080
	mov	r5, r0
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100034e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100034f
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003cf
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810003d1
	ldi	r7, 0x00000040
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000411
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000491
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004d1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004d2
	ist	r4, r0
	ldi	r0, 0x8100051e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000513
	ist	r4, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000515
	ist	r4, r0
	ldi	r0, 0x81000516
	ist	r4, r0
	ldi	r0, 0x81000517
	ist	r4, r0
	ldi	r0, 0x81000518
	ist	r4, r0
	ldi	r0, 0x81000519
	ist	r4, r0
	ldi	r0, 0x8100051c
	ist	r4, r0
	ldi	r0, 0x8100051b
	ist	r4, r0
	ldi	r0, 0x8100051a
	ist	r4, r0
	ldi	r0, 0x8100051d
	ist	r4, r0
	mov	r5, r1
	mov	r9, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r5
	cmp	r2, r4
	ldi	r8, 0x000000ff
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r1, 0x00000002
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810002cf
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r13
	and	r10, r8, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r13, r3, r13
	add	r1, r3, r11
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r1, r13
	and	r1, r8, r1
	cmp	r1, r10
	jcc	z, .LBB1_15+8589934592
.LBB1_5:
	ldi	r1, 0x810002cf
	mov	r2, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r12
	and	r10, r8, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r12, r0, r12
	add	r1, r0, r10
	ild	r3, r1
	cmp	r3, r4
	mov	r10, r1
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r1, r12
	and	r1, r8, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB1_15+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_19+8589934592
	jmp	.LBB1_10+8589934592
.LBB1_17:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r10, r5
.LBB1_18:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_21+8589934592
.LBB1_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_26 Depth 2
                                        ;     Child Loop BB1_30 Depth 2
                                        ;     Child Loop BB1_34 Depth 2
                                        ;     Child Loop BB1_40 Depth 2
                                        ;       Child Loop BB1_42 Depth 3
	mov	r5, r2
	add	r2, r0, r3
	ild	r1, r3
	or	r1, r6, r1
	cmp	r1, r6
	jcc	z, .LBB1_20+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r11
	cmp	r10, r4
	jcc	z, .LBB1_31+8589934592
.LBB1_26:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r10, r6
	jcc	z, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_26 Depth=2
	ldi	r1, 0x00000001
	add	r11, r1, r11
	ild	r10, r11
	cmp	r10, r4
	jcc	nz, .LBB1_26+8589934592
.LBB1_31:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r5
	jmp	.LBB1_32+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r11
	ldi	r1, 0x00000001
	add	r11, r1, r5
	ild	r10, r5
	cmp	r10, r6
	jcc	nz, .LBB1_32+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r11, r10, r11
.LBB1_30:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r5
	add	r5, r1, r11
	ild	r10, r5
	cmp	r10, r6
	jcc	z, .LBB1_30+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r12, r2
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r13, 0x00000001
	add	r2, r13, r1
	ldi	r11, 0x81000053
.LBB1_34:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r4, r11
	and	r4, r8, r4
	cmp	r12, r4
	jcc	nz, .LBB1_35+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_34 Depth=2
	add	r11, r13, r11
	add	r1, r13, r7
	ild	r12, r1
	ldi	r4, 0x00000000
	cmp	r12, r4
	mov	r7, r1
	jcc	nz, .LBB1_34+8589934592
	jmp	.LBB1_37+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r4
.LBB1_37:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r11
	and	r1, r8, r1
	cmp	r4, r1
	jcc	z, .LBB1_21+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_18+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r10
.LBB1_40:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_42 Depth 3
	mov	r4, r1
	mov	r13, r11
.LBB1_42:                               ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_40 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r8, r11
	cmp	r3, r11
	jcc	z, .LBB1_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_42 Depth=3
	ldi	r11, 0x00000001
	add	r1, r11, r12
	ild	r1, r1
	and	r1, r8, r11
	ldi	r1, 0x00000000
	cmp	r11, r1
	mov	r12, r1
	jcc	nz, .LBB1_42+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_40 Depth=2
	cmp	r3, r9
	jcc	nc, .LBB1_44+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_40 Depth=2
	ldi	r1, 0x7efffbef
	sub	r3, r1, r1
	ldi	r3, 0x00000001
	ist	r3, r1
	add	r10, r3, r10
	add	r10, r2, r1
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB1_40+8589934592
	jmp	.LBB1_17+8589934592
.LBB1_20:
	mov	r2, r5
.LBB1_21:
	ldi	r0, 0x810002ce
	cmp	r5, r0
	jcc	z, .LBB1_10+8589934592
; %bb.22:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_23:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r5
	ist	r3, r0
	add	r5, r1, r5
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_23+8589934592
.LBB1_10:
	ldi	r0, 0x81000484
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_11+8589934592
; %bb.45:
	ldi	r0, 0x810002ce
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_46+8589934592
; %bb.48:
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, registry_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r5, 0x00000002
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_101+8589934592
; %bb.49:
	ldi	r6, 0x00000001
	and	r6, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810004d3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_50+8589934592
; %bb.58:
	ldi	r1, 0x81000071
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
.LBB1_59:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_59+8589934592
.LBB1_50:
	ldi	r1, 0x00000013
	ldi	r4, 0x00000000
	ldi	r0, 0x0000002f
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB1_53+8589934592
; %bb.51:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x00000013
	ldi	r12, 0x0000002f
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r13
	jcc	z, .LBB1_52+8589934592
.LBB1_53:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r0, r6
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_55+8589934592
; %bb.54:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_55:
	ldi	r7, 0x810004d3
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	mov	r7, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_60+8589934592
; %bb.56:
	ldi	r1, 0x81000071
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
.LBB1_57:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_57+8589934592
.LBB1_60:
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r6, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r10
	jcc	gt, .LBB1_62+8589934592
; %bb.61:
	mov	r5, r10
.LBB1_62:
	ldi	r5, 0x0000000f
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100034f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_64+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_64 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_64:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_89 Depth 2
                                        ;     Child Loop BB1_75 Depth 2
                                        ;     Child Loop BB1_78 Depth 2
                                        ;     Child Loop BB1_81 Depth 2
	ild	r0, r11
	cmp	r0, r4
	jcc	z, .LBB1_63+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_66+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_64 Depth=1
	cmp	r10, r12
	ldi	r6, 0x7efffcb1
	jcc	z, .LBB1_73+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_64 Depth=1
	ldi	r7, 0x00000002
	cmp	r10, r7
	jcc	nz, .LBB1_69+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_80+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_89:                               ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	add	r0, r3, r0
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_89+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_64 Depth=1
	ldi	r7, 0x00000003
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_80+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_85+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_64 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_76+8589934592
.LBB1_75:                               ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000013
	ldi	r2, 0x8100034f
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_75+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_64 Depth=1
	call	error+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_101+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_78:                               ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r0
	ist	r3, r2
	ldi	r10, 0x00000001
	add	r0, r10, r0
	add	r2, r10, r2
	cmp	r3, r1
	jcc	nz, .LBB1_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_64 Depth=1
	ldi	r7, 0x00000002
	ldi	r1, 0x81000258
.LBB1_80:                               ;   in Loop: Header=BB1_64 Depth=1
	ldi	r0, 0x810004d3
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB1_81:                               ;   Parent Loop BB1_64 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r6, r2
	ist	r0, r2
	ldi	r2, 0x00000001
	add	r1, r2, r1
	cmp	r1, r9
	jcc	nz, .LBB1_81+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_64 Depth=1
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004d3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_83+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_64 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r7, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_64+8589934592
.LBB1_83:
	ldi	r1, 0x81000071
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
.LBB1_84:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_84+8589934592
.LBB1_85:
	ldi	r1, 0x81000071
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
.LBB1_86:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_86+8589934592
.LBB1_44:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000051
.LBB1_47:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_66:
	ldi	r0, 0x8100026f
	jmp	.LBB1_47+8589934592
.LBB1_101:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_69:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r1, r4
	ldi	r5, 0x7efffc2f
	mov	r4, r0
	jcc	z, .LBB1_93+8589934592
; %bb.70:
	ldi	r0, 0x00000000
	ldi	r2, 0x00000001
	ldi	r3, 0x7efffcb0
	mov	r0, r4
.LBB1_71:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r10
	ild	r10, r10
	cmp	r1, r10
	jcc	nz, .LBB1_72+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_71 Depth=1
	add	r4, r2, r10
	sub	r4, r3, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r10, r4
	jcc	nz, .LBB1_71+8589934592
; %bb.92:
	mov	r10, r4
	jmp	.LBB1_93+8589934592
.LBB1_11:
	ldi	r0, 0x00000013
	mov	r4, r1
	mov	r4, r2
	call	admin+8589934592
	cmp	r0, r4
	jcc	gt, .LBB1_13+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_13:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_14+8589934592
.LBB1_46:
	ldi	r0, 0x81000196
	jmp	.LBB1_47+8589934592
.LBB1_15:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000051
.LBB1_14:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_72:
	mov	r1, r0
.LBB1_93:
	sub	r4, r5, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_94+8589934592
; %bb.95:
	ldi	r0, 0x00000014
	ldi	r1, 0x810003d1
	ldi	r2, 0x81000491
	call	admin+8589934592
	call	error+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_97+8589934592
; %bb.96:
	ldi	r0, 0x810004d3
	ldi	r1, 0x81000027
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_97+8589934592
.LBB1_94:
	ldi	r0, 0x810004d3
	ldi	r1, 0x8100000e
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_97:
	ldi	r1, 0x00000000
	ldi	r2, 0x7efffb6f
	ldi	r0, 0x00000001
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_98:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r10
	ist	r1, r10
	sub	r3, r6, r10
	ist	r1, r10
	sub	r3, r5, r10
	ist	r1, r10
	add	r3, r0, r3
	cmp	r3, r11
	jcc	nz, .LBB1_98+8589934592
; %bb.99:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810004d3
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end2:
	.size	put, .Lfunc_end2-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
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
	mov	r2, r4
	mov	r1, r5
	mov	r0, r6
	ldi	r0, 0x810004d3
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000514
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_1+8589934592
; %bb.5:
	ldi	r1, 0x81000071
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
.LBB3_6:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_6+8589934592
.LBB3_1:
	ldi	r0, 0x0000002f
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB3_4+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB3_3+8589934592
.LBB3_4:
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
.Lfunc_end3:
	.size	admin, .Lfunc_end3-admin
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
	ldi	r0, 0x810004d3
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000514
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x81000071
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
	.p2align	2                               ; -- Begin function registry_key
	.type	registry_key,@function
registry_key:                           ; @registry_key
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
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB5_22+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB5_3+8589934592
; %bb.2:
	ldi	r0, 0x810004d2
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB5_21+8589934592
	jmp	.LBB5_8+8589934592
.LBB5_3:
	ldi	r2, 0x0000000d
	cmp	r10, r2
	jcc	nz, .LBB5_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB5_5:
	ldi	r0, 0x810004d2
	ist	r1, r0
	ldi	r0, 0x00000008
	cmp	r10, r0
	jcc	z, .LBB5_9+8589934592
; %bb.6:
	ldi	r0, 0x0000007f
	cmp	r10, r0
	jcc	z, .LBB5_9+8589934592
; %bb.7:
	cmp	r10, r2
	jcc	nz, .LBB5_14+8589934592
.LBB5_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100051e
	ild	r0, r0
	ldi	r2, 0x7efffcb1
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x810004d1
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x810004d3
	ldi	r1, 0x81000051
	call	__aurora_buffer_words+8589934592
	jmp	.LBB5_21+8589934592
.LBB5_9:
	ldi	r0, 0x8100051e
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB5_21+8589934592
; %bb.10:
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x810003cf
	ild	r0, r0
	and	r0, r2, r0
	cmp	r0, r5
	jcc	nz, .LBB5_21+8589934592
; %bb.11:
	ldi	r4, 0x810004d3
	ldi	r1, 0x8100006d
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000514
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_21+8589934592
; %bb.12:
	ldi	r1, 0x81000071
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
.LBB5_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_13+8589934592
.LBB5_14:
	ldi	r1, 0x00000020
	sub	r10, r1, r1
	ldi	r2, 0x0000005e
	cmp	r1, r2
	jcc	b, .LBB5_21+8589934592
; %bb.15:
	ldi	r2, 0x810003cf
	ild	r3, r2
	ldi	r1, 0x00000001
	and	r3, r1, r13
	ldi	r12, 0x8100051e
	ild	r11, r12
	ldi	r3, 0x00000000
	cmp	r13, r3
	jcc	z, .LBB5_17+8589934592
; %bb.16:
	ldi	r0, 0x0000003f
.LBB5_17:
	cmp	r11, r0
	jcc	nc, .LBB5_20+8589934592
; %bb.18:
	add	r11, r1, r0
	ist	r0, r12
	ldi	r0, 0x7efffcb1
	sub	r11, r0, r0
	ist	r10, r0
	ild	r0, r2
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB5_21+8589934592
; %bb.19:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_21+8589934592
.LBB5_20:
	ldi	r0, 0x810003d0
	ist	r1, r0
.LBB5_21:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_22:
	ldi	r0, 0x81000056
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end5:
	.size	registry_key, .Lfunc_end5-registry_key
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
	jcc	le, .LBB6_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB6_52+8589934592
.LBB6_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x8100034e
	ist	r0, r1
	ldi	r0, 0x810004d3
	ldi	r1, 0x81000096
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81000514
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x81000513
	ldi	r13, 0x00000040
	ldi	r0, 0x8100051d
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffb2d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100051b
	ldi	r0, 0x8100051c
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
	jcc	z, .LBB6_3+8589934592
.LBB6_12:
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
.LBB6_13:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r4, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB6_13+8589934592
; %bb.14:
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	z, .LBB6_27+8589934592
; %bb.15:
	sub	r0, r4, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000519
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000517
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100051a
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB6_16+8589934592
.LBB6_18:                               ;   in Loop: Header=BB6_16 Depth=1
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
	jcc	z, .LBB6_19+8589934592
.LBB6_26:                               ;   in Loop: Header=BB6_16 Depth=1
	sub	r9, r4, r9
	cmp	r9, r6
	jcc	z, .LBB6_27+8589934592
.LBB6_16:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r7, r0
	ild	r0, r8
	cmp	r0, r6
	jcc	nz, .LBB6_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB6_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB6_18+8589934592
.LBB6_22:                               ;   in Loop: Header=BB6_16 Depth=1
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
	jcc	nz, .LBB6_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB6_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB6_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_16 Depth=1
	ldi	r0, 0x810004d3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB6_26+8589934592
.LBB6_23:                               ;   in Loop: Header=BB6_16 Depth=1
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
	jmp	.LBB6_21+8589934592
.LBB6_19:                               ;   in Loop: Header=BB6_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB6_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB6_16 Depth=1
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
.LBB6_21:                               ;   in Loop: Header=BB6_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB6_26+8589934592
.LBB6_27:
	ldi	r0, 0x810004d3
	ldi	r1, 0x8100009e
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	gt, .LBB6_36+8589934592
; %bb.28:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB6_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB6_48+8589934592
; %bb.33:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB6_47+8589934592
; %bb.34:
	cmp	r2, r0
	jcc	nz, .LBB6_50+8589934592
; %bb.35:
	ldi	r1, 0x81000149
	jmp	.LBB6_51+8589934592
.LBB6_36:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	le, .LBB6_37+8589934592
; %bb.40:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB6_45+8589934592
; %bb.41:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB6_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB6_50+8589934592
; %bb.44:
	ldi	r1, 0x810000c6
	jmp	.LBB6_51+8589934592
.LBB6_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB6_8+8589934592
; %bb.4:
	ldi	r0, 0x810004d3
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
	jcc	nz, .LBB6_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB6_8+8589934592
; %bb.6:
	ldi	r1, 0x81000519
	ist	r0, r1
	ldi	r1, 0x81000517
	ist	r0, r1
	ldi	r0, 0x81000515
	ldi	r1, 0x00000001
	jmp	.LBB6_7+8589934592
.LBB6_8:
	ldi	r1, 0x8100051a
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
	jcc	nz, .LBB6_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB6_12+8589934592
; %bb.11:
	ldi	r0, 0x810004d3
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB6_12+8589934592
.LBB6_29:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB6_49+8589934592
; %bb.30:
	cmp	r2, r1
	jcc	nz, .LBB6_50+8589934592
; %bb.31:
	ldi	r1, 0x810001df
	jmp	.LBB6_51+8589934592
.LBB6_37:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB6_46+8589934592
; %bb.38:
	cmp	r2, r0
	jcc	nz, .LBB6_50+8589934592
; %bb.39:
	ldi	r1, 0x81000108
	jmp	.LBB6_51+8589934592
.LBB6_9:
	ild	r0, r7
	ldi	r1, 0x81000517
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x81000519
	ist	r0, r1
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB6_12+8589934592
.LBB6_49:
	ldi	r1, 0x810001fa
	jmp	.LBB6_51+8589934592
.LBB6_46:
	ldi	r1, 0x8100012d
	jmp	.LBB6_51+8589934592
.LBB6_48:
	ldi	r1, 0x810001b5
	jmp	.LBB6_51+8589934592
.LBB6_45:
	ldi	r1, 0x810000f0
	jmp	.LBB6_51+8589934592
.LBB6_47:
	ldi	r1, 0x81000170
	jmp	.LBB6_51+8589934592
.LBB6_42:
	ldi	r1, 0x810000a2
	jmp	.LBB6_51+8589934592
.LBB6_50:
	ldi	r1, 0x8100022c
.LBB6_51:
	ldi	r5, 0x810004d3
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000051
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB6_52:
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
.Lfunc_end6:
	.size	error, .Lfunc_end6-error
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
	.addrsig_sym registry_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 1311
