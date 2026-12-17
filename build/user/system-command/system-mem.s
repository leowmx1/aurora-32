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
	ldi	r15, 0x00000025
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
	ldi	r1, 0x00000073
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000001
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000002
	ldi	r2, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000065
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000004
	ist	r2, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000020
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000006
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x81000007
	ldi	r3, 0x0000002d
	ist	r3, r0
	ldi	r0, 0x81000008
	ist	r10, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x8100000a
	ist	r4, r0
	ldi	r6, 0x8100000b
	ist	r3, r6
	ldi	r0, 0x8100000c
	ist	r3, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000068
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ist	r13, r0
	ldi	r0, 0x8100000f
	ldi	r1, 0x0000006c
	ist	r1, r0
	ldi	r0, 0x81000010
	ldi	r11, 0x00000070
	ist	r11, r0
	mov	r11, r12
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000011
	ist	r4, r0
	ldi	r8, 0x81000012
	ist	r3, r8
	ldi	r0, 0x81000013
	ist	r5, r0
	ldi	r0, 0x81000014
	ist	r4, r0
	ldi	r0, 0x81000015
	ldi	r11, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000016
	ist	r4, r0
	ldi	r5, 0x81000017
	ldi	r0, 0x00000063
	ist	r0, r5
	ldi	r0, 0x81000018
	ist	r12, r0
	ldi	r0, 0x81000019
	ldi	r12, 0x00000075
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100001a
	ist	r4, r0
	ldi	r0, 0x8100001b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001d
	ist	r4, r0
	ldi	r0, 0x8100001e
	ldi	r3, 0x00000043
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001f
	ldi	r3, 0x0000006f
	ist	r3, r0
	ldi	r0, 0x81000020
	ldi	r11, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000021
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000022
	ist	r3, r0
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000023
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000024
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x81000025
	ist	r2, r0
	ldi	r0, 0x81000026
	ldi	r1, 0x00000077
	ist	r1, r0
	ldi	r0, 0x81000027
	ldi	r12, 0x00000072
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000028
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000029
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002a
	ist	r10, r0
	ldi	r0, 0x8100002b
	ist	r2, r0
	ldi	r0, 0x8100002c
	ldi	r1, 0x00000066
	ist	r1, r0
	ldi	r0, 0x8100002d
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002e
	mov	r9, r13
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100002f
	ist	r3, r0
	ldi	r0, 0x81000030
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000031
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000032
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000034
	ist	r4, r0
	ldi	r9, 0x81000035
	ldi	r0, 0x00000076
	ist	r0, r9
	ldi	r0, 0x81000036
	ist	r10, r0
	ldi	r0, 0x81000037
	ist	r12, r0
	ldi	r0, 0x81000038
	ist	r11, r0
	ldi	r0, 0x81000039
	ist	r13, r0
	ldi	r0, 0x8100003a
	ist	r7, r0
	ldi	r0, 0x8100003b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100003c
	ist	r4, r0
	ldi	r0, 0x8100003d
	ldi	r11, 0x00000052
	ist	r11, r0
	ldi	r0, 0x8100003e
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003f
	ldi	r3, 0x0000004d
	ist	r3, r0
	ldi	r0, 0x81000040
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x81000041
	ist	r11, r0
	ldi	r0, 0x81000042
	ldi	r1, 0x00000041
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000043
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000044
	ist	r10, r0
	ldi	r0, 0x81000045
	ldi	r3, 0x0000004b
	ist	r3, r0
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000046
	ldi	r3, 0x00000053
	ist	r3, r0
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000047
	ldi	r13, 0x00000054
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000048
	ist	r1, r0
	ldi	r0, 0x81000049
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100004a
	ist	r2, r0
	ldi	r0, 0x8100004b
	ist	r10, r0
	ldi	r1, 0x8100004c
	ldi	r0, 0x00000055
	ist	r0, r1
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100004f
	ist	r12, r0
	ldi	r0, 0x81000050
	ist	r10, r0
	ldi	r0, 0x81000051
	ist	r1, r0
	ldi	r0, 0x81000052
	ist	r11, r0
	ldi	r0, 0x81000053
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000054
	ist	r12, r0
	ldi	r0, 0x81000055
	ist	r10, r0
	ldi	r0, 0x81000056
	ist	r1, r0
	ldi	r0, 0x81000057
	ist	r7, r0
	ldi	r0, 0x81000058
	ist	r13, r0
	ldi	r0, 0x81000059
	ist	r11, r0
	ldi	r0, 0x8100005a
	ist	r3, r0
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100005c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100005d
	ist	r4, r0
	ldi	r0, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100005f
	ist	r2, r0
	ldi	r0, 0x81000060
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000061
	ist	r10, r0
	ldi	r3, 0x81000062
	ldi	r0, 0x00000030
	ist	r0, r3
	ldi	r3, 0x81000063
	ist	r0, r3
	ldi	r3, 0x81000064
	ist	r0, r3
	ldi	r3, 0x81000065
	ist	r0, r3
	ldi	r3, 0x81000066
	ist	r0, r3
	ldi	r3, 0x81000067
	ist	r0, r3
	ldi	r3, 0x81000068
	ist	r0, r3
	ldi	r3, 0x81000069
	ist	r0, r3
	ldi	r3, 0x8100006a
	ist	r10, r3
	ldi	r7, 0x8100006b
	ldi	r2, 0x0000007c
	ist	r2, r7
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100006c
	mov	r10, r2
	ist	r2, r7
	ldi	r7, 0x8100006d
	ist	r1, r7
	ldi	r7, 0x8100006e
	mov	r11, r10
	ist	r10, r7
	ldi	r7, 0x8100006f
	ist	r12, r7
	ldi	r7, 0x81000070
	ist	r2, r7
	ldi	r7, 0x81000071
	ist	r0, r7
	ldi	r1, 0x81000072
	ldi	r11, 0x00000031
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000073
	ist	r0, r1
	ldi	r1, 0x81000074
	ist	r0, r1
	ldi	r1, 0x81000075
	ist	r0, r1
	ldi	r1, 0x81000076
	ist	r0, r1
	ldi	r1, 0x81000077
	ist	r0, r1
	ldi	r1, 0x81000078
	ist	r0, r1
	ldi	r1, 0x81000079
	ist	r2, r1
	ldi	r1, 0x8100007a
	ist	r3, r1
	ldi	r1, 0x8100007b
	ist	r2, r1
	ldi	r1, 0x8100007c
	ist	r13, r1
	ldi	r1, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100007e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100007f
	ist	r10, r1
	ldi	r1, 0x81000080
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000081
	ist	r13, r1
	ldi	r1, 0x81000082
	ist	r2, r1
	ldi	r1, 0x81000083
	ist	r0, r1
	ldi	r1, 0x81000084
	ldi	r3, 0x00000032
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000085
	ist	r0, r1
	ldi	r1, 0x81000086
	ist	r0, r1
	ldi	r1, 0x81000087
	ist	r0, r1
	ldi	r1, 0x81000088
	ist	r0, r1
	ldi	r1, 0x81000089
	ist	r0, r1
	ldi	r1, 0x8100008a
	ist	r0, r1
	ldi	r1, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000090
	ist	r2, r1
	ldi	r1, 0x81000091
	ldi	r13, 0x00000038
	ist	r13, r1
	ldi	r1, 0x81000092
	ist	r0, r1
	ldi	r1, 0x81000093
	ist	r0, r1
	ldi	r1, 0x81000094
	ist	r0, r1
	ldi	r1, 0x81000095
	ist	r0, r1
	ldi	r1, 0x81000096
	ist	r0, r1
	ldi	r1, 0x81000097
	ist	r0, r1
	ldi	r1, 0x81000098
	ist	r0, r1
	ldi	r1, 0x81000099
	ist	r2, r1
	ldi	r1, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100009b
	ist	r2, r1
	ldi	r1, 0x8100009c
	ist	r10, r1
	ldi	r1, 0x8100009d
	ist	r12, r1
	ldi	r1, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100009f
	ist	r3, r1
	ldi	r1, 0x810000a0
	ist	r2, r1
	ldi	r1, 0x810000a1
	ist	r13, r1
	ldi	r1, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a3
	ist	r0, r1
	ldi	r1, 0x810000a4
	ist	r0, r1
	ldi	r1, 0x810000a5
	ist	r0, r1
	ldi	r1, 0x810000a6
	ist	r0, r1
	ldi	r1, 0x810000a7
	ist	r0, r1
	ldi	r1, 0x810000a8
	ist	r0, r1
	ldi	r1, 0x810000a9
	ist	r2, r1
	ldi	r1, 0x810000aa
	ist	r11, r1
	ldi	r1, 0x810000ab
	ist	r2, r1
	ldi	r1, 0x810000ac
	ist	r10, r1
	ldi	r1, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000af
	ist	r12, r1
	ldi	r1, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000b2
	ist	r2, r1
	ldi	r1, 0x810000b3
	ist	r13, r1
	ldi	r1, 0x810000b4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000b5
	ist	r0, r1
	ldi	r1, 0x810000b6
	ist	r0, r1
	ldi	r1, 0x810000b7
	ist	r0, r1
	ldi	r1, 0x810000b8
	ist	r0, r1
	ldi	r1, 0x810000b9
	ist	r0, r1
	ldi	r1, 0x810000ba
	ist	r0, r1
	ldi	r0, 0x810000bb
	ist	r7, r0
	ldi	r0, 0x810000bc
	ist	r10, r0
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c2
	ist	r2, r0
	ldi	r0, 0x810000c3
	ldi	r1, 0x00000062
	ist	r1, r0
	ldi	r0, 0x810000c4
	ist	r10, r0
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c6
	ist	r3, r0
	ldi	r0, 0x810000c7
	ldi	r1, 0x0000002f
	ist	r1, r0
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000c9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cb
	ist	r10, r0
	ldi	r0, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000cd
	ldi	r1, 0x0000003b
	ist	r1, r0
	ldi	r0, 0x810000ce
	ist	r2, r0
	ldi	r0, 0x810000cf
	ldi	r1, 0x00000036
	ist	r1, r0
	ldi	r0, 0x810000d0
	ldi	r1, 0x00000034
	ist	r1, r0
	ldi	r0, 0x810000d1
	ist	r2, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d3
	ist	r10, r0
	ldi	r0, 0x810000d4
	ldi	r1, 0x00000042
	ist	r1, r0
	ldi	r0, 0x810000d5
	ist	r2, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d7
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810000d8
	ist	r13, r0
	ldi	r0, 0x810000d9
	ist	r2, r0
	ldi	r0, 0x810000da
	ist	r13, r0
	ldi	r0, 0x810000db
	ist	r1, r0
	ldi	r0, 0x810000dc
	ldi	r1, 0x00000067
	ist	r1, r0
	ldi	r0, 0x810000dd
	ist	r10, r0
	ldi	r0, 0x810000de
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e1
	ist	r2, r0
	ldi	r0, 0x810000e2
	ldi	r1, 0x00000033
	ist	r1, r0
	ldi	r0, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e4
	ist	r2, r0
	ldi	r0, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e7
	ist	r3, r0
	ldi	r0, 0x810000e8
	ist	r13, r0
	ldi	r0, 0x810000e9
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000ea
	ist	r1, r0
	ldi	r0, 0x810000eb
	ist	r7, r0
	ldi	r0, 0x810000ec
	ist	r11, r0
	ldi	r0, 0x810000ed
	ist	r12, r0
	ldi	r0, 0x810000ee
	ist	r1, r0
	ldi	r0, 0x810000ef
	ist	r10, r0
	ldi	r0, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f1
	ist	r4, r0
	ldi	r7, 0x810000f2
	ldi	r1, 0x00000080
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000172
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000232
	ist	r4, r0
	ldi	r0, 0x81000233
	ist	r4, r0
	ldi	r0, 0x81000234
	ist	r4, r0
	ldi	r0, 0x81000235
	ist	r4, r0
	ldi	r0, 0x81000236
	ist	r4, r0
	ldi	r0, 0x81000237
	ist	r4, r0
	ldi	r0, 0x81000238
	ist	r4, r0
	ldi	r0, 0x8100023b
	ist	r4, r0
	ldi	r0, 0x8100023a
	ist	r4, r0
	ldi	r0, 0x81000239
	ist	r4, r0
	ldi	r0, 0x8100023c
	ist	r4, r0
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r7
	cmp	r2, r4
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r3, 0x810000f3
	mov	r2, r10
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
	jcc	z, .LBB1_19+8589934592
.LBB1_5:
	ldi	r3, 0x810000f3
	mov	r2, r10
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r8
	and	r11, r1, r11
	cmp	r10, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r8, r0, r8
	add	r3, r0, r11
	ild	r10, r3
	cmp	r10, r4
	mov	r11, r3
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r3, r8
	and	r3, r1, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
.LBB1_19:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000015
	jmp	.LBB1_18+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_22+8589934592
.LBB1_10:
	ldi	r0, 0x810001d5
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_13+8589934592
; %bb.11:
	ldi	r1, 0x810000f2
	ldi	r2, 0x00000001
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r5
	ist	r3, r1
	add	r5, r2, r5
	add	r1, r2, r1
	cmp	r3, r0
	jcc	nz, .LBB1_12+8589934592
.LBB1_13:
	ldi	r1, 0x810001e8
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_16+8589934592
; %bb.14:
	ldi	r1, 0x810000f2
	ldi	r2, 0x00000001
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	ist	r3, r1
	add	r9, r2, r9
	add	r1, r2, r1
	cmp	r3, r0
	jcc	nz, .LBB1_15+8589934592
.LBB1_16:
	ldi	r1, 0x810001e5
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_17+8589934592
; %bb.48:
	ldi	r0, 0x8100005e
	jmp	.LBB1_18+8589934592
.LBB1_20:                               ;   in Loop: Header=BB1_22 Depth=1
	ild	r10, r7
.LBB1_21:                               ;   in Loop: Header=BB1_22 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	jcc	nz, .LBB1_24+8589934592
.LBB1_22:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_29 Depth 2
                                        ;     Child Loop BB1_33 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;     Child Loop BB1_43 Depth 2
                                        ;       Child Loop BB1_45 Depth 3
	mov	r7, r2
	add	r2, r0, r12
	ild	r10, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	or	r10, r3, r10
	cmp	r10, r3
	jcc	z, .LBB1_23+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_22 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r10, r4
	jcc	z, .LBB1_34+8589934592
.LBB1_29:                               ;   Parent Loop BB1_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r10, r3
	jcc	z, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_29 Depth=2
	ldi	r10, 0x00000001
	add	r11, r10, r11
	ild	r10, r11
	cmp	r10, r4
	jcc	nz, .LBB1_29+8589934592
.LBB1_34:                               ;   in Loop: Header=BB1_22 Depth=1
	mov	r11, r7
	jmp	.LBB1_35+8589934592
.LBB1_31:                               ;   in Loop: Header=BB1_22 Depth=1
	ldi	r10, 0x00000000
	ist	r10, r11
	ldi	r12, 0x00000001
	add	r11, r12, r7
	ild	r10, r7
	cmp	r10, r3
	jcc	nz, .LBB1_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_22 Depth=1
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB1_33:                               ;   Parent Loop BB1_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r7
	add	r7, r12, r11
	ild	r10, r7
	cmp	r10, r3
	jcc	z, .LBB1_33+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_22 Depth=1
	ild	r12, r2
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r8
	jcc	z, .LBB1_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_22 Depth=1
	ldi	r13, 0x00000001
	add	r2, r13, r6
	ldi	r11, 0x8100001b
.LBB1_37:                               ;   Parent Loop BB1_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r8, r11
	and	r8, r1, r8
	cmp	r12, r8
	jcc	nz, .LBB1_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_37 Depth=2
	add	r11, r13, r11
	add	r6, r13, r3
	ild	r12, r6
	ldi	r8, 0x00000000
	cmp	r12, r8
	mov	r3, r6
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_40+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_22 Depth=1
	mov	r12, r8
.LBB1_40:                               ;   in Loop: Header=BB1_22 Depth=1
	ild	r3, r11
	and	r3, r1, r3
	cmp	r8, r3
	jcc	z, .LBB1_24+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_22 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_21+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_22 Depth=1
	mov	r0, r10
.LBB1_43:                               ;   Parent Loop BB1_22 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_45 Depth 3
	mov	r8, r11
	mov	r6, r12
.LBB1_45:                               ;   Parent Loop BB1_22 Depth=1
                                        ;     Parent Loop BB1_43 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r1, r12
	cmp	r3, r12
	jcc	z, .LBB1_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_45 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r13
	ild	r11, r11
	and	r11, r1, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r13, r11
	jcc	nz, .LBB1_45+8589934592
	jmp	.LBB1_49+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_43 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r3, r11
	jcc	nc, .LBB1_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_43 Depth=2
	ldi	r11, 0x7efffe8e
	sub	r3, r11, r3
	ldi	r11, 0x00000001
	ist	r11, r3
	add	r10, r11, r10
	add	r10, r2, r3
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	nz, .LBB1_43+8589934592
	jmp	.LBB1_20+8589934592
.LBB1_17:
	ldi	r0, 0x8100003d
.LBB1_18:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_49:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000015
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_23:
	mov	r2, r7
.LBB1_24:
	ldi	r0, 0x810000f2
	cmp	r7, r0
	jcc	z, .LBB1_10+8589934592
; %bb.25:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_26:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r7
	ist	r3, r0
	add	r7, r1, r7
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_26+8589934592
	jmp	.LBB1_10+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810001f2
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
	ldi	r0, 0x810001f2
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000233
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x8100001e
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
	jcc	z, .LBB4_1+8589934592
.LBB4_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB4_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB4_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB4_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB4_12+8589934592
.LBB4_4:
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
	jcc	nz, .LBB4_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB4_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB4_12+8589934592
.LBB4_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB4_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB4_7:
	ist	r0, r10
	jmp	.LBB4_12+8589934592
.LBB4_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB4_10+8589934592
.Lfunc_end4:
	.size	__aurora_buffer_flush, .Lfunc_end4-__aurora_buffer_flush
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
	jcc	z, .LBB5_1+8589934592
.LBB5_17:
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
.LBB5_1:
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
.LBB5_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB5_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB5_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB5_5+8589934592
.LBB5_6:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB5_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB5_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB5_9:                                ;   Parent Loop BB5_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB5_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB5_9+8589934592
.LBB5_11:                               ;   in Loop: Header=BB5_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB5_12+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_10:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB5_12:                               ;   in Loop: Header=BB5_2 Depth=1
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
	jcc	nz, .LBB5_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB5_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB5_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_2+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB5_14+8589934592
.LBB5_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB5_14:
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
	jmp	.LBB5_17+8589934592
.Lfunc_end5:
	.size	__aurora_buffer_words, .Lfunc_end5-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB6_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB6_1+8589934592
; %bb.2:
	ret
.Lfunc_end6:
	.size	__aurora_zero_words, .Lfunc_end6-__aurora_zero_words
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
__aurora_user_data_words = 573
