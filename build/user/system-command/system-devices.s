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
	ldi	r9, 0x81000000
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r0, 0x81000001
	ldi	r2, 0x00000065
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000002
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r8, 0x0000004f
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r7, 0x0000004d
	ist	r7, r0
	ldi	r2, 0x81000007
	ldi	r13, 0x00000020
	ist	r13, r2
	ldi	r2, 0x81000008
	ldi	r3, 0x00000030
	ist	r3, r2
	ldi	r2, 0x81000009
	ist	r3, r2
	ldi	r2, 0x8100000a
	ist	r3, r2
	ldi	r2, 0x8100000b
	ist	r3, r2
	ldi	r2, 0x8100000c
	ist	r3, r2
	ldi	r2, 0x8100000d
	ist	r3, r2
	ldi	r2, 0x8100000e
	ist	r3, r2
	ldi	r2, 0x8100000f
	ist	r3, r2
	ldi	r2, 0x81000010
	ist	r13, r2
	ldi	r2, 0x81000011
	ldi	r11, 0x0000007c
	ist	r11, r2
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000012
	ist	r13, r2
	ldi	r2, 0x81000013
	ist	r1, r2
	ldi	r2, 0x81000014
	ldi	r11, 0x00000041
	ist	r11, r2
	ldi	r2, 0x81000015
	ist	r7, r2
	ldi	r2, 0x81000016
	ist	r13, r2
	ldi	r2, 0x81000017
	ist	r3, r2
	ldi	r2, 0x81000018
	ldi	r10, 0x00000031
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000019
	ist	r3, r2
	ldi	r2, 0x8100001a
	ist	r3, r2
	ldi	r2, 0x8100001b
	ist	r3, r2
	ldi	r2, 0x8100001c
	ist	r3, r2
	ldi	r2, 0x8100001d
	ist	r3, r2
	ldi	r2, 0x8100001e
	ist	r3, r2
	ldi	r2, 0x8100001f
	ist	r13, r2
	ldi	r2, 0x81000020
	ist	r0, r2
	ldi	r2, 0x81000021
	ist	r13, r2
	ldi	r2, 0x81000022
	ldi	r10, 0x0000004b
	ist	r10, r2
	ldi	r12, 0x81000023
	ldi	r2, 0x00000053
	ist	r2, r12
	ldi	r4, 0x81000024
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000025
	ist	r11, r4
	ldi	r4, 0x81000026
	ldi	r12, 0x00000043
	ist	r12, r4
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000027
	ist	r10, r4
	ldi	r4, 0x81000028
	ist	r13, r4
	ldi	r4, 0x81000029
	ist	r3, r4
	ldi	r4, 0x8100002a
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100002b
	ist	r3, r4
	ldi	r4, 0x8100002c
	ist	r3, r4
	ldi	r4, 0x8100002d
	ist	r3, r4
	ldi	r4, 0x8100002e
	ist	r3, r4
	ldi	r4, 0x8100002f
	ist	r3, r4
	ldi	r4, 0x81000030
	ist	r3, r4
	ldi	r4, 0x81000031
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r6, 0x81000032
	ldi	r4, 0x00000055
	ist	r4, r6
	ldi	r6, 0x81000033
	ist	r1, r6
	ldi	r6, 0x81000034
	ist	r8, r6
	ldi	r6, 0x81000035
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r6
	ldi	r6, 0x81000036
	ist	r13, r6
	ldi	r6, 0x81000037
	ldi	r8, 0x00000038
	ist	r8, r6
	ldi	r6, 0x81000038
	ist	r3, r6
	ldi	r6, 0x81000039
	ist	r3, r6
	ldi	r6, 0x8100003a
	ist	r3, r6
	ldi	r6, 0x8100003b
	ist	r3, r6
	ldi	r6, 0x8100003c
	ist	r3, r6
	ldi	r6, 0x8100003d
	ist	r3, r6
	ldi	r6, 0x8100003e
	ist	r3, r6
	ldi	r6, 0x8100003f
	ist	r13, r6
	ldi	r6, 0x81000040
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000041
	ist	r13, r6
	ldi	r6, 0x81000042
	ist	r4, r6
	ldi	r6, 0x81000043
	ist	r1, r6
	ldi	r1, 0x81000044
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000045
	ist	r7, r1
	ldi	r1, 0x81000046
	ist	r13, r1
	ldi	r1, 0x81000047
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r1, 0x81000048
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000049
	ist	r3, r1
	ldi	r1, 0x8100004a
	ist	r3, r1
	ldi	r1, 0x8100004b
	ist	r3, r1
	ldi	r1, 0x8100004c
	ist	r3, r1
	ldi	r1, 0x8100004d
	ist	r3, r1
	ldi	r1, 0x8100004e
	ist	r3, r1
	ldi	r1, 0x8100004f
	ist	r13, r1
	ldi	r1, 0x81000050
	ist	r0, r1
	ldi	r1, 0x81000051
	ist	r13, r1
	ldi	r1, 0x81000052
	ist	r4, r1
	ldi	r1, 0x81000053
	ist	r2, r1
	ldi	r1, 0x81000054
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000055
	ist	r11, r1
	ldi	r1, 0x81000056
	ist	r12, r1
	ldi	r1, 0x81000057
	ist	r10, r1
	ldi	r1, 0x81000058
	ist	r13, r1
	ldi	r1, 0x81000059
	ist	r8, r1
	ldi	r1, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100005b
	ist	r3, r1
	ldi	r1, 0x8100005c
	ist	r3, r1
	ldi	r1, 0x8100005d
	ist	r3, r1
	ldi	r1, 0x8100005e
	ist	r3, r1
	ldi	r1, 0x8100005f
	ist	r3, r1
	ldi	r1, 0x81000060
	ist	r3, r1
	ldi	r1, 0x81000061
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000062
	ist	r2, r1
	ldi	r1, 0x81000063
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000064
	ldi	r2, 0x00000061
	ist	r2, r1
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000065
	ldi	r7, 0x00000072
	ist	r7, r2
	ldi	r2, 0x81000066
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000067
	ldi	r8, 0x00000064
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000068
	ist	r13, r2
	ldi	r2, 0x81000069
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100006a
	ist	r1, r2
	ldi	r2, 0x8100006b
	ldi	r0, 0x00000073
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100006c
	ist	r11, r2
	ldi	r2, 0x8100006d
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100006e
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r10, 0x8100006f
	ldi	r1, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000070
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000071
	ist	r1, r10
	ldi	r12, 0x81000072
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000073
	ldi	r4, 0x0000003b
	ist	r4, r12
	ldi	r12, 0x81000074
	ist	r13, r12
	ldi	r12, 0x81000075
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000076
	ldi	r0, 0x00000036
	ist	r0, r12
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000077
	ldi	r0, 0x00000037
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000078
	ist	r0, r12
	ldi	r12, 0x81000079
	ist	r0, r12
	ldi	r12, 0x8100007a
	ist	r6, r12
	ldi	r12, 0x8100007b
	ist	r1, r12
	ldi	r11, 0x8100007c
	ist	r2, r11
	ldi	r11, 0x8100007d
	ist	r13, r11
	ldi	r11, 0x8100007e
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100007f
	ldi	r2, 0x0000006f
	ist	r2, r11
	ldi	r11, 0x81000080
	ist	r7, r11
	ldi	r11, 0x81000081
	ist	r8, r11
	ldi	r11, 0x81000082
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000083
	ist	r13, r11
	ldi	r11, 0x81000084
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000085
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000086
	mov	r7, r12
	ist	r12, r11
	ldi	r11, 0x81000087
	ist	r13, r11
	ldi	r11, 0x81000088
	ist	r12, r11
	ldi	r11, 0x81000089
	ist	r10, r11
	ldi	r11, 0x8100008a
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100008b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100008c
	ist	r2, r11
	ldi	r1, 0x8100008d
	ldi	r8, 0x0000006e
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100008e
	ldi	r11, 0x0000002e
	ist	r11, r1
	ldi	r1, 0x8100008f
	ist	r13, r1
	ldi	r1, 0x81000090
	ldi	r4, 0x00000033
	ist	r4, r1
	ldi	r1, 0x81000091
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000092
	ist	r13, r1
	ldi	r1, 0x81000093
	ldi	r4, 0x00000075
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x81000094
	ist	r6, r1
	ldi	r1, 0x81000095
	ist	r10, r1
	ldi	r1, 0x81000096
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000097
	ist	r13, r1
	ldi	r1, 0x81000098
	ist	r6, r1
	ldi	r1, 0x81000099
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100009a
	ist	r2, r1
	ldi	r1, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100009c
	ist	r6, r1
	mov	r6, r0
	ldi	r1, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100009f
	ist	r5, r1
	ldi	r1, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000a1
	ist	r2, r1
	ldi	r1, 0x810000a2
	ist	r8, r1
	ldi	r1, 0x810000a3
	ist	r0, r1
	ldi	r1, 0x810000a4
	ist	r2, r1
	mov	r2, r6
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000a5
	ist	r7, r1
	mov	r7, r2
	ldi	r1, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810000a7
	ist	r13, r1
	ldi	r1, 0x810000a8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000a9
	ist	r12, r1
	ldi	r1, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810000ab
	ist	r10, r1
	ldi	r1, 0x810000ac
	ist	r7, r1
	ldi	r1, 0x810000ad
	ist	r13, r1
	ldi	r1, 0x810000ae
	ldi	r12, 0x00000066
	ist	r12, r1
	ldi	r1, 0x810000af
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000b0
	ist	r8, r1
	ldi	r1, 0x810000b1
	ist	r2, r1
	ldi	r1, 0x810000b2
	ist	r7, r1
	ldi	r1, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b4
	ist	r11, r1
	ldi	r1, 0x810000b5
	ist	r4, r1
	ldi	r1, 0x810000b6
	ist	r5, r1
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r1, 0x810000b8
	ldi	r12, 0x00000034
	ist	r12, r1
	ldi	r1, 0x810000b9
	ist	r13, r1
	ldi	r1, 0x810000ba
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000bb
	ist	r7, r1
	ldi	r1, 0x810000bc
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000be
	ist	r6, r1
	ldi	r1, 0x810000bf
	mov	r10, r4
	ist	r4, r1
	ldi	r1, 0x810000c0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000c1
	ist	r2, r1
	ldi	r1, 0x810000c2
	ist	r13, r1
	ldi	r1, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c4
	ist	r13, r1
	ldi	r1, 0x810000c5
	ist	r3, r1
	ldi	r1, 0x810000c6
	ldi	r12, 0x00000035
	ist	r12, r1
	ldi	r1, 0x810000c7
	ist	r13, r1
	ldi	r1, 0x810000c8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000c9
	ist	r7, r1
	ldi	r1, 0x810000ca
	ist	r0, r1
	ldi	r1, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000cc
	ist	r8, r1
	mov	r8, r11
	ldi	r1, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000ce
	ist	r4, r1
	ldi	r1, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000d0
	ist	r13, r1
	ldi	r1, 0x810000d1
	ist	r2, r1
	mov	r2, r8
	ldi	r1, 0x810000d2
	ist	r13, r1
	ldi	r1, 0x810000d3
	ist	r3, r1
	ldi	r1, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000d5
	ist	r13, r1
	ldi	r1, 0x810000d6
	ist	r6, r1
	ldi	r1, 0x810000d7
	ist	r7, r1
	ldi	r1, 0x810000d8
	ist	r0, r1
	ldi	r1, 0x810000d9
	ist	r10, r1
	ldi	r1, 0x810000da
	ist	r7, r1
	ldi	r1, 0x810000db
	ist	r6, r1
	ldi	r1, 0x810000dc
	ist	r13, r1
	ldi	r1, 0x810000dd
	ist	r8, r1
	ldi	r1, 0x810000de
	ist	r13, r1
	ldi	r1, 0x810000df
	ist	r3, r1
	ldi	r1, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e1
	ist	r13, r1
	ldi	r1, 0x810000e2
	ist	r6, r1
	ldi	r1, 0x810000e3
	ist	r11, r1
	ldi	r1, 0x810000e4
	ldi	r4, 0x00000063
	ist	r4, r1
	ofp	r14
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e7
	ist	r3, r1
	ldi	r1, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e9
	ist	r13, r1
	ldi	r1, 0x810000ea
	ist	r6, r1
	ldi	r1, 0x810000eb
	ist	r11, r1
	mov	r11, r10
	ldi	r1, 0x810000ec
	ist	r12, r1
	ldi	r1, 0x810000ed
	ist	r7, r1
	ldi	r1, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000ef
	ist	r13, r1
	ldi	r1, 0x810000f0
	mov	r8, r7
	ist	r7, r1
	ldi	r1, 0x810000f1
	ist	r13, r1
	ldi	r1, 0x810000f2
	ist	r3, r1
	ldi	r1, 0x810000f3
	ldi	r11, 0x00000039
	ist	r11, r1
	ldi	r1, 0x810000f4
	ist	r13, r1
	ldi	r1, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810000f6
	ist	r0, r1
	ldi	r1, 0x810000f7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000fa
	ist	r10, r1
	ldi	r1, 0x810000fb
	ist	r4, r1
	ldi	r1, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000fd
	ist	r13, r1
	ldi	r1, 0x810000fe
	ist	r7, r1
	ldi	r1, 0x810000ff
	ist	r13, r1
	ldi	r1, 0x81000100
	ist	r3, r1
	ldi	r1, 0x81000101
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000102
	ist	r13, r1
	ldi	r1, 0x81000103
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000104
	ldi	r12, 0x00000049
	ist	r12, r1
	ldi	r1, 0x81000105
	ldi	r11, 0x00000044
	ist	r11, r1
	ldi	r1, 0x81000106
	ist	r12, r1
	ldi	r1, 0x81000107
	ist	r13, r1
	ldi	r1, 0x81000108
	ist	r7, r1
	ldi	r1, 0x81000109
	ist	r13, r1
	ldi	r1, 0x8100010a
	ist	r3, r1
	ldi	r1, 0x8100010b
	ldi	r12, 0x00000042
	ist	r12, r1
	ldi	r1, 0x8100010c
	ist	r13, r1
	ldi	r1, 0x8100010d
	ist	r0, r1
	ldi	r1, 0x8100010e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000110
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000111
	ist	r6, r1
	ldi	r1, 0x81000112
	ist	r8, r1
	ldi	r1, 0x81000113
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000114
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000115
	ist	r3, r1
	ldi	r1, 0x81000116
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000117
	ist	r13, r1
	ldi	r1, 0x81000118
	ldi	r12, 0x0000004c
	ist	r12, r1
	ldi	r1, 0x81000119
	ist	r11, r1
	ldi	r1, 0x8100011a
	ist	r2, r1
	ldi	r1, 0x8100011b
	ist	r10, r1
	ldi	r1, 0x8100011c
	ist	r13, r1
	ldi	r1, 0x8100011d
	ist	r7, r1
	ldi	r1, 0x8100011e
	ist	r13, r1
	ldi	r1, 0x8100011f
	ist	r3, r1
	ldi	r1, 0x81000120
	ist	r11, r1
	ldi	r1, 0x81000121
	ist	r13, r1
	ldi	r1, 0x81000122
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000123
	ist	r6, r1
	ldi	r1, 0x81000124
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000125
	ist	r8, r1
	ldi	r1, 0x81000126
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000127
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000128
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000129
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100012a
	ist	r12, r1
	ldi	r1, 0x8100012b
	ist	r4, r1
	ldi	r1, 0x8100012c
	ist	r13, r1
	ldi	r1, 0x8100012d
	ist	r7, r1
	ldi	r1, 0x8100012e
	ist	r13, r1
	ldi	r1, 0x8100012f
	ist	r3, r1
	ldi	r1, 0x81000130
	ldi	r11, 0x00000045
	ist	r11, r1
	ldi	r1, 0x81000131
	ist	r13, r1
	ldi	r1, 0x81000132
	ist	r4, r1
	ldi	r1, 0x81000133
	ist	r12, r1
	ldi	r1, 0x81000134
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000135
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000136
	ist	r13, r1
	ldi	r1, 0x81000137
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x81000138
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000139
	ist	r11, r1
	ldi	r1, 0x8100013a
	ist	r10, r1
	ldi	r1, 0x8100013b
	ist	r8, r1
	ldi	r1, 0x8100013c
	mov	r2, r11
	ist	r11, r1
	ldi	r1, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100013e
	ist	r3, r1
	ldi	r1, 0x8100013f
	ldi	r3, 0x00000046
	ist	r3, r1
	ldi	r1, 0x81000140
	ist	r13, r1
	ldi	r1, 0x81000141
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000142
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000143
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000144
	ist	r11, r1
	ldi	r1, 0x81000145
	ist	r13, r1
	ldi	r0, 0x81000146
	ist	r6, r0
	ldi	r0, 0x81000147
	ist	r2, r0
	ldi	r0, 0x81000148
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000149
	ist	r12, r0
	ldi	r0, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014b
	ist	r10, r0
	ldi	r0, 0x8100014c
	ist	r5, r0
	ldi	r7, 0x8100014d
	ldi	r8, 0x00000080
	mov	r7, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100020d
	ist	r5, r0
	ldi	r0, 0x8100020e
	ist	r5, r0
	ldi	r0, 0x8100020f
	ist	r5, r0
	ldi	r0, 0x81000210
	ist	r5, r0
	ldi	r0, 0x81000211
	ist	r5, r0
	ldi	r0, 0x81000212
	ist	r5, r0
	ldi	r0, 0x81000213
	ist	r5, r0
	ldi	r0, 0x81000216
	ist	r5, r0
	ldi	r0, 0x81000215
	ist	r5, r0
	ldi	r0, 0x81000214
	ist	r5, r0
	ldi	r0, 0x81000217
	ist	r5, r0
	mov	r7, r1
	mov	r8, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r7
	cmp	r1, r5
	ldi	r0, 0x000000ff
	jcc	z, .LBB1_5+8589934592
; %bb.1:
	ldi	r9, 0x81000000
	ldi	r2, 0x8100014e
	ldi	r5, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	and	r3, r0, r3
	cmp	r1, r3
	jcc	nz, .LBB1_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r1, 0x00000001
	add	r9, r1, r9
	add	r2, r1, r3
	ild	r1, r2
	cmp	r1, r5
	mov	r3, r2
	jcc	nz, .LBB1_2+8589934592
	jmp	.LBB1_5+8589934592
.LBB1_3:
	mov	r1, r5
.LBB1_5:
	ild	r1, r9
	and	r1, r0, r0
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_7+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_7:
	ldi	r0, 0x810001cd
	call	__aurora_buffer_words+8589934592
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
; %bb.0:
	ldi	r0, 0x810001cd
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100020e
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x810000a0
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
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_2+8589934592
.LBB2_3:
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_4+8589934592
.Lfunc_end2:
	.size	finish, .Lfunc_end2-finish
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
	jcc	z, .LBB3_1+8589934592
.LBB3_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB3_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB3_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB3_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB3_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB3_12+8589934592
.LBB3_4:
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
	jcc	nz, .LBB3_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB3_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB3_12+8589934592
.LBB3_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB3_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB3_7:
	ist	r0, r10
	jmp	.LBB3_12+8589934592
.LBB3_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB3_10+8589934592
.Lfunc_end3:
	.size	__aurora_buffer_flush, .Lfunc_end3-__aurora_buffer_flush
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
	jcc	z, .LBB4_1+8589934592
.LBB4_17:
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
.LBB4_1:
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
.LBB4_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB4_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB4_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB4_5+8589934592
.LBB4_6:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB4_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB4_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB4_9:                                ;   Parent Loop BB4_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB4_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB4_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB4_9+8589934592
.LBB4_11:                               ;   in Loop: Header=BB4_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB4_12+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_10:                               ;   in Loop: Header=BB4_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB4_12:                               ;   in Loop: Header=BB4_2 Depth=1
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
	jcc	nz, .LBB4_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB4_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB4_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_2+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB4_14+8589934592
.LBB4_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB4_14:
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
	jmp	.LBB4_17+8589934592
.Lfunc_end4:
	.size	__aurora_buffer_words, .Lfunc_end4-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB5_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB5_1+8589934592
; %bb.2:
	ret
.Lfunc_end5:
	.size	__aurora_zero_words, .Lfunc_end5-__aurora_zero_words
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
__aurora_user_data_words = 536
