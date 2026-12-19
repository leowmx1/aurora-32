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
	ldi	r15, 0x000000c0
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
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002f
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000001
	ldi	r5, 0x00000073
	ist	r5, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000079
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000003
	ist	r5, r0
	ldi	r0, 0x81000004
	ist	r4, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000006
	ldi	r9, 0x00000065
	ist	r9, r0
	ldi	r0, 0x81000007
	ldi	r12, 0x00000067
	ist	r12, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000009
	ist	r5, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000074
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r11, r0
	mov	r11, r8
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ist	r2, r0
	ldi	r0, 0x8100000d
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x8100000e
	ldi	r3, 0x00000053
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100000f
	ist	r9, r0
	ldi	r0, 0x81000010
	ist	r1, r0
	ldi	r0, 0x81000011
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ist	r13, r0
	ldi	r0, 0x81000013
	ldi	r7, 0x0000006e
	ist	r7, r0
	ldi	r0, 0x81000014
	ist	r12, r0
	ldi	r0, 0x81000015
	ist	r5, r0
	ldi	r0, 0x81000016
	ist	r6, r0
	ldi	r0, 0x81000017
	ist	r5, r0
	mov	r5, r11
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000018
	ist	r9, r0
	ldi	r0, 0x81000019
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100001a
	ldi	r1, 0x00000075
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001b
	ist	r8, r0
	ldi	r0, 0x8100001c
	ist	r13, r0
	ldi	r0, 0x8100001d
	ist	r3, r0
	ldi	r0, 0x8100001e
	ist	r2, r0
	mov	r2, r8
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000020
	ldi	r1, 0x0000006c
	ist	r1, r0
	ldi	r0, 0x81000021
	ldi	r5, 0x0000006f
	ist	r5, r0
	ldi	r0, 0x81000022
	ist	r12, r0
	ldi	r0, 0x81000023
	ist	r13, r0
	ldi	r0, 0x81000024
	ist	r7, r0
	ldi	r0, 0x81000025
	ist	r4, r0
	ldi	r0, 0x81000026
	ist	r1, r0
	ldi	r0, 0x81000027
	ist	r5, r0
	ldi	r0, 0x81000028
	ist	r10, r0
	ldi	r0, 0x81000029
	ldi	r2, 0x00000061
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002a
	ist	r1, r0
	ldi	r0, 0x8100002b
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100002c
	ldi	r4, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100002d
	ist	r5, r0
	ldi	r0, 0x8100002e
	mov	r10, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100002f
	ist	r2, r0
	ldi	r0, 0x81000030
	ist	r1, r0
	ldi	r0, 0x81000031
	ldi	r10, 0x00000020
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000032
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000033
	ist	r5, r0
	ldi	r0, 0x81000034
	ist	r12, r0
	ldi	r0, 0x81000035
	ist	r13, r0
	ldi	r0, 0x81000036
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000037
	ist	r6, r0
	ldi	r0, 0x81000038
	ist	r11, r0
	ldi	r0, 0x81000039
	ist	r9, r0
	ldi	r0, 0x8100003a
	ist	r4, r0
	ldi	r0, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100003d
	ist	r13, r0
	ldi	r0, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100003f
	ist	r8, r0
	ldi	r0, 0x81000040
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000041
	ist	r2, r0
	ldi	r0, 0x81000042
	ist	r5, r0
	ldi	r0, 0x81000043
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000044
	ist	r13, r0
	ldi	r0, 0x81000045
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000046
	ist	r4, r0
	ldi	r0, 0x81000047
	ist	r7, r0
	ldi	r0, 0x81000048
	ist	r9, r0
	ldi	r0, 0x81000049
	ldi	r4, 0x0000006d
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x8100004a
	ist	r5, r0
	ldi	r0, 0x8100004b
	mov	r3, r8
	ist	r8, r0
	ldi	r0, 0x8100004c
	ist	r9, r0
	ldi	r0, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100004e
	ldi	r4, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100004f
	ist	r9, r0
	ldi	r0, 0x81000050
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000051
	ist	r5, r0
	ldi	r0, 0x81000052
	ist	r8, r0
	ldi	r0, 0x81000053
	ist	r9, r0
	ldi	r0, 0x81000054
	ist	r10, r0
	ldi	r0, 0x81000055
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x81000056
	ist	r5, r0
	mov	r5, r10
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000057
	ist	r12, r0
	ldi	r0, 0x81000058
	mov	r13, r12
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000059
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100005a
	ist	r11, r0
	ldi	r0, 0x8100005b
	ldi	r3, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100005d
	ist	r1, r0
	ldi	r0, 0x8100005e
	ist	r9, r0
	ldi	r0, 0x8100005f
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x81000060
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000061
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x81000062
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000063
	ist	r5, r0
	ldi	r0, 0x81000064
	ldi	r4, 0x00000077
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000065
	ist	r10, r0
	ldi	r0, 0x81000066
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x81000067
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000068
	ist	r13, r0
	ldi	r0, 0x81000069
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100006a
	ist	r12, r0
	ldi	r0, 0x8100006b
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x8100006c
	ist	r9, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100006f
	ldi	r1, 0x00000070
	ist	r1, r0
	ldi	r0, 0x81000070
	ist	r9, r0
	ldi	r0, 0x81000071
	ist	r5, r0
	ldi	r0, 0x81000072
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000073
	ist	r8, r0
	ldi	r0, 0x81000074
	ist	r9, r0
	ldi	r0, 0x81000075
	ldi	r4, 0x00000078
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000076
	ist	r8, r0
	mov	r8, r12
	ldi	r0, 0x81000077
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x81000078
	ldi	r7, 0x00000068
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000079
	ist	r11, r0
	ldi	r0, 0x8100007a
	ist	r6, r0
	ldi	r0, 0x8100007b
	ist	r3, r0
	ldi	r0, 0x8100007c
	ist	r10, r0
	ldi	r0, 0x8100007d
	ist	r9, r0
	ldi	r0, 0x8100007e
	ist	r2, r0
	ldi	r0, 0x8100007f
	mov	r13, r7
	ist	r7, r0
	ldi	r0, 0x81000080
	ldi	r3, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000081
	ist	r9, r0
	ldi	r0, 0x81000082
	ist	r4, r0
	ldi	r0, 0x81000083
	ist	r12, r0
	ldi	r0, 0x81000084
	ist	r7, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000086
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000087
	ist	r10, r0
	ldi	r0, 0x81000088
	ist	r9, r0
	ldi	r0, 0x81000089
	ist	r12, r0
	ldi	r0, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100008c
	ist	r9, r0
	ldi	r0, 0x8100008d
	ist	r5, r0
	ldi	r0, 0x8100008e
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000090
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000091
	ist	r5, r0
	ldi	r0, 0x81000092
	ist	r13, r0
	ldi	r0, 0x81000093
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000094
	ist	r11, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000097
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000098
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000099
	mov	r10, r4
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100009a
	ist	r9, r0
	ldi	r0, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100009c
	ist	r7, r0
	ldi	r0, 0x8100009d
	ist	r6, r0
	ldi	r0, 0x8100009e
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x8100009f
	ist	r4, r0
	ldi	r0, 0x810000a0
	ist	r9, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000a2
	ist	r3, r0
	ldi	r0, 0x810000a3
	ist	r1, r0
	ldi	r0, 0x810000a4
	ist	r9, r0
	ldi	r0, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a7
	ist	r6, r0
	ldi	r0, 0x810000a8
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x810000a9
	ist	r2, r0
	ldi	r0, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000ab
	ist	r9, r0
	ldi	r0, 0x810000ac
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x810000ad
	ist	r5, r0
	ldi	r0, 0x810000ae
	ist	r2, r0
	ldi	r0, 0x810000af
	ist	r11, r0
	ldi	r0, 0x810000b0
	ist	r12, r0
	ldi	r0, 0x810000b1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000b2
	ist	r9, r0
	ldi	r0, 0x810000b3
	ist	r10, r0
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000b5
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000b6
	ist	r3, r0
	ldi	r0, 0x810000b7
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x810000b8
	ist	r4, r0
	mov	r4, r2
	ldi	r0, 0x810000b9
	ist	r9, r0
	ldi	r0, 0x810000ba
	ist	r10, r0
	ldi	r0, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000bc
	mov	r6, r4
	ist	r4, r0
	ldi	r0, 0x810000bd
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x810000be
	ist	r9, r0
	ldi	r0, 0x810000bf
	ist	r13, r0
	ldi	r0, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c2
	ist	r9, r0
	ldi	r0, 0x810000c3
	ist	r7, r0
	ldi	r0, 0x810000c4
	mov	r8, r7
	ist	r7, r0
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000c7
	ist	r11, r0
	ldi	r0, 0x810000c8
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x810000c9
	ist	r4, r0
	mov	r4, r13
	ldi	r0, 0x810000ca
	ist	r2, r0
	ldi	r0, 0x810000cb
	ist	r7, r0
	ldi	r0, 0x810000cc
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000cd
	ist	r1, r0
	ldi	r0, 0x810000ce
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000d0
	ist	r5, r0
	ldi	r0, 0x810000d1
	ist	r9, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000d4
	ldi	r10, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810000d5
	ist	r8, r0
	ldi	r0, 0x810000d6
	ist	r3, r0
	ldi	r0, 0x810000d7
	ist	r6, r0
	ldi	r0, 0x810000d8
	ist	r13, r0
	ldi	r0, 0x810000d9
	ist	r2, r0
	ldi	r0, 0x810000da
	ist	r4, r0
	ldi	r0, 0x810000db
	ist	r6, r0
	ldi	r0, 0x810000dc
	ist	r13, r0
	mov	r13, r4
	ldi	r0, 0x810000dd
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x810000de
	ist	r9, r0
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000e2
	ist	r9, r0
	ldi	r0, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e4
	ist	r7, r0
	ldi	r0, 0x810000e5
	ist	r1, r0
	ldi	r0, 0x810000e6
	ist	r9, r0
	ldi	r0, 0x810000e7
	ist	r2, r0
	ldi	r0, 0x810000e8
	ist	r4, r0
	ldi	r0, 0x810000e9
	ist	r10, r0
	ldi	r0, 0x810000ea
	ist	r8, r0
	ldi	r0, 0x810000eb
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x810000ec
	ist	r3, r0
	ldi	r0, 0x810000ed
	ist	r7, r0
	ldi	r0, 0x810000ee
	ist	r12, r0
	ldi	r0, 0x810000ef
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f1
	ist	r11, r0
	ldi	r0, 0x810000f2
	ist	r13, r0
	ldi	r0, 0x810000f3
	ist	r9, r0
	ldi	r0, 0x810000f4
	ist	r6, r0
	ldi	r0, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f7
	ist	r9, r0
	ldi	r0, 0x810000f8
	ist	r2, r0
	ldi	r0, 0x810000f9
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x810000fa
	ist	r10, r0
	ldi	r0, 0x810000fb
	ist	r8, r0
	ldi	r0, 0x810000fc
	ist	r6, r0
	ldi	r0, 0x810000fd
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810000fe
	ist	r12, r0
	mov	r12, r4
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000100
	ist	r11, r0
	ldi	r0, 0x81000101
	ist	r13, r0
	ldi	r0, 0x81000102
	ist	r9, r0
	ldi	r0, 0x81000103
	ist	r8, r0
	ldi	r0, 0x81000104
	ist	r1, r0
	ldi	r0, 0x81000105
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x81000106
	ist	r9, r0
	ldi	r0, 0x81000107
	mov	r10, r5
	ist	r5, r0
	ldi	r0, 0x81000108
	ist	r7, r0
	ldi	r0, 0x81000109
	ist	r5, r0
	ldi	r0, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010c
	mov	r6, r12
	ist	r12, r0
	ldi	r0, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100010e
	ist	r9, r0
	ldi	r0, 0x8100010f
	ist	r7, r0
	ldi	r0, 0x81000110
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000111
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000113
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000114
	ist	r13, r0
	ldi	r0, 0x81000115
	ist	r9, r0
	ldi	r0, 0x81000116
	ist	r12, r0
	ldi	r0, 0x81000117
	ist	r4, r0
	ldi	r0, 0x81000118
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000119
	ist	r3, r0
	ldi	r0, 0x8100011a
	ist	r1, r0
	ldi	r0, 0x8100011b
	ist	r12, r0
	ldi	r0, 0x8100011c
	ist	r2, r0
	ldi	r0, 0x8100011d
	ist	r9, r0
	ldi	r0, 0x8100011e
	ist	r4, r0
	ldi	r0, 0x8100011f
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000120
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000121
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000122
	mov	r5, r6
	ist	r6, r0
	ldi	r0, 0x81000123
	ist	r4, r0
	ldi	r0, 0x81000124
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000125
	ist	r2, r0
	ldi	r0, 0x81000126
	ist	r13, r0
	ldi	r0, 0x81000127
	ist	r13, r0
	ldi	r0, 0x81000128
	ist	r3, r0
	ldi	r0, 0x81000129
	ist	r2, r0
	ldi	r0, 0x8100012a
	ist	r3, r0
	ldi	r0, 0x8100012b
	ist	r9, r0
	ldi	r0, 0x8100012c
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x8100012d
	ist	r4, r0
	ldi	r0, 0x8100012e
	ldi	r1, 0x00000057
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012f
	ist	r2, r0
	ldi	r0, 0x81000130
	ist	r13, r0
	ldi	r0, 0x81000131
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x81000132
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000133
	ist	r2, r0
	ldi	r0, 0x81000134
	ist	r1, r0
	ldi	r0, 0x81000135
	ist	r9, r0
	ldi	r0, 0x81000136
	ist	r11, r0
	ldi	r0, 0x81000137
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x81000138
	ldi	r1, 0x0000007a
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000139
	ist	r8, r0
	ldi	r0, 0x8100013a
	ist	r11, r0
	ldi	r0, 0x8100013b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100013c
	ist	r8, r0
	ldi	r0, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100013e
	ist	r7, r0
	ldi	r0, 0x8100013f
	ist	r9, r0
	ldi	r0, 0x81000140
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000141
	ist	r9, r0
	ldi	r0, 0x81000142
	ist	r11, r0
	ldi	r0, 0x81000143
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000144
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x81000145
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000146
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x81000147
	ist	r13, r0
	ldi	r0, 0x81000148
	ist	r3, r0
	ldi	r0, 0x81000149
	ist	r8, r0
	ldi	r0, 0x8100014a
	ist	r11, r0
	ldi	r0, 0x8100014b
	ist	r4, r0
	ldi	r0, 0x8100014c
	ist	r8, r0
	ldi	r0, 0x8100014d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100014e
	ist	r5, r0
	ldi	r0, 0x8100014f
	ist	r6, r0
	ldi	r0, 0x81000150
	ist	r9, r0
	ldi	r0, 0x81000151
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000152
	ist	r11, r0
	ldi	r0, 0x81000153
	ist	r4, r0
	ldi	r0, 0x81000154
	ist	r8, r0
	ldi	r0, 0x81000155
	ist	r7, r0
	ldi	r0, 0x81000156
	ist	r5, r0
	ldi	r0, 0x81000157
	ist	r6, r0
	ldi	r0, 0x81000158
	ist	r9, r0
	ldi	r0, 0x81000159
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100015a
	ist	r1, r0
	ldi	r0, 0x8100015b
	ist	r1, r0
	ldi	r0, 0x8100015c
	ist	r11, r0
	ldi	r0, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100015f
	ist	r8, r0
	ldi	r0, 0x81000160
	ist	r11, r0
	ldi	r0, 0x81000161
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000162
	ist	r13, r0
	ldi	r0, 0x81000163
	ist	r3, r0
	ldi	r0, 0x81000164
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x81000165
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000166
	ist	r12, r0
	ldi	r0, 0x81000167
	ist	r9, r0
	ldi	r0, 0x81000168
	ist	r2, r0
	ldi	r0, 0x81000169
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100016a
	ist	r10, r0
	ldi	r0, 0x8100016b
	mov	r5, r7
	ist	r7, r0
	ldi	r0, 0x8100016c
	ist	r1, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ist	r13, r0
	ldi	r0, 0x8100016f
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x81000170
	ist	r7, r0
	ldi	r0, 0x81000171
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000172
	ist	r13, r0
	ldi	r0, 0x81000173
	ist	r7, r0
	ldi	r0, 0x81000174
	ist	r1, r0
	ldi	r0, 0x81000175
	ist	r3, r0
	ldi	r0, 0x81000176
	ist	r11, r0
	ldi	r0, 0x81000177
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000178
	ist	r13, r0
	ldi	r0, 0x81000179
	ist	r7, r0
	ldi	r0, 0x8100017a
	mov	r1, r3
	ist	r3, r0
	ldi	r0, 0x8100017b
	ist	r8, r0
	ldi	r0, 0x8100017c
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100017e
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100017f
	ist	r2, r0
	ldi	r0, 0x81000180
	ist	r9, r0
	ldi	r0, 0x81000181
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000182
	ldi	r3, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000184
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000186
	ist	r10, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000189
	ist	r6, r0
	ldi	r0, 0x8100018a
	ist	r7, r0
	ldi	r0, 0x8100018b
	ist	r11, r0
	ldi	r0, 0x8100018c
	ist	r9, r0
	ldi	r0, 0x8100018d
	ist	r4, r0
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100018f
	ldi	r4, 0x0000003c
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000190
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000191
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000192
	ist	r13, r0
	ldi	r0, 0x81000193
	ist	r9, r0
	ldi	r0, 0x81000194
	ldi	r3, 0x00000076
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000195
	ist	r11, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000197
	ist	r9, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000199
	ist	r8, r0
	ldi	r0, 0x8100019a
	ist	r6, r0
	ldi	r0, 0x8100019b
	ldi	r13, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100019c
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x8100019d
	ldi	r3, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100019e
	ist	r12, r0
	ldi	r0, 0x8100019f
	ist	r12, r0
	ldi	r0, 0x810001a0
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001a2
	ist	r7, r0
	ldi	r0, 0x810001a3
	ist	r8, r0
	ldi	r0, 0x810001a4
	ist	r13, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a6
	ist	r2, r0
	ldi	r0, 0x810001a7
	ist	r10, r0
	ldi	r0, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a9
	ist	r8, r0
	ldi	r0, 0x810001aa
	ist	r12, r0
	ldi	r0, 0x810001ab
	ist	r5, r0
	ldi	r0, 0x810001ac
	ist	r8, r0
	ldi	r0, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ae
	ist	r13, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001b0
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b3
	ist	r7, r0
	ldi	r0, 0x810001b4
	ist	r6, r0
	ldi	r0, 0x810001b5
	ist	r2, r0
	ldi	r0, 0x810001b6
	ist	r12, r0
	ldi	r0, 0x810001b7
	ist	r3, r0
	ldi	r0, 0x810001b8
	ist	r9, r0
	ldi	r0, 0x810001b9
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x810001ba
	ist	r7, r0
	ldi	r0, 0x810001bb
	ist	r13, r0
	ldi	r0, 0x810001bc
	ldi	r4, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001bd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001be
	ist	r12, r0
	ldi	r0, 0x810001bf
	ist	r7, r0
	ldi	r0, 0x810001c0
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001c2
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x810001c3
	ist	r8, r0
	ldi	r0, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001c5
	ist	r13, r0
	ldi	r0, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c8
	ist	r8, r0
	ldi	r0, 0x810001c9
	ist	r12, r0
	ldi	r0, 0x810001ca
	ist	r7, r0
	ldi	r0, 0x810001cb
	ist	r2, r0
	ldi	r0, 0x810001cc
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x810001cd
	ist	r5, r0
	ldi	r0, 0x810001ce
	ist	r7, r0
	ldi	r0, 0x810001cf
	ist	r2, r0
	ldi	r0, 0x810001d0
	mov	r13, r9
	ist	r9, r0
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001d2
	ist	r3, r0
	ldi	r0, 0x810001d3
	ist	r3, r0
	ldi	r0, 0x810001d4
	ist	r10, r0
	ldi	r0, 0x810001d5
	ist	r2, r0
	ldi	r0, 0x810001d6
	ist	r12, r0
	ldi	r0, 0x810001d7
	ist	r8, r0
	ldi	r0, 0x810001d8
	ist	r8, r0
	mov	r8, r1
	ldi	r0, 0x810001d9
	ist	r4, r0
	ldi	r0, 0x810001da
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001dc
	ist	r2, r0
	ldi	r0, 0x810001dd
	ist	r9, r0
	ldi	r0, 0x810001de
	ist	r2, r0
	ldi	r0, 0x810001df
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810001e0
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001e2
	ist	r1, r0
	ldi	r0, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001e5
	ist	r1, r0
	ldi	r0, 0x810001e6
	ist	r2, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001e8
	ist	r2, r0
	ldi	r0, 0x810001e9
	ist	r12, r0
	ldi	r0, 0x810001ea
	ist	r1, r0
	ldi	r0, 0x810001eb
	ist	r1, r0
	ldi	r0, 0x810001ec
	ist	r4, r0
	ldi	r0, 0x810001ed
	ist	r11, r0
	ldi	r0, 0x810001ee
	ist	r13, r0
	ldi	r0, 0x810001ef
	ist	r2, r0
	ldi	r0, 0x810001f0
	ist	r9, r0
	ldi	r0, 0x810001f1
	ist	r2, r0
	ldi	r0, 0x810001f2
	ist	r3, r0
	ldi	r0, 0x810001f3
	ist	r6, r0
	ldi	r0, 0x810001f4
	ist	r10, r0
	ldi	r0, 0x810001f5
	ist	r1, r0
	ldi	r0, 0x810001f6
	ist	r8, r0
	ldi	r0, 0x810001f7
	ist	r5, r0
	ldi	r0, 0x810001f8
	ist	r1, r0
	ldi	r0, 0x810001f9
	ist	r2, r0
	ldi	r0, 0x810001fa
	ist	r7, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001fc
	ist	r4, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001fe
	ist	r12, r0
	ldi	r0, 0x810001ff
	ist	r2, r0
	ldi	r0, 0x81000200
	ist	r9, r0
	ldi	r0, 0x81000201
	ist	r2, r0
	ldi	r0, 0x81000202
	ist	r3, r0
	ldi	r0, 0x81000203
	ist	r6, r0
	ldi	r0, 0x81000204
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x81000205
	ist	r1, r0
	ldi	r0, 0x81000206
	ist	r8, r0
	ldi	r0, 0x81000207
	ist	r5, r0
	ldi	r0, 0x81000208
	ist	r1, r0
	ldi	r0, 0x81000209
	ist	r2, r0
	ldi	r0, 0x8100020a
	ist	r7, r0
	ldi	r0, 0x8100020b
	ist	r1, r0
	ldi	r0, 0x8100020c
	ist	r12, r0
	ldi	r0, 0x8100020d
	ist	r11, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100020f
	ist	r4, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000211
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000212
	ist	r13, r0
	ldi	r0, 0x81000213
	ist	r9, r0
	ldi	r0, 0x81000214
	ist	r2, r0
	ldi	r0, 0x81000215
	ist	r3, r0
	ldi	r0, 0x81000216
	ist	r6, r0
	ldi	r0, 0x81000217
	ist	r11, r0
	ldi	r0, 0x81000218
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r8, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100021b
	ist	r1, r0
	ldi	r0, 0x8100021c
	ist	r2, r0
	ldi	r0, 0x8100021d
	ist	r7, r0
	ldi	r0, 0x8100021e
	ist	r8, r0
	ldi	r0, 0x8100021f
	ist	r10, r0
	ldi	r0, 0x81000220
	ist	r13, r0
	ldi	r0, 0x81000221
	ist	r8, r0
	ldi	r0, 0x81000222
	ist	r4, r0
	ldi	r0, 0x81000223
	ist	r13, r0
	ldi	r0, 0x81000224
	ist	r10, r0
	ldi	r0, 0x81000225
	ist	r1, r0
	ldi	r0, 0x81000226
	ist	r6, r0
	ldi	r0, 0x81000227
	ist	r11, r0
	ldi	r0, 0x81000228
	ist	r9, r0
	ldi	r0, 0x81000229
	ist	r2, r0
	ldi	r0, 0x8100022a
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x8100022b
	ist	r6, r0
	ldi	r0, 0x8100022c
	ist	r11, r0
	ldi	r0, 0x8100022d
	ist	r1, r0
	ldi	r0, 0x8100022e
	ist	r8, r0
	ldi	r0, 0x8100022f
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x81000230
	ist	r1, r0
	ldi	r0, 0x81000231
	ist	r2, r0
	ldi	r0, 0x81000232
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x81000233
	ist	r5, r0
	ldi	r0, 0x81000234
	ist	r13, r0
	ldi	r0, 0x81000235
	ist	r2, r0
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000237
	ist	r8, r0
	ldi	r0, 0x81000238
	ist	r9, r0
	ldi	r0, 0x81000239
	ist	r2, r0
	ldi	r0, 0x8100023a
	ist	r10, r0
	ldi	r0, 0x8100023b
	ist	r6, r0
	ldi	r0, 0x8100023c
	ist	r11, r0
	ldi	r0, 0x8100023d
	ist	r1, r0
	ldi	r0, 0x8100023e
	ist	r8, r0
	ldi	r0, 0x8100023f
	ist	r13, r0
	ldi	r0, 0x81000240
	ist	r1, r0
	ldi	r0, 0x81000241
	ist	r2, r0
	ldi	r0, 0x81000242
	ist	r3, r0
	ldi	r0, 0x81000243
	ist	r12, r0
	ldi	r0, 0x81000244
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000245
	ist	r4, r0
	ldi	r0, 0x81000246
	ist	r1, r0
	ldi	r0, 0x81000247
	ist	r6, r0
	ldi	r0, 0x81000248
	ist	r11, r0
	ldi	r0, 0x81000249
	ist	r9, r0
	ldi	r0, 0x8100024a
	ldi	r5, 0x00000046
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100024b
	ldi	r4, 0x00000031
	ist	r4, r0
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100024c
	ist	r9, r0
	ldi	r0, 0x8100024d
	ist	r5, r0
	ldi	r0, 0x8100024e
	ldi	r4, 0x00000032
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100024f
	ist	r9, r0
	ldi	r0, 0x81000250
	ist	r5, r0
	ldi	r0, 0x81000251
	ldi	r13, 0x00000033
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000252
	ist	r9, r0
	ldi	r0, 0x81000253
	ist	r5, r0
	ldi	r0, 0x81000254
	ldi	r8, 0x00000034
	ist	r8, r0
	ldi	r0, 0x81000255
	ist	r9, r0
	ldi	r0, 0x81000256
	ist	r5, r0
	ldi	r0, 0x81000257
	ldi	r8, 0x00000035
	ist	r8, r0
	ldi	r0, 0x81000258
	ist	r9, r0
	ldi	r0, 0x81000259
	ist	r5, r0
	ldi	r0, 0x8100025a
	ldi	r4, 0x00000036
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100025b
	ist	r9, r0
	ldi	r0, 0x8100025c
	ist	r5, r0
	ldi	r0, 0x8100025d
	ldi	r8, 0x00000037
	ist	r8, r0
	ldi	r0, 0x8100025e
	ist	r9, r0
	ldi	r0, 0x8100025f
	ist	r5, r0
	ldi	r0, 0x81000260
	ldi	r3, 0x00000038
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000261
	ist	r9, r0
	ldi	r0, 0x81000262
	ist	r5, r0
	ldi	r0, 0x81000263
	ldi	r8, 0x00000039
	ist	r8, r0
	ldi	r0, 0x81000264
	ist	r9, r0
	ldi	r0, 0x81000265
	ist	r5, r0
	ldi	r0, 0x81000266
	ist	r6, r0
	ldi	r0, 0x81000267
	ldi	r5, 0x00000030
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000268
	ist	r9, r0
	ldi	r0, 0x81000269
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100026c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100026f
	ist	r7, r0
	ldi	r0, 0x81000270
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000271
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000272
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000274
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000275
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000276
	ist	r12, r0
	ldi	r0, 0x81000277
	ist	r5, r0
	ldi	r0, 0x81000278
	ist	r1, r0
	ldi	r0, 0x81000279
	ldi	r5, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100027a
	ist	r13, r0
	mov	r13, r5
	ldi	r0, 0x8100027b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100027c
	ist	r7, r0
	ldi	r0, 0x8100027d
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x8100027e
	ist	r10, r0
	ldi	r0, 0x8100027f
	ist	r5, r0
	ldi	r0, 0x81000280
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000281
	ist	r9, r0
	ldi	r0, 0x81000282
	ist	r5, r0
	ldi	r0, 0x81000283
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000284
	ist	r4, r0
	mov	r4, r6
	ldi	r0, 0x81000285
	ist	r2, r0
	ldi	r0, 0x81000286
	ist	r12, r0
	ldi	r0, 0x81000287
	ist	r5, r0
	ldi	r0, 0x81000288
	ist	r13, r0
	ldi	r0, 0x81000289
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100028a
	ist	r8, r0
	ldi	r0, 0x8100028b
	ist	r12, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028e
	ist	r12, r0
	ldi	r0, 0x8100028f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000290
	ist	r10, r0
	mov	r10, r1
	ldi	r0, 0x81000291
	ist	r3, r0
	ldi	r0, 0x81000292
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000294
	ist	r12, r0
	ldi	r0, 0x81000295
	ist	r5, r0
	ldi	r0, 0x81000296
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000297
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000298
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000299
	ist	r11, r0
	ldi	r0, 0x8100029a
	ist	r3, r0
	ldi	r0, 0x8100029b
	ist	r6, r0
	ldi	r0, 0x8100029c
	mov	r2, r13
	ist	r13, r0
	ldi	r0, 0x8100029d
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100029f
	ist	r13, r0
	ldi	r0, 0x810002a0
	ist	r12, r0
	ldi	r0, 0x810002a1
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810002a2
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810002a3
	ist	r8, r0
	ldi	r0, 0x810002a4
	ist	r3, r0
	ldi	r0, 0x810002a5
	ist	r6, r0
	mov	r6, r1
	ldi	r0, 0x810002a6
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x810002a7
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x810002a8
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x810002a9
	ist	r4, r0
	ldi	r0, 0x810002aa
	ist	r12, r0
	ldi	r0, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002ac
	ist	r6, r0
	ldi	r0, 0x810002ad
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002ae
	ist	r8, r0
	ldi	r0, 0x810002af
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x810002b0
	ist	r6, r0
	ldi	r0, 0x810002b1
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002b3
	ist	r10, r0
	ldi	r0, 0x810002b4
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810002b5
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002b7
	ldi	r5, 0x00000055
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810002b8
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810002b9
	ist	r4, r0
	ldi	r0, 0x810002ba
	ist	r3, r0
	ldi	r0, 0x810002bb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bc
	ist	r1, r0
	ldi	r0, 0x810002bd
	ist	r2, r0
	ldi	r0, 0x810002be
	ist	r8, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002c0
	ist	r12, r0
	ldi	r0, 0x810002c1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c2
	ist	r6, r0
	ldi	r0, 0x810002c3
	ist	r4, r0
	ldi	r0, 0x810002c4
	ist	r13, r0
	ldi	r0, 0x810002c5
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x810002c6
	ist	r2, r0
	ldi	r0, 0x810002c7
	ist	r12, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002c9
	ist	r6, r0
	ldi	r0, 0x810002ca
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002cc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002cd
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x810002ce
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002d0
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002d2
	ist	r4, r0
	ldi	r0, 0x810002d3
	ist	r13, r0
	ldi	r0, 0x810002d4
	ist	r10, r0
	ldi	r0, 0x810002d5
	ist	r1, r0
	ldi	r0, 0x810002d6
	ist	r6, r0
	ldi	r0, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002d8
	ist	r9, r0
	ldi	r0, 0x810002d9
	ist	r12, r0
	ldi	r0, 0x810002da
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810002db
	ist	r6, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002dd
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x810002de
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002df
	ist	r7, r0
	mov	r3, r2
	ldi	r0, 0x810002e0
	ist	r12, r0
	ldi	r0, 0x810002e1
	ist	r13, r0
	ldi	r0, 0x810002e2
	ist	r6, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002e4
	ist	r13, r0
	ldi	r0, 0x810002e5
	ist	r6, r0
	ldi	r0, 0x810002e6
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x810002e7
	ist	r1, r0
	ldi	r0, 0x810002e8
	ist	r1, r0
	ldi	r0, 0x810002e9
	ist	r13, r0
	ldi	r0, 0x810002ea
	ist	r12, r0
	ldi	r0, 0x810002eb
	ist	r9, r0
	ldi	r0, 0x810002ec
	ist	r9, r0
	mov	r9, r4
	ldi	r0, 0x810002ed
	ist	r6, r0
	ldi	r0, 0x810002ee
	ist	r13, r0
	ldi	r0, 0x810002ef
	ist	r10, r0
	ldi	r0, 0x810002f0
	ist	r11, r0
	ldi	r0, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f2
	ist	r12, r0
	ldi	r0, 0x810002f3
	ist	r2, r0
	ldi	r0, 0x810002f4
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f5
	ist	r12, r0
	ldi	r0, 0x810002f6
	ist	r5, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002f8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002f9
	ist	r12, r0
	ldi	r0, 0x810002fa
	ist	r6, r0
	ldi	r0, 0x810002fb
	ist	r3, r0
	ldi	r0, 0x810002fc
	ist	r13, r0
	ldi	r0, 0x810002fd
	ist	r6, r0
	ldi	r0, 0x810002fe
	ist	r7, r0
	ldi	r0, 0x810002ff
	ist	r11, r0
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000301
	ist	r12, r0
	ldi	r0, 0x81000302
	ist	r4, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000304
	ist	r4, r0
	mov	r4, r3
	ldi	r0, 0x81000305
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000306
	ist	r12, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000308
	ist	r6, r0
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030a
	mov	r8, r5
	ist	r5, r0
	ldi	r0, 0x8100030b
	ist	r3, r0
	ldi	r0, 0x8100030c
	ist	r2, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030e
	ist	r6, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000310
	ist	r12, r0
	ldi	r0, 0x81000311
	mov	r4, r8
	ist	r8, r0
	ldi	r0, 0x81000312
	ist	r13, r0
	ldi	r0, 0x81000313
	ist	r2, r0
	ldi	r0, 0x81000314
	ist	r6, r0
	ldi	r0, 0x81000315
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000316
	ist	r10, r0
	ldi	r0, 0x81000317
	ist	r8, r0
	ldi	r0, 0x81000318
	ist	r12, r0
	ldi	r0, 0x81000319
	ist	r13, r0
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100031c
	ist	r11, r0
	ldi	r0, 0x8100031d
	ist	r1, r0
	ldi	r0, 0x8100031e
	ist	r12, r0
	ldi	r0, 0x8100031f
	ist	r6, r0
	ldi	r0, 0x81000320
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000321
	ist	r13, r0
	ldi	r0, 0x81000322
	ist	r6, r0
	ldi	r0, 0x81000323
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000324
	ist	r11, r0
	ldi	r0, 0x81000325
	ist	r13, r0
	ldi	r0, 0x81000326
	ist	r12, r0
	ldi	r0, 0x81000327
	ist	r9, r0
	ldi	r0, 0x81000328
	ist	r8, r0
	ldi	r0, 0x81000329
	ist	r4, r0
	ldi	r0, 0x8100032a
	ist	r13, r0
	ldi	r0, 0x8100032b
	ist	r2, r0
	ldi	r0, 0x8100032c
	ist	r6, r0
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032e
	ist	r4, r0
	ldi	r0, 0x8100032f
	ist	r8, r0
	ldi	r0, 0x81000330
	ist	r6, r0
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000332
	ist	r4, r0
	mov	r4, r8
	ldi	r0, 0x81000333
	ist	r5, r0
	ldi	r0, 0x81000334
	ist	r1, r0
	ldi	r0, 0x81000335
	ist	r7, r0
	mov	r7, r4
	ldi	r0, 0x81000336
	ist	r3, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000338
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100033a
	ist	r6, r0
	ldi	r0, 0x8100033b
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x8100033c
	ist	r10, r0
	ldi	r0, 0x8100033d
	ist	r11, r0
	ldi	r0, 0x8100033e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033f
	ist	r12, r0
	ldi	r0, 0x81000340
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x81000341
	ist	r6, r0
	ldi	r0, 0x81000342
	mov	r8, r4
	ist	r4, r0
	ldi	r0, 0x81000343
	ist	r13, r0
	ldi	r0, 0x81000344
	ist	r6, r0
	ldi	r0, 0x81000345
	ist	r3, r0
	ldi	r0, 0x81000346
	ist	r10, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000348
	ist	r10, r0
	ldi	r0, 0x81000349
	ist	r6, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100034b
	ist	r12, r0
	ldi	r0, 0x8100034c
	ist	r13, r0
	ldi	r0, 0x8100034d
	ist	r11, r0
	ldi	r0, 0x8100034e
	ist	r5, r0
	ldi	r0, 0x8100034f
	ist	r11, r0
	ldi	r0, 0x81000350
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x81000351
	ist	r10, r0
	ldi	r0, 0x81000352
	ist	r8, r0
	ldi	r0, 0x81000353
	ist	r11, r0
	ldi	r0, 0x81000354
	ist	r4, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000356
	ist	r6, r0
	ldi	r0, 0x81000357
	ist	r5, r0
	ldi	r0, 0x81000358
	ist	r10, r0
	ldi	r0, 0x81000359
	ist	r11, r0
	ldi	r0, 0x8100035a
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x8100035b
	ist	r12, r0
	ldi	r0, 0x8100035c
	ist	r3, r0
	ldi	r0, 0x8100035d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100035e
	ist	r7, r0
	ldi	r0, 0x8100035f
	ist	r9, r0
	ldi	r0, 0x81000360
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000361
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000362
	ist	r5, r0
	ldi	r0, 0x81000363
	ist	r5, r0
	ldi	r0, 0x81000364
	ist	r11, r0
	ldi	r0, 0x81000365
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000366
	ist	r11, r0
	ldi	r0, 0x81000367
	ist	r12, r0
	ldi	r0, 0x81000368
	ist	r9, r0
	ldi	r0, 0x81000369
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x8100036a
	ist	r6, r0
	ldi	r0, 0x8100036b
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x8100036c
	ist	r9, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100036e
	ist	r13, r0
	ldi	r0, 0x8100036f
	ist	r10, r0
	ldi	r0, 0x81000370
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000371
	ist	r12, r0
	ldi	r0, 0x81000372
	ist	r6, r0
	ldi	r0, 0x81000373
	ist	r7, r0
	ldi	r0, 0x81000374
	ist	r13, r0
	ldi	r0, 0x81000375
	ist	r6, r0
	ldi	r0, 0x81000376
	ist	r5, r0
	ldi	r0, 0x81000377
	ist	r11, r0
	ldi	r0, 0x81000378
	ist	r4, r0
	ldi	r0, 0x81000379
	ist	r12, r0
	ldi	r0, 0x8100037a
	ist	r6, r0
	ldi	r0, 0x8100037b
	mov	r2, r4
	ist	r4, r0
	ldi	r0, 0x8100037c
	ist	r10, r0
	ldi	r0, 0x8100037d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100037e
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x8100037f
	ist	r4, r0
	ldi	r0, 0x81000380
	ist	r11, r0
	ldi	r0, 0x81000381
	ist	r9, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000383
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000384
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000385
	ist	r12, r0
	ldi	r0, 0x81000386
	ist	r13, r0
	ldi	r0, 0x81000387
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000388
	ist	r11, r0
	ldi	r0, 0x81000389
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x8100038a
	ist	r9, r0
	ldi	r0, 0x8100038b
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x8100038c
	ist	r7, r0
	ldi	r0, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100038e
	ist	r6, r0
	ldi	r0, 0x8100038f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000390
	ist	r12, r0
	ldi	r0, 0x81000391
	ist	r8, r0
	ldi	r0, 0x81000392
	ist	r10, r0
	ldi	r0, 0x81000393
	ist	r12, r0
	ldi	r0, 0x81000394
	ist	r1, r0
	ldi	r0, 0x81000395
	ist	r6, r0
	ldi	r0, 0x81000396
	ist	r7, r0
	ldi	r0, 0x81000397
	ist	r13, r0
	ldi	r0, 0x81000398
	ist	r6, r0
	ldi	r0, 0x81000399
	ist	r7, r0
	ldi	r0, 0x8100039a
	ist	r2, r0
	ldi	r0, 0x8100039b
	ist	r12, r0
	ldi	r0, 0x8100039c
	ist	r13, r0
	ldi	r0, 0x8100039d
	ist	r5, r0
	ldi	r0, 0x8100039e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100039f
	ist	r10, r0
	ldi	r0, 0x810003a0
	ist	r7, r0
	ldi	r0, 0x810003a1
	ist	r8, r0
	ldi	r0, 0x810003a2
	ist	r6, r0
	ldi	r0, 0x810003a3
	ist	r13, r0
	ldi	r0, 0x810003a4
	ist	r12, r0
	ldi	r0, 0x810003a5
	ist	r9, r0
	ldi	r0, 0x810003a6
	ist	r11, r0
	ldi	r0, 0x810003a7
	ist	r13, r0
	ldi	r0, 0x810003a8
	ist	r10, r0
	ldi	r0, 0x810003a9
	ist	r4, r0
	ldi	r0, 0x810003aa
	ist	r11, r0
	ldi	r0, 0x810003ab
	ist	r12, r0
	ldi	r0, 0x810003ac
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x810003ad
	ist	r3, r0
	ldi	r0, 0x810003ae
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003af
	ist	r12, r0
	ldi	r0, 0x810003b0
	ist	r9, r0
	ldi	r0, 0x810003b1
	ist	r11, r0
	ldi	r0, 0x810003b2
	ist	r10, r0
	ldi	r0, 0x810003b3
	ist	r8, r0
	ldi	r0, 0x810003b4
	ist	r5, r0
	ldi	r0, 0x810003b5
	ist	r11, r0
	ldi	r0, 0x810003b6
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x810003b7
	ist	r7, r0
	ldi	r0, 0x810003b8
	ist	r8, r0
	ldi	r0, 0x810003b9
	ist	r6, r0
	ldi	r0, 0x810003ba
	ist	r5, r0
	ldi	r0, 0x810003bb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bc
	ist	r13, r0
	ldi	r0, 0x810003bd
	ist	r12, r0
	ldi	r0, 0x810003be
	ist	r5, r0
	ldi	r0, 0x810003bf
	mov	r4, r5
	ist	r5, r0
	ldi	r0, 0x810003c0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003c1
	ist	r6, r0
	ldi	r0, 0x810003c2
	ist	r12, r0
	ldi	r0, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003c4
	ist	r2, r0
	ldi	r0, 0x810003c5
	ist	r9, r0
	ldi	r0, 0x810003c6
	ist	r11, r0
	ldi	r0, 0x810003c7
	ist	r9, r0
	ldi	r0, 0x810003c8
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810003c9
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ca
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810003cb
	ist	r1, r0
	ldi	r0, 0x810003cc
	ist	r12, r0
	ldi	r0, 0x810003cd
	ist	r6, r0
	ldi	r0, 0x810003ce
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810003cf
	ist	r7, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003d1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003d2
	ist	r12, r0
	ldi	r0, 0x810003d3
	ist	r5, r0
	ldi	r0, 0x810003d4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d5
	ist	r6, r0
	ldi	r0, 0x810003d6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d7
	ist	r2, r0
	ldi	r0, 0x810003d8
	ist	r7, r0
	ldi	r0, 0x810003d9
	ist	r9, r0
	ldi	r0, 0x810003da
	ist	r12, r0
	ldi	r0, 0x810003db
	ist	r6, r0
	ldi	r0, 0x810003dc
	ist	r11, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003de
	ist	r12, r0
	ldi	r0, 0x810003df
	ist	r6, r0
	ldi	r0, 0x810003e0
	ist	r12, r0
	ldi	r0, 0x810003e1
	ist	r5, r0
	ldi	r0, 0x810003e2
	ist	r3, r0
	ldi	r0, 0x810003e3
	ist	r11, r0
	ldi	r0, 0x810003e4
	ist	r7, r0
	ldi	r0, 0x810003e5
	ist	r13, r0
	ldi	r0, 0x810003e6
	ist	r6, r0
	ldi	r0, 0x810003e7
	ist	r7, r0
	ldi	r0, 0x810003e8
	ist	r13, r0
	ldi	r0, 0x810003e9
	ist	r6, r0
	ldi	r0, 0x810003ea
	ist	r13, r0
	ldi	r0, 0x810003eb
	ist	r12, r0
	ldi	r0, 0x810003ec
	ist	r2, r0
	ldi	r0, 0x810003ed
	ist	r12, r0
	ldi	r0, 0x810003ee
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ef
	ist	r9, r0
	ldi	r0, 0x810003f0
	ist	r12, r0
	ldi	r0, 0x810003f1
	ist	r6, r0
	ldi	r0, 0x810003f2
	ist	r11, r0
	ldi	r0, 0x810003f3
	ist	r1, r0
	ldi	r0, 0x810003f4
	ist	r12, r0
	ldi	r0, 0x810003f5
	ist	r6, r0
	ldi	r0, 0x810003f6
	ist	r2, r0
	ldi	r0, 0x810003f7
	ist	r7, r0
	ldi	r0, 0x810003f8
	mov	r4, r5
	ist	r5, r0
	ldi	r0, 0x810003f9
	ist	r10, r0
	ldi	r0, 0x810003fa
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x810003fb
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003fd
	ist	r12, r0
	ldi	r0, 0x810003fe
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000400
	ist	r12, r0
	ldi	r0, 0x81000401
	ist	r5, r0
	ldi	r0, 0x81000402
	ist	r11, r0
	ldi	r0, 0x81000403
	ist	r12, r0
	ldi	r0, 0x81000404
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000405
	ist	r6, r0
	ldi	r0, 0x81000406
	ist	r9, r0
	ldi	r0, 0x81000407
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000408
	ist	r9, r0
	ldi	r0, 0x81000409
	ist	r11, r0
	ldi	r0, 0x8100040a
	ist	r12, r0
	ldi	r0, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100040c
	ist	r6, r0
	ldi	r0, 0x8100040d
	ist	r13, r0
	ldi	r0, 0x8100040e
	ist	r12, r0
	ldi	r0, 0x8100040f
	ist	r9, r0
	ldi	r0, 0x81000410
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000411
	ist	r2, r0
	ldi	r0, 0x81000412
	ist	r11, r0
	ldi	r0, 0x81000413
	ist	r3, r0
	ldi	r0, 0x81000414
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000415
	ist	r10, r0
	ldi	r0, 0x81000416
	ist	r5, r0
	ldi	r0, 0x81000417
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000418
	ist	r13, r0
	ldi	r0, 0x81000419
	ist	r13, r0
	ldi	r0, 0x8100041a
	ist	r12, r0
	ldi	r0, 0x8100041b
	ist	r5, r0
	ldi	r0, 0x8100041c
	ist	r11, r0
	ldi	r0, 0x8100041d
	ist	r6, r0
	ldi	r0, 0x8100041e
	ist	r5, r0
	ldi	r0, 0x8100041f
	ist	r1, r0
	ldi	r0, 0x81000420
	ist	r13, r0
	ldi	r0, 0x81000421
	ist	r13, r0
	ldi	r0, 0x81000422
	ist	r12, r0
	ldi	r0, 0x81000423
	ist	r10, r0
	ldi	r0, 0x81000424
	ist	r11, r0
	ldi	r0, 0x81000425
	ist	r6, r0
	ldi	r0, 0x81000426
	ist	r4, r0
	ldi	r0, 0x81000427
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000428
	ist	r9, r0
	ldi	r0, 0x81000429
	ist	r9, r0
	ldi	r0, 0x8100042a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100042b
	ist	r3, r0
	ldi	r0, 0x8100042c
	ist	r13, r0
	ldi	r0, 0x8100042d
	ist	r7, r0
	ldi	r0, 0x8100042e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100042f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000430
	ist	r8, r0
	ldi	r0, 0x81000431
	ist	r9, r0
	ldi	r0, 0x81000432
	ist	r12, r0
	ldi	r0, 0x81000433
	ist	r6, r0
	ldi	r0, 0x81000434
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000435
	ist	r11, r0
	ldi	r0, 0x81000436
	ist	r6, r0
	ldi	r0, 0x81000437
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000438
	ist	r12, r0
	ldi	r0, 0x81000439
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x8100043a
	ist	r9, r0
	ldi	r0, 0x8100043b
	ist	r11, r0
	ldi	r0, 0x8100043c
	ist	r6, r0
	ldi	r0, 0x8100043d
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100043e
	ist	r6, r0
	ldi	r0, 0x8100043f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000440
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000441
	ist	r10, r0
	ldi	r0, 0x81000442
	ist	r13, r0
	ldi	r0, 0x81000443
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000444
	ist	r4, r0
	ldi	r0, 0x81000445
	ist	r11, r0
	ldi	r0, 0x81000446
	ist	r12, r0
	ldi	r0, 0x81000447
	ist	r13, r0
	ldi	r0, 0x81000448
	ist	r9, r0
	ldi	r0, 0x81000449
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x8100044a
	ist	r7, r0
	ldi	r0, 0x8100044b
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100044c
	ist	r3, r0
	ldi	r0, 0x8100044d
	ist	r12, r0
	ldi	r0, 0x8100044e
	ist	r6, r0
	ldi	r0, 0x8100044f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000450
	ist	r12, r0
	ldi	r0, 0x81000451
	ist	r1, r0
	ldi	r0, 0x81000452
	ist	r6, r0
	ldi	r0, 0x81000453
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000454
	ist	r8, r0
	mov	r8, r5
	ldi	r0, 0x81000455
	ist	r9, r0
	ldi	r0, 0x81000456
	ist	r9, r0
	ldi	r0, 0x81000457
	ist	r1, r0
	ldi	r0, 0x81000458
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000459
	ist	r13, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045b
	ist	r9, r0
	ldi	r0, 0x8100045c
	ist	r6, r0
	ldi	r0, 0x8100045d
	ist	r1, r0
	ldi	r0, 0x8100045e
	ist	r8, r0
	ldi	r0, 0x8100045f
	ist	r6, r0
	ldi	r0, 0x81000460
	ist	r2, r0
	ldi	r0, 0x81000461
	ist	r8, r0
	ldi	r0, 0x81000462
	mov	r11, r7
	ist	r7, r0
	ldi	r0, 0x81000463
	ist	r6, r0
	ldi	r0, 0x81000464
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000465
	ist	r5, r0
	ldi	r0, 0x81000466
	ist	r7, r0
	ldi	r0, 0x81000467
	ist	r4, r0
	ldi	r0, 0x81000468
	ist	r3, r0
	ldi	r0, 0x81000469
	ist	r10, r0
	ldi	r0, 0x8100046a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100046b
	ist	r12, r0
	ldi	r0, 0x8100046c
	ist	r2, r0
	ldi	r0, 0x8100046d
	ist	r3, r0
	ldi	r0, 0x8100046e
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100046f
	ist	r3, r0
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000471
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000472
	ist	r13, r0
	ldi	r0, 0x81000473
	ist	r13, r0
	ldi	r0, 0x81000474
	ist	r12, r0
	ldi	r0, 0x81000475
	ist	r2, r0
	ldi	r0, 0x81000476
	ist	r7, r0
	ldi	r0, 0x81000477
	ist	r6, r0
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000479
	mov	r5, r4
	ist	r4, r0
	ldi	r0, 0x8100047a
	ist	r9, r0
	ldi	r0, 0x8100047b
	ist	r9, r0
	ldi	r0, 0x8100047c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100047d
	mov	r8, r5
	ist	r5, r0
	ldi	r0, 0x8100047e
	ist	r13, r0
	ldi	r0, 0x8100047f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000480
	ist	r3, r0
	ldi	r0, 0x81000481
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000482
	ist	r12, r0
	ldi	r0, 0x81000483
	ist	r7, r0
	ldi	r0, 0x81000484
	ist	r6, r0
	ldi	r0, 0x81000485
	ist	r2, r0
	ldi	r0, 0x81000486
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x81000487
	ist	r9, r0
	ldi	r0, 0x81000488
	ist	r9, r0
	ldi	r0, 0x81000489
	ist	r7, r0
	ldi	r0, 0x8100048a
	ist	r5, r0
	ldi	r0, 0x8100048b
	ist	r13, r0
	ldi	r0, 0x8100048c
	ist	r8, r0
	ldi	r0, 0x8100048d
	ist	r6, r0
	ldi	r0, 0x8100048e
	ldi	r8, 0x00000028
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100048f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000490
	ldi	r2, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000491
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000492
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000493
	ist	r6, r0
	ldi	r0, 0x81000494
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000495
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000496
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x81000497
	ist	r13, r0
	ldi	r0, 0x81000498
	ist	r7, r0
	ldi	r0, 0x81000499
	ist	r5, r0
	ldi	r0, 0x8100049a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100049b
	ist	r12, r0
	ldi	r0, 0x8100049c
	ist	r13, r0
	mov	r13, r5
	ldi	r0, 0x8100049d
	ist	r9, r0
	ldi	r0, 0x8100049e
	ldi	r8, 0x00000029
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100049f
	ist	r3, r0
	ldi	r0, 0x810004a0
	ist	r1, r0
	ldi	r0, 0x810004a1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004a2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004a5
	mov	r5, r8
	ist	r8, r0
	ldi	r0, 0x810004a6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004a7
	ist	r6, r0
	ldi	r0, 0x810004a8
	ist	r1, r0
	ldi	r0, 0x810004a9
	ist	r12, r0
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004ab
	ist	r6, r0
	ldi	r0, 0x810004ac
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004ad
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810004ae
	ist	r9, r0
	ldi	r0, 0x810004af
	ist	r9, r0
	ldi	r0, 0x810004b0
	ist	r10, r0
	ldi	r0, 0x810004b1
	ist	r2, r0
	ldi	r0, 0x810004b2
	ist	r8, r0
	ldi	r0, 0x810004b3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004b4
	ist	r3, r0
	ldi	r0, 0x810004b5
	ist	r11, r0
	ldi	r0, 0x810004b6
	ist	r12, r0
	ldi	r0, 0x810004b7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004b8
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x810004b9
	ist	r3, r0
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004bb
	ist	r1, r0
	ldi	r0, 0x810004bc
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bd
	ist	r12, r0
	ldi	r0, 0x810004be
	ist	r3, r0
	ldi	r0, 0x810004bf
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004c0
	ist	r4, r0
	ldi	r0, 0x810004c1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c2
	ist	r12, r0
	ldi	r0, 0x810004c3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004c4
	ist	r5, r0
	ldi	r0, 0x810004c5
	ist	r3, r0
	ldi	r0, 0x810004c6
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004c7
	ist	r1, r0
	ldi	r0, 0x810004c8
	ist	r3, r0
	ldi	r0, 0x810004c9
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004ca
	ist	r4, r0
	ldi	r0, 0x810004cb
	ist	r3, r0
	ldi	r0, 0x810004cc
	ldi	r2, 0x00000071
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810004cd
	ist	r3, r0
	ldi	r0, 0x810004ce
	ist	r2, r0
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004d0
	ist	r13, r0
	ldi	r0, 0x810004d1
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x810004d2
	ist	r3, r0
	ldi	r0, 0x810004d3
	ist	r11, r0
	ldi	r0, 0x810004d4
	ist	r3, r0
	ldi	r0, 0x810004d5
	ist	r8, r0
	mov	r8, r13
	ldi	r0, 0x810004d6
	ist	r9, r0
	ldi	r0, 0x810004d7
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x810004d8
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810004d9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004da
	ist	r12, r0
	ldi	r0, 0x810004db
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x810004dc
	ist	r9, r0
	ldi	r0, 0x810004dd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004de
	ist	r7, r0
	ldi	r0, 0x810004df
	ist	r9, r0
	ldi	r0, 0x810004e0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004e1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004e2
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x810004e3
	ist	r1, r0
	ldi	r0, 0x810004e4
	ist	r6, r0
	ldi	r0, 0x810004e5
	ist	r12, r0
	ldi	r0, 0x810004e6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004e7
	ist	r5, r0
	ldi	r0, 0x810004e8
	ist	r6, r0
	ldi	r0, 0x810004e9
	ist	r13, r0
	ldi	r0, 0x810004ea
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x810004eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004ec
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004ed
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004ee
	ldi	r7, 0x0000000a
	ist	r7, r0
	ldi	r0, 0x810004ef
	ist	r9, r0
	ldi	r0, 0x810004f0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004f1
	ist	r13, r0
	ldi	r0, 0x810004f2
	ist	r6, r0
	ldi	r0, 0x810004f3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004f4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f5
	ist	r10, r0
	ldi	r0, 0x810004f6
	ist	r1, r0
	ldi	r0, 0x810004f7
	ist	r6, r0
	ldi	r0, 0x810004f8
	ist	r10, r0
	ldi	r0, 0x810004f9
	ist	r2, r0
	ldi	r0, 0x810004fa
	ist	r12, r0
	ldi	r0, 0x810004fb
	ist	r11, r0
	ldi	r0, 0x810004fc
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x810004fd
	ist	r13, r0
	ldi	r0, 0x810004fe
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004ff
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000500
	ist	r4, r0
	ldi	r0, 0x81000501
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000502
	ist	r9, r0
	ldi	r0, 0x81000503
	ist	r10, r0
	ldi	r0, 0x81000504
	ist	r11, r0
	ldi	r0, 0x81000505
	ist	r12, r0
	ldi	r0, 0x81000506
	ist	r9, r0
	ldi	r0, 0x81000507
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x81000508
	ist	r11, r0
	ldi	r0, 0x81000509
	ist	r12, r0
	ldi	r0, 0x8100050a
	ist	r9, r0
	ldi	r0, 0x8100050b
	ist	r13, r0
	ldi	r0, 0x8100050c
	ist	r11, r0
	ldi	r0, 0x8100050d
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100050e
	ist	r11, r0
	ldi	r0, 0x8100050f
	ist	r12, r0
	ldi	r0, 0x81000510
	ist	r9, r0
	ldi	r0, 0x81000511
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000512
	ist	r11, r0
	ldi	r0, 0x81000513
	ist	r12, r0
	ldi	r0, 0x81000514
	ist	r12, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000516
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000517
	ist	r10, r0
	ldi	r0, 0x81000518
	ist	r2, r0
	ldi	r0, 0x81000519
	ist	r6, r0
	ldi	r0, 0x8100051a
	ist	r13, r0
	ldi	r0, 0x8100051b
	ist	r11, r0
	ldi	r0, 0x8100051c
	ist	r2, r0
	ldi	r0, 0x8100051d
	ist	r11, r0
	ldi	r0, 0x8100051e
	ist	r12, r0
	ldi	r0, 0x8100051f
	ist	r4, r0
	ldi	r0, 0x81000520
	ist	r7, r0
	ldi	r0, 0x81000521
	ist	r9, r0
	ldi	r0, 0x81000522
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000523
	ist	r1, r0
	ldi	r0, 0x81000524
	ist	r2, r0
	ldi	r0, 0x81000525
	ist	r12, r0
	ldi	r0, 0x81000526
	ist	r6, r0
	ldi	r0, 0x81000527
	ldi	r3, 0x0000005b
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000528
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000529
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r8, 0x8100052b
	ldi	r0, 0x00000048
	ist	r0, r8
	ldi	r8, 0x8100052c
	ldi	r10, 0x0000005d
	ist	r10, r8
	mov	r10, r7
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100052d
	ist	r6, r8
	ldi	r4, 0x8100052e
	ldi	r8, 0x0000007c
	ist	r8, r4
	ldi	r4, 0x8100052f
	ist	r6, r4
	ldi	r4, 0x81000530
	ist	r12, r4
	ldi	r4, 0x81000531
	ist	r13, r4
	ldi	r4, 0x81000532
	ist	r11, r4
	ldi	r4, 0x81000533
	ist	r11, r4
	ldi	r4, 0x81000534
	ist	r6, r4
	ldi	r4, 0x81000535
	ist	r3, r4
	ldi	r4, 0x81000536
	ist	r2, r4
	mov	r2, r10
	ldi	r4, 0x81000537
	mov	r1, r2
	ist	r2, r4
	ldi	r4, 0x81000538
	ist	r5, r4
	ldi	r4, 0x81000539
	ist	r0, r4
	ldi	r4, 0x8100053a
	ist	r7, r4
	ldi	r4, 0x8100053b
	ist	r6, r4
	ldi	r4, 0x8100053c
	ist	r8, r4
	ldi	r4, 0x8100053d
	ist	r6, r4
	ldi	r4, 0x8100053e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100053f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000540
	ist	r6, r4
	ldi	r4, 0x81000541
	ist	r10, r4
	ldi	r4, 0x81000542
	ist	r2, r4
	mov	r2, r10
	ldi	r4, 0x81000543
	ist	r5, r4
	ldi	r4, 0x81000544
	ist	r0, r4
	ldi	r0, 0x81000545
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000547
	ist	r11, r0
	ldi	r0, 0x81000548
	ist	r12, r0
	ldi	r0, 0x81000549
	ist	r6, r0
	ldi	r0, 0x8100054a
	ldi	r1, 0x0000004b
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100054c
	ldi	r4, 0x00000059
	ist	r4, r0
	ldi	r0, 0x8100054d
	ist	r6, r0
	ldi	r0, 0x8100054e
	ist	r8, r0
	ldi	r0, 0x8100054f
	ist	r6, r0
	ldi	r0, 0x81000550
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000551
	ist	r11, r0
	ldi	r0, 0x81000552
	ist	r12, r0
	ldi	r0, 0x81000553
	ist	r6, r0
	ldi	r0, 0x81000554
	ist	r1, r0
	ldi	r0, 0x81000555
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81000556
	ist	r4, r0
	ldi	r0, 0x81000557
	ist	r6, r0
	ldi	r0, 0x81000558
	ldi	r2, 0x00000056
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000559
	ist	r10, r0
	ldi	r0, 0x8100055a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100055b
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055c
	ist	r7, r0
	ldi	r0, 0x8100055d
	ist	r6, r0
	ldi	r0, 0x8100055e
	ist	r8, r0
	ldi	r0, 0x8100055f
	ist	r6, r0
	ldi	r0, 0x81000560
	ist	r13, r0
	ldi	r0, 0x81000561
	ist	r11, r0
	ldi	r0, 0x81000562
	ist	r3, r0
	ldi	r0, 0x81000563
	ist	r11, r0
	ldi	r0, 0x81000564
	ist	r12, r0
	ldi	r0, 0x81000565
	ist	r6, r0
	ldi	r0, 0x81000566
	ist	r8, r0
	ldi	r0, 0x81000567
	ist	r6, r0
	ldi	r0, 0x81000568
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000569
	mov	r5, r4
	ist	r4, r0
	ldi	r0, 0x8100056a
	ist	r9, r0
	ldi	r0, 0x8100056b
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100056c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100056d
	ist	r9, r0
	ldi	r0, 0x8100056e
	ist	r7, r0
	ldi	r0, 0x8100056f
	ist	r13, r0
	ldi	r0, 0x81000570
	ist	r13, r0
	ldi	r0, 0x81000571
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000572
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x81000573
	ldi	r2, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000574
	ist	r6, r0
	ldi	r0, 0x81000575
	ist	r9, r0
	ldi	r0, 0x81000576
	ist	r6, r0
	ldi	r0, 0x81000577
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000578
	ist	r6, r0
	ldi	r0, 0x81000579
	ist	r9, r0
	ldi	r0, 0x8100057a
	ist	r6, r0
	ldi	r0, 0x8100057b
	ist	r6, r0
	ldi	r0, 0x8100057c
	ist	r9, r0
	ldi	r0, 0x8100057d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100057e
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x8100057f
	ist	r9, r0
	ldi	r0, 0x81000580
	ist	r6, r0
	ldi	r0, 0x81000581
	ldi	r4, 0x0000003d
	ist	r4, r0
	ldi	r0, 0x81000582
	ist	r6, r0
	ldi	r0, 0x81000583
	ist	r9, r0
	ldi	r0, 0x81000584
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000585
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000586
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000587
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000588
	ist	r12, r0
	ldi	r0, 0x81000589
	ist	r6, r0
	ldi	r0, 0x8100058a
	ist	r1, r0
	ldi	r0, 0x8100058b
	ist	r2, r0
	ldi	r0, 0x8100058c
	mov	r11, r5
	ist	r5, r0
	ldi	r0, 0x8100058d
	ist	r2, r0
	ldi	r0, 0x8100058e
	ist	r5, r0
	ldi	r0, 0x8100058f
	ist	r6, r0
	ldi	r0, 0x81000590
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000591
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000592
	ist	r5, r0
	ldi	r0, 0x81000593
	ist	r3, r0
	ldi	r0, 0x81000594
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000595
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000596
	ist	r2, r0
	ldi	r0, 0x81000597
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000598
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000599
	ist	r7, r0
	ldi	r0, 0x8100059a
	ist	r9, r0
	ldi	r0, 0x8100059b
	ldi	r4, 0x00000008
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100059c
	ist	r6, r0
	ldi	r0, 0x8100059d
	ist	r4, r0
	ldi	r0, 0x8100059e
	ist	r9, r0
	ldi	r0, 0x8100059f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810005a0
	ist	r5, r0
	ldi	r0, 0x810005a1
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x810005a2
	ist	r2, r0
	ldi	r0, 0x810005a3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005a4
	ist	r13, r0
	ldi	r0, 0x810005a5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005a6
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005a7
	ist	r9, r0
	ldi	r0, 0x810005a8
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005a9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005aa
	ist	r13, r0
	ldi	r0, 0x810005ab
	ist	r7, r0
	ldi	r0, 0x810005ac
	ist	r4, r0
	ldi	r0, 0x810005ad
	ist	r8, r0
	ldi	r0, 0x810005ae
	ist	r5, r0
	ldi	r0, 0x810005af
	ist	r6, r0
	ldi	r0, 0x810005b0
	ist	r1, r0
	ldi	r0, 0x810005b1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b2
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x810005b3
	ist	r2, r0
	ldi	r0, 0x810005b4
	ist	r5, r0
	ldi	r0, 0x810005b5
	ist	r6, r0
	ldi	r0, 0x810005b6
	ist	r3, r0
	ldi	r0, 0x810005b7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005b8
	ist	r7, r0
	ldi	r0, 0x810005b9
	ist	r8, r0
	ldi	r0, 0x810005ba
	ist	r5, r0
	ldi	r0, 0x810005bb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005bc
	ist	r11, r0
	ldi	r0, 0x810005bd
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005be
	ist	r9, r0
	ldi	r0, 0x810005bf
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x810005c0
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810005c1
	ist	r9, r0
	ldi	r0, 0x810005c2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005c3
	ldi	r4, 0x0000002b
	ist	r4, r0
	ldi	r0, 0x810005c4
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005c5
	ist	r9, r0
	ldi	r0, 0x810005c6
	ist	r6, r0
	ldi	r0, 0x810005c7
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005c8
	ist	r6, r0
	ldi	r0, 0x810005c9
	ist	r9, r0
	ldi	r0, 0x810005ca
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005cb
	ist	r10, r0
	ldi	r0, 0x810005cc
	ist	r9, r0
	ldi	r0, 0x810005cd
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005ce
	ist	r7, r0
	ldi	r0, 0x810005cf
	ist	r3, r0
	ldi	r0, 0x810005d0
	ist	r5, r0
	ldi	r0, 0x810005d1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810005d2
	ist	r9, r0
	ldi	r0, 0x810005d3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d4
	ist	r5, r0
	ldi	r0, 0x810005d5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005d6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d7
	ist	r7, r0
	ldi	r0, 0x810005d8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d9
	ist	r10, r0
	ldi	r0, 0x810005da
	ist	r3, r0
	ldi	r0, 0x810005db
	ist	r9, r0
	ldi	r0, 0x810005dc
	ist	r12, r0
	ldi	r0, 0x810005dd
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x810005de
	ist	r3, r0
	ldi	r0, 0x810005df
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x810005e0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005e1
	ist	r3, r0
	ldi	r0, 0x810005e2
	ist	r12, r0
	ldi	r0, 0x810005e3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005e4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005e5
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x810005e6
	ist	r9, r0
	ldi	r0, 0x810005e7
	ldi	r6, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005e8
	ist	r1, r0
	ldi	r0, 0x810005e9
	ist	r8, r0
	ldi	r0, 0x810005ea
	ist	r7, r0
	ldi	r0, 0x810005eb
	ist	r10, r0
	ldi	r0, 0x810005ec
	ist	r9, r0
	ldi	r0, 0x810005ed
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005ee
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005ef
	ist	r7, r0
	ldi	r0, 0x810005f0
	ist	r11, r0
	ldi	r0, 0x810005f1
	ist	r2, r0
	ldi	r0, 0x810005f2
	ist	r13, r0
	ldi	r0, 0x810005f3
	ist	r9, r0
	ldi	r0, 0x810005f4
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005f5
	ist	r9, r0
	ldi	r0, 0x810005f6
	ist	r4, r0
	ldi	r0, 0x810005f7
	ist	r3, r0
	ldi	r0, 0x810005f8
	ist	r13, r0
	ldi	r0, 0x810005f9
	ist	r5, r0
	ldi	r0, 0x810005fa
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x810005fb
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810005fc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005fd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005fe
	ist	r2, r0
	ldi	r0, 0x810005ff
	ist	r8, r0
	ldi	r0, 0x81000600
	ist	r8, r0
	mov	r8, r9
	ldi	r0, 0x81000601
	ist	r7, r0
	ldi	r0, 0x81000602
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000603
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000604
	ist	r5, r0
	ldi	r0, 0x81000605
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000606
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000607
	ist	r6, r0
	ldi	r0, 0x81000608
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000609
	ist	r7, r0
	ldi	r0, 0x8100060a
	ist	r9, r0
	ldi	r0, 0x8100060b
	ist	r12, r0
	ldi	r0, 0x8100060c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100060d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100060e
	ist	r5, r0
	ldi	r0, 0x8100060f
	ist	r6, r0
	ldi	r0, 0x81000610
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000611
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000612
	ist	r5, r0
	ldi	r0, 0x81000613
	ist	r6, r0
	ldi	r0, 0x81000614
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000615
	ist	r8, r0
	ldi	r0, 0x81000616
	ist	r4, r0
	ldi	r0, 0x81000617
	ist	r6, r0
	ldi	r0, 0x81000618
	ist	r12, r0
	ldi	r0, 0x81000619
	ist	r7, r0
	ldi	r0, 0x8100061a
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100061b
	ist	r4, r0
	ldi	r0, 0x8100061c
	ist	r7, r0
	ldi	r0, 0x8100061d
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x8100061e
	ist	r10, r0
	ldi	r0, 0x8100061f
	ist	r6, r0
	ldi	r0, 0x81000620
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000621
	ist	r7, r0
	ldi	r0, 0x81000622
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x81000623
	ist	r9, r0
	ldi	r0, 0x81000624
	ist	r2, r0
	ldi	r0, 0x81000625
	ist	r3, r0
	ldi	r0, 0x81000626
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000627
	ist	r9, r0
	ldi	r0, 0x81000628
	ist	r5, r0
	ldi	r0, 0x81000629
	ist	r2, r0
	ldi	r0, 0x8100062a
	ist	r2, r0
	ldi	r0, 0x8100062b
	ist	r7, r0
	ldi	r0, 0x8100062c
	ist	r4, r0
	ldi	r0, 0x8100062d
	ist	r10, r0
	ldi	r0, 0x8100062e
	ist	r6, r0
	ldi	r0, 0x8100062f
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000630
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000631
	ist	r8, r0
	ldi	r0, 0x81000632
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000633
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000634
	ist	r6, r0
	ldi	r0, 0x81000635
	ist	r12, r0
	ldi	r0, 0x81000636
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000637
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000638
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000639
	ist	r8, r0
	ldi	r0, 0x8100063a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100063b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100063c
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100063d
	ist	r1, r0
	ldi	r0, 0x8100063e
	ist	r3, r0
	ldi	r0, 0x8100063f
	ist	r9, r0
	ldi	r0, 0x81000640
	ist	r5, r0
	mov	r5, r8
	ldi	r0, 0x81000641
	ist	r13, r0
	ldi	r0, 0x81000642
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000643
	ist	r11, r0
	ldi	r0, 0x81000644
	ist	r7, r0
	ldi	r0, 0x81000645
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000646
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000647
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000648
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000649
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100064a
	ist	r10, r0
	ldi	r0, 0x8100064b
	ist	r7, r0
	ldi	r0, 0x8100064c
	ist	r4, r0
	ldi	r0, 0x8100064d
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x8100064e
	ist	r5, r0
	ldi	r0, 0x8100064f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000650
	ist	r4, r0
	ldi	r0, 0x81000651
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000652
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000653
	ist	r12, r0
	ldi	r0, 0x81000654
	ist	r2, r0
	ldi	r0, 0x81000655
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x81000656
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000657
	ist	r12, r0
	ldi	r0, 0x81000658
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x81000659
	ist	r8, r0
	ldi	r0, 0x8100065a
	ist	r6, r0
	ldi	r0, 0x8100065b
	ist	r10, r0
	ldi	r0, 0x8100065c
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x8100065d
	ist	r9, r0
	ldi	r0, 0x8100065e
	ist	r1, r0
	ldi	r0, 0x8100065f
	ist	r13, r0
	ldi	r0, 0x81000660
	ist	r12, r0
	ldi	r0, 0x81000661
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000662
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x81000663
	ist	r3, r0
	ldi	r0, 0x81000664
	ist	r12, r0
	ldi	r0, 0x81000665
	ist	r8, r0
	ldi	r0, 0x81000666
	ist	r8, r0
	ldi	r0, 0x81000667
	ist	r6, r0
	ldi	r0, 0x81000668
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x81000669
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x8100066a
	ist	r9, r0
	ldi	r0, 0x8100066b
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x8100066c
	ist	r5, r0
	ldi	r0, 0x8100066d
	ist	r12, r0
	ldi	r0, 0x8100066e
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x8100066f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000670
	ist	r4, r0
	ldi	r0, 0x81000671
	ist	r12, r0
	ldi	r0, 0x81000672
	ist	r2, r0
	ldi	r0, 0x81000673
	ist	r11, r0
	mov	r11, r5
	ldi	r0, 0x81000674
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x81000675
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x81000676
	ist	r8, r0
	ldi	r0, 0x81000677
	ist	r8, r0
	ldi	r0, 0x81000678
	ist	r6, r0
	ldi	r0, 0x81000679
	ist	r10, r0
	ldi	r0, 0x8100067a
	ist	r1, r0
	ldi	r0, 0x8100067b
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x8100067c
	ist	r13, r0
	ldi	r0, 0x8100067d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067e
	ist	r11, r0
	ldi	r0, 0x8100067f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000680
	ist	r10, r0
	ldi	r0, 0x81000681
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000682
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x81000683
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000684
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000685
	ist	r4, r0
	ldi	r0, 0x81000686
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000687
	ist	r2, r0
	ldi	r0, 0x81000688
	ist	r7, r0
	ldi	r0, 0x81000689
	ist	r3, r0
	ldi	r0, 0x8100068a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100068b
	ist	r10, r0
	ldi	r0, 0x8100068c
	ist	r5, r0
	ldi	r0, 0x8100068d
	ist	r3, r0
	ldi	r0, 0x8100068e
	ist	r3, r0
	ldi	r0, 0x8100068f
	ist	r7, r0
	ldi	r0, 0x81000690
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000691
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000692
	ist	r4, r0
	ldi	r0, 0x81000693
	ist	r11, r0
	ldi	r0, 0x81000694
	ist	r8, r0
	ldi	r0, 0x81000695
	ist	r8, r0
	mov	r8, r9
	ldi	r0, 0x81000696
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x81000697
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000698
	ist	r12, r0
	ldi	r0, 0x81000699
	ist	r3, r0
	ldi	r0, 0x8100069a
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x8100069b
	ist	r10, r0
	ldi	r0, 0x8100069c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100069d
	ist	r8, r0
	ldi	r0, 0x8100069e
	ist	r6, r0
	ldi	r0, 0x8100069f
	ist	r3, r0
	ldi	r0, 0x810006a0
	ist	r9, r0
	ldi	r0, 0x810006a1
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x810006a2
	ist	r3, r0
	ldi	r0, 0x810006a3
	ist	r10, r0
	ldi	r0, 0x810006a4
	ist	r1, r0
	ldi	r0, 0x810006a5
	ist	r10, r0
	ldi	r0, 0x810006a6
	ist	r5, r0
	ldi	r0, 0x810006a7
	ist	r9, r0
	ldi	r0, 0x810006a8
	ist	r2, r0
	ldi	r0, 0x810006a9
	ist	r6, r0
	ldi	r0, 0x810006aa
	ist	r7, r0
	ldi	r0, 0x810006ab
	ist	r3, r0
	ldi	r0, 0x810006ac
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006ad
	ist	r1, r0
	ldi	r0, 0x810006ae
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006af
	ist	r7, r0
	ldi	r0, 0x810006b0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810006b1
	ist	r5, r0
	ldi	r0, 0x810006b2
	ist	r3, r0
	ldi	r0, 0x810006b3
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x810006b4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006b5
	ist	r5, r0
	ldi	r0, 0x810006b6
	ist	r10, r0
	ldi	r0, 0x810006b7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006b8
	ist	r5, r0
	ldi	r0, 0x810006b9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006ba
	ist	r3, r0
	ldi	r0, 0x810006bb
	ist	r5, r0
	ldi	r0, 0x810006bc
	ist	r12, r0
	ldi	r0, 0x810006bd
	ist	r10, r0
	ldi	r0, 0x810006be
	ist	r7, r0
	ldi	r0, 0x810006bf
	ist	r8, r0
	ldi	r0, 0x810006c0
	ist	r12, r0
	ldi	r0, 0x810006c1
	ist	r10, r0
	ldi	r0, 0x810006c2
	ist	r1, r0
	ldi	r0, 0x810006c3
	ist	r2, r0
	ldi	r0, 0x810006c4
	ist	r7, r0
	ldi	r0, 0x810006c5
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810006c6
	ist	r5, r0
	ldi	r0, 0x810006c7
	ist	r3, r0
	ldi	r0, 0x810006c8
	ist	r9, r0
	ldi	r0, 0x810006c9
	ist	r13, r0
	ldi	r0, 0x810006ca
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x810006cb
	ist	r10, r0
	ldi	r0, 0x810006cc
	ist	r1, r0
	ldi	r0, 0x810006cd
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810006ce
	ist	r7, r0
	ldi	r0, 0x810006cf
	ist	r10, r0
	ldi	r0, 0x810006d0
	ist	r3, r0
	ldi	r0, 0x810006d1
	ist	r1, r0
	ldi	r0, 0x810006d2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006d3
	ist	r11, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006d5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006d6
	ist	r7, r0
	ldi	r0, 0x810006d7
	ist	r10, r0
	ldi	r0, 0x810006d8
	ist	r10, r0
	ldi	r0, 0x810006d9
	ist	r7, r0
	ldi	r0, 0x810006da
	ist	r8, r0
	ldi	r0, 0x810006db
	ist	r12, r0
	ldi	r0, 0x810006dc
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810006dd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810006de
	ist	r11, r0
	ldi	r0, 0x810006df
	ist	r12, r0
	ldi	r0, 0x810006e0
	ist	r7, r0
	ldi	r0, 0x810006e1
	ist	r11, r0
	ldi	r0, 0x810006e2
	ist	r5, r0
	ldi	r0, 0x810006e3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006e4
	ist	r6, r0
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006e6
	ist	r5, r0
	ldi	r0, 0x810006e7
	ist	r2, r0
	ldi	r0, 0x810006e8
	ist	r7, r0
	ldi	r0, 0x810006e9
	ist	r12, r0
	ldi	r0, 0x810006ea
	ist	r7, r0
	ldi	r0, 0x810006eb
	ist	r10, r0
	ldi	r0, 0x810006ec
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x810006ed
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x810006ee
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006ef
	ist	r10, r0
	ldi	r0, 0x810006f0
	ist	r8, r0
	ldi	r0, 0x810006f1
	ist	r13, r0
	ldi	r0, 0x810006f2
	ist	r6, r0
	ldi	r0, 0x810006f3
	ist	r13, r0
	ldi	r0, 0x810006f4
	ist	r11, r0
	ldi	r0, 0x810006f5
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006f6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006f7
	ist	r7, r0
	ldi	r0, 0x810006f8
	ist	r13, r0
	ldi	r0, 0x810006f9
	ist	r11, r0
	ldi	r0, 0x810006fa
	ist	r5, r0
	ldi	r0, 0x810006fb
	ist	r4, r0
	ldi	r0, 0x810006fc
	ist	r1, r0
	ldi	r0, 0x810006fd
	ist	r2, r0
	ldi	r0, 0x810006fe
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006ff
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000700
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000701
	ist	r7, r0
	ldi	r0, 0x81000702
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000703
	ist	r12, r0
	ldi	r0, 0x81000704
	ist	r6, r0
	ldi	r0, 0x81000705
	ist	r8, r0
	ldi	r0, 0x81000706
	ist	r3, r0
	ldi	r0, 0x81000707
	ist	r10, r0
	ldi	r0, 0x81000708
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000709
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x8100070a
	ist	r8, r0
	ldi	r0, 0x8100070b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100070c
	ldi	r4, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100070d
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x8100070e
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100070f
	ist	r6, r0
	ldi	r0, 0x81000710
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000711
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x81000712
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000713
	mov	r11, r9
	ist	r9, r0
	ldi	r0, 0x81000714
	ist	r5, r0
	ldi	r0, 0x81000715
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x81000716
	ist	r12, r0
	ldi	r0, 0x81000717
	ist	r8, r0
	ldi	r0, 0x81000718
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000719
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100071a
	ist	r11, r0
	ldi	r0, 0x8100071b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100071c
	ist	r1, r0
	ldi	r0, 0x8100071d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100071e
	ist	r11, r0
	ldi	r0, 0x8100071f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000720
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000721
	ist	r11, r0
	ldi	r0, 0x81000722
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000723
	ist	r8, r0
	mov	r8, r2
	ldi	r0, 0x81000724
	ist	r10, r0
	ldi	r0, 0x81000725
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000726
	ist	r7, r0
	ldi	r0, 0x81000727
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000728
	ist	r1, r0
	ldi	r0, 0x81000729
	ist	r6, r0
	ldi	r0, 0x8100072a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100072b
	ist	r9, r0
	ldi	r0, 0x8100072c
	ist	r5, r0
	ldi	r0, 0x8100072d
	ist	r7, r0
	ldi	r0, 0x8100072e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100072f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000730
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000731
	ist	r6, r0
	ldi	r0, 0x81000732
	ist	r11, r0
	ldi	r0, 0x81000733
	ist	r2, r0
	ldi	r0, 0x81000734
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000735
	ist	r8, r0
	ldi	r0, 0x81000736
	ist	r7, r0
	ldi	r0, 0x81000737
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000738
	ist	r10, r0
	ldi	r0, 0x81000739
	ist	r13, r0
	ldi	r0, 0x8100073a
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x8100073b
	ist	r12, r0
	ldi	r0, 0x8100073c
	ist	r4, r0
	ldi	r0, 0x8100073d
	ist	r3, r0
	ldi	r0, 0x8100073e
	ist	r6, r0
	ldi	r0, 0x8100073f
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x81000740
	ist	r2, r0
	ldi	r0, 0x81000741
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000742
	ist	r8, r0
	ldi	r0, 0x81000743
	ist	r8, r0
	ldi	r0, 0x81000744
	ist	r3, r0
	ldi	r0, 0x81000745
	ist	r6, r0
	ldi	r0, 0x81000746
	ist	r5, r0
	ldi	r0, 0x81000747
	ist	r7, r0
	ldi	r0, 0x81000748
	ist	r10, r0
	ldi	r0, 0x81000749
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x8100074a
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100074b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100074c
	ist	r10, r0
	ldi	r0, 0x8100074d
	ist	r11, r0
	ldi	r0, 0x8100074e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100074f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000750
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000751
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000752
	ist	r13, r0
	ldi	r0, 0x81000753
	ist	r11, r0
	ldi	r0, 0x81000754
	ist	r13, r0
	ldi	r0, 0x81000755
	ist	r7, r0
	ldi	r0, 0x81000756
	ist	r10, r0
	ldi	r0, 0x81000757
	ist	r5, r0
	ldi	r0, 0x81000758
	ist	r12, r0
	ldi	r0, 0x81000759
	ist	r13, r0
	ldi	r0, 0x8100075a
	ist	r10, r0
	ldi	r0, 0x8100075b
	ist	r8, r0
	ldi	r0, 0x8100075c
	ist	r11, r0
	ldi	r0, 0x8100075d
	ist	r13, r0
	ldi	r0, 0x8100075e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100075f
	ist	r3, r0
	ldi	r0, 0x81000760
	ist	r6, r0
	ldi	r0, 0x81000761
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000762
	ist	r9, r0
	ldi	r0, 0x81000763
	ist	r7, r0
	ldi	r0, 0x81000764
	ist	r10, r0
	ldi	r0, 0x81000765
	ist	r5, r0
	ldi	r0, 0x81000766
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x81000767
	ist	r13, r0
	ldi	r0, 0x81000768
	ist	r10, r0
	ldi	r0, 0x81000769
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100076a
	ist	r11, r0
	ldi	r0, 0x8100076b
	ist	r9, r0
	ldi	r0, 0x8100076c
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100076d
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x8100076e
	ist	r9, r0
	ldi	r0, 0x8100076f
	ist	r11, r0
	ldi	r0, 0x81000770
	ist	r8, r0
	ldi	r0, 0x81000771
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000772
	ist	r13, r0
	ldi	r0, 0x81000773
	ist	r7, r0
	ldi	r0, 0x81000774
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000775
	mov	r6, r4
	ist	r4, r0
	ldi	r0, 0x81000776
	ist	r1, r0
	ldi	r0, 0x81000777
	ist	r2, r0
	ldi	r0, 0x81000778
	ist	r8, r0
	ldi	r0, 0x81000779
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100077a
	ist	r8, r0
	ldi	r0, 0x8100077b
	ist	r5, r0
	ldi	r0, 0x8100077c
	ist	r5, r0
	ldi	r0, 0x8100077d
	ist	r6, r0
	ldi	r0, 0x8100077e
	ist	r9, r0
	ldi	r0, 0x8100077f
	ist	r5, r0
	ldi	r0, 0x81000780
	ist	r4, r0
	ldi	r0, 0x81000781
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000782
	ldi	r4, 0x0000003b
	ist	r4, r0
	ldi	r0, 0x81000783
	ist	r6, r0
	ldi	r0, 0x81000784
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000785
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000786
	mov	r3, r5
	ist	r5, r0
	ldi	r0, 0x81000787
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x81000788
	ist	r11, r0
	ldi	r0, 0x81000789
	ist	r13, r0
	ldi	r0, 0x8100078a
	ist	r8, r0
	ldi	r0, 0x8100078b
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100078c
	ist	r8, r0
	ldi	r0, 0x8100078d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100078e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100078f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000790
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x81000791
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000792
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x81000793
	ist	r13, r0
	ldi	r0, 0x81000794
	ist	r4, r0
	ldi	r0, 0x81000795
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000796
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x81000797
	ist	r10, r0
	ldi	r0, 0x81000798
	ist	r1, r0
	ldi	r0, 0x81000799
	ist	r7, r0
	ldi	r0, 0x8100079a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100079b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100079c
	ist	r9, r0
	ldi	r0, 0x8100079d
	ist	r11, r0
	mov	r11, r9
	ldi	r0, 0x8100079e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100079f
	ist	r12, r0
	ldi	r0, 0x810007a0
	ist	r13, r0
	ldi	r0, 0x810007a1
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810007a2
	ist	r4, r0
	ldi	r0, 0x810007a3
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x810007a4
	ist	r10, r0
	ldi	r0, 0x810007a5
	ist	r13, r0
	ldi	r0, 0x810007a6
	ist	r4, r0
	ldi	r0, 0x810007a7
	ist	r12, r0
	ldi	r0, 0x810007a8
	ist	r8, r0
	ldi	r0, 0x810007a9
	ist	r1, r0
	ldi	r0, 0x810007aa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007ab
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810007ac
	ist	r13, r0
	ldi	r0, 0x810007ad
	ist	r2, r0
	ldi	r0, 0x810007ae
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810007af
	ist	r2, r0
	ldi	r0, 0x810007b0
	ldi	r4, 0x0000001b
	ist	r4, r0
	ldi	r0, 0x810007b1
	ist	r2, r0
	ldi	r0, 0x810007b2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007b3
	ist	r8, r0
	ldi	r0, 0x810007b4
	ist	r5, r0
	ldi	r0, 0x810007b5
	ist	r1, r0
	ldi	r0, 0x810007b6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810007b7
	ist	r1, r0
	ldi	r0, 0x810007b8
	ist	r10, r0
	ldi	r0, 0x810007b9
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810007ba
	ist	r13, r0
	ldi	r0, 0x810007bb
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x810007bc
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x810007bd
	mov	r6, r9
	ist	r9, r0
	ldi	r0, 0x810007be
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x810007bf
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007c0
	ist	r4, r0
	ldi	r0, 0x810007c1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c2
	ist	r1, r0
	ldi	r0, 0x810007c3
	ist	r6, r0
	ldi	r0, 0x810007c4
	ist	r9, r0
	ldi	r0, 0x810007c5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c6
	ist	r4, r0
	ldi	r0, 0x810007c7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007c8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007c9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ca
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810007cb
	ist	r3, r0
	ldi	r0, 0x810007cc
	ist	r12, r0
	ldi	r0, 0x810007cd
	ist	r10, r0
	ldi	r0, 0x810007ce
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810007cf
	ist	r9, r0
	ldi	r0, 0x810007d0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d1
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x810007d2
	ist	r2, r0
	ldi	r0, 0x810007d3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d4
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810007d5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d6
	ist	r12, r0
	ldi	r0, 0x810007d7
	ist	r4, r0
	ldi	r0, 0x810007d8
	ist	r6, r0
	ldi	r0, 0x810007d9
	ist	r12, r0
	ldi	r0, 0x810007da
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x810007db
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007dc
	ist	r9, r0
	ldi	r0, 0x810007dd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007de
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007df
	ist	r5, r0
	ldi	r0, 0x810007e0
	ist	r10, r0
	ldi	r0, 0x810007e1
	ist	r11, r0
	ldi	r0, 0x810007e2
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x810007e3
	ist	r5, r0
	ldi	r0, 0x810007e4
	ist	r1, r0
	ldi	r0, 0x810007e5
	ist	r3, r0
	ldi	r0, 0x810007e6
	ist	r11, r0
	ldi	r0, 0x810007e7
	ist	r1, r0
	ldi	r0, 0x810007e8
	ist	r13, r0
	ldi	r0, 0x810007e9
	ist	r7, r0
	ldi	r0, 0x810007ea
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007eb
	ist	r5, r0
	ldi	r0, 0x810007ec
	ist	r12, r0
	ldi	r0, 0x810007ed
	ist	r13, r0
	ldi	r0, 0x810007ee
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810007ef
	ist	r10, r0
	ldi	r0, 0x810007f0
	ist	r12, r0
	ldi	r0, 0x810007f1
	ist	r8, r0
	ldi	r0, 0x810007f2
	ist	r13, r0
	ldi	r0, 0x810007f3
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x810007f4
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x810007f5
	ist	r9, r0
	ldi	r0, 0x810007f6
	ist	r9, r0
	ldi	r0, 0x810007f7
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x810007f8
	ist	r6, r0
	ldi	r0, 0x810007f9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fa
	ist	r11, r0
	ldi	r0, 0x810007fb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007fc
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x810007fd
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fe
	ist	r9, r0
	ldi	r0, 0x810007ff
	ist	r8, r0
	ldi	r0, 0x81000800
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000801
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x81000802
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000803
	ist	r9, r0
	ldi	r0, 0x81000804
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000805
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000806
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000807
	ist	r8, r0
	ldi	r0, 0x81000808
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000809
	ist	r6, r0
	ldi	r0, 0x8100080a
	ist	r2, r0
	ldi	r0, 0x8100080b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080c
	ist	r4, r0
	ldi	r0, 0x8100080d
	ist	r5, r0
	ldi	r0, 0x8100080e
	ist	r6, r0
	ldi	r0, 0x8100080f
	ist	r11, r0
	ldi	r0, 0x81000810
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000811
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000812
	ist	r4, r0
	ldi	r0, 0x81000813
	ist	r9, r0
	ldi	r0, 0x81000814
	ist	r12, r0
	ldi	r0, 0x81000815
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000816
	ist	r3, r0
	ldi	r0, 0x81000817
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000818
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000819
	ist	r5, r0
	ldi	r0, 0x8100081a
	ist	r1, r0
	ldi	r0, 0x8100081b
	ist	r9, r0
	ldi	r0, 0x8100081c
	ist	r8, r0
	ldi	r0, 0x8100081d
	ist	r4, r0
	ldi	r0, 0x8100081e
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000820
	ist	r3, r0
	ldi	r0, 0x81000821
	ist	r13, r0
	ldi	r0, 0x81000822
	ist	r9, r0
	ldi	r0, 0x81000823
	ist	r12, r0
	ldi	r0, 0x81000824
	ist	r10, r0
	ldi	r0, 0x81000825
	ist	r4, r0
	ldi	r0, 0x81000826
	ist	r8, r0
	ldi	r0, 0x81000827
	ist	r7, r0
	ldi	r0, 0x81000828
	ist	r3, r0
	ldi	r0, 0x81000829
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082a
	ist	r8, r0
	ldi	r0, 0x8100082b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082c
	ist	r6, r0
	ldi	r0, 0x8100082d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100082f
	ist	r1, r0
	ldi	r0, 0x81000830
	ist	r4, r0
	ldi	r0, 0x81000831
	ist	r12, r0
	ldi	r0, 0x81000832
	ist	r6, r0
	ldi	r0, 0x81000833
	ist	r4, r0
	ldi	r0, 0x81000834
	ist	r12, r0
	mov	r12, r13
	ldi	r0, 0x81000835
	ist	r6, r0
	ldi	r0, 0x81000836
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000837
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x81000838
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000839
	ist	r5, r0
	ldi	r0, 0x8100083a
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100083b
	ist	r9, r0
	ldi	r0, 0x8100083c
	ist	r13, r0
	ldi	r0, 0x8100083d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100083e
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x8100083f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000840
	ist	r3, r0
	ldi	r0, 0x81000841
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000842
	ist	r13, r0
	ldi	r0, 0x81000843
	ist	r1, r0
	ldi	r0, 0x81000844
	ist	r9, r0
	ldi	r0, 0x81000845
	ist	r8, r0
	ldi	r0, 0x81000846
	ist	r8, r0
	ldi	r0, 0x81000847
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x81000848
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000849
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100084a
	ist	r10, r0
	ldi	r0, 0x8100084b
	ist	r8, r0
	mov	r8, r6
	ldi	r0, 0x8100084c
	ist	r9, r0
	ldi	r0, 0x8100084d
	ist	r9, r0
	ldi	r0, 0x8100084e
	ist	r5, r0
	ldi	r0, 0x8100084f
	ist	r10, r0
	ldi	r0, 0x81000850
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000851
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000852
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000853
	ist	r1, r0
	ldi	r0, 0x81000854
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000855
	ist	r9, r0
	ldi	r0, 0x81000856
	ist	r6, r0
	ldi	r0, 0x81000857
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x81000858
	ist	r2, r0
	ldi	r0, 0x81000859
	ist	r10, r0
	ldi	r0, 0x8100085a
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100085b
	ist	r8, r0
	ldi	r0, 0x8100085c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100085d
	ist	r5, r0
	ldi	r0, 0x8100085e
	ist	r10, r0
	ldi	r0, 0x8100085f
	ist	r4, r0
	ldi	r0, 0x81000860
	ist	r10, r0
	ldi	r0, 0x81000861
	ist	r7, r0
	ldi	r0, 0x81000862
	ist	r12, r0
	ldi	r0, 0x81000863
	ist	r3, r0
	ldi	r0, 0x81000864
	ist	r9, r0
	ldi	r0, 0x81000865
	ist	r13, r0
	ldi	r0, 0x81000866
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x81000867
	ist	r7, r0
	ldi	r0, 0x81000868
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000869
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100086a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100086b
	ist	r12, r0
	ldi	r0, 0x8100086c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100086d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100086e
	ist	r11, r0
	ldi	r0, 0x8100086f
	ist	r7, r0
	ldi	r0, 0x81000870
	ist	r7, r0
	ldi	r0, 0x81000871
	ist	r11, r0
	ldi	r0, 0x81000872
	ist	r9, r0
	ldi	r0, 0x81000873
	ist	r13, r0
	ldi	r0, 0x81000874
	ist	r10, r0
	ldi	r0, 0x81000875
	ist	r4, r0
	ldi	r0, 0x81000876
	ist	r12, r0
	ldi	r0, 0x81000877
	ist	r13, r0
	ldi	r0, 0x81000878
	ist	r11, r0
	ldi	r0, 0x81000879
	ist	r12, r0
	ldi	r0, 0x8100087a
	ist	r4, r0
	ldi	r0, 0x8100087b
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x8100087c
	ist	r6, r0
	mov	r6, r5
	ldi	r0, 0x8100087d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100087e
	ist	r9, r0
	ldi	r0, 0x8100087f
	ist	r2, r0
	ldi	r0, 0x81000880
	ist	r2, r0
	ldi	r0, 0x81000881
	ist	r8, r0
	ldi	r0, 0x81000882
	ist	r13, r0
	ldi	r0, 0x81000883
	ist	r4, r0
	ldi	r0, 0x81000884
	ist	r10, r0
	ldi	r0, 0x81000885
	ist	r9, r0
	ldi	r0, 0x81000886
	ist	r3, r0
	ldi	r0, 0x81000887
	ist	r10, r0
	ldi	r0, 0x81000888
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000889
	ist	r11, r0
	ldi	r0, 0x8100088a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100088b
	ist	r12, r0
	ldi	r0, 0x8100088c
	ist	r10, r0
	ldi	r0, 0x8100088d
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x8100088e
	ist	r9, r0
	ldi	r0, 0x8100088f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000890
	ist	r10, r0
	ldi	r0, 0x81000891
	ist	r1, r0
	ldi	r0, 0x81000892
	ist	r9, r0
	ldi	r0, 0x81000893
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000894
	ist	r8, r0
	ldi	r0, 0x81000895
	ist	r4, r0
	ldi	r0, 0x81000896
	ist	r7, r0
	ldi	r0, 0x81000897
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000899
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x8100089a
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x8100089b
	ist	r10, r0
	ldi	r0, 0x8100089c
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x8100089d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100089e
	ist	r12, r0
	ldi	r0, 0x8100089f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008a0
	ist	r10, r0
	ldi	r0, 0x810008a1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810008a2
	ist	r11, r0
	ldi	r0, 0x810008a3
	ist	r9, r0
	ldi	r0, 0x810008a4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810008a5
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x810008a6
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x810008a7
	ist	r12, r0
	ldi	r0, 0x810008a8
	ist	r10, r0
	ldi	r0, 0x810008a9
	ist	r12, r0
	ldi	r0, 0x810008aa
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x810008ab
	ist	r9, r0
	ldi	r0, 0x810008ac
	ist	r13, r0
	mov	r13, r4
	ldi	r0, 0x810008ad
	ist	r12, r0
	ldi	r0, 0x810008ae
	ist	r10, r0
	ldi	r0, 0x810008af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810008b0
	ist	r11, r0
	ldi	r0, 0x810008b1
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x810008b2
	ist	r10, r0
	ldi	r0, 0x810008b3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008b4
	ist	r1, r0
	ldi	r0, 0x810008b5
	ist	r12, r0
	ldi	r0, 0x810008b6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008b7
	ist	r10, r0
	ldi	r0, 0x810008b8
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008b9
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ba
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008bb
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008bc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008bd
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x810008be
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008bf
	ist	r9, r0
	ldi	r0, 0x810008c0
	ist	r10, r0
	ldi	r0, 0x810008c1
	ist	r8, r0
	ldi	r0, 0x810008c2
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810008c3
	ist	r1, r0
	ldi	r0, 0x810008c4
	ist	r3, r0
	ldi	r0, 0x810008c5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810008c6
	ist	r5, r0
	ldi	r0, 0x810008c7
	ist	r8, r0
	ldi	r0, 0x810008c8
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x810008c9
	ist	r7, r0
	ldi	r0, 0x810008ca
	ist	r9, r0
	ldi	r0, 0x810008cb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008cc
	ist	r10, r0
	ldi	r0, 0x810008cd
	ist	r8, r0
	ldi	r0, 0x810008ce
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x810008cf
	ist	r2, r0
	ldi	r0, 0x810008d0
	ist	r9, r0
	ldi	r0, 0x810008d1
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810008d2
	ist	r7, r0
	ldi	r0, 0x810008d3
	ist	r8, r0
	ldi	r0, 0x810008d4
	ist	r3, r0
	ldi	r0, 0x810008d5
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810008d6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810008d7
	ist	r10, r0
	ldi	r0, 0x810008d8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008d9
	ist	r7, r0
	ldi	r0, 0x810008da
	ist	r3, r0
	ldi	r0, 0x810008db
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008dc
	ist	r10, r0
	ldi	r0, 0x810008dd
	ist	r3, r0
	ldi	r0, 0x810008de
	ist	r2, r0
	ldi	r0, 0x810008df
	ist	r7, r0
	ldi	r0, 0x810008e0
	ist	r12, r0
	ldi	r0, 0x810008e1
	ist	r10, r0
	ldi	r0, 0x810008e2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810008e3
	ist	r9, r0
	ldi	r0, 0x810008e4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008e5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008e6
	ist	r8, r0
	ldi	r0, 0x810008e7
	ist	r3, r0
	ldi	r0, 0x810008e8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008e9
	ist	r13, r0
	ldi	r0, 0x810008ea
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008eb
	ist	r12, r0
	ldi	r0, 0x810008ec
	ist	r12, r0
	ldi	r0, 0x810008ed
	ist	r9, r0
	ldi	r0, 0x810008ee
	mov	r6, r13
	ist	r13, r0
	ldi	r0, 0x810008ef
	ist	r7, r0
	ldi	r0, 0x810008f0
	ist	r8, r0
	ldi	r0, 0x810008f1
	ist	r3, r0
	ldi	r0, 0x810008f2
	ist	r1, r0
	ldi	r0, 0x810008f3
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810008f4
	ist	r10, r0
	ldi	r0, 0x810008f5
	ist	r8, r0
	ldi	r0, 0x810008f6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008f7
	ist	r2, r0
	ldi	r0, 0x810008f8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810008f9
	ist	r7, r0
	ldi	r0, 0x810008fa
	ist	r13, r0
	ldi	r0, 0x810008fb
	ist	r8, r0
	ldi	r0, 0x810008fc
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810008fd
	ist	r7, r0
	ldi	r0, 0x810008fe
	ist	r9, r0
	ldi	r0, 0x810008ff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000900
	ist	r10, r0
	ldi	r0, 0x81000901
	ist	r13, r0
	ldi	r0, 0x81000902
	ist	r9, r0
	ldi	r0, 0x81000903
	ist	r1, r0
	ldi	r0, 0x81000904
	ist	r10, r0
	ldi	r0, 0x81000905
	ist	r5, r0
	ldi	r0, 0x81000906
	ist	r9, r0
	ldi	r0, 0x81000907
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000908
	ist	r13, r0
	ldi	r0, 0x81000909
	ist	r12, r0
	ldi	r0, 0x8100090a
	ist	r11, r0
	ldi	r0, 0x8100090b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100090c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100090d
	ist	r8, r0
	ldi	r0, 0x8100090e
	ist	r13, r0
	ldi	r0, 0x8100090f
	ist	r13, r0
	ldi	r0, 0x81000910
	ist	r9, r0
	ldi	r0, 0x81000911
	ist	r1, r0
	ldi	r0, 0x81000912
	ist	r10, r0
	ldi	r0, 0x81000913
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000914
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000915
	ist	r8, r0
	ldi	r0, 0x81000916
	ist	r12, r0
	ldi	r0, 0x81000917
	ist	r10, r0
	ldi	r0, 0x81000918
	ist	r5, r0
	ldi	r0, 0x81000919
	ist	r7, r0
	ldi	r0, 0x8100091a
	ist	r4, r0
	ldi	r0, 0x8100091b
	ist	r11, r0
	mov	r11, r5
	ldi	r0, 0x8100091c
	ist	r10, r0
	ldi	r0, 0x8100091d
	ist	r8, r0
	ldi	r0, 0x8100091e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100091f
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x81000920
	ist	r9, r0
	ldi	r0, 0x81000921
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000922
	ist	r7, r0
	ldi	r0, 0x81000923
	ist	r8, r0
	ldi	r0, 0x81000924
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x81000925
	ist	r7, r0
	ldi	r0, 0x81000926
	ist	r9, r0
	ldi	r0, 0x81000927
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000928
	ist	r2, r0
	ldi	r0, 0x81000929
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100092a
	ist	r6, r0
	ldi	r0, 0x8100092b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100092c
	ist	r8, r0
	ldi	r0, 0x8100092d
	ist	r11, r0
	ldi	r0, 0x8100092e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100092f
	ist	r10, r0
	ldi	r0, 0x81000930
	ist	r11, r0
	ldi	r0, 0x81000931
	ist	r9, r0
	ldi	r0, 0x81000932
	ist	r9, r0
	ldi	r0, 0x81000933
	ist	r10, r0
	ldi	r0, 0x81000934
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000935
	ist	r9, r0
	ldi	r0, 0x81000936
	ist	r12, r0
	ldi	r0, 0x81000937
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000938
	ist	r2, r0
	ldi	r0, 0x81000939
	ist	r6, r0
	ldi	r0, 0x8100093a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100093b
	ist	r9, r0
	ldi	r0, 0x8100093c
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x8100093d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100093e
	ist	r10, r0
	ldi	r0, 0x8100093f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000940
	ist	r6, r0
	ldi	r0, 0x81000941
	ist	r7, r0
	ldi	r0, 0x81000942
	ist	r1, r0
	ldi	r0, 0x81000943
	ist	r5, r0
	ldi	r0, 0x81000944
	ist	r4, r0
	ldi	r0, 0x81000945
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000946
	ist	r10, r0
	ldi	r0, 0x81000947
	ist	r12, r0
	ldi	r0, 0x81000948
	ist	r9, r0
	ldi	r0, 0x81000949
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100094a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100094b
	ist	r6, r0
	ldi	r0, 0x8100094c
	ist	r11, r0
	ldi	r0, 0x8100094d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100094e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100094f
	ldi	r4, 0x00000042
	ist	r4, r0
	ldi	r0, 0x81000950
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000951
	ist	r8, r0
	ldi	r0, 0x81000952
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000953
	ist	r13, r0
	ldi	r0, 0x81000954
	mov	r5, r11
	ist	r11, r0
	ldi	r0, 0x81000955
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000956
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000957
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000958
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000959
	ist	r12, r0
	ldi	r0, 0x8100095a
	ist	r8, r0
	ldi	r0, 0x8100095b
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x8100095c
	ist	r6, r0
	ldi	r0, 0x8100095d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100095e
	ist	r3, r0
	ldi	r0, 0x8100095f
	ist	r11, r0
	mov	r11, r7
	ldi	r0, 0x81000960
	ist	r10, r0
	ldi	r0, 0x81000961
	ist	r9, r0
	ldi	r0, 0x81000962
	ist	r13, r0
	ldi	r0, 0x81000963
	ist	r10, r0
	ldi	r0, 0x81000964
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000965
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000966
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000967
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000968
	ist	r10, r0
	ldi	r0, 0x81000969
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100096a
	ist	r13, r0
	ldi	r0, 0x8100096b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100096c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100096d
	ist	r7, r0
	ldi	r0, 0x8100096e
	ist	r10, r0
	ldi	r0, 0x8100096f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000970
	ist	r7, r0
	ldi	r0, 0x81000971
	ist	r13, r0
	ldi	r0, 0x81000972
	ist	r8, r0
	ldi	r0, 0x81000973
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000974
	ist	r8, r0
	ldi	r0, 0x81000975
	ist	r5, r0
	ldi	r0, 0x81000976
	ist	r6, r0
	ldi	r0, 0x81000977
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x81000978
	ist	r8, r0
	ldi	r0, 0x81000979
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x8100097a
	mov	r1, r2
	ist	r2, r0
	ldi	r0, 0x8100097b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100097c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100097d
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100097e
	ist	r7, r0
	ldi	r0, 0x8100097f
	ist	r13, r0
	ldi	r0, 0x81000980
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000981
	ist	r8, r0
	ldi	r0, 0x81000982
	ist	r2, r0
	ldi	r0, 0x81000983
	ist	r6, r0
	ldi	r0, 0x81000984
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000985
	ist	r10, r0
	ldi	r0, 0x81000986
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000987
	ist	r6, r0
	ldi	r0, 0x81000988
	ist	r5, r0
	ldi	r0, 0x81000989
	ist	r11, r0
	ldi	r0, 0x8100098a
	ist	r10, r0
	ldi	r0, 0x8100098b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100098c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100098d
	ist	r2, r0
	ldi	r0, 0x8100098e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100098f
	ist	r12, r0
	ldi	r0, 0x81000990
	ist	r10, r0
	ldi	r0, 0x81000991
	ist	r4, r0
	ldi	r0, 0x81000992
	ist	r2, r0
	ldi	r0, 0x81000993
	ist	r7, r0
	ldi	r0, 0x81000994
	ist	r10, r0
	ldi	r0, 0x81000995
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000996
	ist	r2, r0
	ldi	r0, 0x81000997
	ist	r10, r0
	ldi	r0, 0x81000998
	ist	r5, r0
	ldi	r0, 0x81000999
	ist	r13, r0
	ldi	r0, 0x8100099a
	ist	r10, r0
	ldi	r0, 0x8100099b
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100099c
	ist	r8, r0
	ldi	r0, 0x8100099d
	ist	r6, r0
	ldi	r0, 0x8100099e
	ist	r6, r0
	ldi	r0, 0x8100099f
	ist	r10, r0
	ldi	r0, 0x810009a0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810009a1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009a2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009a3
	ist	r9, r0
	ldi	r0, 0x810009a4
	ist	r12, r0
	ldi	r0, 0x810009a5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009a6
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a7
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x810009a8
	ist	r13, r0
	ldi	r0, 0x810009a9
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x810009aa
	ist	r13, r0
	ldi	r0, 0x810009ab
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810009ac
	ist	r10, r0
	ldi	r0, 0x810009ad
	ist	r10, r0
	ldi	r0, 0x810009ae
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009af
	mov	r10, r5
	ist	r5, r0
	ldi	r0, 0x810009b0
	ist	r5, r0
	ldi	r0, 0x810009b1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b2
	ist	r13, r0
	ldi	r0, 0x810009b3
	ist	r13, r0
	ldi	r0, 0x810009b4
	ist	r7, r0
	ldi	r0, 0x810009b5
	ist	r13, r0
	ldi	r0, 0x810009b6
	ist	r6, r0
	ldi	r0, 0x810009b7
	ist	r2, r0
	ldi	r0, 0x810009b8
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b9
	ist	r6, r0
	ldi	r0, 0x810009ba
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x810009bb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009bc
	ist	r8, r0
	ldi	r0, 0x810009bd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009be
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009bf
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c0
	ist	r5, r0
	ldi	r0, 0x810009c1
	ist	r9, r0
	ldi	r0, 0x810009c2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810009c3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810009c4
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x810009c5
	ist	r6, r0
	ldi	r0, 0x810009c6
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810009c7
	ist	r7, r0
	ldi	r0, 0x810009c8
	ist	r2, r0
	ldi	r0, 0x810009c9
	ist	r8, r0
	ldi	r0, 0x810009ca
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810009cb
	ist	r8, r0
	ldi	r0, 0x810009cc
	ist	r3, r0
	ldi	r0, 0x810009cd
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x810009ce
	ist	r2, r0
	ldi	r0, 0x810009cf
	ist	r8, r0
	ldi	r0, 0x810009d0
	ist	r7, r0
	ldi	r0, 0x810009d1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810009d2
	ist	r4, r0
	ldi	r0, 0x810009d3
	ist	r6, r0
	ldi	r0, 0x810009d4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009d5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009d6
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x810009d7
	ist	r13, r0
	ldi	r0, 0x810009d8
	ist	r12, r0
	ldi	r0, 0x810009d9
	ist	r6, r0
	ldi	r0, 0x810009da
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810009db
	ist	r8, r0
	ldi	r0, 0x810009dc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009dd
	mov	r7, r12
	ist	r12, r0
	ldi	r0, 0x810009de
	ist	r11, r0
	ldi	r0, 0x810009df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e0
	ist	r5, r0
	ldi	r0, 0x810009e1
	ist	r8, r0
	ldi	r0, 0x810009e2
	ist	r12, r0
	ldi	r0, 0x810009e3
	ist	r6, r0
	ldi	r0, 0x810009e4
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810009e5
	ist	r8, r0
	ldi	r0, 0x810009e6
	ist	r12, r0
	ldi	r0, 0x810009e7
	ist	r8, r0
	ldi	r0, 0x810009e8
	ist	r4, r0
	ldi	r0, 0x810009e9
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810009ea
	ist	r11, r0
	ldi	r0, 0x810009eb
	ist	r1, r0
	ldi	r0, 0x810009ec
	ist	r6, r0
	ldi	r0, 0x810009ed
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009ee
	ist	r3, r0
	ldi	r0, 0x810009ef
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x810009f0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009f1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009f2
	ist	r12, r0
	ldi	r0, 0x810009f3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009f4
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810009f5
	ist	r6, r0
	ldi	r0, 0x810009f6
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x810009f7
	ist	r12, r0
	ldi	r0, 0x810009f8
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009f9
	ist	r11, r0
	ldi	r0, 0x810009fa
	ist	r1, r0
	ldi	r0, 0x810009fb
	ist	r6, r0
	ldi	r0, 0x810009fc
	ist	r4, r0
	ldi	r0, 0x810009fd
	ist	r6, r0
	ldi	r0, 0x810009fe
	ist	r10, r0
	ldi	r0, 0x810009ff
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a00
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a01
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x81000a02
	ist	r2, r0
	ldi	r0, 0x81000a03
	ist	r1, r0
	ldi	r0, 0x81000a04
	ist	r2, r0
	ldi	r0, 0x81000a05
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000a06
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000a07
	ist	r2, r0
	ldi	r0, 0x81000a08
	ist	r3, r0
	ldi	r0, 0x81000a09
	ist	r6, r0
	ldi	r0, 0x81000a0a
	ist	r1, r0
	ldi	r0, 0x81000a0b
	ist	r11, r0
	ldi	r0, 0x81000a0c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000a0d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a0e
	ist	r11, r0
	ldi	r0, 0x81000a0f
	mov	r4, r7
	ist	r7, r0
	ldi	r0, 0x81000a10
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x81000a11
	ist	r6, r0
	ldi	r0, 0x81000a12
	ist	r10, r0
	ldi	r0, 0x81000a13
	ist	r4, r0
	ldi	r0, 0x81000a14
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000a15
	ist	r9, r0
	ldi	r0, 0x81000a16
	ist	r7, r0
	ldi	r0, 0x81000a17
	ist	r11, r0
	ldi	r0, 0x81000a18
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000a19
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000a1a
	ist	r10, r0
	ldi	r0, 0x81000a1b
	ist	r13, r0
	ldi	r0, 0x81000a1c
	ist	r11, r0
	ldi	r0, 0x81000a1d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a1e
	ist	r6, r0
	ldi	r0, 0x81000a1f
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a20
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x81000a21
	ist	r1, r0
	ldi	r0, 0x81000a22
	ist	r6, r0
	ldi	r0, 0x81000a23
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a24
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a25
	ist	r1, r0
	ldi	r0, 0x81000a26
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000a27
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a28
	ist	r11, r0
	ldi	r0, 0x81000a29
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x81000a2a
	ist	r10, r0
	ldi	r0, 0x81000a2b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a2c
	ist	r9, r0
	ldi	r0, 0x81000a2d
	ist	r10, r0
	ldi	r0, 0x81000a2e
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000a2f
	ist	r4, r0
	ldi	r0, 0x81000a30
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x81000a31
	ist	r3, r0
	ldi	r0, 0x81000a32
	ist	r10, r0
	ldi	r0, 0x81000a33
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x81000a34
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a35
	ist	r1, r0
	ldi	r0, 0x81000a36
	ist	r9, r0
	ldi	r0, 0x81000a37
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a38
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a39
	mov	r7, r12
	ist	r12, r0
	ldi	r0, 0x81000a3a
	ist	r6, r0
	ldi	r0, 0x81000a3b
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x81000a3c
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000a3d
	ist	r10, r0
	ldi	r0, 0x81000a3e
	ist	r12, r0
	ldi	r0, 0x81000a3f
	ist	r9, r0
	ldi	r0, 0x81000a40
	ist	r10, r0
	ldi	r0, 0x81000a41
	ist	r2, r0
	ldi	r0, 0x81000a42
	ist	r7, r0
	ldi	r0, 0x81000a43
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a44
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a45
	ist	r10, r0
	ldi	r0, 0x81000a46
	ist	r1, r0
	ldi	r0, 0x81000a47
	ist	r13, r0
	mov	r13, r7
	ldi	r0, 0x81000a48
	ist	r4, r0
	mov	r4, r8
	ldi	r0, 0x81000a49
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000a4a
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a4b
	ist	r10, r0
	ldi	r0, 0x81000a4c
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000a4d
	ist	r10, r0
	ldi	r0, 0x81000a4e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000a4f
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x81000a50
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a51
	ist	r10, r0
	ldi	r0, 0x81000a52
	ist	r12, r0
	ldi	r0, 0x81000a53
	ist	r6, r0
	ldi	r0, 0x81000a54
	ist	r10, r0
	ldi	r0, 0x81000a55
	ist	r3, r0
	ldi	r0, 0x81000a56
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000a57
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x81000a58
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a59
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a5a
	ist	r11, r0
	ldi	r0, 0x81000a5b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000a5c
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a5d
	ist	r6, r0
	ldi	r0, 0x81000a5e
	ist	r2, r0
	ldi	r0, 0x81000a5f
	ist	r8, r0
	ldi	r0, 0x81000a60
	ist	r1, r0
	ldi	r0, 0x81000a61
	ist	r10, r0
	ldi	r0, 0x81000a62
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a63
	ist	r11, r0
	ldi	r0, 0x81000a64
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a65
	ist	r4, r0
	ldi	r0, 0x81000a66
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a67
	ist	r7, r0
	ldi	r0, 0x81000a68
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x81000a69
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a6a
	ist	r10, r0
	ldi	r0, 0x81000a6b
	ist	r3, r0
	ldi	r0, 0x81000a6c
	ist	r6, r0
	ldi	r0, 0x81000a6d
	ist	r5, r0
	ldi	r0, 0x81000a6e
	ist	r10, r0
	ldi	r0, 0x81000a6f
	ist	r4, r0
	ldi	r0, 0x81000a70
	ist	r7, r0
	ldi	r0, 0x81000a71
	ist	r7, r0
	ldi	r0, 0x81000a72
	ist	r10, r0
	ldi	r0, 0x81000a73
	ist	r1, r0
	ldi	r0, 0x81000a74
	ist	r2, r0
	ldi	r0, 0x81000a75
	ist	r11, r0
	ldi	r0, 0x81000a76
	ist	r5, r0
	ldi	r0, 0x81000a77
	ist	r2, r0
	ldi	r0, 0x81000a78
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000a79
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a7a
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x81000a7b
	ist	r6, r0
	ldi	r0, 0x81000a7c
	ist	r6, r0
	ldi	r0, 0x81000a7d
	ist	r2, r0
	ldi	r0, 0x81000a7e
	ist	r11, r0
	ldi	r0, 0x81000a7f
	ist	r10, r0
	ldi	r0, 0x81000a80
	ist	r8, r0
	ldi	r0, 0x81000a81
	ist	r1, r0
	ldi	r0, 0x81000a82
	ist	r11, r0
	ldi	r0, 0x81000a83
	ist	r10, r0
	ldi	r0, 0x81000a84
	ist	r4, r0
	ldi	r0, 0x81000a85
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000a86
	ist	r5, r0
	ldi	r0, 0x81000a87
	ist	r10, r0
	ldi	r0, 0x81000a88
	ist	r8, r0
	mov	r8, r9
	ldi	r0, 0x81000a89
	ist	r6, r0
	ldi	r0, 0x81000a8a
	ist	r10, r0
	ldi	r0, 0x81000a8b
	ist	r6, r0
	ldi	r0, 0x81000a8c
	ist	r5, r0
	ldi	r0, 0x81000a8d
	ist	r11, r0
	ldi	r0, 0x81000a8e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a8f
	ist	r10, r0
	ldi	r0, 0x81000a90
	ist	r11, r0
	ldi	r0, 0x81000a91
	ist	r4, r0
	mov	r4, r13
	ldi	r0, 0x81000a92
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a93
	ist	r1, r0
	ldi	r0, 0x81000a94
	ist	r10, r0
	ldi	r0, 0x81000a95
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a96
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000a97
	ist	r7, r0
	ldi	r0, 0x81000a98
	ist	r11, r0
	ldi	r0, 0x81000a99
	ist	r10, r0
	ldi	r0, 0x81000a9a
	ist	r9, r0
	ldi	r0, 0x81000a9b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000a9c
	ist	r5, r0
	ldi	r0, 0x81000a9d
	ist	r11, r0
	ldi	r0, 0x81000a9e
	ist	r12, r0
	ldi	r0, 0x81000a9f
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000aa0
	ist	r13, r0
	ldi	r0, 0x81000aa1
	ist	r5, r0
	ldi	r0, 0x81000aa2
	ist	r10, r0
	ldi	r0, 0x81000aa3
	ist	r1, r0
	ldi	r0, 0x81000aa4
	ist	r8, r0
	ldi	r0, 0x81000aa5
	ist	r7, r0
	ldi	r0, 0x81000aa6
	ist	r11, r0
	ldi	r0, 0x81000aa7
	ist	r10, r0
	ldi	r0, 0x81000aa8
	ist	r11, r0
	ldi	r0, 0x81000aa9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000aaa
	ist	r9, r0
	ldi	r0, 0x81000aab
	ist	r11, r0
	ldi	r0, 0x81000aac
	mov	r2, r13
	ist	r13, r0
	ldi	r0, 0x81000aad
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000aae
	ist	r8, r0
	ldi	r0, 0x81000aaf
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000ab0
	ist	r13, r0
	ldi	r0, 0x81000ab1
	ist	r2, r0
	ldi	r0, 0x81000ab2
	ist	r10, r0
	ldi	r0, 0x81000ab3
	ist	r9, r0
	ldi	r0, 0x81000ab4
	ist	r3, r0
	ldi	r0, 0x81000ab5
	ist	r10, r0
	ldi	r0, 0x81000ab6
	ist	r1, r0
	ldi	r0, 0x81000ab7
	ist	r8, r0
	ldi	r0, 0x81000ab8
	ist	r7, r0
	ldi	r0, 0x81000ab9
	ist	r11, r0
	ldi	r0, 0x81000aba
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81000abb
	ist	r9, r0
	ldi	r0, 0x81000abc
	ist	r4, r0
	ldi	r0, 0x81000abd
	ist	r5, r0
	ldi	r0, 0x81000abe
	ist	r11, r0
	ldi	r0, 0x81000abf
	ist	r2, r0
	ldi	r0, 0x81000ac0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000ac1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000ac2
	ist	r5, r0
	ldi	r0, 0x81000ac3
	ist	r5, r0
	ldi	r0, 0x81000ac4
	ist	r7, r0
	ldi	r0, 0x81000ac5
	ist	r8, r0
	ldi	r0, 0x81000ac6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000ac7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000ac8
	ist	r9, r0
	ldi	r0, 0x81000ac9
	ist	r8, r0
	ldi	r0, 0x81000aca
	ist	r3, r0
	ldi	r0, 0x81000acb
	ist	r13, r0
	ldi	r0, 0x81000acc
	ist	r12, r0
	ldi	r0, 0x81000acd
	ist	r5, r0
	ldi	r0, 0x81000ace
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000acf
	ist	r11, r0
	ldi	r0, 0x81000ad0
	ist	r1, r0
	ldi	r0, 0x81000ad1
	ist	r11, r0
	ldi	r0, 0x81000ad2
	ist	r12, r0
	ldi	r0, 0x81000ad3
	ist	r11, r0
	ldi	r0, 0x81000ad4
	ist	r13, r0
	ldi	r0, 0x81000ad5
	ist	r4, r0
	ldi	r0, 0x81000ad6
	ist	r11, r0
	ldi	r0, 0x81000ad7
	ist	r2, r0
	ldi	r0, 0x81000ad8
	ist	r6, r0
	ldi	r0, 0x81000ad9
	ist	r10, r0
	ldi	r0, 0x81000ada
	ist	r4, r0
	ldi	r0, 0x81000adb
	ist	r9, r0
	ldi	r0, 0x81000adc
	ist	r8, r0
	ldi	r0, 0x81000add
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000ade
	ist	r13, r0
	ldi	r0, 0x81000adf
	ist	r6, r0
	ldi	r0, 0x81000ae0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000ae1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ae2
	ist	r9, r0
	ldi	r0, 0x81000ae3
	ist	r11, r0
	ldi	r0, 0x81000ae4
	ist	r13, r0
	ldi	r0, 0x81000ae5
	ist	r2, r0
	ldi	r0, 0x81000ae6
	ist	r8, r0
	ldi	r0, 0x81000ae7
	ist	r1, r0
	ldi	r0, 0x81000ae8
	ist	r13, r0
	ldi	r0, 0x81000ae9
	ist	r6, r0
	ldi	r0, 0x81000aea
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000aeb
	ist	r8, r0
	ldi	r0, 0x81000aec
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000aed
	ist	r11, r0
	ldi	r0, 0x81000aee
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000aef
	ist	r9, r0
	ldi	r0, 0x81000af0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000af1
	ist	r5, r0
	ldi	r0, 0x81000af2
	ist	r11, r0
	ldi	r0, 0x81000af3
	ist	r6, r0
	ldi	r0, 0x81000af4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000af5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000af6
	ist	r1, r0
	ldi	r0, 0x81000af7
	ist	r12, r0
	ldi	r0, 0x81000af8
	ist	r9, r0
	ldi	r0, 0x81000af9
	ist	r4, r0
	ldi	r0, 0x81000afa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000afb
	ist	r9, r0
	ldi	r0, 0x81000afc
	ist	r6, r0
	ldi	r0, 0x81000afd
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000afe
	ist	r11, r0
	ldi	r0, 0x81000aff
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b00
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000b01
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x81000b02
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000b03
	ist	r9, r0
	ldi	r0, 0x81000b04
	ist	r8, r0
	ldi	r0, 0x81000b05
	ist	r12, r0
	ldi	r0, 0x81000b06
	ist	r5, r0
	ldi	r0, 0x81000b07
	ist	r5, r0
	ldi	r0, 0x81000b08
	ist	r6, r0
	ldi	r0, 0x81000b09
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b0a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b0b
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b0c
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b0d
	ist	r10, r0
	ldi	r0, 0x81000b0e
	ist	r6, r0
	ldi	r0, 0x81000b0f
	ist	r3, r0
	ldi	r0, 0x81000b10
	ist	r12, r0
	ldi	r0, 0x81000b11
	ist	r13, r0
	ldi	r0, 0x81000b12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b13
	ist	r2, r0
	ldi	r0, 0x81000b14
	ist	r12, r0
	ldi	r0, 0x81000b15
	ist	r1, r0
	ldi	r0, 0x81000b16
	ist	r11, r0
	ldi	r0, 0x81000b17
	ist	r6, r0
	ldi	r0, 0x81000b18
	ist	r6, r0
	ldi	r0, 0x81000b19
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000080
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000b99
	ist	r6, r0
	ldi	r0, 0x81000b9a
	ist	r6, r0
	ldi	r0, 0x81000b9b
	ist	r6, r0
	ldi	r0, 0x81000b9c
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000bdc
	ist	r6, r0
	ldi	r0, 0x81000bdd
	ist	r6, r0
	ldi	r0, 0x81000bde
	ist	r6, r0
	ldi	r0, 0x81000bdf
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000c5f
	ist	r6, r0
	ldi	r0, 0x81000c60
	ofp	r14
	ldi	r15, 0x000000be
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000c61
	ofp	r14
	ldi	r15, 0x000000bf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000c62
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000c63
	ist	r6, r0
	ldi	r0, 0x81000c64
	ist	r6, r0
	ldi	r0, 0x81000c65
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d65
	ist	r6, r0
	ldi	r0, 0x81000d66
	ist	r6, r0
	ldi	r0, 0x81000d67
	ist	r6, r0
	ldi	r0, 0x81000d68
	ist	r6, r0
	ldi	r0, 0x81000d69
	ist	r6, r0
	ldi	r0, 0x81000d6a
	ist	r6, r0
	ldi	r0, 0x81000d6b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000dd3
	ist	r6, r0
	ldi	r0, 0x81000dd4
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000e0c
	ldi	r2, 0x00031a4c
	ist	r2, r0
	ldi	r0, 0x81000e0d
	ldi	r9, 0x00031a4d
	ist	r9, r0
	ldi	r0, 0x81000e0e
	ldi	r8, 0x0002c46e
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e0f
	ldi	r3, 0x0002c46f
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e10
	ist	r6, r0
	ldi	r0, 0x81000e11
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e12
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e13
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e14
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e15
	ist	r6, r0
	ldi	r0, 0x81000e16
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e17
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e18
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e19
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e1a
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e1b
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000e1c
	ldi	r0, 0x0002c710
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r10, 0x81000e1d
	ldi	r0, 0x0002c711
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e1e
	ldi	r0, 0x0002ce86
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e1f
	ldi	r0, 0x0002ce87
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e20
	ist	r6, r10
	ldi	r10, 0x81000e21
	ldi	r0, 0x0002c480
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e22
	ldi	r0, 0x0002c481
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e23
	ldi	r0, 0x0002ce12
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e24
	ldi	r0, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e25
	ldi	r11, 0x00031fb6
	ist	r11, r10
	ldi	r10, 0x81000e26
	ldi	r11, 0x00031fb7
	ist	r11, r10
	ldi	r10, 0x81000e27
	ldi	r0, 0x0002f416
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e28
	ldi	r0, 0x0002f417
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e29
	ldi	r11, 0x0002d3fa
	ist	r11, r10
	ldi	r10, 0x81000e2a
	ldi	r11, 0x0002d3fb
	ist	r11, r10
	ldi	r10, 0x81000e2b
	ldi	r11, 0x00029e9a
	ist	r11, r10
	ldi	r10, 0x81000e2c
	ldi	r11, 0x00029e9b
	ist	r11, r10
	ldi	r10, 0x81000e2d
	ldi	r11, 0x0002ae8e
	ist	r11, r10
	ldi	r10, 0x81000e2e
	ldi	r11, 0x0002ae8f
	ist	r11, r10
	ldi	r10, 0x81000e2f
	ldi	r0, 0x0002bbe4
	ist	r0, r10
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e30
	ldi	r0, 0x0002bbe5
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e31
	ldi	r11, 0x0002a6c0
	ist	r11, r10
	ldi	r10, 0x81000e32
	ldi	r12, 0x0002a6c1
	ist	r12, r10
	ldi	r10, 0x81000e33
	ldi	r13, 0x0002ea50
	ist	r13, r10
	mov	r13, r5
	ldi	r10, 0x81000e34
	ldi	r13, 0x0002ea51
	ist	r13, r10
	ldi	r10, 0x81000e35
	ist	r6, r10
	ldi	r10, 0x81000e36
	ist	r1, r10
	ldi	r10, 0x81000e37
	ist	r0, r10
	ldi	r10, 0x81000e38
	ist	r11, r10
	ldi	r10, 0x81000e39
	ist	r12, r10
	ldi	r10, 0x81000e3a
	ist	r5, r10
	mov	r5, r12
	ldi	r10, 0x81000e3b
	ist	r13, r10
	ldi	r10, 0x81000e3c
	ldi	r0, 0x0003fe18
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e3d
	ldi	r0, 0x0003fe19
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e3e
	ldi	r0, 0x000317ee
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e3f
	ldi	r0, 0x000317ef
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e40
	ldi	r11, 0x0002a290
	ist	r11, r10
	ldi	r10, 0x81000e41
	ldi	r11, 0x0002a291
	ist	r11, r10
	ldi	r10, 0x81000e42
	ldi	r0, 0x0002f302
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e43
	ldi	r0, 0x0002f303
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e44
	ist	r12, r10
	ldi	r10, 0x81000e45
	ist	r13, r10
	mov	r13, r7
	ldi	r10, 0x81000e46
	ldi	r11, 0x0002a73e
	ist	r11, r10
	ldi	r10, 0x81000e47
	ldi	r11, 0x0002a73f
	ist	r11, r10
	ldi	r10, 0x81000e48
	ldi	r0, 0x0002bfd6
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e49
	ldi	r0, 0x0002bfd7
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e4a
	ldi	r0, 0x0002c6ee
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e4b
	ldi	r0, 0x0002c6ef
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e4c
	ldi	r0, 0x00032a5c
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e4d
	ldi	r0, 0x00032a5d
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000e4e
	ist	r6, r10
	ldi	r10, 0x81000e4f
	ldi	r11, 0x0002a808
	ist	r11, r10
	ldi	r10, 0x81000e50
	ldi	r11, 0x0002a809
	ist	r11, r10
	ldi	r10, 0x81000e51
	ldi	r0, 0x0002bd28
	ist	r0, r10
	mov	r0, r13
	ldi	r10, 0x81000e52
	ldi	r0, 0x0002bd29
	ist	r0, r10
	mov	r0, r5
	ldi	r10, 0x81000e53
	ist	r12, r10
	ldi	r10, 0x81000e54
	ist	r7, r10
	ldi	r10, 0x81000e55
	ldi	r1, 0x0002ed08
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e56
	ldi	r0, 0x0002ed09
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000e57
	ldi	r11, 0x00029c54
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000e58
	ldi	r11, 0x00029c55
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000e59
	ldi	r11, 0x00029d74
	ist	r11, r10
	ldi	r10, 0x81000e5a
	ldi	r11, 0x00029d75
	ist	r11, r10
	ldi	r10, 0x81000e5b
	ldi	r11, 0x0003177c
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000e5c
	ldi	r11, 0x0003177d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000e5d
	ldi	r11, 0x0002fedc
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000e5e
	ldi	r11, 0x0002fedd
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000e5f
	ist	r6, r10
	ldi	r10, 0x81000e60
	ldi	r11, 0x0002a7d4
	ist	r11, r10
	ldi	r10, 0x81000e61
	ldi	r11, 0x0002a7d5
	ist	r11, r10
	ldi	r10, 0x81000e62
	ldi	r11, 0x0002b7f2
	ist	r11, r10
	ldi	r10, 0x81000e63
	ldi	r11, 0x0002b7f3
	ist	r11, r10
	ldi	r10, 0x81000e64
	ldi	r11, 0x0002bea6
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000e65
	ldi	r11, 0x0002bea7
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000e66
	ldi	r11, 0x0002a49a
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000e67
	ldi	r11, 0x0002a49b
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000e68
	ist	r2, r10
	ldi	r2, 0x81000e69
	ist	r9, r2
	ldi	r2, 0x81000e6a
	ist	r8, r2
	ldi	r2, 0x81000e6b
	ist	r3, r2
	ldi	r2, 0x81000e6c
	ldi	r3, 0x0002ea3e
	ist	r3, r2
	ldi	r2, 0x81000e6d
	ldi	r3, 0x0002ea3f
	ist	r3, r2
	ldi	r2, 0x81000e6e
	ldi	r3, 0x0002ca90
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e6f
	ldi	r3, 0x0002ca91
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e70
	ist	r6, r2
	ldi	r2, 0x81000e71
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r2
	ldi	r2, 0x81000e72
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x81000e73
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x81000e74
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	ldi	r2, 0x81000e75
	ldi	r3, 0x0002a09e
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e76
	ldi	r3, 0x0002a09f
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e77
	ldi	r3, 0x0002b2fa
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e78
	ldi	r3, 0x0002b2fb
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e79
	ist	r6, r2
	ldi	r2, 0x81000e7a
	ldi	r3, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e7b
	ldi	r3, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e7c
	ldi	r3, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e7d
	ldi	r3, 0x00029c1b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e7e
	ldi	r3, 0x0002a460
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e7f
	ldi	r3, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e80
	ldi	r4, 0x0002a2e6
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000e81
	ldi	r10, 0x0002a2e7
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000e82
	ldi	r3, 0x000300a8
	ist	r3, r2
	mov	r3, r8
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000e83
	ldi	r3, 0x000300a9
	ist	r3, r2
	mov	r3, r9
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000e84
	ist	r1, r2
	ldi	r2, 0x81000e85
	ist	r0, r2
	ldi	r2, 0x81000e86
	ist	r13, r2
	ldi	r2, 0x81000e87
	ist	r5, r2
	ldi	r2, 0x81000e88
	ist	r12, r2
	ldi	r2, 0x81000e89
	ist	r7, r2
	ldi	r2, 0x81000e8a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000e8b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000e8c
	ldi	r0, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e8d
	ldi	r0, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e8e
	ist	r6, r2
	ldi	r2, 0x81000e8f
	ldi	r0, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e90
	ldi	r0, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e91
	ldi	r0, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e92
	ldi	r0, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e93
	ldi	r0, 0x00032a32
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e94
	ldi	r0, 0x00032a33
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e95
	ldi	r0, 0x000317de
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e96
	ldi	r0, 0x000317df
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000e97
	ist	r6, r2
	ldi	r2, 0x81000e98
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x81000e99
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e9a
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e9b
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e9c
	ist	r6, r0
	ldi	r0, 0x81000e9d
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000e9e
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000e9f
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81000ea0
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81000ea1
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ea2
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ea3
	ist	r6, r0
	ldi	r1, 0x81000ea4
	ldi	r0, 0x0002a7ac
	ist	r0, r1
	ldi	r2, 0x81000ea5
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81000ea6
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81000ea7
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000ea8
	ist	r6, r2
	ldi	r2, 0x81000ea9
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000eaa
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000eab
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000eac
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000ead
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000eae
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000eaf
	ist	r0, r2
	ldi	r0, 0x81000eb0
	ist	r1, r0
	ldi	r0, 0x81000eb1
	ldi	r11, 0x0002cb0e
	ist	r11, r0
	ldi	r0, 0x81000eb2
	ldi	r13, 0x0002cb0f
	ist	r13, r0
	ldi	r0, 0x81000eb3
	ldi	r1, 0x00029dec
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000eb4
	ldi	r1, 0x00029ded
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000eb5
	ist	r4, r0
	ldi	r0, 0x81000eb6
	ist	r10, r0
	ldi	r0, 0x81000eb7
	ist	r8, r0
	ldi	r0, 0x81000eb8
	ist	r9, r0
	ldi	r0, 0x81000eb9
	ist	r6, r0
	ldi	r0, 0x81000eba
	ldi	r1, 0x00029fdc
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ebb
	ldi	r1, 0x00029fdd
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ebc
	ldi	r1, 0x0002ca72
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000ebd
	ldi	r1, 0x0002ca73
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000ebe
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ebf
	ist	r1, r0
	ldi	r0, 0x81000ec0
	ist	r1, r0
	ldi	r0, 0x81000ec1
	ist	r6, r0
	ldi	r0, 0x81000ec2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ec3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ec4
	ldi	r1, 0x0002cde8
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec5
	ldi	r1, 0x0002cde9
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec6
	ist	r2, r0
	ldi	r0, 0x81000ec7
	ist	r3, r0
	ldi	r0, 0x81000ec8
	ist	r6, r0
	ldi	r0, 0x81000ec9
	ldi	r1, 0x0002f700
	ist	r1, r0
	ldi	r0, 0x81000eca
	ldi	r1, 0x0002f701
	ist	r1, r0
	ldi	r0, 0x81000ecb
	ldi	r1, 0x00029ea6
	ist	r1, r0
	ldi	r0, 0x81000ecc
	ldi	r1, 0x00029ea7
	ist	r1, r0
	ldi	r0, 0x81000ecd
	ldi	r1, 0x00029c5a
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ece
	ldi	r1, 0x00029c5b
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ecf
	ist	r11, r0
	ldi	r0, 0x81000ed0
	ist	r13, r0
	ldi	r0, 0x81000ed1
	ist	r6, r0
	ldi	r0, 0x81000ed2
	ldi	r1, 0x00032012
	ist	r1, r0
	ldi	r0, 0x81000ed3
	ldi	r2, 0x00032013
	ist	r2, r0
	ldi	r0, 0x81000ed4
	ldi	r3, 0x0002c5d2
	ist	r3, r0
	ldi	r0, 0x81000ed5
	ldi	r10, 0x0002c5d3
	ist	r10, r0
	ldi	r0, 0x81000ed6
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000ed7
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000ed8
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000ed9
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000eda
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000edb
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000edc
	ist	r6, r0
	ldi	r0, 0x81000edd
	ist	r1, r0
	ldi	r0, 0x81000ede
	ist	r2, r0
	ldi	r0, 0x81000edf
	ist	r3, r0
	ldi	r0, 0x81000ee0
	ist	r10, r0
	ldi	r0, 0x81000ee1
	ldi	r1, 0x0002c4a6
	ist	r1, r0
	ldi	r0, 0x81000ee2
	ldi	r1, 0x0002c4a7
	ist	r1, r0
	ldi	r0, 0x81000ee3
	ldi	r1, 0x0002be00
	ist	r1, r0
	ldi	r0, 0x81000ee4
	ldi	r1, 0x0002be01
	ist	r1, r0
	ldi	r0, 0x81000ee5
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000ee6
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000ee7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ee8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ee9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eea
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eeb
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000eec
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000eed
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eee
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eef
	ist	r7, r0
	ldi	r0, 0x81000ef0
	ist	r5, r0
	ldi	r0, 0x81000ef1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ef2
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ef3
	ist	r6, r0
	ldi	r0, 0x81000ef4
	ldi	r1, 0x0002dc0a
	ist	r1, r0
	ldi	r0, 0x81000ef5
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81000ef6
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ef7
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ef8
	ist	r6, r0
	ldi	r0, 0x81000ef9
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000efa
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000efb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000efc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000efd
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000efe
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eff
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x81000f00
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x81000f01
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81000f02
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81000f03
	ldi	r9, 0x0002c42c
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000f04
	ldi	r1, 0x0002c42d
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f05
	ist	r11, r0
	ldi	r0, 0x81000f06
	ist	r13, r0
	ldi	r0, 0x81000f07
	ist	r2, r0
	ldi	r0, 0x81000f08
	ist	r3, r0
	ldi	r0, 0x81000f09
	ist	r6, r0
	ldi	r0, 0x81000f0a
	ldi	r1, 0x0003229a
	ist	r1, r0
	ldi	r0, 0x81000f0b
	ldi	r1, 0x0003229b
	ist	r1, r0
	ldi	r0, 0x81000f0c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f0d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f0e
	ist	r6, r0
	ldi	r0, 0x81000f0f
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000f10
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000f11
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000f12
	ldi	r1, 0x00031749
	ist	r1, r0
	ldi	r0, 0x81000f13
	ist	r6, r0
	ldi	r0, 0x81000f14
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000f15
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000f16
	ist	r10, r0
	ldi	r0, 0x81000f17
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000f18
	ldi	r1, 0x0002cb60
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f19
	ldi	r1, 0x0002cb61
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f1a
	ldi	r1, 0x0002b78c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000f1b
	ldi	r1, 0x0002b78d
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000f1c
	ldi	r1, 0x0002f002
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000f1d
	ldi	r12, 0x0002f003
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000f1e
	ist	r6, r0
	ldi	r0, 0x81000f1f
	ist	r2, r0
	ldi	r0, 0x81000f20
	ist	r3, r0
	ldi	r0, 0x81000f21
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000f22
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000f23
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81000f24
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81000f25
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81000f26
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81000f27
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x81000f28
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x81000f29
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f2a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f2b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f2c
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f2d
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f2e
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f2f
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f30
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f31
	ist	r6, r0
	ldi	r0, 0x81000f32
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f33
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f34
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f35
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f36
	ist	r13, r0
	ldi	r0, 0x81000f37
	ist	r5, r0
	ldi	r0, 0x81000f38
	ist	r7, r0
	ldi	r0, 0x81000f39
	ist	r12, r0
	ldi	r0, 0x81000f3a
	ist	r6, r0
	ldi	r0, 0x81000f3b
	ldi	r1, 0x00033db0
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f3c
	ldi	r1, 0x00033db1
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f3d
	ist	r10, r0
	ldi	r0, 0x81000f3e
	ist	r11, r0
	ldi	r0, 0x81000f3f
	ist	r4, r0
	ldi	r0, 0x81000f40
	ist	r8, r0
	ldi	r0, 0x81000f41
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000f42
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000f43
	ist	r6, r0
	ldi	r0, 0x81000f44
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f45
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f46
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81000f47
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000f48
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000f49
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000f4a
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f4b
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f4c
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f4d
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f4e
	ist	r6, r0
	ldi	r0, 0x81000f4f
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000f50
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000f51
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81000f52
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81000f53
	ist	r9, r0
	ldi	r0, 0x81000f54
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f55
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f56
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f57
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f58
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f59
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f5a
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f5b
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f5c
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f5d
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f5e
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f5f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f60
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f61
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000f62
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000f63
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f64
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f65
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f66
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f67
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f68
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f69
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f6a
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f6b
	ist	r6, r0
	ldi	r0, 0x81000f6c
	ist	r13, r0
	ldi	r0, 0x81000f6d
	mov	r5, r4
	ist	r4, r0
	ldi	r0, 0x81000f6e
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f6f
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f70
	ist	r2, r0
	ldi	r0, 0x81000f71
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000f72
	ist	r6, r0
	ldi	r0, 0x81000f73
	ldi	r10, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000f74
	ldi	r10, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000f75
	ldi	r10, 0x00031f22
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r10, 0x81000f76
	ldi	r0, 0x00031f23
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000f77
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f78
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f79
	ist	r6, r10
	ldi	r10, 0x81000f7a
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f7b
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f7c
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000f7d
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000f7e
	mov	r8, r9
	ist	r9, r10
	ldi	r10, 0x81000f7f
	ist	r3, r10
	mov	r3, r7
	ldi	r10, 0x81000f80
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000f81
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000f82
	ist	r6, r10
	ldi	r10, 0x81000f83
	ist	r13, r10
	ldi	r10, 0x81000f84
	ist	r4, r10
	ldi	r10, 0x81000f85
	ldi	r5, 0x0002a85e
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r10
	ldi	r10, 0x81000f86
	ldi	r5, 0x0002a85f
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r10
	ldi	r10, 0x81000f87
	ist	r2, r10
	ldi	r10, 0x81000f88
	ist	r1, r10
	ldi	r10, 0x81000f89
	ist	r6, r10
	ldi	r10, 0x81000f8a
	ist	r11, r10
	mov	r11, r1
	ldi	r10, 0x81000f8b
	ist	r12, r10
	ldi	r10, 0x81000f8c
	ldi	r11, 0x00031f26
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000f8d
	ldi	r11, 0x00031f27
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000f8e
	ldi	r11, 0x0002a2ca
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000f8f
	ldi	r11, 0x0002a2cb
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x81000f90
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f91
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000f92
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000f93
	ist	r2, r10
	ldi	r10, 0x81000f94
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000f95
	ist	r0, r10
	ldi	r10, 0x81000f96
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f97
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f98
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f99
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f9a
	ist	r6, r10
	ldi	r10, 0x81000f9b
	ldi	r11, 0x0002c4d2
	ist	r11, r10
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000f9c
	ldi	r11, 0x0002c4d3
	ist	r11, r10
	mov	r11, r5
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000f9d
	ldi	r0, 0x0002b8aa
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000f9e
	ldi	r4, 0x0002b8ab
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000f9f
	ldi	r11, 0x0002a81a
	ist	r11, r10
	mov	r11, r12
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000fa0
	ldi	r11, 0x0002a81b
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000fa1
	ist	r6, r10
	ldi	r10, 0x81000fa2
	ist	r2, r10
	ldi	r10, 0x81000fa3
	ist	r5, r10
	ldi	r10, 0x81000fa4
	ist	r0, r10
	ldi	r10, 0x81000fa5
	ist	r4, r10
	ldi	r10, 0x81000fa6
	ist	r12, r10
	ldi	r10, 0x81000fa7
	ist	r11, r10
	ldi	r10, 0x81000fa8
	ist	r6, r10
	ldi	r10, 0x81000fa9
	ldi	r11, 0x0002e172
	ist	r11, r10
	ldi	r10, 0x81000faa
	ldi	r11, 0x0002e173
	ist	r11, r10
	ldi	r10, 0x81000fab
	ldi	r11, 0x0002a3f6
	ist	r11, r10
	ldi	r10, 0x81000fac
	ldi	r11, 0x0002a3f7
	ist	r11, r10
	ldi	r10, 0x81000fad
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000fae
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000faf
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000fb0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000fb1
	ist	r9, r10
	ldi	r10, 0x81000fb2
	ist	r7, r10
	ldi	r10, 0x81000fb3
	ist	r8, r10
	ldi	r10, 0x81000fb4
	ist	r3, r10
	ldi	r10, 0x81000fb5
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000fb6
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000fb7
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000fb8
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000fb9
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000fba
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000fbb
	ist	r6, r10
	ldi	r10, 0x81000fbc
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000fbd
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000fbe
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000fbf
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000fc0
	ist	r6, r10
	ldi	r10, 0x81000fc1
	ist	r7, r10
	ldi	r10, 0x81000fc2
	ist	r8, r10
	ldi	r10, 0x81000fc3
	ist	r4, r10
	ldi	r10, 0x81000fc4
	ist	r2, r10
	ldi	r10, 0x81000fc5
	ist	r13, r10
	mov	r13, r9
	ldi	r10, 0x81000fc6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r11, 0x81000fc7
	ldi	r10, 0x00032a02
	ist	r10, r11
	ldi	r12, 0x81000fc8
	ldi	r11, 0x00032a03
	ist	r11, r12
	ldi	r12, 0x81000fc9
	ldi	r0, 0x0002b734
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000fca
	ldi	r0, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000fcb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000fcc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000fcd
	ist	r1, r12
	ldi	r12, 0x81000fce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000fcf
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000fd0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000fd1
	ldi	r13, 0x00032bda
	ist	r13, r12
	ldi	r12, 0x81000fd2
	ldi	r13, 0x00032bdb
	ist	r13, r12
	ldi	r12, 0x81000fd3
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r3, 0x81000fd4
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r2, 0x81000fd5
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r1, 0x81000fd6
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000fd7
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fd8
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fd9
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fda
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000fdb
	ldi	r1, 0x00032394
	ist	r1, r0
	ldi	r0, 0x81000fdc
	ldi	r1, 0x00032395
	ist	r1, r0
	ldi	r0, 0x81000fdd
	ldi	r1, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000fde
	ldi	r1, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000fdf
	ist	r10, r0
	ldi	r0, 0x81000fe0
	ist	r11, r0
	ldi	r0, 0x81000fe1
	ist	r6, r0
	ldi	r0, 0x81000fe2
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fe3
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fe4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fe5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fe6
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fe7
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fe8
	ist	r7, r0
	ldi	r0, 0x81000fe9
	ist	r8, r0
	ldi	r0, 0x81000fea
	ist	r4, r0
	ldi	r0, 0x81000feb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000fec
	ist	r2, r0
	ldi	r0, 0x81000fed
	ist	r3, r0
	ldi	r0, 0x81000fee
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fef
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ff0
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ff1
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ff2
	ist	r6, r0
	ldi	r0, 0x81000ff3
	ist	r7, r0
	ldi	r0, 0x81000ff4
	ist	r8, r0
	ldi	r0, 0x81000ff5
	ist	r4, r0
	ldi	r0, 0x81000ff6
	ist	r10, r0
	ldi	r0, 0x81000ff7
	ldi	r1, 0x0002f8f6
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ff8
	ldi	r1, 0x0002f8f7
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ff9
	ldi	r1, 0x0002af16
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ffa
	ldi	r1, 0x0002af17
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ffb
	ist	r6, r0
	ldi	r0, 0x81000ffc
	ist	r9, r0
	ldi	r0, 0x81000ffd
	ist	r5, r0
	ldi	r0, 0x81000ffe
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81000fff
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81001000
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81001001
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81001002
	ist	r6, r0
	ldi	r0, 0x81001003
	ldi	r1, 0x0002adfc
	ist	r1, r0
	ldi	r0, 0x81001004
	ldi	r1, 0x0002adfd
	ist	r1, r0
	ldi	r0, 0x81001005
	ldi	r1, 0x0002e48e
	ist	r1, r0
	ldi	r0, 0x81001006
	ldi	r1, 0x0002e48f
	ist	r1, r0
	ldi	r0, 0x81001007
	ist	r6, r0
	ldi	r0, 0x81001008
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001009
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100100a
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100100b
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100100c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100100d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100100e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100100f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001010
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001011
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001012
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001013
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001014
	ist	r6, r0
	ldi	r0, 0x81001015
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001016
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001017
	ist	r7, r0
	ldi	r0, 0x81001018
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001019
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100101a
	ist	r11, r0
	ldi	r0, 0x8100101b
	ist	r12, r0
	ldi	r0, 0x8100101c
	ist	r13, r0
	ldi	r0, 0x8100101d
	ist	r5, r0
	ldi	r0, 0x8100101e
	ist	r1, r0
	ldi	r0, 0x8100101f
	ist	r2, r0
	ldi	r0, 0x81001020
	ist	r3, r0
	ldi	r0, 0x81001021
	ist	r10, r0
	ldi	r0, 0x81001022
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001023
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001024
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001025
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001026
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001027
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001028
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001029
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100102a
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x8100102b
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100102c
	ist	r2, r0
	ldi	r0, 0x8100102d
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100102e
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100102f
	ist	r6, r0
	ldi	r0, 0x81001030
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001031
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001032
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81001033
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81001034
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001035
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001036
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81001037
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81001038
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001039
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100103a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100103b
	ist	r8, r0
	ldi	r0, 0x8100103c
	ist	r4, r0
	ldi	r0, 0x8100103d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100103e
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x8100103f
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81001040
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81001041
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81001042
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001043
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001044
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001045
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001046
	ist	r6, r0
	ldi	r0, 0x81001047
	ldi	r1, 0x0002a784
	ist	r1, r0
	ldi	r0, 0x81001048
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r1, 0x81001049
	ldi	r0, 0x0002cae0
	ist	r0, r1
	ldi	r2, 0x8100104a
	ldi	r1, 0x0002cae1
	ist	r1, r2
	ldi	r2, 0x8100104b
	ldi	r12, 0x00026002
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x8100104c
	ldi	r12, 0x00026003
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x8100104d
	ldi	r12, 0x00031bde
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x8100104e
	ldi	r12, 0x00031bdf
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x8100104f
	ldi	r12, 0x0002bf08
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x81001050
	ldi	r12, 0x0002bf09
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x81001051
	ist	r11, r2
	mov	r11, r12
	ldi	r2, 0x81001052
	mov	r5, r11
	ist	r11, r2
	ldi	r2, 0x81001053
	ist	r3, r2
	ldi	r2, 0x81001054
	ist	r8, r2
	ldi	r2, 0x81001055
	ist	r4, r2
	ldi	r2, 0x81001056
	ist	r13, r2
	ldi	r2, 0x81001057
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001058
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001059
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100105a
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100105b
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x8100105c
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x8100105d
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x8100105e
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x8100105f
	ist	r6, r2
	ldi	r2, 0x81001060
	ldi	r3, 0x0002fe26
	ist	r3, r2
	ldi	r2, 0x81001061
	ldi	r3, 0x0002fe27
	ist	r3, r2
	ldi	r2, 0x81001062
	ldi	r3, 0x0002a364
	ist	r3, r2
	ldi	r2, 0x81001063
	ldi	r3, 0x0002a365
	ist	r3, r2
	ldi	r2, 0x81001064
	ldi	r3, 0x0002a674
	ist	r3, r2
	ldi	r2, 0x81001065
	ldi	r3, 0x0002a675
	ist	r3, r2
	ldi	r2, 0x81001066
	ist	r12, r2
	ldi	r2, 0x81001067
	ist	r11, r2
	mov	r11, r4
	ldi	r2, 0x81001068
	ldi	r11, 0x0002ae60
	ist	r11, r2
	ldi	r2, 0x81001069
	ldi	r10, 0x0002ae61
	ist	r10, r2
	ldi	r2, 0x8100106a
	ldi	r3, 0x0002ae80
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100106b
	ldi	r3, 0x0002ae81
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100106c
	ldi	r13, 0x00030606
	ist	r13, r2
	ldi	r2, 0x8100106d
	ldi	r13, 0x00030607
	ist	r13, r2
	ldi	r2, 0x8100106e
	ldi	r13, 0x0002ade8
	ist	r13, r2
	ldi	r2, 0x8100106f
	ldi	r13, 0x0002ade9
	ist	r13, r2
	ldi	r2, 0x81001070
	ist	r8, r2
	ldi	r2, 0x81001071
	ist	r9, r2
	ldi	r2, 0x81001072
	ist	r5, r2
	ldi	r2, 0x81001073
	ist	r7, r2
	ldi	r2, 0x81001074
	ist	r6, r2
	ldi	r2, 0x81001075
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001076
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001077
	ldi	r13, 0x0002a332
	ist	r13, r2
	ldi	r2, 0x81001078
	ldi	r13, 0x0002a333
	ist	r13, r2
	ldi	r2, 0x81001079
	ist	r12, r2
	ldi	r2, 0x8100107a
	ist	r4, r2
	ldi	r2, 0x8100107b
	ist	r0, r2
	ldi	r0, 0x8100107c
	ist	r1, r0
	ldi	r0, 0x8100107d
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x8100107e
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x8100107f
	ldi	r8, 0x0002d042
	ist	r8, r0
	ldi	r0, 0x81001080
	ldi	r3, 0x0002d043
	ist	r3, r0
	ldi	r0, 0x81001081
	ldi	r2, 0x00033518
	ist	r2, r0
	ldi	r13, 0x81001082
	ldi	r1, 0x00033519
	ist	r1, r13
	ldi	r13, 0x81001083
	ldi	r0, 0x0002b262
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81001084
	ldi	r0, 0x0002b263
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81001085
	ldi	r5, 0x00031a4a
	ist	r5, r13
	ldi	r13, 0x81001086
	ldi	r5, 0x00031a4b
	ist	r5, r13
	ldi	r13, 0x81001087
	ist	r6, r13
	ldi	r13, 0x81001088
	ldi	r0, 0x000317da
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81001089
	ldi	r0, 0x000317db
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x8100108a
	ldi	r0, 0x00031400
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r0, 0x8100108b
	ldi	r13, 0x00031401
	ist	r13, r0
	ldi	r0, 0x8100108c
	ist	r6, r0
	ldi	r0, 0x8100108d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100108e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100108f
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001090
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001091
	ldi	r9, 0x0002d078
	ist	r9, r0
	ldi	r0, 0x81001092
	ldi	r9, 0x0002d079
	ist	r9, r0
	ldi	r0, 0x81001093
	ldi	r9, 0x0002be1e
	ist	r9, r0
	ldi	r0, 0x81001094
	ldi	r9, 0x0002be1f
	ist	r9, r0
	ldi	r0, 0x81001095
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001096
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001097
	ist	r11, r0
	ldi	r0, 0x81001098
	ist	r10, r0
	ldi	r0, 0x81001099
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100109a
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100109b
	ist	r12, r0
	ldi	r0, 0x8100109c
	ist	r4, r0
	ldi	r0, 0x8100109d
	ist	r8, r0
	ldi	r0, 0x8100109e
	ist	r3, r0
	ldi	r0, 0x8100109f
	ist	r2, r0
	ldi	r0, 0x810010a0
	ist	r1, r0
	ldi	r0, 0x810010a1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010a2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010a3
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010a4
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010a5
	ist	r6, r0
	ldi	r0, 0x810010a6
	ldi	r1, 0x0002ce58
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810010a7
	ldi	r1, 0x0002ce59
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810010a8
	ist	r11, r0
	ldi	r0, 0x810010a9
	ist	r10, r0
	ldi	r0, 0x810010aa
	ldi	r1, 0x0002ecf6
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810010ab
	ldi	r12, 0x0002ecf7
	ist	r12, r0
	ldi	r0, 0x810010ac
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810010ad
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810010ae
	ist	r6, r0
	ldi	r0, 0x810010af
	ldi	r3, 0x00032004
	ist	r3, r0
	ldi	r0, 0x810010b0
	ldi	r3, 0x00032005
	ist	r3, r0
	ldi	r0, 0x810010b1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810010b2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810010b3
	ldi	r3, 0x00029d1c
	ist	r3, r0
	ldi	r0, 0x810010b4
	ldi	r3, 0x00029d1d
	ist	r3, r0
	ldi	r0, 0x810010b5
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010b6
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010b7
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010b8
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010b9
	ist	r10, r0
	ldi	r0, 0x810010ba
	ist	r5, r0
	ldi	r0, 0x810010bb
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810010bc
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810010bd
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010be
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010bf
	ist	r7, r0
	ldi	r0, 0x810010c0
	ist	r12, r0
	ldi	r0, 0x810010c1
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x810010c2
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810010c3
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010c4
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010c5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010c6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810010c7
	ist	r6, r0
	ldi	r0, 0x810010c8
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810010c9
	mov	r12, r2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810010ca
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x810010cb
	ist	r10, r0
	ldi	r3, 0x810010cc
	ldi	r9, 0x000330ea
	ist	r9, r3
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810010cd
	ldi	r12, 0x000330eb
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x810010ce
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010cf
	ofp	r14
	ldi	r15, 0x000000b7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010d0
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010d1
	ist	r13, r3
	ldi	r3, 0x810010d2
	ist	r6, r3
	ldi	r3, 0x810010d3
	ist	r7, r3
	ldi	r3, 0x810010d4
	ist	r2, r3
	ldi	r3, 0x810010d5
	ist	r1, r3
	ldi	r3, 0x810010d6
	ist	r10, r3
	ldi	r3, 0x810010d7
	ldi	r10, 0x0002ea98
	ist	r10, r3
	ldi	r3, 0x810010d8
	ldi	r10, 0x0002ea99
	ist	r10, r3
	ldi	r3, 0x810010d9
	ldi	r0, 0x00032ec4
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810010da
	ldi	r0, 0x00032ec5
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810010db
	ist	r6, r3
	ldi	r3, 0x810010dc
	ldi	r10, 0x00029c74
	ist	r10, r3
	ldi	r3, 0x810010dd
	ldi	r10, 0x00029c75
	ist	r10, r3
	ldi	r3, 0x810010de
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010df
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010e0
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010e1
	ofp	r14
	ldi	r15, 0x000000b1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r3, 0x810010e2
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810010e3
	ofp	r14
	ldi	r15, 0x000000b0
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810010e4
	ldi	r10, 0x0002c60e
	ist	r10, r3
	ldi	r3, 0x810010e5
	ldi	r10, 0x0002c60f
	ist	r10, r3
	ldi	r3, 0x810010e6
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010e7
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010e8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010e9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010ea
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010eb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010ec
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010ed
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010ee
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010ef
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010f0
	ist	r6, r3
	ldi	r3, 0x810010f1
	ldi	r10, 0x00032fe6
	ist	r10, r3
	ldi	r3, 0x810010f2
	ldi	r10, 0x00032fe7
	ist	r10, r3
	ldi	r3, 0x810010f3
	ldi	r10, 0x00029ca0
	ist	r10, r3
	ldi	r3, 0x810010f4
	ldi	r10, 0x00029ca1
	ist	r10, r3
	ldi	r3, 0x810010f5
	ist	r6, r3
	ldi	r3, 0x810010f6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810010f7
	ist	r5, r3
	ldi	r3, 0x810010f8
	ist	r11, r3
	ldi	r3, 0x810010f9
	ist	r8, r3
	ldi	r3, 0x810010fa
	ist	r1, r3
	ldi	r3, 0x810010fb
	ist	r13, r3
	ldi	r3, 0x810010fc
	ist	r6, r3
	ldi	r3, 0x810010fd
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810010fe
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810010ff
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81001100
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x81001101
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81001102
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81001103
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81001104
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001105
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001106
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001107
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001108
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001109
	ist	r11, r3
	mov	r11, r13
	ldi	r3, 0x8100110a
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100110b
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100110c
	ldi	r10, 0x0002b6ae
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x8100110d
	ldi	r10, 0x0002b6af
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x8100110e
	ldi	r10, 0x0002f64c
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x8100110f
	ldi	r10, 0x0002f64d
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81001110
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001111
	ist	r6, r3
	ldi	r3, 0x81001112
	ldi	r10, 0x00029c16
	ist	r10, r3
	ldi	r3, 0x81001113
	ldi	r11, 0x00029c17
	ist	r11, r3
	ldi	r3, 0x81001114
	ist	r9, r3
	ldi	r3, 0x81001115
	ist	r12, r3
	ldi	r3, 0x81001116
	ist	r13, r3
	ldi	r3, 0x81001117
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81001118
	ist	r6, r3
	ldi	r3, 0x81001119
	ist	r10, r3
	ldi	r3, 0x8100111a
	ist	r11, r3
	ldi	r3, 0x8100111b
	ldi	r2, 0x00029c00
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x8100111c
	ldi	r2, 0x00029c01
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x8100111d
	ldi	r10, 0x0002d6ca
	ist	r10, r3
	ldi	r3, 0x8100111e
	ldi	r10, 0x0002d6cb
	ist	r10, r3
	ldi	r3, 0x8100111f
	ist	r6, r3
	ldi	r3, 0x81001120
	ldi	r10, 0x00032034
	ist	r10, r3
	ldi	r3, 0x81001121
	ldi	r10, 0x00032035
	ist	r10, r3
	ldi	r3, 0x81001122
	ldi	r10, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81001123
	ldi	r10, 0x0002efcb
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81001124
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001125
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001126
	ldi	r10, 0x0002bf86
	ist	r10, r3
	ldi	r3, 0x81001127
	ldi	r10, 0x0002bf87
	ist	r10, r3
	ldi	r3, 0x81001128
	ist	r6, r3
	ldi	r3, 0x81001129
	ldi	r10, 0x0002d942
	ist	r10, r3
	ldi	r3, 0x8100112a
	ldi	r10, 0x0002d943
	ist	r10, r3
	ldi	r3, 0x8100112b
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100112c
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100112d
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100112e
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100112f
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001130
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001131
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001132
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001133
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81001134
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81001135
	ist	r7, r3
	ldi	r3, 0x81001136
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81001137
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001138
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001139
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100113a
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100113b
	ist	r6, r3
	ldi	r3, 0x8100113c
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100113d
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100113e
	ist	r7, r3
	ldi	r3, 0x8100113f
	ist	r13, r3
	ldi	r3, 0x81001140
	ist	r6, r3
	ldi	r3, 0x81001141
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001142
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001143
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001144
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001145
	ist	r6, r3
	ldi	r3, 0x81001146
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001147
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001148
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001149
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100114a
	ist	r11, r3
	ldi	r3, 0x8100114b
	ist	r12, r3
	ldi	r3, 0x8100114c
	ist	r7, r3
	ldi	r3, 0x8100114d
	ist	r13, r3
	ldi	r3, 0x8100114e
	ist	r6, r3
	ldi	r3, 0x8100114f
	ist	r5, r3
	ldi	r3, 0x81001150
	ist	r8, r3
	ldi	r3, 0x81001151
	ist	r1, r3
	ldi	r3, 0x81001152
	ist	r0, r3
	ldi	r3, 0x81001153
	ist	r6, r3
	ldi	r3, 0x81001154
	ofp	r14
	ldi	r15, 0x000000b2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81001155
	ofp	r14
	ldi	r15, 0x000000b3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81001156
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81001157
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81001158
	ldi	r10, 0x00031f8e
	ist	r10, r3
	ldi	r3, 0x81001159
	ldi	r10, 0x00031f8f
	ist	r10, r3
	ldi	r3, 0x8100115a
	ldi	r10, 0x00032afe
	ist	r10, r3
	ldi	r3, 0x8100115b
	ldi	r10, 0x00032aff
	ist	r10, r3
	ldi	r3, 0x8100115c
	ist	r6, r3
	ldi	r3, 0x8100115d
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100115e
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r10, 0x8100115f
	ldi	r3, 0x00032ca0
	ist	r3, r10
	ldi	r11, 0x81001160
	ldi	r10, 0x00032ca1
	ist	r10, r11
	ldi	r11, 0x81001161
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81001162
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81001163
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81001164
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81001165
	ist	r6, r11
	ldi	r11, 0x81001166
	ist	r8, r11
	ldi	r11, 0x81001167
	ist	r9, r11
	ldi	r11, 0x81001168
	ist	r3, r11
	ldi	r11, 0x81001169
	ist	r10, r11
	ldi	r11, 0x8100116a
	ist	r13, r11
	mov	r13, r2
	ldi	r11, 0x8100116b
	ist	r5, r11
	mov	r5, r7
	ldi	r11, 0x8100116c
	ist	r0, r11
	ldi	r11, 0x8100116d
	ist	r1, r11
	ldi	r11, 0x8100116e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100116f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81001170
	ldi	r13, 0x00032e00
	ist	r13, r11
	ldi	r11, 0x81001171
	ldi	r13, 0x00032e01
	ist	r13, r11
	ldi	r11, 0x81001172
	ldi	r13, 0x00031302
	ist	r13, r11
	ldi	r11, 0x81001173
	ldi	r13, 0x00031303
	ist	r13, r11
	ldi	r11, 0x81001174
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81001175
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81001176
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81001177
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81001178
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81001179
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100117a
	ist	r8, r11
	ldi	r11, 0x8100117b
	ist	r9, r11
	ldi	r11, 0x8100117c
	ist	r3, r11
	ldi	r11, 0x8100117d
	ist	r10, r11
	ldi	r11, 0x8100117e
	ist	r6, r11
	ldi	r11, 0x8100117f
	ist	r8, r11
	ldi	r11, 0x81001180
	ist	r9, r11
	ldi	r11, 0x81001181
	ist	r3, r11
	ldi	r11, 0x81001182
	ist	r10, r11
	ldi	r11, 0x81001183
	ist	r2, r11
	ldi	r11, 0x81001184
	ist	r7, r11
	ldi	r11, 0x81001185
	ist	r0, r11
	ldi	r11, 0x81001186
	ist	r1, r11
	ldi	r11, 0x81001187
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81001188
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81001189
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100118a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100118b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100118c
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100118d
	ldi	r13, 0x0002a7ae
	ist	r13, r11
	ldi	r11, 0x8100118e
	ldi	r13, 0x0002a7af
	ist	r13, r11
	ldi	r11, 0x8100118f
	ist	r3, r11
	ldi	r3, 0x81001190
	ist	r10, r3
	ldi	r3, 0x81001191
	ist	r6, r3
	ldi	r3, 0x81001192
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81001193
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81001194
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001195
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001196
	ldi	r10, 0x0002c95a
	ist	r10, r3
	ldi	r3, 0x81001197
	ldi	r10, 0x0002c95b
	ist	r10, r3
	ldi	r3, 0x81001198
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81001199
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100119a
	ist	r6, r3
	ldi	r3, 0x8100119b
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100119c
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100119d
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100119e
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100119f
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810011a0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011a1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011a2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810011a3
	ist	r6, r3
	ldi	r3, 0x810011a4
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810011a5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011a6
	ldi	r10, 0x00029c14
	ist	r10, r3
	ldi	r3, 0x810011a7
	ldi	r10, 0x00029c15
	ist	r10, r3
	ldi	r3, 0x810011a8
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x810011a9
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011aa
	ist	r6, r0
	ldi	r0, 0x810011ab
	ldi	r3, 0x0002a46e
	ist	r3, r0
	ldi	r0, 0x810011ac
	ldi	r3, 0x0002a46f
	ist	r3, r0
	ldi	r0, 0x810011ad
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011ae
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011af
	ist	r6, r0
	ldi	r0, 0x810011b0
	ldi	r1, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011b1
	ldi	r1, 0x0002d9d1
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011b2
	ldi	r3, 0x0002a318
	ist	r3, r0
	ldi	r0, 0x810011b3
	ldi	r3, 0x0002a319
	ist	r3, r0
	ldi	r0, 0x810011b4
	ldi	r3, 0x000310d0
	ist	r3, r0
	ldi	r0, 0x810011b5
	ldi	r3, 0x000310d1
	ist	r3, r0
	ldi	r0, 0x810011b6
	ist	r6, r0
	ldi	r0, 0x810011b7
	ldi	r3, 0x00031fb8
	ist	r3, r0
	ldi	r0, 0x810011b8
	ldi	r3, 0x00031fb9
	ist	r3, r0
	ldi	r0, 0x810011b9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011bb
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011bc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011bd
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810011be
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810011bf
	ist	r6, r0
	ldi	r0, 0x810011c0
	ldi	r3, 0x00031a88
	ist	r3, r0
	ldi	r0, 0x810011c1
	ldi	r3, 0x00031a89
	ist	r3, r0
	ldi	r0, 0x810011c2
	ldi	r1, 0x0002dd20
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x810011c3
	ldi	r0, 0x0002dd21
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x810011c4
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011c5
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011c6
	ist	r12, r3
	ldi	r3, 0x810011c7
	ist	r5, r3
	ldi	r3, 0x810011c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011c9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011ca
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011cb
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011cc
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011cd
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011ce
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810011cf
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011d0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810011d1
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810011d2
	ist	r6, r3
	ldi	r3, 0x810011d3
	ist	r7, r3
	ldi	r3, 0x810011d4
	ist	r0, r3
	ldi	r3, 0x810011d5
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011d6
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810011d7
	ist	r6, r3
	ldi	r10, 0x810011d8
	ldi	r0, 0x00029fba
	ist	r0, r10
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810011d9
	ldi	r0, 0x00029fbb
	ist	r0, r12
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x810011da
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810011db
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810011dc
	ist	r6, r12
	ldi	r12, 0x810011dd
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810011de
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x810011df
	ist	r3, r12
	ldi	r12, 0x810011e0
	ist	r10, r12
	ldi	r12, 0x810011e1
	ist	r0, r12
	ldi	r12, 0x810011e2
	ist	r1, r12
	ldi	r12, 0x810011e3
	ist	r6, r12
	ldi	r0, 0x810011e4
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r12, 0x810011e5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810011e6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810011e7
	ist	r13, r12
	ldi	r12, 0x810011e8
	ist	r6, r12
	ldi	r12, 0x810011e9
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810011ea
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810011eb
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810011ec
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810011ed
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810011ee
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810011ef
	ist	r6, r12
	ldi	r12, 0x810011f0
	ist	r1, r12
	ldi	r12, 0x810011f1
	ist	r3, r12
	ldi	r12, 0x810011f2
	ist	r13, r12
	ldi	r12, 0x810011f3
	ist	r0, r12
	ldi	r12, 0x810011f4
	ist	r2, r12
	ldi	r12, 0x810011f5
	ist	r10, r12
	ldi	r12, 0x810011f6
	ist	r6, r12
	ldi	r12, 0x810011f7
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810011f8
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810011f9
	ldi	r13, 0x0002ce74
	ist	r13, r12
	ldi	r12, 0x810011fa
	ldi	r13, 0x0002ce75
	ist	r13, r12
	ldi	r12, 0x810011fb
	ist	r6, r12
	ldi	r12, 0x810011fc
	ist	r11, r12
	ldi	r12, 0x810011fd
	ist	r5, r12
	ldi	r12, 0x810011fe
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810011ff
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81001200
	ist	r8, r12
	ldi	r12, 0x81001201
	mov	r9, r2
	ist	r2, r12
	ldi	r12, 0x81001202
	ist	r6, r12
	ldi	r12, 0x81001203
	ist	r7, r12
	mov	r7, r9
	ldi	r12, 0x81001204
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81001205
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81001206
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81001207
	ist	r1, r12
	ldi	r1, 0x81001208
	ist	r11, r1
	ldi	r1, 0x81001209
	ist	r8, r1
	ldi	r1, 0x8100120a
	ist	r2, r1
	ldi	r1, 0x8100120b
	ldi	r2, 0x00029dca
	ist	r2, r1
	ldi	r1, 0x8100120c
	ldi	r2, 0x00029dcb
	ist	r2, r1
	ldi	r1, 0x8100120d
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100120e
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100120f
	ist	r3, r1
	ldi	r1, 0x81001210
	ist	r10, r1
	ldi	r1, 0x81001211
	ldi	r2, 0x0002cae8
	ist	r2, r1
	ldi	r1, 0x81001212
	ldi	r2, 0x0002cae9
	ist	r2, r1
	ldi	r1, 0x81001213
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001214
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001215
	ldi	r2, 0x0002d098
	ist	r2, r1
	ldi	r1, 0x81001216
	ldi	r2, 0x0002d099
	ist	r2, r1
	ldi	r1, 0x81001217
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001218
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001219
	ist	r6, r1
	ldi	r1, 0x8100121a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100121b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100121c
	ldi	r2, 0x00032a00
	ist	r2, r1
	ldi	r1, 0x8100121d
	ldi	r12, 0x00032a01
	ist	r12, r1
	ldi	r1, 0x8100121e
	ist	r6, r1
	ldi	r1, 0x8100121f
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001220
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001221
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001222
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001223
	ist	r3, r1
	ldi	r1, 0x81001224
	ist	r10, r1
	ldi	r1, 0x81001225
	ist	r2, r1
	ldi	r1, 0x81001226
	ist	r12, r1
	ldi	r1, 0x81001227
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001228
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001229
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100122a
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100122b
	ist	r6, r1
	ldi	r1, 0x8100122c
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100122d
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100122e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100122f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001230
	ist	r6, r0
	ldi	r0, 0x81001231
	ldi	r1, 0x0002a40e
	ist	r1, r0
	ldi	r0, 0x81001232
	ldi	r1, 0x0002a40f
	ist	r1, r0
	ldi	r0, 0x81001233
	ldi	r1, 0x0002c6c4
	ist	r1, r0
	ldi	r0, 0x81001234
	ldi	r1, 0x0002c6c5
	ist	r1, r0
	ldi	r0, 0x81001235
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001236
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001237
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001238
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001239
	ist	r6, r0
	ldi	r0, 0x8100123a
	ldi	r1, 0x0002fd90
	ist	r1, r0
	ldi	r0, 0x8100123b
	ldi	r2, 0x0002fd91
	ist	r2, r0
	ldi	r0, 0x8100123c
	ldi	r12, 0x0002f5de
	ist	r12, r0
	ldi	r0, 0x8100123d
	ldi	r13, 0x0002f5df
	ist	r13, r0
	ldi	r0, 0x8100123e
	ist	r6, r0
	ldi	r0, 0x8100123f
	ist	r1, r0
	ldi	r0, 0x81001240
	ist	r2, r0
	ldi	r0, 0x81001241
	ist	r12, r0
	ldi	r0, 0x81001242
	ist	r13, r0
	ldi	r0, 0x81001243
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001244
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001245
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001246
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001247
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001248
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001249
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100124a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100124b
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100124c
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100124d
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100124e
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100124f
	ist	r9, r0
	ldi	r0, 0x81001250
	ist	r5, r0
	ldi	r0, 0x81001251
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81001252
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001253
	ist	r6, r0
	ldi	r0, 0x81001254
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001255
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001256
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001257
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001258
	ist	r6, r0
	ldi	r0, 0x81001259
	ldi	r1, 0x00029c48
	ist	r1, r0
	ldi	r0, 0x8100125a
	ldi	r1, 0x00029c49
	ist	r1, r0
	ldi	r0, 0x8100125b
	ldi	r1, 0x0002d642
	ist	r1, r0
	ldi	r0, 0x8100125c
	ldi	r1, 0x0002d643
	ist	r1, r0
	ldi	r0, 0x8100125d
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100125e
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100125f
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001260
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001261
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001262
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001263
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001264
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001265
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001266
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001267
	ist	r10, r0
	ldi	r0, 0x81001268
	ist	r7, r0
	ldi	r0, 0x81001269
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100126a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100126b
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100126c
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100126d
	ldi	r1, 0x000303e8
	ist	r1, r0
	ldi	r0, 0x8100126e
	ldi	r1, 0x000303e9
	ist	r1, r0
	ldi	r0, 0x8100126f
	ist	r6, r0
	ldi	r0, 0x81001270
	ist	r11, r0
	ldi	r0, 0x81001271
	ist	r12, r0
	ldi	r0, 0x81001272
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001273
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001274
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001275
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001276
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001277
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001278
	ist	r1, r0
	ldi	r0, 0x81001279
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100127a
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100127b
	ist	r2, r0
	ldi	r0, 0x8100127c
	ist	r8, r0
	ldi	r0, 0x8100127d
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100127e
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100127f
	ist	r9, r0
	ldi	r0, 0x81001280
	ist	r3, r0
	ldi	r0, 0x81001281
	ist	r6, r0
	ldi	r0, 0x81001282
	ldi	r1, 0x0002ce54
	ist	r1, r0
	ldi	r0, 0x81001283
	ldi	r2, 0x0002ce55
	ist	r2, r0
	ldi	r0, 0x81001284
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001285
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001286
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001287
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001288
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81001289
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100128a
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100128b
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100128c
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100128d
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100128e
	ist	r6, r0
	ldi	r0, 0x8100128f
	ist	r1, r0
	ldi	r0, 0x81001290
	ist	r2, r0
	ldi	r0, 0x81001291
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001292
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001293
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001294
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001295
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81001296
	ist	r13, r0
	ldi	r0, 0x81001297
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001298
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001299
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100129a
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100129b
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x8100129c
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x8100129d
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x8100129e
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x8100129f
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x810012a0
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x810012a1
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a2
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a3
	ist	r6, r0
	ldi	r0, 0x810012a4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a6
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x810012a7
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x810012a8
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x810012a9
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x810012aa
	ist	r2, r0
	ldi	r0, 0x810012ab
	ist	r13, r0
	ldi	r0, 0x810012ac
	ist	r7, r0
	ldi	r0, 0x810012ad
	ist	r8, r0
	ldi	r0, 0x810012ae
	ist	r9, r0
	ldi	r0, 0x810012af
	ist	r3, r0
	ldi	r0, 0x810012b0
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x810012b1
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x810012b2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012b3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012b4
	ist	r6, r0
	ldi	r0, 0x810012b5
	ist	r11, r0
	ldi	r0, 0x810012b6
	ist	r12, r0
	ldi	r0, 0x810012b7
	ldi	r1, 0x000303e6
	ist	r1, r0
	ldi	r0, 0x810012b8
	ldi	r1, 0x000303e7
	ist	r1, r0
	ldi	r0, 0x810012b9
	ldi	r1, 0x0002b822
	ist	r1, r0
	ldi	r0, 0x810012ba
	ldi	r1, 0x0002b823
	ist	r1, r0
	ldi	r0, 0x810012bb
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012bc
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012bd
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012be
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012bf
	ldi	r1, 0x0002a2d6
	ist	r1, r0
	ldi	r0, 0x810012c0
	ldi	r1, 0x0002a2d7
	ist	r1, r0
	ldi	r0, 0x810012c1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c4
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c5
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c6
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c7
	ist	r6, r0
	ldi	r0, 0x810012c8
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c9
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012ca
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012cb
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012cc
	ldi	r1, 0x0002a078
	ist	r1, r0
	ldi	r0, 0x810012cd
	ldi	r1, 0x0002a079
	ist	r1, r0
	ldi	r0, 0x810012ce
	ist	r6, r0
	ldi	r0, 0x810012cf
	ldi	r1, 0x0002b182
	ist	r1, r0
	ldi	r0, 0x810012d0
	ldi	r1, 0x0002b183
	ist	r1, r0
	ldi	r0, 0x810012d1
	ldi	r1, 0x0002fd70
	ist	r1, r0
	ldi	r0, 0x810012d2
	ldi	r1, 0x0002fd71
	ist	r1, r0
	ldi	r0, 0x810012d3
	ist	r6, r0
	ldi	r0, 0x810012d4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001354
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001355
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001395
	ist	r6, r0
	ldi	r0, 0x81001396
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001416
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100144e
	ist	r6, r0
	ldi	r0, 0x8100144f
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810014cf
	ist	r6, r0
	ldi	r0, 0x810014d0
	ist	r6, r0
	ldi	r0, 0x810014d1
	ldi	r9, 0x000000c0
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001591
	ist	r6, r0
	ldi	r0, 0x81001592
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001612
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016d2
	ist	r6, r0
	ldi	r0, 0x810016d3
	ist	r6, r0
	ldi	r0, 0x810016d4
	ist	r6, r0
	ldi	r0, 0x810016d5
	ist	r6, r0
	ldi	r0, 0x810016d6
	ist	r6, r0
	ldi	r0, 0x810016d7
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810016d8
	ist	r6, r0
	ldi	r0, 0x810016d9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810016da
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001719
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004159
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x8100415a
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r8, 0x8100415b
	ist	r6, r8
	ldi	r0, 0x8100415c
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100415d
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100421d
	ist	r6, r0
	ldi	r0, 0x8100421e
	ist	r6, r0
	ldi	r0, 0x8100426a
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100426b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100426c
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100426d
	ist	r6, r0
	ldi	r0, 0x8100426e
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004276
	ist	r6, r0
	ldi	r0, 0x81004277
	ldi	r1, 0x00000c30
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004ea7
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004eb5
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004eb9
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81004eba
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81004ebb
	ist	r6, r0
	ldi	r0, 0x81005aec
	ist	r6, r0
	ldi	r0, 0x81005aed
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005b72
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81005b73
	ist	r6, r0
	ldi	r0, 0x81005b74
	ist	r6, r0
	ldi	r0, 0x81005b75
	ist	r6, r0
	ldi	r0, 0x81005b76
	ist	r6, r0
	ldi	r0, 0x81005b77
	ist	r6, r0
	ldi	r0, 0x81005b78
	ist	r6, r0
	ldi	r0, 0x81005b79
	ist	r6, r0
	ldi	r0, 0x81005b7a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81005b7b
	ist	r6, r0
	ldi	r0, 0x81005b7c
	ist	r6, r0
	ldi	r0, 0x81005b7d
	ist	r6, r0
	ldi	r0, 0x81005b7e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81005b7f
	ist	r6, r0
	ldi	r0, 0x81005b80
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81005b81
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005ba4
	ist	r6, r0
	ldi	r0, 0x81005ba5
	ist	r6, r0
	ldi	r0, 0x81005ba6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005bd3
	ldi	r1, 0x0000000c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005bdf
	ist	r6, r0
	ldi	r0, 0x81005be0
	ist	r6, r0
	ldi	r0, 0x81005be1
	ist	r6, r0
	ldi	r0, 0x81005be2
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81005be3
	ist	r6, r0
	ldi	r0, 0x81005be4
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005bec
	ist	r6, r0
	ldi	r0, 0x81005bed
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81005bee
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81005bef
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81005bf0
	ist	r1, r2
	ldi	r2, 0x81005bf1
	ist	r1, r2
	ldi	r2, 0x81005bf2
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81005bf3
	ist	r6, r2
	ldi	r2, 0x81005bf4
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81005bf5
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81005bf6
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81005bf7
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81005bf8
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81005bf9
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81005bfa
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81005bfb
	ist	r6, r3
	ldi	r3, 0x81005bfc
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81005bfd
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81005bfe
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81005bff
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81005c00
	ist	r10, r3
	ldi	r3, 0x81005c01
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81005c02
	ist	r2, r3
	ldi	r2, 0x81005c03
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81005c04
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81005c05
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81005c06
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81005c07
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81005c08
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81005c09
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81005c0a
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81005c0b
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81005c0c
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81005c0d
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81005c0e
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81005c0f
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81005c10
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81005c11
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81005c12
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81005c13
	ist	r3, r2
	ldi	r2, 0x81005c14
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81005c15
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81005c16
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81005c17
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81005c18
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81005c19
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81005c1a
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81005c1b
	ist	r6, r2
	ldi	r2, 0x81005c1c
	ist	r6, r2
	ldi	r2, 0x81005c1d
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81005c1e
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81005c1f
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81005c20
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81005c21
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81005c22
	ist	r6, r2
	ldi	r2, 0x81005c23
	ist	r6, r2
	ldi	r2, 0x81005c24
	ist	r0, r2
	ldi	r2, 0x81005c25
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81005c26
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81005c27
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81005c28
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81005c29
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81005c2a
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81005c2b
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81005c2c
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81005c2d
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81005c2e
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81005c2f
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81005c30
	ist	r12, r11
	ldi	r11, 0x81005c31
	ist	r12, r11
	ldi	r11, 0x81005c32
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81005c33
	ist	r6, r11
	ldi	r11, 0x81005c34
	ist	r0, r11
	ldi	r11, 0x81005c35
	ist	r10, r11
	ldi	r11, 0x81005c36
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81005c37
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81005c38
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81005c39
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81005c3a
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81005c3b
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81005c3c
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81005c3d
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81005c3e
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81005c3f
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81005c40
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81005c41
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81005c42
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81005c43
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81005c44
	ist	r6, r11
	ldi	r12, 0x81005c45
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81005c46
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81005c47
	ldi	r5, 0x000003c0
	ist	r5, r13
	ldi	r13, 0x81005c48
	ldi	r5, 0x7bde7bde
	ist	r5, r13
	ldi	r13, 0x81005c49
	ist	r5, r13
	ldi	r13, 0x81005c4a
	ist	r6, r13
	ldi	r13, 0x81005c4b
	ist	r6, r13
	ldi	r13, 0x81005c4c
	ldi	r5, 0x01800000
	ist	r5, r13
	ldi	r13, 0x81005c4d
	ldi	r5, 0x1ff807e0
	ist	r5, r13
	ldi	r13, 0x81005c4e
	ldi	r5, 0x6186799e
	ist	r5, r13
	ldi	r13, 0x81005c4f
	ldi	r5, 0x61866186
	ist	r5, r13
	ldi	r13, 0x81005c50
	ist	r5, r13
	ldi	r13, 0x81005c51
	ldi	r5, 0x799e6186
	ist	r5, r13
	ldi	r13, 0x81005c52
	ldi	r5, 0x07e01ff8
	ist	r5, r13
	ldi	r13, 0x81005c53
	ldi	r5, 0x00000180
	ist	r5, r13
	ldi	r13, 0x81005c54
	ist	r11, r13
	ldi	r11, 0x81005c55
	ist	r12, r11
	ldi	r11, 0x81005c56
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81005c57
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81005c58
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81005c59
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81005c5a
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81005c5b
	ist	r6, r11
	ldi	r11, 0x81005c5c
	ist	r0, r11
	ldi	r11, 0x81005c5d
	ist	r10, r11
	ldi	r11, 0x81005c5e
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81005c5f
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81005c60
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81005c61
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81005c62
	ist	r1, r11
	ldi	r1, 0x81005c63
	ist	r6, r1
	ldi	r1, 0x81005c64
	ist	r0, r1
	ldi	r1, 0x81005c65
	ist	r10, r1
	ldi	r10, 0x81005c66
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81005c67
	ist	r1, r10
	ldi	r10, 0x81005c68
	ist	r1, r10
	ldi	r10, 0x81005c69
	ist	r2, r10
	ldi	r10, 0x81005c6a
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81005c6b
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81005c6c
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81005c6d
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81005c6e
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81005c6f
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81005c70
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81005c71
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81005c72
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81005c73
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81005c74
	ist	r0, r10
	ldi	r0, 0x81005c75
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81005c76
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81005c77
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81005c78
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81005c79
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81005c7a
	ist	r10, r0
	ldi	r0, 0x81005c7b
	ist	r3, r0
	ldi	r0, 0x81005c7c
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81005c7d
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81005c7e
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81005c7f
	ist	r11, r0
	ldi	r0, 0x81005c80
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81005c81
	ist	r2, r0
	ldi	r0, 0x81005c82
	ist	r3, r0
	ldi	r0, 0x81005c83
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81005c84
	ist	r10, r0
	ldi	r0, 0x81005c85
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81005c86
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81005c87
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81005c88
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81005c89
	ist	r1, r0
	ldi	r0, 0x81005c8a
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81005c8b
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x81005c8c
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x81005c8d
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x81005c8e
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x81005c8f
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x81005c90
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x81005c91
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x81005c92
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x81005c93
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x81005c94
	ist	r2, r3
	ldi	r3, 0x81005c95
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x81005c96
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x81005c97
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x81005c98
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x81005c99
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x81005c9a
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x81005c9b
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x81005c9c
	ist	r0, r3
	ldi	r0, 0x81005c9d
	ist	r1, r0
	ldi	r0, 0x81005c9e
	ist	r2, r0
	ldi	r0, 0x81005c9f
	ist	r6, r0
	ldi	r0, 0x8100425f
	ist	r6, r0
	ldi	r0, 0x81004260
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81004261
	ist	r6, r0
	ldi	r0, 0x81004262
	ist	r6, r0
	ldi	r0, 0x81004263
	ist	r6, r0
	ldi	r0, 0x81004264
	ist	r6, r0
	ldi	r0, 0x81004265
	ist	r6, r0
	ldi	r0, 0x81004268
	ist	r6, r0
	ldi	r0, 0x81004267
	ist	r6, r0
	ldi	r0, 0x81004266
	ist	r6, r0
	ldi	r0, 0x81004269
	ist	r6, r0
	mov	r4, r1
	mov	r7, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r4
	mov	r6, r7
	cmp	r0, r6
	ldi	r9, 0x000000ff
	ldi	r6, 0x00000001
	jcc	z, .LBB1_5+8589934592
; %bb.1:
	ldi	r1, 0x81000b1a
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r2, r3
	and	r2, r9, r2
	cmp	r0, r2
	jcc	nz, .LBB1_18+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	add	r3, r6, r3
	add	r1, r6, r2
	ild	r0, r1
	cmp	r0, r7
	mov	r2, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r0, r3
	and	r0, r9, r0
	cmp	r0, r7
	jcc	nz, .LBB1_18+8589934592
.LBB1_5:
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003b
	mov	r10, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB1_8+8589934592
; %bb.6:
	ldi	r2, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x00000001
	ldi	r5, 0x0000003b
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_7+8589934592
.LBB1_8:
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_18+8589934592
; %bb.9:
	ldi	r1, 0x0000002a
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	mov	r10, r1
	jcc	z, .LBB1_11+8589934592
; %bb.10:
	mov	r11, r1
.LBB1_11:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x000000bd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_13:
	ldi	r10, 0x00000001
	ist	r10, r12
	and	r10, r9, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r5, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x81005b81
	ldi	r0, 0x0000003d
	mov	r5, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r11, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_15+8589934592
; %bb.14:
	ist	r5, r12
	jmp	.LBB1_18+8589934592
.LBB1_15:
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000234
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000170
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ldi	r2, 0x00000003
	mul	r1, r2, r1
	sub	r0, r1, r1
	and	r1, r9, r1
	ldi	r3, 0x00000092
	mul	r1, r3, r3
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x000000be
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	mov	r10, r3
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x000000bf
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	c, .LBB1_17+8589934592
; %bb.16:
	ldi	r0, 0x00000114
	ist	r0, r3
.LBB1_17:
	ldi	r0, 0x0000001a
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000013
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_91+8589934592
.LBB1_18:
	ild	r0, r4
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_28+8589934592
; %bb.19:
	ldi	r1, 0x81000b1a
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x000000bb
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000bc
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r12
	and	r3, r9, r3
	cmp	r2, r3
	jcc	nz, .LBB1_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_20 Depth=1
	add	r12, r6, r12
	add	r1, r6, r3
	ild	r2, r1
	cmp	r2, r7
	mov	r3, r1
	jcc	nz, .LBB1_20+8589934592
; %bb.22:
	ild	r1, r12
	and	r1, r9, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_44+8589934592
.LBB1_23:
	ldi	r1, 0x81000b1a
	mov	r0, r2
.LBB1_24:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	and	r3, r9, r3
	cmp	r2, r3
	jcc	nz, .LBB1_27+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_24 Depth=1
	add	r10, r6, r10
	add	r1, r6, r3
	ild	r2, r1
	cmp	r2, r7
	mov	r3, r1
	jcc	nz, .LBB1_24+8589934592
; %bb.26:
	ild	r1, r10
	and	r1, r9, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_44+8589934592
.LBB1_27:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_47+8589934592
	jmp	.LBB1_28+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_47 Depth=1
	ild	r2, r4
.LBB1_46:                               ;   in Loop: Header=BB1_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_49+8589934592
.LBB1_47:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_54 Depth 2
                                        ;     Child Loop BB1_58 Depth 2
                                        ;     Child Loop BB1_62 Depth 2
                                        ;     Child Loop BB1_68 Depth 2
                                        ;       Child Loop BB1_70 Depth 3
	mov	r4, r0
	add	r0, r6, r1
	ild	r2, r1
	or	r2, r11, r2
	cmp	r2, r11
	jcc	z, .LBB1_48+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r0, r3
	cmp	r2, r7
	jcc	z, .LBB1_59+8589934592
.LBB1_54:                               ;   Parent Loop BB1_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r2, r11
	jcc	z, .LBB1_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_54 Depth=2
	ldi	r2, 0x00000001
	add	r3, r2, r3
	ild	r2, r3
	cmp	r2, r7
	jcc	nz, .LBB1_54+8589934592
.LBB1_59:                               ;   in Loop: Header=BB1_47 Depth=1
	mov	r3, r4
	jmp	.LBB1_60+8589934592
.LBB1_56:                               ;   in Loop: Header=BB1_47 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r3
	ldi	r10, 0x00000001
	add	r3, r10, r4
	ild	r2, r4
	cmp	r2, r11
	jcc	nz, .LBB1_60+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_47 Depth=1
	ldi	r2, 0x00000002
	add	r3, r2, r3
.LBB1_58:                               ;   Parent Loop BB1_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r4
	add	r4, r10, r3
	ild	r2, r4
	cmp	r2, r11
	jcc	z, .LBB1_58+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_47 Depth=1
	ild	r10, r0
	mov	r7, r13
	cmp	r10, r13
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_65+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_47 Depth=1
	ldi	r11, 0x00000001
	add	r0, r11, r12
	ldi	r3, 0x810004c9
.LBB1_62:                               ;   Parent Loop BB1_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r13, r3
	and	r13, r9, r13
	cmp	r10, r13
	jcc	nz, .LBB1_63+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_62 Depth=2
	add	r3, r11, r3
	add	r12, r11, r5
	ild	r10, r12
	ldi	r13, 0x00000000
	cmp	r10, r13
	mov	r5, r12
	jcc	nz, .LBB1_62+8589934592
	jmp	.LBB1_65+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_47 Depth=1
	mov	r10, r13
.LBB1_65:                               ;   in Loop: Header=BB1_47 Depth=1
	ild	r3, r3
	and	r3, r9, r3
	cmp	r13, r3
	jcc	z, .LBB1_49+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_47 Depth=1
	ild	r1, r1
	cmp	r1, r7
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_46+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_47 Depth=1
	mov	r6, r2
.LBB1_68:                               ;   Parent Loop BB1_47 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_70 Depth 3
	mov	r12, r3
	mov	r8, r10
.LBB1_70:                               ;   Parent Loop BB1_47 Depth=1
                                        ;     Parent Loop BB1_68 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r10, r9, r10
	cmp	r1, r10
	jcc	z, .LBB1_71+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_70 Depth=3
	ldi	r10, 0x00000001
	add	r3, r10, r11
	ild	r3, r3
	and	r3, r9, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	mov	r11, r3
	jcc	nz, .LBB1_70+8589934592
	jmp	.LBB1_92+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_68 Depth=2
	cmp	r1, r13
	jcc	nc, .LBB1_92+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_68 Depth=2
	ldi	r3, 0x7effea6e
	sub	r1, r3, r1
	ldi	r3, 0x00000001
	ist	r3, r1
	add	r2, r3, r2
	add	r2, r0, r1
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_68+8589934592
	jmp	.LBB1_45+8589934592
.LBB1_48:
	mov	r0, r4
.LBB1_49:
	ldi	r0, 0x81000b19
	cmp	r4, r0
	jcc	z, .LBB1_28+8589934592
; %bb.50:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_51:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r4
	ist	r3, r0
	add	r4, r1, r4
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_51+8589934592
.LBB1_28:
	ldi	r0, 0x810015fe
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000ba
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_31+8589934592
; %bb.29:
	ldi	r1, 0x81000b19
	ldi	r2, 0x00000001
.LBB1_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	ist	r3, r1
	add	r10, r2, r10
	add	r1, r2, r1
	cmp	r3, r0
	jcc	nz, .LBB1_30+8589934592
.LBB1_31:
	ldi	r1, 0x81000b19
	ild	r2, r1
	cmp	r2, r0
	jcc	z, .LBB1_38+8589934592
; %bb.32:
	ldi	r3, 0x81000000
	ldi	r10, 0x81000b1a
	ldi	r4, 0x00000001
.LBB1_33:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r3
	and	r11, r9, r11
	cmp	r2, r11
	jcc	nz, .LBB1_36+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_33 Depth=1
	add	r3, r4, r3
	add	r10, r4, r11
	ild	r2, r10
	cmp	r2, r0
	mov	r11, r10
	jcc	nz, .LBB1_33+8589934592
; %bb.35:
	mov	r0, r2
.LBB1_36:
	ild	r0, r3
	and	r0, r9, r0
	cmp	r2, r0
	jcc	nz, .LBB1_93+8589934592
; %bb.37:
	ldi	r0, 0x00000000
	ist	r0, r1
.LBB1_38:
	ldi	r4, 0x00000000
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
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB1_94+8589934592
; %bb.39:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	registry_prompt+8589934592
	ldi	r0, 0x8100421f
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_76+8589934592
; %bb.40:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_73+8589934592
; %bb.41:
	ldi	r5, 0x7efffa58
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB1_42:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_74+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_42 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_42+8589934592
	jmp	.LBB1_74+8589934592
.LBB1_76:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	ldi	r5, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0x0000000f
	and	r4, r9, r7
	ldi	r0, 0x810012d4
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100421f
	ldi	r9, 0x81000774
	jmp	.LBB1_77+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_77 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_77:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_77 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_77 Depth=1
	mov	r8, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_82+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_77 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	setting+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_95+8589934592
.LBB1_82:                               ;   in Loop: Header=BB1_77 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	registry_prompt+8589934592
	mov	r8, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_83+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_77 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_77+8589934592
.LBB1_83:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_87+8589934592
; %bb.84:
	ldi	r5, 0x7efffa58
	ldi	r6, 0x00000001
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_85:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_88+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_85 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_85+8589934592
	jmp	.LBB1_88+8589934592
.LBB1_73:
	ldi	r1, 0x810005a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_74:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_75:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_75+8589934592
.LBB1_87:
	ldi	r1, 0x810005a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_88:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_89:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_89+8589934592
.LBB1_92:
	ldi	r0, 0x81000627
	call	put+8589934592
	ldi	r0, 0x810007ae
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_95:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_94:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_93:
	ldi	r0, 0x81000b19
	call	setting+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	call	finish+8589934592
.LBB1_44:
	ldi	r0, 0x81000627
	call	put+8589934592
	ldi	r0, 0x810007ae
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_91:
	call	settings_gui+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function settings_gui
	.type	settings_gui,@function
settings_gui:                           ; @settings_gui
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000003b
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
	lda	r1, settings_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	le, .LBB2_1610+8589934592
; %bb.1:
	call	snapshot+8589934592
	ldi	r11, 0x00000000
	ldi	r0, 0x81004eb9
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100426b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005b7b
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005b7f
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005aec
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810016d6
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810016d5
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effecab
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB2_3+8589934592
.LBB2_2:                                ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r11, r2
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB2_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_30 Depth 2
                                        ;     Child Loop BB2_61 Depth 2
                                        ;     Child Loop BB2_896 Depth 2
                                        ;     Child Loop BB2_910 Depth 2
                                        ;     Child Loop BB2_956 Depth 2
                                        ;     Child Loop BB2_876 Depth 2
                                        ;     Child Loop BB2_890 Depth 2
                                        ;     Child Loop BB2_138 Depth 2
                                        ;     Child Loop BB2_1240 Depth 2
                                        ;     Child Loop BB2_1230 Depth 2
                                        ;     Child Loop BB2_1499 Depth 2
                                        ;       Child Loop BB2_1515 Depth 3
                                        ;     Child Loop BB2_968 Depth 2
                                        ;     Child Loop BB2_149 Depth 2
                                        ;       Child Loop BB2_156 Depth 3
                                        ;     Child Loop BB2_167 Depth 2
                                        ;     Child Loop BB2_199 Depth 2
                                        ;     Child Loop BB2_341 Depth 2
                                        ;     Child Loop BB2_351 Depth 2
                                        ;     Child Loop BB2_357 Depth 2
                                        ;     Child Loop BB2_399 Depth 2
                                        ;       Child Loop BB2_403 Depth 3
                                        ;       Child Loop BB2_407 Depth 3
                                        ;       Child Loop BB2_411 Depth 3
                                        ;       Child Loop BB2_415 Depth 3
                                        ;       Child Loop BB2_419 Depth 3
                                        ;       Child Loop BB2_423 Depth 3
                                        ;       Child Loop BB2_434 Depth 3
                                        ;       Child Loop BB2_438 Depth 3
                                        ;       Child Loop BB2_442 Depth 3
                                        ;       Child Loop BB2_446 Depth 3
                                        ;       Child Loop BB2_450 Depth 3
                                        ;       Child Loop BB2_454 Depth 3
                                        ;       Child Loop BB2_595 Depth 3
                                        ;       Child Loop BB2_615 Depth 3
                                        ;       Child Loop BB2_625 Depth 3
                                        ;       Child Loop BB2_475 Depth 3
                                        ;       Child Loop BB2_485 Depth 3
                                        ;       Child Loop BB2_490 Depth 3
                                        ;       Child Loop BB2_494 Depth 3
                                        ;       Child Loop BB2_498 Depth 3
                                        ;       Child Loop BB2_512 Depth 3
                                        ;       Child Loop BB2_508 Depth 3
                                        ;       Child Loop BB2_533 Depth 3
                                        ;       Child Loop BB2_540 Depth 3
                                        ;       Child Loop BB2_565 Depth 3
                                        ;       Child Loop BB2_573 Depth 3
                                        ;     Child Loop BB2_234 Depth 2
                                        ;     Child Loop BB2_254 Depth 2
                                        ;     Child Loop BB2_263 Depth 2
                                        ;       Child Loop BB2_285 Depth 3
                                        ;     Child Loop BB2_675 Depth 2
                                        ;     Child Loop BB2_677 Depth 2
                                        ;     Child Loop BB2_679 Depth 2
                                        ;     Child Loop BB2_754 Depth 2
                                        ;     Child Loop BB2_781 Depth 2
                                        ;     Child Loop BB2_976 Depth 2
                                        ;     Child Loop BB2_978 Depth 2
                                        ;     Child Loop BB2_980 Depth 2
                                        ;     Child Loop BB2_1018 Depth 2
                                        ;     Child Loop BB2_1020 Depth 2
                                        ;     Child Loop BB2_1022 Depth 2
                                        ;     Child Loop BB2_991 Depth 2
                                        ;     Child Loop BB2_1566 Depth 2
                                        ;     Child Loop BB2_1570 Depth 2
                                        ;     Child Loop BB2_1577 Depth 2
                                        ;     Child Loop BB2_1581 Depth 2
                                        ;     Child Loop BB2_1596 Depth 2
                                        ;     Child Loop BB2_820 Depth 2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r11
	cmp	r0, r11
	ldi	r0, 0x00000080
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000c0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100426c
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r11, r2
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_181+8589934592
; %bb.4:                                ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r1, r8, r0
	ldi	r12, 0x81005ba4
	ist	r0, r12
	ldi	r10, 0x81005bdf
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB2_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB2_3 Depth=1
	ild	r2, r10
	and	r2, r0, r2
.LBB2_6:                                ;   in Loop: Header=BB2_3 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB2_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r11
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xffffffff
	cmp	r0, r5
	jcc	le, .LBB2_37+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB2_54+8589934592
; %bb.9:                                ;   in Loop: Header=BB2_3 Depth=1
	mov	r11, r2
	cmp	r0, r2
	jcc	nz, .LBB2_56+8589934592
; %bb.10:                               ;   in Loop: Header=BB2_3 Depth=1
	and	r6, r8, r0
	ofp	r14
	jmp	.LBB2_179+8589934592
.LBB2_11:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB2_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r2
.LBB2_13:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x000003ff
	and	r2, r3, r1
	ldi	r4, 0x81004eb5
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r1, r3, r1
	ldi	r7, 0x81004eb6
	ist	r1, r7
	ldi	r11, 0x00000014
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r5, 0x81004eb7
	ist	r1, r5
	ldi	r6, 0x00000017
	not	r6, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x81004eb8
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB2_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81005be1
	ild	r3, r0
	ldi	r9, 0x8100144e
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB2_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB2_3 Depth=1
	ild	r3, r9
	and	r3, r1, r3
.LBB2_16:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x81005ba5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB2_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r10
.LBB2_18:                               ;   in Loop: Header=BB2_3 Depth=1
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB2_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r2
.LBB2_20:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB2_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r3
.LBB2_22:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB2_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r2
.LBB2_24:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r2, r1, r1
	ldi	r6, 0x00000000
	push	r1
	push	r6
	cmp	r1, r6
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_34+8589934592
; %bb.25:                               ;   in Loop: Header=BB2_3 Depth=1
	ist	r6, r0
	call	wm_capture+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB2_34+8589934592
; %bb.26:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x81005b81
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB2_34+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ldi	r1, 0x81005be2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	call	wm_backdrop+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effa47b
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
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_34+8589934592
; %bb.28:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB2_30+8589934592
.LBB2_29:                               ;   in Loop: Header=BB2_30 Depth=2
	sub	r11, r8, r11
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_34+8589934592
.LBB2_30:                               ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	mov	r8, r1
	jcc	z, .LBB2_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB2_30 Depth=2
	mov	r3, r1
.LBB2_32:                               ;   in Loop: Header=BB2_30 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB2_29+8589934592
; %bb.33:                               ;   in Loop: Header=BB2_30 Depth=2
	mov	r1, r0
	jmp	.LBB2_29+8589934592
.LBB2_34:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r2, r5
	ldi	r1, 0x81005be0
	ild	r3, r1
	cmp	r3, r6
	jcc	z, .LBB2_38+8589934592
; %bb.35:                               ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r1
	ist	r6, r1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r12
	ist	r12, r4
	not	r13, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r7
	ist	r2, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	mov	r2, r13
	jmp	.LBB2_39+8589934592
.LBB2_36:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
.LBB2_37:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	jmp	.LBB2_181+8589934592
.LBB2_38:                               ;   in Loop: Header=BB2_3 Depth=1
	not	r0, r0
	and	r2, r0, r13
	ild	r12, r4
.LBB2_39:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000004
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ild	r11, r7
	ldi	r10, 0x81005be3
	ild	r3, r10
	cmp	r3, r6
	jcc	z, .LBB2_49+8589934592
; %bb.40:                               ;   in Loop: Header=BB2_3 Depth=1
	ild	r3, r10
	ist	r6, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r5, r10
	ldi	r10, 0x00000001
	cmp	r5, r6
	mov	r10, r8
	jcc	nz, .LBB2_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r6, r8
.LBB2_42:                               ;   in Loop: Header=BB2_3 Depth=1
	ild	r5, r9
	and	r5, r10, r5
	cmp	r5, r6
	mov	r10, r5
	jcc	nz, .LBB2_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r8, r5
.LBB2_44:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	ldi	r8, 0x00000000
	cmp	r6, r8
	mov	r10, r6
	jcc	nz, .LBB2_46+8589934592
; %bb.45:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r8, r6
.LBB2_46:                               ;   in Loop: Header=BB2_3 Depth=1
	and	r5, r10, r5
	cmp	r5, r8
	mov	r10, r5
	jcc	nz, .LBB2_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r6, r5
.LBB2_48:                               ;   in Loop: Header=BB2_3 Depth=1
	and	r5, r10, r10
	ldi	r6, 0x00000000
	mov	r6, r5
	cmp	r10, r6
	jcc	z, .LBB2_58+8589934592
.LBB2_49:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x81005c9f
	ild	r3, r10
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	z, .LBB2_63+8589934592
; %bb.50:                               ;   in Loop: Header=BB2_3 Depth=1
	ild	r3, r9
	ldi	r6, 0x00000001
	and	r3, r6, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r5
	mov	r8, r9
	jcc	z, .LBB2_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r9
.LBB2_52:                               ;   in Loop: Header=BB2_3 Depth=1
	and	r9, r6, r9
	cmp	r9, r5
	jcc	nz, .LBB2_64+8589934592
; %bb.53:                               ;   in Loop: Header=BB2_3 Depth=1
	ist	r5, r10
	and	r8, r6, r6
	cmp	r6, r5
	jcc	nz, .LBB2_64+8589934592
	jmp	.LBB2_83+8589934592
.LBB2_54:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000000
	and	r11, r8, r0
	ild	r7, r10
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r10
	ldi	r0, 0x81005be0
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r2, 0x00000006
	ldi	r3, 0x81005b81
	ldi	r0, 0x0000003d
	mov	r11, r9
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB2_73+8589934592
; %bb.55:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB2_175+8589934592
.LBB2_56:                               ;   in Loop: Header=BB2_3 Depth=1
	and	r2, r8, r1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	mov	r11, r2
	and	r6, r8, r1
	ist	r1, r12
	ist	r1, r10
	ldi	r1, 0x81004eb8
	ist	r2, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB2_181+8589934592
; %bb.57:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
	jmp	.LBB2_180+8589934592
.LBB2_58:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r11, r2, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	nz, .LBB2_76+8589934592
; %bb.59:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_93+8589934592
; %bb.60:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000fff
.LBB2_61:                               ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r13, 0x00000000
	ldi	r0, 0x00000004
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_93+8589934592
; %bb.62:                               ;   in Loop: Header=BB2_61 Depth=2
	sub	r12, r11, r12
	cmp	r12, r13
	mov	r13, r2
	jcc	nz, .LBB2_61+8589934592
	jmp	.LBB2_181+8589934592
.LBB2_63:                               ;   in Loop: Header=BB2_3 Depth=1
	ild	r3, r9
	ldi	r5, 0x00000001
	and	r3, r5, r3
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	z, .LBB2_82+8589934592
.LBB2_64:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r10
	ldi	r0, 0x00000001
	and	r13, r0, r1
	cmp	r1, r2
	jcc	z, .LBB2_181+8589934592
; %bb.65:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB2_181+8589934592
; %bb.66:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x810014cf
	ild	r1, r1
	sub	r12, r1, r1
	ldi	r2, 0x00000096
	sub	r1, r2, r2
	ldi	r3, 0x000000ac
	cmp	r2, r3
	jcc	c, .LBB2_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_68:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x810014d0
	ild	r2, r2
	sub	r11, r2, r2
	ldi	r3, 0x00000048
	sub	r2, r3, r3
	ldi	r10, 0x00000018
	cmp	r3, r10
	jcc	c, .LBB2_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_70:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000001
	and	r0, r11, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB2_141+8589934592
; %bb.71:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000000ef
	cmp	r1, r0
	jcc	nb, .LBB2_792+8589934592
; %bb.72:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x810007ae
	jmp	.LBB2_181+8589934592
.LBB2_73:                               ;   in Loop: Header=BB2_3 Depth=1
	sub	r0, r6, r0
	ldi	r4, 0x81005be2
	ist	r0, r4
	ldi	r1, 0x00000010
	ldi	r2, 0x81000bdd
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB2_163+8589934592
; %bb.74:                               ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB2_164+8589934592
; %bb.75:                               ;   in Loop: Header=BB2_3 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB2_165+8589934592
.LBB2_76:                               ;   in Loop: Header=BB2_3 Depth=1
	sub	r3, r11, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	b, .LBB2_140+8589934592
; %bb.77:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	le, .LBB2_845+8589934592
; %bb.78:                               ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r1
	jcc	z, .LBB2_943+8589934592
; %bb.79:                               ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r0
	jcc	z, .LBB2_944+8589934592
; %bb.80:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB2_946+8589934592
; %bb.81:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000790
	jmp	.LBB2_947+8589934592
.LBB2_82:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
.LBB2_83:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB2_96+8589934592
; %bb.84:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r2, r4
	cmp	r13, r10
	jcc	nz, .LBB2_86+8589934592
; %bb.85:                               ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r0
.LBB2_86:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r10
	jcc	nz, .LBB2_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_88:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_181+8589934592
; %bb.89:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	z, .LBB2_873+8589934592
; %bb.90:                               ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r1
	jcc	nz, .LBB2_893+8589934592
; %bb.91:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB2_948+8589934592
; %bb.92:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB2_949+8589934592
.LBB2_93:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	lt, .LBB2_181+8589934592
; %bb.94:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r5, 0x81000b18
	ist	r10, r5
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB2_859+8589934592
; %bb.95:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100121f
	jmp	.LBB2_860+8589934592
.LBB2_96:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r10
	jcc	z, .LBB2_793+8589934592
; %bb.97:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r9, 0x00000001
	and	r2, r9, r0
	cmp	r0, r10
	mov	r10, r2
	jcc	nz, .LBB2_181+8589934592
; %bb.98:                               ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1101+8589934592
; %bb.99:                               ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000c60
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r10, r0
	ldi	r0, 0x81005b80
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r8, r0
	add	r8, r10, r6
	ldi	r0, 0x00000360
	cmp	r6, r0
	jcc	lt, .LBB2_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r6
.LBB2_101:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000c61
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x81005b7e
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r7, r2
	add	r7, r0, r2
	ldi	r13, 0x00000224
	cmp	r2, r13
	jcc	lt, .LBB2_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r2
.LBB2_103:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r10, r1
	mov	r10, r13
	jcc	gt, .LBB2_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r13
.LBB2_105:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r2, r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sft	r1, r5, r1
	sub	r6, r13, r4
	add	r1, r4, r4
	sft	r0, r5, r1
	add	r1, r13, r5
	cmp	r3, r9
	jcc	nz, .LBB2_960+8589934592
; %bb.106:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81005b7c
	ild	r3, r3
	sub	r12, r3, r12
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81005b7d
	ild	r3, r3
	sub	r11, r3, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x00000060
	sub	r11, r8, r5
	cmp	r12, r5
	mov	r12, r11
	jcc	gt, .LBB2_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r11
.LBB2_108:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000338
	cmp	r11, r4
	mov	r11, r1
	jcc	lt, .LBB2_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r1
.LBB2_110:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r12, r5
	mov	r1, r4
	jcc	lt, .LBB2_112+8589934592
; %bb.111:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000339
	cmp	r11, r12
	jcc	lt, .LBB2_113+8589934592
.LBB2_112:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
.LBB2_113:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	lt, .LBB2_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000218
	cmp	r3, r11
	jcc	nb, .LBB2_116+8589934592
.LBB2_115:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	mov	r11, r3
.LBB2_116:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	nz, .LBB2_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000000
.LBB2_118:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r4, r10
	mov	r11, r5
	jcc	nz, .LBB2_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r12, r5
.LBB2_120:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r5, r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB2_1078+8589934592
; %bb.121:                              ;   in Loop: Header=BB2_3 Depth=1
	add	r4, r8, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	jcc	lt, .LBB2_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r12, r11
.LBB2_123:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r4, r10, r8
	sub	r11, r8, r12
	ldi	r5, 0x00000000
	ldi	r10, 0x00000001
	cmp	r12, r6
	mov	r10, r12
	jcc	gt, .LBB2_125+8589934592
; %bb.124:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r12
.LBB2_125:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	add	r3, r7, r12
	ldi	r4, 0x00000224
	cmp	r12, r4
	jcc	lt, .LBB2_127+8589934592
; %bb.126:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r12
.LBB2_127:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	gt, .LBB2_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r1
.LBB2_129:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r1, r8, r6
	cmp	r6, r13
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	lt, .LBB2_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB2_131:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r0, r3, r0
	add	r0, r12, r0
	cmp	r0, r2
	mov	r10, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB2_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r0
.LBB2_133:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r13, r10, r2
	cmp	r2, r5
	mov	r10, r2
	jcc	nz, .LBB2_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r2
.LBB2_135:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r2, r10, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB2_1086+8589934592
; %bb.136:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	sub	r12, r3, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r2, r0, r10
	add	r6, r1, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_1237+8589934592
; %bb.137:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000fff
.LBB2_138:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB2_1237+8589934592
; %bb.139:                              ;   in Loop: Header=BB2_138 Depth=2
	sub	r6, r1, r6
	cmp	r6, r12
	jcc	nz, .LBB2_138+8589934592
	jmp	.LBB2_1086+8589934592
.LBB2_140:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r2
	jmp	.LBB2_181+8589934592
.LBB2_141:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r3
	ldi	r1, 0x00000128
	cmp	r3, r1
	jcc	c, .LBB2_143+8589934592
; %bb.142:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r11
.LBB2_143:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000022
	sub	r2, r0, r0
	cmp	r0, r10
	jcc	c, .LBB2_145+8589934592
; %bb.144:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
.LBB2_145:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	and	r11, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_181+8589934592
; %bb.146:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000d67
	ild	r1, r1
	cmp	r1, r2
	mov	r2, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB2_936+8589934592
; %bb.147:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	ldi	r3, 0x81000d69
	ild	r3, r3
	add	r3, r2, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	mov	r7, r2
	jcc	z, .LBB2_936+8589934592
; %bb.148:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81000c64
	ild	r10, r2
	mov	r11, r2
.LBB2_149:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_156 Depth 3
	add	r2, r10, r11
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r11, r12
	mov	r0, r13
	jcc	c, .LBB2_151+8589934592
; %bb.150:                              ;   in Loop: Header=BB2_149 Depth=2
	ldi	r13, 0x00000002
.LBB2_151:                              ;   in Loop: Header=BB2_149 Depth=2
	cmp	r3, r13
	jcc	c, .LBB2_936+8589934592
; %bb.152:                              ;   in Loop: Header=BB2_149 Depth=2
	ldi	r11, 0x00000001
	add	r2, r11, r4
	cmp	r1, r4
	mov	r1, r12
	jcc	b, .LBB2_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB2_149 Depth=2
	mov	r4, r12
.LBB2_154:                              ;   in Loop: Header=BB2_149 Depth=2
	sub	r12, r11, r5
	cmp	r2, r5
	jcc	z, .LBB2_935+8589934592
; %bb.155:                              ;   in Loop: Header=BB2_149 Depth=2
	sub	r3, r13, r3
	mov	r4, r2
.LBB2_156:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_149 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r10, r2, r13
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r13, r4
	jcc	nz, .LBB2_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB2_156 Depth=3
	ldi	r13, 0x00000001
	add	r2, r13, r2
	cmp	r12, r2
	jcc	nz, .LBB2_156+8589934592
	jmp	.LBB2_935+8589934592
.LBB2_158:                              ;   in Loop: Header=BB2_149 Depth=2
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	nz, .LBB2_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB2_149 Depth=2
	mov	r12, r11
.LBB2_160:                              ;   in Loop: Header=BB2_149 Depth=2
	cmp	r2, r1
	jcc	c, .LBB2_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB2_149 Depth=2
	ldi	r11, 0x00000000
.LBB2_162:                              ;   in Loop: Header=BB2_149 Depth=2
	ldi	r12, 0x00000001
	and	r11, r12, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	nz, .LBB2_149+8589934592
	jmp	.LBB2_936+8589934592
.LBB2_163:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000bde
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB2_164:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB2_165:                              ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r4
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effa47b
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r11, 0xfffffffb
	cmp	r0, r11
	jcc	nz, .LBB2_169+8589934592
; %bb.166:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000fff
.LBB2_167:                              ;   Parent Loop BB2_3 Depth=1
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
	cmp	r0, r11
	jcc	nz, .LBB2_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB2_167 Depth=2
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB2_167+8589934592
	jmp	.LBB2_170+8589934592
.LBB2_169:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r5
	jcc	gt, .LBB2_171+8589934592
.LBB2_170:                              ;   in Loop: Header=BB2_3 Depth=1
	call	ui_layout+8589934592
.LBB2_171:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x81000bdf
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB2_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000c5f
	ild	r1, r0
	mov	r5, r0
	call	wm_notice+8589934592
	ist	r4, r5
	jmp	.LBB2_175+8589934592
.LBB2_173:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000029
	ldi	r4, 0x81000bdf
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB2_175+8589934592
; %bb.174:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r0
	mov	r5, r1
	call	wm_notice+8589934592
	ist	r5, r4
.LBB2_175:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r7, r6, r0
	and	r0, r6, r0
	mov	r9, r2
	cmp	r0, r2
	jcc	z, .LBB2_177+8589934592
; %bb.176:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
	ist	r0, r1
.LBB2_177:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r6, r8, r0
.LBB2_178:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
.LBB2_179:                              ;   in Loop: Header=BB2_3 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
.LBB2_180:                              ;   in Loop: Header=BB2_3 Depth=1
	ist	r0, r1
.LBB2_181:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r0
	jcc	nz, .LBB2_183+8589934592
; %bb.182:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r11, r0
.LBB2_183:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r4, r1
	cmp	r1, r11
	mov	r4, r1
	jcc	nz, .LBB2_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r1
.LBB2_185:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r1, r4, r0
	cmp	r0, r11
	jcc	nz, .LBB2_2+8589934592
; %bb.186:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000086
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r0, 0x810016d4
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe8a6
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_658+8589934592
; %bb.187:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81005b7e
	ild	r0, r5
	ldi	r6, 0x00000010
	sft	r0, r6, r0
	ldi	r1, 0x81005b80
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	add	r1, r0, r0
	ldi	r4, 0x00180000
	sub	r0, r4, r1
	ldi	r2, 0x0000f7bd
	mov	r4, r0
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	sft	r0, r6, r0
	ldi	r1, 0x0017ff86
	sub	r0, r1, r1
	ldi	r2, 0x00008ca7
	mov	r4, r0
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x8100119b
	jmp	.LBB2_190+8589934592
.LBB2_189:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x810009fe
.LBB2_190:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000006
	ldi	r1, 0x0000006e
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r1, 0x002a0000
	add	r0, r1, r0
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000069
	sub	r0, r1, r0
	ldi	r1, 0x0000001e
	div	r0, r1, r1
	ldi	r0, 0x81000b99
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r4, r7
	jcc	c, .LBB2_192+8589934592
; %bb.191:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r2, r1, r2
	add	r2, r0, r7
.LBB2_192:                              ;   in Loop: Header=BB2_3 Depth=1
	add	r7, r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB2_194+8589934592
; %bb.193:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r0
.LBB2_194:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000b9a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r7, r1
	jcc	c, .LBB2_196+8589934592
; %bb.195:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_196:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r8, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB2_229+8589934592
; %bb.197:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00490000
	jmp	.LBB2_199+8589934592
.LBB2_198:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r0, 0x001e0000
	add	r4, r0, r4
	ldi	r0, 0x00000001
	and	r9, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_229+8589934592
.LBB2_199:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB2_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB2_199 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB2_201:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r0, 0x0006fffa
	sub	r4, r0, r0
	ldi	r1, 0x001a006e
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000001
	cmp	r7, r9
	jcc	le, .LBB2_207+8589934592
; %bb.202:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000002
	cmp	r7, r1
	jcc	z, .LBB2_211+8589934592
; %bb.203:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000003
	cmp	r7, r1
	jcc	z, .LBB2_213+8589934592
; %bb.204:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000004
	cmp	r7, r1
	jcc	nz, .LBB2_217+8589934592
; %bb.205:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_222+8589934592
; %bb.206:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x81000fa2
	jmp	.LBB2_225+8589934592
.LBB2_207:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000000
	cmp	r7, r1
	jcc	z, .LBB2_215+8589934592
; %bb.208:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r2, 0x00000001
	cmp	r7, r2
	jcc	nz, .LBB2_217+8589934592
; %bb.209:                              ;   in Loop: Header=BB2_199 Depth=2
	cmp	r0, r1
	jcc	z, .LBB2_223+8589934592
; %bb.210:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810011f0
	jmp	.LBB2_225+8589934592
.LBB2_211:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_219+8589934592
; %bb.212:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810010d3
	jmp	.LBB2_225+8589934592
.LBB2_213:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_220+8589934592
; %bb.214:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x81001146
	jmp	.LBB2_225+8589934592
.LBB2_215:                              ;   in Loop: Header=BB2_199 Depth=2
	cmp	r0, r1
	jcc	z, .LBB2_221+8589934592
; %bb.216:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x81000e0c
	jmp	.LBB2_225+8589934592
.LBB2_217:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_224+8589934592
; %bb.218:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x81000e71
	jmp	.LBB2_225+8589934592
.LBB2_219:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810001af
	jmp	.LBB2_225+8589934592
.LBB2_220:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810001bc
	jmp	.LBB2_225+8589934592
.LBB2_221:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x8100019d
	jmp	.LBB2_225+8589934592
.LBB2_222:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810001c6
	jmp	.LBB2_225+8589934592
.LBB2_223:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810001a5
	jmp	.LBB2_225+8589934592
.LBB2_224:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r5, 0x810001d1
.LBB2_225:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r0, 0x00000006
	ldi	r1, 0x0000006e
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r2, 0x0000ffff
	mov	r5, r1
	mov	r6, r3
	call	ui_label+8589934592
	add	r7, r9, r7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	c, .LBB2_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r9, 0x00000000
.LBB2_227:                              ;   in Loop: Header=BB2_199 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r7, r0
	jcc	c, .LBB2_198+8589934592
; %bb.228:                              ;   in Loop: Header=BB2_199 Depth=2
	ldi	r9, 0x00000000
	jmp	.LBB2_198+8589934592
.LBB2_229:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810011ab
	jmp	.LBB2_232+8589934592
.LBB2_231:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000a0a
.LBB2_232:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r6, 0x00000006
	ldi	r1, 0x0000006e
	mov	r6, r0
	mov	r4, r2
	call	ui_mid+8589934592
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x001c0000
	sub	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r2, 0x7effe8a7
	ldi	r4, 0xffffff80
	ldi	r11, 0x00000084
	ldi	r7, 0x7efff464
	ldi	r0, 0x7effe867
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe866
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_238+8589934592
; %bb.233:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100024a
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100421d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r6, r1
	call	binding_label+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r1, 0x00000096
	sub	r6, r1, r1
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r5
	ldi	r1, 0x00000092
	sub	r6, r1, r1
	ldi	r2, 0x00000005
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	div	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB2_234:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_248+8589934592
; %bb.235:                              ;   in Loop: Header=BB2_234 Depth=2
	and	r3, r4, r3
	cmp	r3, r10
	jcc	z, .LBB2_249+8589934592
; %bb.236:                              ;   in Loop: Header=BB2_234 Depth=2
	ldi	r3, 0x00000001
	add	r2, r3, r2
	cmp	r2, r11
	jcc	nz, .LBB2_234+8589934592
.LBB2_248:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r4
	jmp	.LBB2_250+8589934592
.LBB2_238:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r8
	jcc	le, .LBB2_244+8589934592
; %bb.239:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000002
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB2_326+8589934592
; %bb.240:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000003
	cmp	r1, r2
	jcc	z, .LBB2_328+8589934592
; %bb.241:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	nz, .LBB2_332+8589934592
; %bb.242:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_337+8589934592
; %bb.243:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810010dc
	jmp	.LBB2_340+8589934592
.LBB2_244:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB2_330+8589934592
; %bb.245:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	cmp	r1, r3
	jcc	nz, .LBB2_332+8589934592
; %bb.246:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB2_338+8589934592
; %bb.247:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fa9
	jmp	.LBB2_340+8589934592
.LBB2_249:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81005aed
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
.LBB2_250:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000003f
	cmp	r5, r1
	mov	r5, r0
	jcc	c, .LBB2_252+8589934592
; %bb.251:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r0
.LBB2_252:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r5, r6
	mov	r6, r1
	jcc	z, .LBB2_257+8589934592
; %bb.253:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	mov	r2, r1
.LBB2_254:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r1, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB2_257+8589934592
; %bb.255:                              ;   in Loop: Header=BB2_254 Depth=2
	sub	r1, r7, r10
	ist	r3, r10
	ldi	r3, 0x00000001
	add	r1, r3, r1
	cmp	r0, r1
	jcc	nz, .LBB2_254+8589934592
; %bb.256:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r1
.LBB2_257:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r1, r7, r0
	ist	r6, r0
	ldi	r0, 0x0026008a
	ldi	r1, 0x81000b9c
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB2_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000ed2
	jmp	.LBB2_260+8589934592
.LBB2_259:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000a12
.LBB2_260:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x003c008a
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000f7bd
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ldi	r0, 0x001ffffc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	jmp	.LBB2_263+8589934592
.LBB2_261:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_262:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x005e0000
	add	r0, r1, r0
	mov	r9, r1
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0x0000000a
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB2_319+8589934592
.LBB2_263:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_285 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r6, r0
	jcc	c, .LBB2_265+8589934592
; %bb.264:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
.LBB2_265:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	jcc	gt, .LBB2_270+8589934592
; %bb.266:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000001
	cmp	r6, r2
	jcc	le, .LBB2_274+8589934592
; %bb.267:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000002
	cmp	r6, r2
	jcc	z, .LBB2_278+8589934592
; %bb.268:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	jcc	nz, .LBB2_280+8589934592
; %bb.269:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x81000253
	jmp	.LBB2_283+8589934592
.LBB2_270:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000006
	cmp	r6, r2
	jcc	le, .LBB2_276+8589934592
; %bb.271:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000007
	cmp	r6, r2
	jcc	z, .LBB2_279+8589934592
; %bb.272:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000008
	cmp	r6, r2
	jcc	nz, .LBB2_281+8589934592
; %bb.273:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x81000262
	jmp	.LBB2_283+8589934592
.LBB2_274:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000000
	cmp	r6, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB2_283+8589934592
; %bb.275:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x8100024d
	jmp	.LBB2_283+8589934592
.LBB2_276:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	jcc	nz, .LBB2_282+8589934592
; %bb.277:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x81000259
	jmp	.LBB2_283+8589934592
.LBB2_278:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x81000250
	jmp	.LBB2_283+8589934592
.LBB2_279:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x8100025f
	jmp	.LBB2_283+8589934592
.LBB2_280:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x81000256
	jmp	.LBB2_283+8589934592
.LBB2_281:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x81000265
	jmp	.LBB2_283+8589934592
.LBB2_282:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x8100025c
.LBB2_283:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r1, r3, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	ild	r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB2_288+8589934592
; %bb.284:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r3, r10, r3
.LBB2_285:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_263 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r2
	and	r10, r9, r10
	cmp	r1, r10
	jcc	nz, .LBB2_287+8589934592
; %bb.286:                              ;   in Loop: Header=BB2_285 Depth=3
	ldi	r1, 0x00000001
	add	r2, r1, r2
	add	r3, r1, r10
	ild	r1, r3
	ldi	r5, 0x00000000
	cmp	r1, r5
	mov	r10, r3
	jcc	nz, .LBB2_285+8589934592
	jmp	.LBB2_288+8589934592
.LBB2_287:                              ;   in Loop: Header=BB2_263 Depth=2
	mov	r1, r5
.LBB2_288:                              ;   in Loop: Header=BB2_263 Depth=2
	ild	r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	jcc	nb, .LBB2_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00260000
	jmp	.LBB2_291+8589934592
.LBB2_290:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x00000000
.LBB2_291:                              ;   in Loop: Header=BB2_263 Depth=2
	and	r1, r9, r7
	cmp	r5, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB2_293+8589934592
; %bb.292:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB2_293:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r8, r0
	ldi	r1, 0x00540000
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	gt, .LBB2_299+8589934592
; %bb.294:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r0, 0x00000001
	cmp	r6, r0
	jcc	le, .LBB2_304+8589934592
; %bb.295:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r0, 0x00000002
	cmp	r6, r0
	jcc	z, .LBB2_312+8589934592
; %bb.296:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB2_314+8589934592
; %bb.297:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB2_316+8589934592
; %bb.298:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x81000256
	jmp	.LBB2_317+8589934592
.LBB2_299:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r0, 0x00000006
	cmp	r6, r0
	jcc	le, .LBB2_307+8589934592
; %bb.300:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r0, 0x00000007
	cmp	r6, r0
	jcc	z, .LBB2_313+8589934592
; %bb.301:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r0, 0x00000008
	cmp	r6, r0
	jcc	z, .LBB2_315+8589934592
; %bb.302:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r0, 0x00000009
	cmp	r6, r0
	jcc	nz, .LBB2_316+8589934592
; %bb.303:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x81000265
	jmp	.LBB2_317+8589934592
.LBB2_304:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r1, 0x00000000
	cmp	r6, r1
	jcc	z, .LBB2_310+8589934592
; %bb.305:                              ;   in Loop: Header=BB2_263 Depth=2
	cmp	r6, r0
	jcc	nz, .LBB2_316+8589934592
; %bb.306:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x8100024d
	jmp	.LBB2_317+8589934592
.LBB2_307:                              ;   in Loop: Header=BB2_263 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	z, .LBB2_311+8589934592
; %bb.308:                              ;   in Loop: Header=BB2_263 Depth=2
	cmp	r6, r0
	jcc	nz, .LBB2_316+8589934592
; %bb.309:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x8100025c
	jmp	.LBB2_317+8589934592
.LBB2_310:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x8100024a
	jmp	.LBB2_317+8589934592
.LBB2_311:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x81000259
	jmp	.LBB2_317+8589934592
.LBB2_312:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x81000250
	jmp	.LBB2_317+8589934592
.LBB2_313:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x8100025f
	jmp	.LBB2_317+8589934592
.LBB2_314:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x81000253
	jmp	.LBB2_317+8589934592
.LBB2_315:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x81000262
	jmp	.LBB2_317+8589934592
.LBB2_316:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r9, 0x8100015d
.LBB2_317:                              ;   in Loop: Header=BB2_263 Depth=2
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r9, r2
	call	ui_mid+8589934592
	cmp	r5, r7
	jcc	nz, .LBB2_261+8589934592
; %bb.318:                              ;   in Loop: Header=BB2_263 Depth=2
	ldi	r2, 0x0000ffff
	jmp	.LBB2_262+8589934592
.LBB2_319:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00a40086
	ldi	r1, 0x001a0056
	ldi	r2, 0x0000952e
	call	ui_rect+8589934592
	ldi	r0, 0x00a400e2
	ldi	r1, 0x001a005c
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_321+8589934592
; %bb.320:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x8100113c
	jmp	.LBB2_322+8589934592
.LBB2_321:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000a1f
.LBB2_322:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000086
	ldi	r1, 0x00000056
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r6, 0x00ab0000
	add	r0, r6, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000952e
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_324+8589934592
; %bb.323:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000ea4
	jmp	.LBB2_325+8589934592
.LBB2_324:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000727
.LBB2_325:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000000e2
	ldi	r1, 0x0000005c
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r6, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB2_656+8589934592
.LBB2_326:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_334+8589934592
; %bb.327:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810010af
	jmp	.LBB2_340+8589934592
.LBB2_328:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_335+8589934592
; %bb.329:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000edd
	jmp	.LBB2_340+8589934592
.LBB2_330:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB2_336+8589934592
; %bb.331:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000e60
	jmp	.LBB2_340+8589934592
.LBB2_332:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_339+8589934592
; %bb.333:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000e4f
	jmp	.LBB2_340+8589934592
.LBB2_334:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000a5c
	jmp	.LBB2_340+8589934592
.LBB2_335:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000a79
	jmp	.LBB2_340+8589934592
.LBB2_336:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000a23
	jmp	.LBB2_340+8589934592
.LBB2_337:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000a9f
	jmp	.LBB2_340+8589934592
.LBB2_338:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000a3b
	jmp	.LBB2_340+8589934592
.LBB2_339:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000ac1
.LBB2_340:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000675
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000657
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000664
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100063f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810001af
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810010d3
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000e71
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000e0c
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000098
	sub	r1, r2, r1
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB2_341:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r1, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB2_345+8589934592
; %bb.342:                              ;   in Loop: Header=BB2_341 Depth=2
	and	r2, r4, r2
	cmp	r2, r10
	jcc	z, .LBB2_346+8589934592
; %bb.343:                              ;   in Loop: Header=BB2_341 Depth=2
	add	r1, r8, r1
	cmp	r1, r11
	jcc	nz, .LBB2_341+8589934592
.LBB2_345:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r5
	jmp	.LBB2_347+8589934592
.LBB2_346:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x81005aed
	ldi	r2, 0x00000084
	mov	r5, r1
	call	utf8_cells+8589934592
.LBB2_347:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	mov	r9, r0
	jcc	c, .LBB2_349+8589934592
; %bb.348:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_349:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r9, r6
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB2_354+8589934592
; %bb.350:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	mov	r2, r1
.LBB2_351:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r1, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB2_354+8589934592
; %bb.352:                              ;   in Loop: Header=BB2_351 Depth=2
	sub	r1, r7, r10
	ist	r3, r10
	add	r1, r8, r1
	cmp	r0, r1
	jcc	nz, .LBB2_351+8589934592
; %bb.353:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r1
.LBB2_354:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r1, r7, r0
	ist	r6, r0
	ldi	r0, 0x00200088
	ldi	r1, 0x81000b9c
	ldi	r2, 0x0000a9af
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ldi	r0, 0x81000bdc
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r1, 0x810016d8
	ild	r10, r1
	push	r10
	push	r6
	cmp	r10, r6
	ldi	r0, 0x81001591
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810016d2
	ldi	r13, 0x7effebea
	ldi	r3, 0x00000068
	ldi	r2, 0x00000024
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_360+8589934592
; %bb.355:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB2_357+8589934592
.LBB2_356:                              ;   in Loop: Header=BB2_357 Depth=2
	add	r11, r8, r11
	cmp	r11, r10
	jcc	nc, .LBB2_359+8589934592
.LBB2_357:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x7efff22c
	sub	r11, r12, r12
	ild	r12, r12
	cmp	r12, r0
	jcc	nz, .LBB2_356+8589934592
; %bb.358:                              ;   in Loop: Header=BB2_357 Depth=2
	ild	r0, r5
	add	r0, r8, r10
	ist	r10, r5
	sub	r0, r13, r0
	ist	r11, r0
	ild	r10, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	jmp	.LBB2_356+8589934592
.LBB2_359:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r3, r1
	div	r1, r2, r1
	ild	r2, r5
	ist	r1, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	nc, .LBB2_361+8589934592
	jmp	.LBB2_362+8589934592
.LBB2_360:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r3, r0
	div	r0, r2, r0
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB2_361:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB2_362:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	push	r0
	push	r8
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB2_368+8589934592
; %bb.363:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000002
	cmp	r0, r2
	jcc	z, .LBB2_372+8589934592
; %bb.364:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB2_374+8589934592
; %bb.365:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000004
	cmp	r0, r2
	jcc	nz, .LBB2_378+8589934592
; %bb.366:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB2_790+8589934592
; %bb.367:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000f9b
	jmp	.LBB2_381+8589934592
.LBB2_368:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_376+8589934592
; %bb.369:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	cmp	r0, r3
	jcc	nz, .LBB2_378+8589934592
; %bb.370:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r2
	jcc	z, .LBB2_791+8589934592
; %bb.371:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000e11
	jmp	.LBB2_381+8589934592
.LBB2_372:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB2_381+8589934592
; %bb.373:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	jmp	.LBB2_380+8589934592
.LBB2_374:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB2_789+8589934592
; %bb.375:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000ff3
	jmp	.LBB2_381+8589934592
.LBB2_376:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB2_381+8589934592
; %bb.377:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	jmp	.LBB2_380+8589934592
.LBB2_378:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB2_381+8589934592
; %bb.379:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
.LBB2_380:                              ;   in Loop: Header=BB2_3 Depth=1
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB2_381:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0032008a
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000004
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r2, r3
	jcc	z, .LBB2_388+8589934592
; %bb.382:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB2_386+8589934592
; %bb.383:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r8
	jcc	nz, .LBB2_390+8589934592
; %bb.384:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_394+8589934592
; %bb.385:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x810011e9
	jmp	.LBB2_396+8589934592
.LBB2_386:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_392+8589934592
; %bb.387:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000f3b
	jmp	.LBB2_396+8589934592
.LBB2_388:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_393+8589934592
; %bb.389:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000ff3
	jmp	.LBB2_396+8589934592
.LBB2_390:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_395+8589934592
; %bb.391:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x810012c8
	jmp	.LBB2_396+8589934592
.LBB2_392:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000afd
	jmp	.LBB2_396+8589934592
.LBB2_393:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000aea
	jmp	.LBB2_396+8589934592
.LBB2_394:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000af4
	jmp	.LBB2_396+8589934592
.LBB2_395:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000b09
.LBB2_396:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0031ff6a
	add	r0, r2, r0
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ild	r0, r6
	ldi	r3, 0x00000000
	push	r0
	push	r3
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_631+8589934592
; %bb.397:                              ;   in Loop: Header=BB2_3 Depth=1
	ild	r1, r5
	cmp	r2, r1
	jcc	nc, .LBB2_632+8589934592
; %bb.398:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB2_399:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_403 Depth 3
                                        ;       Child Loop BB2_407 Depth 3
                                        ;       Child Loop BB2_411 Depth 3
                                        ;       Child Loop BB2_415 Depth 3
                                        ;       Child Loop BB2_419 Depth 3
                                        ;       Child Loop BB2_423 Depth 3
                                        ;       Child Loop BB2_434 Depth 3
                                        ;       Child Loop BB2_438 Depth 3
                                        ;       Child Loop BB2_442 Depth 3
                                        ;       Child Loop BB2_446 Depth 3
                                        ;       Child Loop BB2_450 Depth 3
                                        ;       Child Loop BB2_454 Depth 3
                                        ;       Child Loop BB2_595 Depth 3
                                        ;       Child Loop BB2_615 Depth 3
                                        ;       Child Loop BB2_625 Depth 3
                                        ;       Child Loop BB2_475 Depth 3
                                        ;       Child Loop BB2_485 Depth 3
                                        ;       Child Loop BB2_490 Depth 3
                                        ;       Child Loop BB2_494 Depth 3
                                        ;       Child Loop BB2_498 Depth 3
                                        ;       Child Loop BB2_512 Depth 3
                                        ;       Child Loop BB2_508 Depth 3
                                        ;       Child Loop BB2_533 Depth 3
                                        ;       Child Loop BB2_540 Depth 3
                                        ;       Child Loop BB2_565 Depth 3
                                        ;       Child Loop BB2_573 Depth 3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	z, .LBB2_401+8589934592
; %bb.400:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x00000000
.LBB2_401:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r2, r12, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x001fff76
	add	r0, r1, r1
	ldi	r0, 0x00240000
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mul	r10, r0, r2
	ldi	r0, 0x00440082
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r0
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	ldi	r10, 0x00000000
	push	r0
	push	r10
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_428+8589934592
; %bb.402:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r6, r1, r1
	mov	r1, r3
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_403:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r2
	and	r10, r9, r10
	cmp	r11, r10
	jcc	nz, .LBB2_406+8589934592
; %bb.404:                              ;   in Loop: Header=BB2_403 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r11, r3
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r3
	jcc	nz, .LBB2_403+8589934592
; %bb.405:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	jcc	z, .LBB2_425+8589934592
.LBB2_406:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r1, r3
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_407:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_410+8589934592
; %bb.408:                              ;   in Loop: Header=BB2_407 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_407+8589934592
; %bb.409:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_457+8589934592
.LBB2_410:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000017
	mov	r1, r3
	mov	r0, r10
.LBB2_411:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_414+8589934592
; %bb.412:                              ;   in Loop: Header=BB2_411 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_411+8589934592
; %bb.413:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_459+8589934592
.LBB2_414:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000038
	mov	r1, r3
	mov	r0, r10
.LBB2_415:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_418+8589934592
; %bb.416:                              ;   in Loop: Header=BB2_415 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_415+8589934592
; %bb.417:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_461+8589934592
.LBB2_418:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r1, r3
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_419:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_422+8589934592
; %bb.420:                              ;   in Loop: Header=BB2_419 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_419+8589934592
; %bb.421:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_464+8589934592
.LBB2_422:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000675
	mov	r0, r3
.LBB2_423:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r2
	and	r10, r9, r10
	cmp	r3, r10
	jcc	nz, .LBB2_427+8589934592
; %bb.424:                              ;   in Loop: Header=BB2_423 Depth=3
	add	r2, r8, r2
	add	r1, r8, r11
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r1
	jcc	nz, .LBB2_423+8589934592
	jmp	.LBB2_428+8589934592
.LBB2_425:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB2_466+8589934592
; %bb.426:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81001088
	jmp	.LBB2_471+8589934592
.LBB2_427:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r3, r10
.LBB2_428:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r1, r2
	and	r1, r9, r1
	cmp	r10, r1
	jcc	nz, .LBB2_431+8589934592
; %bb.429:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB2_456+8589934592
; %bb.430:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100114f
	jmp	.LBB2_472+8589934592
.LBB2_431:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r6, 0x00000001
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB2_473+8589934592
; %bb.432:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB2_463+8589934592
; %bb.433:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ldi	r2, 0x81000069
	mov	r1, r3
	mov	r0, r11
.LBB2_434:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r2
	and	r10, r9, r10
	cmp	r11, r10
	jcc	nz, .LBB2_437+8589934592
; %bb.435:                              ;   in Loop: Header=BB2_434 Depth=3
	add	r2, r6, r2
	add	r3, r6, r12
	ild	r11, r3
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r3
	jcc	nz, .LBB2_434+8589934592
; %bb.436:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	jcc	z, .LBB2_583+8589934592
.LBB2_437:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000085
	mov	r1, r3
	mov	r0, r10
.LBB2_438:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_441+8589934592
; %bb.439:                              ;   in Loop: Header=BB2_438 Depth=3
	add	r2, r6, r2
	add	r3, r6, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_438+8589934592
; %bb.440:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_597+8589934592
.LBB2_441:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x8100009d
	mov	r1, r3
	mov	r0, r10
.LBB2_442:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_445+8589934592
; %bb.443:                              ;   in Loop: Header=BB2_442 Depth=3
	add	r2, r6, r2
	add	r3, r6, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_442+8589934592
; %bb.444:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_599+8589934592
.LBB2_445:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x810000bb
	mov	r1, r3
	mov	r0, r10
.LBB2_446:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_449+8589934592
; %bb.447:                              ;   in Loop: Header=BB2_446 Depth=3
	add	r2, r6, r2
	add	r3, r6, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_446+8589934592
; %bb.448:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_601+8589934592
.LBB2_449:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x810000db
	mov	r1, r3
	mov	r0, r10
.LBB2_450:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_453+8589934592
; %bb.451:                              ;   in Loop: Header=BB2_450 Depth=3
	add	r2, r6, r2
	add	r3, r6, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_450+8589934592
; %bb.452:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_603+8589934592
.LBB2_453:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_454:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r3, r2
	and	r3, r9, r3
	cmp	r0, r3
	jcc	nz, .LBB2_585+8589934592
; %bb.455:                              ;   in Loop: Header=BB2_454 Depth=3
	add	r2, r6, r2
	add	r1, r6, r10
	ild	r0, r1
	ldi	r3, 0x00000000
	cmp	r0, r3
	mov	r10, r1
	jcc	nz, .LBB2_454+8589934592
	jmp	.LBB2_586+8589934592
.LBB2_456:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000060
	jmp	.LBB2_472+8589934592
.LBB2_457:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_467+8589934592
; %bb.458:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810010c8
	jmp	.LBB2_471+8589934592
.LBB2_459:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_468+8589934592
; %bb.460:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810010a6
	jmp	.LBB2_471+8589934592
.LBB2_461:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_469+8589934592
; %bb.462:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810011b7
	jmp	.LBB2_471+8589934592
.LBB2_463:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x810000ff
	jmp	.LBB2_586+8589934592
.LBB2_464:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_470+8589934592
; %bb.465:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810010f6
	jmp	.LBB2_471+8589934592
.LBB2_466:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000b0f
	jmp	.LBB2_471+8589934592
.LBB2_467:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810007db
	jmp	.LBB2_471+8589934592
.LBB2_468:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100002c
	jmp	.LBB2_471+8589934592
.LBB2_469:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100004e
	jmp	.LBB2_471+8589934592
.LBB2_470:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100005b
.LBB2_471:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_472:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000001
	cmp	r1, r2
	jcc	nz, .LBB2_474+8589934592
.LBB2_473:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	binding_label+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB2_474:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000128
	sub	r1, r2, r1
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r6
	ldi	r1, 0x00000000
	mov	r1, r2
.LBB2_475:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r0, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_479+8589934592
; %bb.476:                              ;   in Loop: Header=BB2_475 Depth=3
	and	r3, r4, r3
	cmp	r3, r13
	jcc	z, .LBB2_480+8589934592
; %bb.477:                              ;   in Loop: Header=BB2_475 Depth=3
	ldi	r3, 0x00000001
	add	r2, r3, r2
	cmp	r2, r11
	jcc	nz, .LBB2_475+8589934592
.LBB2_479:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r5
	jmp	.LBB2_481+8589934592
.LBB2_480:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r5, 0x81005aed
	ldi	r2, 0x00000084
	mov	r5, r1
	call	utf8_cells+8589934592
.LBB2_481:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x0000003f
	cmp	r6, r0
	mov	r6, r1
	jcc	c, .LBB2_483+8589934592
; %bb.482:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r1
.LBB2_483:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB2_488+8589934592
; %bb.484:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x00000000
	mov	r2, r0
.LBB2_485:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r5, r0, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB2_488+8589934592
; %bb.486:                              ;   in Loop: Header=BB2_485 Depth=3
	sub	r0, r7, r10
	ist	r3, r10
	ldi	r3, 0x00000001
	add	r0, r3, r0
	cmp	r1, r0
	jcc	nz, .LBB2_485+8589934592
.LBB2_487:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r1, r0
.LBB2_488:                              ;   in Loop: Header=BB2_399 Depth=2
	sub	r0, r7, r0
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x004e008a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r6, 0x81000b9c
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000ffff
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_500+8589934592
; %bb.489:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ldi	r2, 0x81000664
	mov	r1, r3
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB2_490:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_493+8589934592
; %bb.491:                              ;   in Loop: Header=BB2_490 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_490+8589934592
; %bb.492:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_510+8589934592
.LBB2_493:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x8100063f
	mov	r1, r3
	mov	r0, r10
.LBB2_494:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r11, r2
	and	r11, r9, r11
	cmp	r10, r11
	jcc	nz, .LBB2_497+8589934592
; %bb.495:                              ;   in Loop: Header=BB2_494 Depth=3
	add	r2, r8, r2
	add	r3, r8, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_494+8589934592
; %bb.496:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r11
	jcc	z, .LBB2_510+8589934592
.LBB2_497:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000675
.LBB2_498:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r3, r2
	and	r3, r9, r3
	cmp	r0, r3
	jcc	nz, .LBB2_501+8589934592
; %bb.499:                              ;   in Loop: Header=BB2_498 Depth=3
	add	r2, r8, r2
	add	r1, r8, r3
	ild	r0, r1
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r3, r1
	jcc	nz, .LBB2_498+8589934592
	jmp	.LBB2_502+8589934592
.LBB2_500:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000675
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB2_502+8589934592
.LBB2_501:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r5
.LBB2_502:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r2
	and	r0, r9, r0
	cmp	r5, r0
	jcc	nz, .LBB2_505+8589934592
; %bb.503:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB2_514+8589934592
; %bb.504:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000eba
	ldi	r1, 0x81000ec2
	jmp	.LBB2_515+8589934592
.LBB2_505:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_530+8589934592
; %bb.506:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r1
	ldi	r10, 0x00000000
	cmp	r2, r10
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB2_527+8589934592
; %bb.507:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r3
	ldi	r0, 0x8100015d
.LBB2_508:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r10, r0
	and	r10, r9, r10
	cmp	r2, r10
	jcc	nz, .LBB2_526+8589934592
; %bb.509:                              ;   in Loop: Header=BB2_508 Depth=3
	ldi	r2, 0x00000001
	add	r0, r2, r0
	add	r3, r2, r11
	ild	r2, r3
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r11, r3
	jcc	nz, .LBB2_508+8589934592
	jmp	.LBB2_527+8589934592
.LBB2_510:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB2_517+8589934592
; %bb.511:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r3, r0, r10
	ldi	r0, 0x81000138
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB2_512:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r3, r0
	and	r3, r9, r3
	cmp	r2, r3
	jcc	nz, .LBB2_518+8589934592
; %bb.513:                              ;   in Loop: Header=BB2_512 Depth=3
	add	r0, r8, r0
	add	r10, r8, r11
	ild	r2, r10
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r11, r10
	jcc	nz, .LBB2_512+8589934592
	jmp	.LBB2_519+8589934592
.LBB2_514:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000153
	ldi	r1, 0x8100014b
.LBB2_515:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r3, 0x81000b9b
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	and	r3, r10, r3
	cmp	r3, r0
	jcc	nz, .LBB2_524+8589934592
; %bb.516:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r2, r1
	jmp	.LBB2_524+8589934592
.LBB2_517:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000138
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB2_519+8589934592
.LBB2_518:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r2, r3
.LBB2_519:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB2_521+8589934592
; %bb.520:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x81000ec9
	jmp	.LBB2_522+8589934592
.LBB2_521:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x8100013b
.LBB2_522:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r0
	and	r0, r9, r0
	cmp	r3, r0
	jcc	z, .LBB2_524+8589934592
; %bb.523:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x81000143
.LBB2_524:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r2, 0x004dff6a
	add	r0, r2, r0
	ldi	r2, 0x0000820d
.LBB2_525:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	jmp	.LBB2_563+8589934592
.LBB2_526:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r2, r10
.LBB2_527:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r0
	and	r0, r9, r0
	cmp	r10, r0
	jcc	nz, .LBB2_530+8589934592
; %bb.528:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_581+8589934592
; %bb.529:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x81000f6c
	jmp	.LBB2_582+8589934592
.LBB2_530:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB2_539+8589934592
; %bb.531:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r2, r1
	cmp	r2, r3
	jcc	z, .LBB2_535+8589934592
; %bb.532:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r10
	ldi	r0, 0x8100016a
.LBB2_533:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r3, r0
	and	r3, r9, r3
	cmp	r2, r3
	jcc	nz, .LBB2_536+8589934592
; %bb.534:                              ;   in Loop: Header=BB2_533 Depth=3
	add	r0, r8, r0
	add	r10, r8, r11
	ild	r2, r10
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r11, r10
	jcc	nz, .LBB2_533+8589934592
	jmp	.LBB2_537+8589934592
.LBB2_535:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100016a
	jmp	.LBB2_537+8589934592
.LBB2_536:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r2, r3
.LBB2_537:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r0
	and	r0, r9, r0
	cmp	r3, r0
	jcc	nz, .LBB2_539+8589934592
; %bb.538:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x004dff6a
	add	r0, r1, r0
	ldi	r1, 0x81000f83
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	jmp	.LBB2_562+8589934592
.LBB2_539:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r2, 0x004dff6a
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_540:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r12, r2, r3
	ild	r3, r3
	ldi	r9, 0x00000000
	cmp	r3, r9
	jcc	z, .LBB2_544+8589934592
; %bb.541:                              ;   in Loop: Header=BB2_540 Depth=3
	and	r3, r4, r3
	cmp	r3, r13
	jcc	z, .LBB2_545+8589934592
; %bb.542:                              ;   in Loop: Header=BB2_540 Depth=3
	add	r2, r8, r2
	ldi	r3, 0x000000c4
	cmp	r2, r3
	jcc	nz, .LBB2_540+8589934592
.LBB2_544:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r1, r5
	jmp	.LBB2_546+8589934592
.LBB2_545:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r5, 0x81005aed
	ldi	r2, 0x00000084
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r1, r0
	mov	r5, r1
	call	utf8_cells+8589934592
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_546:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r1, r5
	cmp	r1, r9
	mov	r9, r2
	jcc	z, .LBB2_561+8589934592
; %bb.547:                              ;   in Loop: Header=BB2_399 Depth=2
	ist	r1, r6
	add	r5, r8, r1
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	mov	r8, r2
	jcc	z, .LBB2_561+8589934592
; %bb.548:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000b9d
	ist	r3, r2
	ldi	r2, 0x00000002
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.549:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000b9e
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r2
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	z, .LBB2_561+8589934592
; %bb.550:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000b9f
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r2
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	z, .LBB2_561+8589934592
; %bb.551:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba0
	ist	r3, r2
	ldi	r2, 0x00000005
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.552:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba1
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r2
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	z, .LBB2_561+8589934592
; %bb.553:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba2
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r2
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	z, .LBB2_561+8589934592
; %bb.554:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba3
	ist	r3, r2
	ldi	r2, 0x00000008
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.555:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba4
	ist	r3, r2
	ldi	r2, 0x00000009
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.556:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba5
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r2
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	z, .LBB2_561+8589934592
; %bb.557:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba6
	ist	r3, r2
	ldi	r2, 0x0000000b
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.558:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba7
	ist	r3, r2
	ldi	r2, 0x0000000c
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.559:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x81000ba8
	ist	r3, r2
	ldi	r2, 0x0000000d
	add	r5, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_561+8589934592
; %bb.560:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x81000ba9
	ist	r3, r1
	ldi	r2, 0x0000000e
.LBB2_561:                              ;   in Loop: Header=BB2_399 Depth=2
	sub	r2, r7, r1
	ist	r9, r1
	ldi	r1, 0x81000b9c
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB2_562:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB2_563:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB2_567+8589934592
; %bb.564:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r3
	ldi	r1, 0x81000657
	mov	r0, r10
.LBB2_565:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r2, r1
	and	r2, r9, r2
	cmp	r10, r2
	jcc	nz, .LBB2_568+8589934592
; %bb.566:                              ;   in Loop: Header=BB2_565 Depth=3
	add	r1, r8, r1
	add	r3, r8, r11
	ild	r10, r3
	ldi	r2, 0x00000000
	cmp	r10, r2
	mov	r11, r3
	jcc	nz, .LBB2_565+8589934592
	jmp	.LBB2_569+8589934592
.LBB2_567:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x81000657
	jmp	.LBB2_569+8589934592
.LBB2_568:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r10, r2
.LBB2_569:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r1, r1
	and	r1, r9, r1
	cmp	r2, r1
	jcc	z, .LBB2_579+8589934592
; %bb.570:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	nz, .LBB2_578+8589934592
; %bb.571:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_575+8589934592
; %bb.572:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r3
	ldi	r1, 0x8100063f
.LBB2_573:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r2, r1
	and	r2, r9, r2
	cmp	r0, r2
	jcc	nz, .LBB2_576+8589934592
; %bb.574:                              ;   in Loop: Header=BB2_573 Depth=3
	add	r1, r8, r1
	add	r3, r8, r10
	ild	r0, r3
	ldi	r2, 0x00000000
	cmp	r0, r2
	mov	r10, r3
	jcc	nz, .LBB2_573+8589934592
	jmp	.LBB2_577+8589934592
.LBB2_575:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x8100063f
	jmp	.LBB2_577+8589934592
.LBB2_576:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r2
.LBB2_577:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r1
	and	r0, r9, r0
	cmp	r2, r0
	jcc	nz, .LBB2_579+8589934592
.LBB2_578:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x004dffe6
	add	r0, r1, r0
	ldi	r1, 0x810005f4
	ldi	r2, 0x0000a9af
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB2_579:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r8, r10
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r6
	cmp	r10, r0
	jcc	nc, .LBB2_633+8589934592
; %bb.580:                              ;   in Loop: Header=BB2_399 Depth=2
	add	r1, r10, r2
	ild	r3, r5
	cmp	r2, r3
	jcc	c, .LBB2_399+8589934592
	jmp	.LBB2_633+8589934592
.LBB2_581:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x81000161
.LBB2_582:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r2, 0x004dff6a
	add	r0, r2, r0
	ldi	r2, 0x0000a9af
	jmp	.LBB2_525+8589934592
.LBB2_583:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB2_605+8589934592
; %bb.584:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81001254
	jmp	.LBB2_628+8589934592
.LBB2_585:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r3
.LBB2_586:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r2
	and	r0, r9, r0
	cmp	r3, r0
	jcc	nz, .LBB2_589+8589934592
; %bb.587:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_591+8589934592
; %bb.588:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100122c
	jmp	.LBB2_474+8589934592
.LBB2_589:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x810006ae
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r0
	call	reg_prefix+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB2_592+8589934592
; %bb.590:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x7effe892
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB2_628+8589934592
.LBB2_591:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000118
	jmp	.LBB2_474+8589934592
.LBB2_592:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r1, 0x8100011f
	mov	r9, r0
	call	reg_prefix+8589934592
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	lt, .LBB2_614+8589934592
; %bb.593:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x7effe89e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r0
	ild	r1, r0
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_608+8589934592
; %bb.594:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x7effe89d
	sub	r3, r0, r3
	ldi	r0, 0x81000124
.LBB2_595:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r2
	cmp	r1, r2
	jcc	nz, .LBB2_610+8589934592
; %bb.596:                              ;   in Loop: Header=BB2_595 Depth=3
	add	r0, r6, r0
	add	r3, r6, r10
	ild	r1, r3
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r10, r3
	jcc	nz, .LBB2_595+8589934592
	jmp	.LBB2_611+8589934592
.LBB2_597:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_606+8589934592
; %bb.598:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810010f1
	jmp	.LBB2_628+8589934592
.LBB2_599:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_607+8589934592
; %bb.600:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81001003
	jmp	.LBB2_628+8589934592
.LBB2_601:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_609+8589934592
; %bb.602:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000f0a
	jmp	.LBB2_628+8589934592
.LBB2_603:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_627+8589934592
; %bb.604:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810011b0
	jmp	.LBB2_628+8589934592
.LBB2_605:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000080
	jmp	.LBB2_628+8589934592
.LBB2_606:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810005e7
	jmp	.LBB2_628+8589934592
.LBB2_607:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810000b5
	jmp	.LBB2_628+8589934592
.LBB2_608:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x81000124
	jmp	.LBB2_611+8589934592
.LBB2_609:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810000d4
	jmp	.LBB2_628+8589934592
.LBB2_610:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r1, r2
.LBB2_611:                              ;   in Loop: Header=BB2_399 Depth=2
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r2, r0
	jcc	nz, .LBB2_614+8589934592
; %bb.612:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_629+8589934592
; %bb.613:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810012cf
	jmp	.LBB2_630+8589934592
.LBB2_614:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000128
	sub	r1, r2, r1
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r3
	mov	r5, r1
.LBB2_615:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r0, r1, r2
	ild	r2, r2
	cmp	r2, r5
	jcc	z, .LBB2_619+8589934592
; %bb.616:                              ;   in Loop: Header=BB2_615 Depth=3
	and	r2, r4, r2
	cmp	r2, r13
	jcc	z, .LBB2_620+8589934592
; %bb.617:                              ;   in Loop: Header=BB2_615 Depth=3
	add	r1, r6, r1
	cmp	r1, r11
	jcc	nz, .LBB2_615+8589934592
.LBB2_619:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r5
	jmp	.LBB2_621+8589934592
.LBB2_620:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r5, 0x81005aed
	ldi	r2, 0x00000084
	mov	r5, r1
	mov	r3, r9
	call	utf8_cells+8589934592
	mov	r9, r3
.LBB2_621:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x0000003f
	cmp	r3, r0
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	c, .LBB2_623+8589934592
; %bb.622:                              ;   in Loop: Header=BB2_399 Depth=2
	mov	r0, r1
.LBB2_623:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB2_488+8589934592
; %bb.624:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r2, 0x00000000
	mov	r2, r0
.LBB2_625:                              ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_399 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r5, r0, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB2_488+8589934592
; %bb.626:                              ;   in Loop: Header=BB2_625 Depth=3
	sub	r0, r7, r10
	ist	r3, r10
	add	r0, r6, r0
	cmp	r1, r0
	jcc	nz, .LBB2_625+8589934592
	jmp	.LBB2_487+8589934592
.LBB2_627:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x810000f6
.LBB2_628:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB2_474+8589934592
.LBB2_629:                              ;   in Loop: Header=BB2_399 Depth=2
	ldi	r0, 0x8100012e
.LBB2_630:                              ;   in Loop: Header=BB2_399 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB2_474+8589934592
.LBB2_631:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
	mov	r3, r0
	jmp	.LBB2_633+8589934592
.LBB2_632:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_633:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	z, .LBB2_635+8589934592
; %bb.634:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB2_636+8589934592
.LBB2_635:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81001395
	ild	r3, r3
	and	r3, r2, r3
.LBB2_636:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	cmp	r1, r11
	mov	r2, r10
	jcc	z, .LBB2_638+8589934592
; %bb.637:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r11, r10
.LBB2_638:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r3, r2, r2
	cmp	r2, r11
	jcc	nz, .LBB2_640+8589934592
; %bb.639:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000000
.LBB2_640:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	and	r10, r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB2_646+8589934592
; %bb.641:                              ;   in Loop: Header=BB2_3 Depth=1
	ild	r1, r5
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB2_651+8589934592
; %bb.642:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_644+8589934592
; %bb.643:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81001203
	jmp	.LBB2_645+8589934592
.LBB2_644:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100016d
.LBB2_645:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ldi	r2, 0x0018ff7c
	sub	r0, r2, r0
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_646:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB2_651+8589934592
; %bb.647:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_649+8589934592
; %bb.648:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x810011a4
	jmp	.LBB2_650+8589934592
.LBB2_649:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100018f
.LBB2_650:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ldi	r2, 0x0018ff74
	sub	r0, r2, r0
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_651:                              ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r6
	add	r0, r4, r0
	ild	r1, r5
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nc, .LBB2_657+8589934592
; %bb.652:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_654+8589934592
; %bb.653:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81001112
	jmp	.LBB2_655+8589934592
.LBB2_654:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000196
.LBB2_655:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x0019004c
	sub	r0, r2, r0
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_656:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_657:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB2_658:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r11
	jcc	z, .LBB2_660+8589934592
; %bb.659:                              ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_662+8589934592
.LBB2_660:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	mov	r11, r0
	jcc	z, .LBB2_662+8589934592
; %bb.661:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ild	r0, r0
	ild	r1, r2
	sub	r1, r3, r1
	ist	r11, r1
	ild	r1, r2
	add	r1, r4, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ist	r1, r2
.LBB2_662:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000001
	and	r1, r4, r1
	cmp	r1, r4
	jcc	nz, .LBB2_669+8589934592
; %bb.663:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000071
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r0, r3
	mov	r2, r3
	jcc	z, .LBB2_665+8589934592
; %bb.664:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r3
.LBB2_665:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x0000001b
	cmp	r0, r10
	mov	r2, r10
	jcc	z, .LBB2_667+8589934592
; %bb.666:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r10
.LBB2_667:                              ;   in Loop: Header=BB2_3 Depth=1
	or	r10, r3, r3
	and	r3, r2, r2
	cmp	r2, r1
	jcc	z, .LBB2_681+8589934592
; %bb.668:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000000b
	jmp	.LBB2_682+8589934592
.LBB2_669:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r13, 0x810016d3
	ild	r1, r13
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB2_724+8589934592
; %bb.670:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000000c
	cmp	r0, r2
	ldi	r8, 0x7effbea3
	ldi	r7, 0x7effbe63
	ldi	r6, 0x7effbe23
	jcc	le, .LBB2_729+8589934592
; %bb.671:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000000d
	cmp	r0, r2
	jcc	z, .LBB2_731+8589934592
; %bb.672:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000001b
	cmp	r0, r2
	jcc	z, .LBB2_674+8589934592
; %bb.673:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	jcc	nz, .LBB2_752+8589934592
.LBB2_674:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r5
	call	modal_key+8589934592
	mov	r9, r1
.LBB2_675:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r8, r0
	ist	r9, r0
	add	r1, r4, r1
	ldi	r0, 0x00000040
	cmp	r1, r0
	jcc	nz, .LBB2_675+8589934592
; %bb.676:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r2
	mov	r5, r13
.LBB2_677:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r7, r3
	ist	r1, r3
	add	r2, r4, r2
	cmp	r2, r0
	jcc	nz, .LBB2_677+8589934592
; %bb.678:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_679:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r6, r3
	ist	r1, r3
	add	r2, r4, r2
	cmp	r2, r0
	jcc	nz, .LBB2_679+8589934592
; %bb.680:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r13
	jmp	.LBB2_1026+8589934592
.LBB2_681:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xffffffff
.LBB2_682:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000031
	sub	r0, r1, r3
	ldi	r1, 0x00000009
	cmp	r3, r1
	jcc	c, .LBB2_684+8589934592
; %bb.683:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r3
.LBB2_684:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000030
	cmp	r0, r2
	jcc	z, .LBB2_686+8589934592
; %bb.685:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r1
.LBB2_686:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000004
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r2
	mov	r11, r12
	jcc	z, .LBB2_688+8589934592
; %bb.687:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r12
.LBB2_688:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000008
	cmp	r0, r3
	mov	r11, r13
	jcc	z, .LBB2_690+8589934592
; %bb.689:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r13
.LBB2_690:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r11, r0
	jcc	z, .LBB2_692+8589934592
; %bb.691:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r0
.LBB2_692:                              ;   in Loop: Header=BB2_3 Depth=1
	or	r13, r12, r12
	or	r0, r12, r0
	and	r0, r11, r0
	cmp	r0, r10
	jcc	z, .LBB2_694+8589934592
; %bb.693:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000000a
.LBB2_694:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005ba4
	ild	r10, r0
	ldi	r0, 0x00000001
	and	r10, r0, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	nz, .LBB2_715+8589934592
; %bb.695:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x81004eb8
	ild	r11, r11
	cmp	r11, r10
	jcc	z, .LBB2_715+8589934592
; %bb.696:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x81004eb7
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r12
	and	r12, r11, r11
	and	r11, r0, r11
	cmp	r11, r10
	jcc	z, .LBB2_715+8589934592
; %bb.697:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x81004eb6
	ild	r12, r11
	ldi	r11, 0x81004eb5
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r11, r13
	jcc	c, .LBB2_707+8589934592
; %bb.698:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r13, 0x00000054
	sub	r12, r13, r13
	ldi	r4, 0x0000004b
	cmp	r13, r4
	jcc	b, .LBB2_707+8589934592
; %bb.699:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81005b80
	ild	r4, r4
	ldi	r5, 0x00000092
	sub	r4, r5, r5
	ldi	r4, 0x00000005
	div	r5, r4, r5
	mul	r5, r4, r6
	ofp	r14
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r6, r7, r6
	cmp	r11, r6
	jcc	nc, .LBB2_707+8589934592
; %bb.700:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000026
	cmp	r13, r6
	mov	r13, r6
	jcc	c, .LBB2_702+8589934592
; %bb.701:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x0000007a
	sub	r12, r6, r6
.LBB2_702:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r7, 0x0000001f
	cmp	r6, r7
	jcc	b, .LBB2_707+8589934592
; %bb.703:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sub	r11, r6, r6
	sub	r5, r2, r7
	rem	r6, r5, r8
	cmp	r8, r7
	jcc	nc, .LBB2_707+8589934592
; %bb.704:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000025
	cmp	r13, r1
	jcc	b, .LBB2_706+8589934592
; %bb.705:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
.LBB2_706:                              ;   in Loop: Header=BB2_3 Depth=1
	div	r6, r5, r1
	add	r1, r4, r1
.LBB2_707:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r11, r13, r13
	ldi	r4, 0x00000056
	cmp	r13, r4
	mov	r0, r4
	jcc	c, .LBB2_709+8589934592
; %bb.708:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r4
.LBB2_709:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r13, 0x000000a4
	sub	r12, r13, r12
	ldi	r13, 0x0000001a
	cmp	r12, r13
	mov	r0, r5
	jcc	c, .LBB2_711+8589934592
; %bb.710:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r5
.LBB2_711:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r4, r5, r4
	and	r4, r0, r0
	cmp	r0, r10
	jcc	z, .LBB2_713+8589934592
; %bb.712:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000000a
.LBB2_713:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000000e2
	sub	r11, r0, r0
	ldi	r10, 0x0000005b
	cmp	r0, r10
	jcc	b, .LBB2_715+8589934592
; %bb.714:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r12, r13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB2_823+8589934592
	jmp	.LBB2_716+8589934592
.LBB2_715:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_716:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	lt, .LBB2_824+8589934592
; %bb.717:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0000000a
	cmp	r1, r0
	jcc	b, .LBB2_823+8589934592
; %bb.718:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r2
	jcc	gt, .LBB2_747+8589934592
; %bb.719:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	le, .LBB2_772+8589934592
; %bb.720:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB2_814+8589934592
; %bb.721:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000003
	cmp	r1, r0
	jcc	z, .LBB2_816+8589934592
; %bb.722:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB2_818+8589934592
; %bb.723:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000256
	jmp	.LBB2_819+8589934592
.LBB2_724:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100144e
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB2_736+8589934592
; %bb.725:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_1319+8589934592
; %bb.726:                              ;   in Loop: Header=BB2_3 Depth=1
	call	modal_key+8589934592
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	nz, .LBB2_1318+8589934592
; %bb.727:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100421d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effe8a7
	sub	r0, r1, r1
	ldi	r0, 0x0000000a
	ldi	r2, 0x8100144f
	call	admin+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB2_848+8589934592
; %bb.728:                              ;   in Loop: Header=BB2_3 Depth=1
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_1318+8589934592
.LBB2_729:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_1026+8589934592
; %bb.730:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	nz, .LBB2_752+8589934592
.LBB2_731:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x81000d67
	ild	r1, r5
	cmp	r1, r9
	jcc	z, .LBB2_1026+8589934592
; %bb.732:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	modal_key+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r2, r13
	cmp	r2, r4
	jcc	nz, .LBB2_756+8589934592
; %bb.733:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000013
	ldi	r1, 0x8100415d
	ldi	r4, 0x00000000
	mov	r4, r2
	call	admin+8589934592
	mov	r0, r1
	ldi	r2, 0xfffffff7
	cmp	r1, r2
	jcc	nz, .LBB2_971+8589934592
; %bb.734:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_933+8589934592
; %bb.735:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001008
	jmp	.LBB2_1016+8589934592
.LBB2_736:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000071
	cmp	r0, r2
	jcc	z, .LBB2_1608+8589934592
; %bb.737:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000001b
	cmp	r0, r2
	jcc	z, .LBB2_1608+8589934592
; %bb.738:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000010
	cmp	r0, r3
	jcc	z, .LBB2_740+8589934592
; %bb.739:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000000e
	cmp	r0, r2
	jcc	nz, .LBB2_766+8589934592
.LBB2_740:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000b99
	ild	r2, r1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB2_742+8589934592
; %bb.741:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000001
.LBB2_742:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r3
	jcc	z, .LBB2_744+8589934592
; %bb.743:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000000
.LBB2_744:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	and	r10, r3, r10
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r10, r12
	jcc	z, .LBB2_763+8589934592
; %bb.745:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r2, r3, r0
.LBB2_746:                              ;   in Loop: Header=BB2_3 Depth=1
	ist	r0, r1
	jmp	.LBB2_765+8589934592
.LBB2_747:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000006
	cmp	r1, r0
	jcc	le, .LBB2_775+8589934592
; %bb.748:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000007
	cmp	r1, r0
	jcc	z, .LBB2_815+8589934592
; %bb.749:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r3
	jcc	z, .LBB2_817+8589934592
; %bb.750:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000009
	cmp	r1, r0
	jcc	nz, .LBB2_818+8589934592
; %bb.751:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000265
	jmp	.LBB2_819+8589934592
.LBB2_752:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r6
	ldi	r2, 0x00000006
	sft	r1, r2, r1
	ldi	r2, 0x7effbee3
	sub	r1, r2, r1
	ldi	r5, 0x81000c64
	ist	r1, r5
	call	field_edit+8589934592
	ldi	r0, 0x8100144f
	ist	r0, r5
	ldi	r1, 0x81000d67
	ild	r2, r1
	ldi	r0, 0x00000000
	cmp	r2, r0
	ldi	r2, 0x7effebb1
	mov	r0, r10
	jcc	z, .LBB2_755+8589934592
; %bb.753:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000000
.LBB2_754:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r2, r10
	ldi	r11, 0x0000002a
	ist	r11, r10
	add	r3, r4, r3
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB2_754+8589934592
.LBB2_755:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r10, r2, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r4, r2, r1
	ldi	r4, 0x81000b18
	ist	r1, r4
	and	r0, r2, r5
	call	field_draw+8589934592
	ist	r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r6, r13
	jmp	.LBB2_1026+8589934592
.LBB2_756:                              ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r5
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	c, .LBB2_758+8589934592
; %bb.757:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r9, r4
.LBB2_758:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000002
	cmp	r2, r0
	jcc	z, .LBB2_760+8589934592
; %bb.759:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
.LBB2_760:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	and	r4, r0, r3
	ldi	r1, 0x00000000
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB2_778+8589934592
; %bb.761:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_934+8589934592
; %bb.762:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810012b5
	jmp	.LBB2_1016+8589934592
.LBB2_763:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x0000000e
	cmp	r0, r10
	jcc	nz, .LBB2_765+8589934592
; %bb.764:                              ;   in Loop: Header=BB2_3 Depth=1
	add	r2, r3, r0
	ldi	r2, 0x81000b9a
	ild	r2, r2
	cmp	r0, r2
	jcc	c, .LBB2_746+8589934592
.LBB2_765:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001591
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB2_1319+8589934592
.LBB2_766:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005ba4
	ild	r0, r0
	and	r0, r1, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	nz, .LBB2_1319+8589934592
; %bb.767:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81004eb8
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_1319+8589934592
; %bb.768:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81004eb7
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r2
	and	r2, r0, r0
	and	r0, r1, r0
	cmp	r0, r3
	jcc	z, .LBB2_1319+8589934592
; %bb.769:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005b7e
	ild	r10, r0
	ldi	r0, 0x81004eb6
	ild	r2, r0
	ldi	r0, 0x81004eb5
	ild	r0, r0
	ldi	r11, 0x00000079
	cmp	r0, r11
	jcc	b, .LBB2_983+8589934592
; %bb.770:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000069
	sub	r10, r0, r0
	ldi	r3, 0x0000001e
	div	r0, r3, r1
	ldi	r0, 0x81000b99
	ild	r11, r0
	cmp	r11, r1
	jcc	nc, .LBB2_1115+8589934592
; %bb.771:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	jmp	.LBB2_1116+8589934592
.LBB2_772:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_812+8589934592
; %bb.773:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r0
	jcc	nz, .LBB2_818+8589934592
; %bb.774:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100024d
	jmp	.LBB2_819+8589934592
.LBB2_775:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000005
	cmp	r1, r2
	jcc	z, .LBB2_813+8589934592
; %bb.776:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r0
	jcc	nz, .LBB2_818+8589934592
; %bb.777:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100025c
	jmp	.LBB2_819+8589934592
.LBB2_778:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000003
	cmp	r2, r3
	jcc	nz, .LBB2_973+8589934592
; %bb.779:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0xffffffc1
	mov	r1, r10
	jmp	.LBB2_781+8589934592
.LBB2_780:                              ;   in Loop: Header=BB2_781 Depth=2
	xor	r2, r11, r2
	or	r2, r10, r10
	add	r3, r0, r3
	and	r12, r0, r11
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	nz, .LBB2_913+8589934592
.LBB2_781:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r8, r11
	ldi	r2, 0x000000bf
	add	r11, r2, r2
	ild	r2, r2
	cmp	r2, r1
	mov	r0, r13
	jcc	z, .LBB2_783+8589934592
; %bb.782:                              ;   in Loop: Header=BB2_781 Depth=2
	mov	r1, r13
.LBB2_783:                              ;   in Loop: Header=BB2_781 Depth=2
	ldi	r12, 0x0000007f
	add	r11, r12, r11
	ild	r11, r11
	cmp	r11, r1
	mov	r0, r12
	jcc	z, .LBB2_785+8589934592
; %bb.784:                              ;   in Loop: Header=BB2_781 Depth=2
	mov	r13, r12
.LBB2_785:                              ;   in Loop: Header=BB2_781 Depth=2
	ldi	r4, 0x00000000
	cmp	r3, r4
	mov	r0, r13
	jcc	z, .LBB2_787+8589934592
; %bb.786:                              ;   in Loop: Header=BB2_781 Depth=2
	mov	r4, r13
.LBB2_787:                              ;   in Loop: Header=BB2_781 Depth=2
	and	r12, r0, r12
	cmp	r12, r4
	mov	r0, r12
	jcc	nz, .LBB2_780+8589934592
; %bb.788:                              ;   in Loop: Header=BB2_781 Depth=2
	mov	r13, r12
	jmp	.LBB2_780+8589934592
.LBB2_789:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000aea
	jmp	.LBB2_381+8589934592
.LBB2_790:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000ae0
	jmp	.LBB2_381+8589934592
.LBB2_791:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000ad9
	jmp	.LBB2_381+8589934592
.LBB2_792:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x810007b0
	jmp	.LBB2_181+8589934592
.LBB2_793:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	ldi	r3, 0x81000c60
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r12, r3, r6
	ldi	r5, 0x0000001f
	ldi	r10, 0x00000223
	cmp	r11, r10
	mov	r2, r9
	jcc	gt, .LBB2_795+8589934592
; %bb.794:                              ;   in Loop: Header=BB2_3 Depth=1
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r9
.LBB2_795:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81000c61
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r11, r3, r3
	ldi	r8, 0x00000000
	cmp	r9, r8
	mov	r2, r9
	jcc	nz, .LBB2_797+8589934592
; %bb.796:                              ;   in Loop: Header=BB2_3 Depth=1
	not	r5, r15
	inc	r15, r15
	sft	r3, r15, r9
.LBB2_797:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x81005b80
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ild	r5, r5
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	cmp	r6, r5
	mov	r2, r5
	jcc	ge, .LBB2_799+8589934592
; %bb.798:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r8, r5
.LBB2_799:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r9, r8
	mov	r2, r8
	jcc	nz, .LBB2_801+8589934592
; %bb.800:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r8
.LBB2_801:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x81005b7e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ild	r9, r5
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	cmp	r3, r9
	mov	r2, r9
	jcc	ge, .LBB2_803+8589934592
; %bb.802:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r9
.LBB2_803:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r8, r2, r8
	cmp	r8, r5
	mov	r2, r5
	jcc	nz, .LBB2_805+8589934592
; %bb.804:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r9, r5
.LBB2_805:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r13, r2, r8
	and	r5, r2, r2
	ldi	r13, 0x00000000
	cmp	r2, r13
	mov	r13, r2
	ldi	r13, 0x00000030
	jcc	z, .LBB2_926+8589934592
; %bb.806:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	mov	r2, r7
	ldi	r4, 0x00000000
	ldi	r2, 0x00000001
	cmp	r8, r4
	mov	r2, r13
	jcc	z, .LBB2_808+8589934592
; %bb.807:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r13
.LBB2_808:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r5, r5
	cmp	r5, r4
	mov	r2, r4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB2_810+8589934592
; %bb.809:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r4
.LBB2_810:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r4, r2, r2
	ldi	r13, 0x00000000
	cmp	r2, r13
	jcc	z, .LBB2_964+8589934592
; %bb.811:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	z, .LBB2_181+8589934592
	jmp	.LBB2_927+8589934592
.LBB2_812:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100024a
	jmp	.LBB2_819+8589934592
.LBB2_813:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000259
	jmp	.LBB2_819+8589934592
.LBB2_814:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000250
	jmp	.LBB2_819+8589934592
.LBB2_815:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100025f
	jmp	.LBB2_819+8589934592
.LBB2_816:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000253
	jmp	.LBB2_819+8589934592
.LBB2_817:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000262
	jmp	.LBB2_819+8589934592
.LBB2_818:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100015d
.LBB2_819:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81001612
.LBB2_820:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	ist	r2, r1
	ldi	r5, 0x00000001
	add	r0, r5, r0
	add	r1, r5, r1
	cmp	r2, r4
	jcc	nz, .LBB2_820+8589934592
; %bb.821:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100421d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effe8a7
	sub	r0, r1, r1
	ldi	r0, 0x0000000a
	ldi	r2, 0x81001612
	call	admin+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB2_825+8589934592
; %bb.822:                              ;   in Loop: Header=BB2_3 Depth=1
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_823:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB2_824:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_3+8589934592
.LBB2_825:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	nz, .LBB2_828+8589934592
; %bb.826:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_870+8589934592
; %bb.827:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000e36
	jmp	.LBB2_871+8589934592
.LBB2_828:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r4
	jcc	nz, .LBB2_830+8589934592
; %bb.829:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r5
.LBB2_830:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r4
	jcc	nz, .LBB2_832+8589934592
; %bb.831:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000000
.LBB2_832:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	and	r5, r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB2_839+8589934592
; %bb.833:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	gt, .LBB2_916+8589934592
; %bb.834:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	le, .LBB2_1003+8589934592
; %bb.835:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB2_1137+8589934592
; %bb.836:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB2_1141+8589934592
; %bb.837:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB2_1145+8589934592
; %bb.838:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001075
	jmp	.LBB2_871+8589934592
.LBB2_839:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	gt, .LBB2_921+8589934592
; %bb.840:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	le, .LBB2_1006+8589934592
; %bb.841:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB2_1138+8589934592
; %bb.842:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB2_1142+8589934592
; %bb.843:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB2_1146+8589934592
; %bb.844:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000337
	jmp	.LBB2_871+8589934592
.LBB2_845:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r11
	jcc	z, .LBB2_945+8589934592
; %bb.846:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB2_946+8589934592
; %bb.847:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000748
	jmp	.LBB2_947+8589934592
.LBB2_848:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB2_850+8589934592
; %bb.849:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r4
.LBB2_850:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r3
	jcc	nz, .LBB2_852+8589934592
; %bb.851:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
.LBB2_852:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	and	r4, r2, r2
	cmp	r2, r3
	jcc	z, .LBB2_937+8589934592
; %bb.853:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	gt, .LBB2_993+8589934592
; %bb.854:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB2_1147+8589934592
; %bb.855:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB2_1307+8589934592
; %bb.856:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB2_1311+8589934592
; %bb.857:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1315+8589934592
; %bb.858:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001075
	jmp	.LBB2_1317+8589934592
.LBB2_859:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000700
.LBB2_860:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r8, r1
	cmp	r0, r1
	jcc	z, .LBB2_862+8589934592
; %bb.861:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100128f
	jmp	.LBB2_863+8589934592
.LBB2_862:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100070e
.LBB2_863:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r0, 0x00fb0116
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ldi	r0, 0x011d0116
	ldi	r1, 0x001e0086
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x011d01b0
	ldi	r1, 0x001e009a
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r8, r1
	cmp	r0, r1
	jcc	z, .LBB2_865+8589934592
; %bb.864:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000ea4
	jmp	.LBB2_866+8589934592
.LBB2_865:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000727
.LBB2_866:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r6, 0x01260000
	add	r0, r6, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r8, r1
	cmp	r0, r1
	jcc	z, .LBB2_868+8589934592
; %bb.867:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x8100121a
	jmp	.LBB2_869+8589934592
.LBB2_868:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x8100072e
.LBB2_869:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r6, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	mov	r8, r2
	and	r2, r7, r0
	ist	r0, r5
	jmp	.LBB2_181+8589934592
.LBB2_870:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810005f6
.LBB2_871:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB2_872:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB2_3+8589934592
.LBB2_873:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_880+8589934592
; %bb.874:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000ffe
	jmp	.LBB2_876+8589934592
.LBB2_875:                              ;   in Loop: Header=BB2_876 Depth=2
	sub	r5, r1, r5
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_880+8589934592
.LBB2_876:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r5, r10
	mov	r1, r2
	jcc	z, .LBB2_878+8589934592
; %bb.877:                              ;   in Loop: Header=BB2_876 Depth=2
	mov	r10, r2
.LBB2_878:                              ;   in Loop: Header=BB2_876 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB2_875+8589934592
; %bb.879:                              ;   in Loop: Header=BB2_876 Depth=2
	mov	r2, r0
	jmp	.LBB2_875+8589934592
.LBB2_880:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB2_882+8589934592
; %bb.881:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r0
.LBB2_882:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB2_884+8589934592
; %bb.883:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_884:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB2_886+8589934592
; %bb.885:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_886:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB2_888+8589934592
; %bb.887:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
.LBB2_888:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000001
	and	r1, r4, r0
	cmp	r0, r2
	jcc	z, .LBB2_181+8589934592
; %bb.889:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB2_1174+8589934592
.LBB2_890:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	cmp	r0, r1
	jcc	z, .LBB2_1174+8589934592
; %bb.891:                              ;   in Loop: Header=BB2_890 Depth=2
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB2_1173+8589934592
; %bb.892:                              ;   in Loop: Header=BB2_890 Depth=2
	ldi	r0, 0x00000004
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB2_890+8589934592
	jmp	.LBB2_1174+8589934592
.LBB2_893:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_900+8589934592
; %bb.894:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000ffe
	jmp	.LBB2_896+8589934592
.LBB2_895:                              ;   in Loop: Header=BB2_896 Depth=2
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_900+8589934592
.LBB2_896:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	jcc	z, .LBB2_898+8589934592
; %bb.897:                              ;   in Loop: Header=BB2_896 Depth=2
	mov	r10, r2
.LBB2_898:                              ;   in Loop: Header=BB2_896 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB2_895+8589934592
; %bb.899:                              ;   in Loop: Header=BB2_896 Depth=2
	mov	r2, r0
	jmp	.LBB2_895+8589934592
.LBB2_900:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB2_902+8589934592
; %bb.901:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r0
.LBB2_902:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB2_904+8589934592
; %bb.903:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_904:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x000001a6
	sub	r11, r1, r5
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r5, r1
	mov	r3, r1
	jcc	c, .LBB2_906+8589934592
; %bb.905:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_906:                              ;   in Loop: Header=BB2_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB2_908+8589934592
; %bb.907:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
.LBB2_908:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000001
	and	r1, r6, r0
	cmp	r0, r2
	jcc	z, .LBB2_181+8589934592
; %bb.909:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB2_1197+8589934592
.LBB2_910:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB2_1197+8589934592
; %bb.911:                              ;   in Loop: Header=BB2_910 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB2_1196+8589934592
; %bb.912:                              ;   in Loop: Header=BB2_910 Depth=2
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB2_910+8589934592
	jmp	.LBB2_1197+8589934592
.LBB2_913:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r10, r2
	jcc	z, .LBB2_970+8589934592
; %bb.914:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB2_1015+8589934592
; %bb.915:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001259
	jmp	.LBB2_1016+8589934592
.LBB2_916:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB2_1009+8589934592
; %bb.917:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB2_1139+8589934592
; %bb.918:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1143+8589934592
; %bb.919:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1145+8589934592
; %bb.920:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810011c0
	jmp	.LBB2_871+8589934592
.LBB2_921:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB2_1012+8589934592
; %bb.922:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB2_1140+8589934592
; %bb.923:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1144+8589934592
; %bb.924:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1146+8589934592
; %bb.925:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100028d
	jmp	.LBB2_871+8589934592
.LBB2_926:                              ;   in Loop: Header=BB2_3 Depth=1
	ist	r6, r4
	ist	r3, r7
	cmp	r8, r2
	jcc	z, .LBB2_181+8589934592
.LBB2_927:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_181+8589934592
; %bb.928:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	gt, .LBB2_1111+8589934592
; %bb.929:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000018
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	cmp	r0, r11
	jcc	ge, .LBB2_1232+8589934592
; %bb.930:                              ;   in Loop: Header=BB2_3 Depth=1
	add	r6, r13, r0
	cmp	r0, r11
	jcc	ge, .LBB2_1347+8589934592
; %bb.931:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000048
	add	r6, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB2_1398+8589934592
; %bb.932:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81005b7c
	ist	r6, r0
	ldi	r0, 0x81005b7d
	ist	r3, r0
	jmp	.LBB2_181+8589934592
.LBB2_935:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r12, r2
.LBB2_936:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81000d6a
	ist	r2, r1
	and	r0, r6, r0
	ldi	r4, 0x81000b18
	ist	r0, r4
	and	r7, r6, r5
	call	field_draw+8589934592
	mov	r7, r2
	ist	r5, r4
	jmp	.LBB2_181+8589934592
.LBB2_933:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000414
	jmp	.LBB2_1016+8589934592
.LBB2_934:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000430
	jmp	.LBB2_1016+8589934592
.LBB2_937:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	gt, .LBB2_998+8589934592
; %bb.938:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB2_1150+8589934592
; %bb.939:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB2_1308+8589934592
; %bb.940:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB2_1312+8589934592
; %bb.941:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1316+8589934592
; %bb.942:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000337
	jmp	.LBB2_1317+8589934592
.LBB2_943:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000756
	jmp	.LBB2_947+8589934592
.LBB2_944:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000764
	jmp	.LBB2_947+8589934592
.LBB2_945:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000737
	jmp	.LBB2_947+8589934592
.LBB2_946:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810007a2
.LBB2_947:                              ;   in Loop: Header=BB2_3 Depth=1
	call	desktop_open+8589934592
	mov	r5, r2
	jmp	.LBB2_181+8589934592
.LBB2_948:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
.LBB2_949:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB2_951+8589934592
; %bb.950:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_951:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_953+8589934592
; %bb.952:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000034
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB2_953:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r1, 0x00000017
	mov	r2, r10
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_181+8589934592
; %bb.954:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000ffe
	jmp	.LBB2_956+8589934592
.LBB2_955:                              ;   in Loop: Header=BB2_956 Depth=2
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB2_181+8589934592
.LBB2_956:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r10
	mov	r11, r1
	jcc	z, .LBB2_958+8589934592
; %bb.957:                              ;   in Loop: Header=BB2_956 Depth=2
	mov	r10, r1
.LBB2_958:                              ;   in Loop: Header=BB2_956 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB2_955+8589934592
; %bb.959:                              ;   in Loop: Header=BB2_956 Depth=2
	mov	r1, r0
	jmp	.LBB2_955+8589934592
.LBB2_960:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r12, r10, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB2_962+8589934592
; %bb.961:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r2
.LBB2_962:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000167
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	ge, .LBB2_1079+8589934592
; %bb.963:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000168
	jmp	.LBB2_1080+8589934592
.LBB2_964:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r11, r10
	jcc	nb, .LBB2_1102+8589934592
; %bb.965:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB2_1227+8589934592
; %bb.966:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB2_1242+8589934592
; %bb.967:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000fff
.LBB2_968:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_1242+8589934592
; %bb.969:                              ;   in Loop: Header=BB2_968 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB2_968+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_970:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000014
	ldi	r1, 0x8100419d
	ldi	r2, 0x8100415d
	call	admin+8589934592
	mov	r0, r1
.LBB2_971:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	lt, .LBB2_982+8589934592
; %bb.972:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r2, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB2_973:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000003
	cmp	r2, r0
	jcc	nc, .LBB2_975+8589934592
; %bb.974:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	add	r2, r0, r0
	call	password_page+8589934592
	jmp	.LBB2_1025+8589934592
.LBB2_975:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	mov	r2, r3
.LBB2_976:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r8, r0
	ist	r2, r0
	ldi	r0, 0x00000001
	add	r3, r0, r3
	ldi	r1, 0x00000040
	cmp	r3, r1
	jcc	nz, .LBB2_976+8589934592
; %bb.977:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_978:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r7, r10
	ist	r2, r10
	add	r3, r0, r3
	cmp	r3, r1
	jcc	nz, .LBB2_978+8589934592
; %bb.979:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	mov	r2, r3
.LBB2_980:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r6, r10
	ist	r2, r10
	add	r3, r0, r3
	cmp	r3, r1
	jcc	nz, .LBB2_980+8589934592
; %bb.981:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r13
	and	r0, r12, r0
	ldi	r1, 0x81000b9b
	ist	r0, r1
	jmp	.LBB2_1026+8589934592
.LBB2_982:                              ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r3
	mov	r1, r2
	jmp	.LBB2_1017+8589934592
.LBB2_983:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000022
	sub	r10, r11, r10
	cmp	r2, r10
	jcc	nc, .LBB2_1121+8589934592
; %bb.984:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000044
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB2_1319+8589934592
; %bb.985:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r2, r0, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ldi	r1, 0x810016d2
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB2_1319+8589934592
; %bb.986:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81001591
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x81000bdc
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB2_1319+8589934592
; %bb.987:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x7effebea
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x8100421d
	ist	r0, r1
	ldi	r1, 0x81000b99
	ild	r1, r1
	ldi	r7, 0x00000001
	cmp	r1, r7
	jcc	z, .LBB2_1518+8589934592
; %bb.988:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r5
	ldi	r4, 0x00000002
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r0, 0x7effe8a7
	jcc	nz, .LBB2_1519+8589934592
; %bb.989:                              ;   in Loop: Header=BB2_3 Depth=1
	sub	r5, r0, r0
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_1557+8589934592
; %bb.990:                              ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r5, r1, r2
	ldi	r1, 0x8100063f
	mov	r0, r10
.LBB2_991:                              ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r1
	and	r3, r8, r3
	cmp	r10, r3
	jcc	nz, .LBB2_1562+8589934592
; %bb.992:                              ;   in Loop: Header=BB2_991 Depth=2
	ldi	r3, 0x00000001
	add	r1, r3, r1
	add	r2, r3, r11
	ild	r10, r2
	ldi	r3, 0x00000000
	cmp	r10, r3
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_991+8589934592
	jmp	.LBB2_1563+8589934592
.LBB2_993:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB2_1153+8589934592
; %bb.994:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB2_1309+8589934592
; %bb.995:                              ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1313+8589934592
; %bb.996:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1315+8589934592
; %bb.997:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810011c0
	jmp	.LBB2_1317+8589934592
.LBB2_998:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB2_1156+8589934592
; %bb.999:                              ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB2_1310+8589934592
; %bb.1000:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1314+8589934592
; %bb.1001:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1316+8589934592
; %bb.1002:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100028d
	jmp	.LBB2_1317+8589934592
.LBB2_1003:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB2_1133+8589934592
; %bb.1004:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1145+8589934592
; %bb.1005:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f44
	jmp	.LBB2_871+8589934592
.LBB2_1006:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB2_1134+8589934592
; %bb.1007:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1146+8589934592
; %bb.1008:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003ae
	jmp	.LBB2_871+8589934592
.LBB2_1009:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB2_1135+8589934592
; %bb.1010:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1145+8589934592
; %bb.1011:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001060
	jmp	.LBB2_871+8589934592
.LBB2_1012:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB2_1136+8589934592
; %bb.1013:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1146+8589934592
; %bb.1014:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002cf
	jmp	.LBB2_871+8589934592
.LBB2_1015:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100044b
.LBB2_1016:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
.LBB2_1017:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	mov	r11, r12
.LBB2_1018:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r8, r1
	ist	r11, r1
	ldi	r1, 0x00000001
	add	r12, r1, r12
	ldi	r10, 0x00000040
	cmp	r12, r10
	jcc	nz, .LBB2_1018+8589934592
; %bb.1019:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	mov	r11, r12
.LBB2_1020:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r7, r13
	ist	r11, r13
	add	r12, r1, r12
	cmp	r12, r10
	jcc	nz, .LBB2_1020+8589934592
; %bb.1021:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000000
	mov	r11, r12
.LBB2_1022:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r6, r13
	ist	r11, r13
	add	r12, r1, r12
	cmp	r12, r10
	jcc	nz, .LBB2_1022+8589934592
; %bb.1023:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	cmp	r3, r10
	jcc	z, .LBB2_1039+8589934592
.LBB2_1024:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB2_1025:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_1026:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r13
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB2_1028+8589934592
; %bb.1027:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB2_1028:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_3+8589934592
; %bb.1029:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005be0
	ild	r1, r0
	ldi	r0, 0x00000000
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_3+8589934592
; %bb.1030:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005be3
	ild	r1, r1
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_3+8589934592
; %bb.1031:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005be1
	ild	r1, r1
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_3+8589934592
; %bb.1032:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005c9f
	ild	r1, r1
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_3+8589934592
; %bb.1033:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB2_1035+8589934592
; %bb.1034:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r2
.LBB2_1035:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r0
	jcc	nz, .LBB2_1037+8589934592
; %bb.1036:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r0
.LBB2_1037:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_1107+8589934592
; %bb.1038:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000078
	jmp	.LBB2_1108+8589934592
.LBB2_1039:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB2_1041+8589934592
; %bb.1040:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r1
.LBB2_1041:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r10
	jcc	nz, .LBB2_1043+8589934592
; %bb.1042:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
.LBB2_1043:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1050+8589934592
; %bb.1044:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffff9
	cmp	r2, r0
	jcc	gt, .LBB2_1056+8589934592
; %bb.1045:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB2_1066+8589934592
; %bb.1046:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB2_1163+8589934592
; %bb.1047:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB2_1167+8589934592
; %bb.1048:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r0
	jcc	nz, .LBB2_1171+8589934592
; %bb.1049:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001075
	jmp	.LBB2_1024+8589934592
.LBB2_1050:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffff9
	cmp	r2, r0
	jcc	gt, .LBB2_1061+8589934592
; %bb.1051:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB2_1069+8589934592
; %bb.1052:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB2_1164+8589934592
; %bb.1053:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB2_1168+8589934592
; %bb.1054:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r0
	jcc	nz, .LBB2_1172+8589934592
; %bb.1055:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000337
	jmp	.LBB2_1024+8589934592
.LBB2_1056:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	le, .LBB2_1072+8589934592
; %bb.1057:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB2_1165+8589934592
; %bb.1058:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	z, .LBB2_1169+8589934592
; %bb.1059:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB2_1171+8589934592
; %bb.1060:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810011c0
	jmp	.LBB2_1024+8589934592
.LBB2_1061:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	le, .LBB2_1075+8589934592
; %bb.1062:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB2_1166+8589934592
; %bb.1063:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	z, .LBB2_1170+8589934592
; %bb.1064:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB2_1172+8589934592
; %bb.1065:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100028d
	jmp	.LBB2_1024+8589934592
.LBB2_1066:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB2_1159+8589934592
; %bb.1067:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB2_1171+8589934592
; %bb.1068:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f44
	jmp	.LBB2_1024+8589934592
.LBB2_1069:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB2_1160+8589934592
; %bb.1070:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB2_1172+8589934592
; %bb.1071:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003ae
	jmp	.LBB2_1024+8589934592
.LBB2_1072:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB2_1161+8589934592
; %bb.1073:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r0
	jcc	nz, .LBB2_1171+8589934592
; %bb.1074:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001060
	jmp	.LBB2_1024+8589934592
.LBB2_1075:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB2_1162+8589934592
; %bb.1076:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r2, r0
	jcc	nz, .LBB2_1172+8589934592
; %bb.1077:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002cf
	jmp	.LBB2_1024+8589934592
.LBB2_1078:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r12, r2
	jmp	.LBB2_181+8589934592
.LBB2_1079:                             ;   in Loop: Header=BB2_3 Depth=1
	add	r2, r9, r1
.LBB2_1080:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r11, r0, r0
	ist	r1, r8
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB2_1082+8589934592
; %bb.1081:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_1082:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB2_1084+8589934592
; %bb.1083:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000000c6
	jmp	.LBB2_1085+8589934592
.LBB2_1084:                             ;   in Loop: Header=BB2_3 Depth=1
	add	r1, r9, r0
.LBB2_1085:                             ;   in Loop: Header=BB2_3 Depth=1
	ist	r0, r7
.LBB2_1086:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r9, r1
	jcc	nz, .LBB2_1088+8589934592
; %bb.1087:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r1
.LBB2_1088:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r9, r0
	jcc	nz, .LBB2_1090+8589934592
; %bb.1089:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r0
.LBB2_1090:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r1, r8
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB2_1092+8589934592
; %bb.1091:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_1092:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB2_1094+8589934592
; %bb.1093:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r0
.LBB2_1094:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r1, r7
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB2_1096+8589934592
; %bb.1095:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_1096:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB2_1098+8589934592
; %bb.1097:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r0
.LBB2_1098:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1100+8589934592
; %bb.1099:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r0
	mov	r4, r1
	call	wm_uncover+8589934592
.LBB2_1100:                             ;   in Loop: Header=BB2_3 Depth=1
	call	ui_layout+8589934592
.LBB2_1101:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB2_178+8589934592
.LBB2_1102:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005be2
	ild	r9, r2
	ldi	r5, 0xffffffff
	cmp	r9, r13
	jcc	z, .LBB2_1245+8589934592
; %bb.1103:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b81
	ild	r2, r2
	ldi	r7, 0x00000000
	cmp	r2, r7
	jcc	z, .LBB2_1106+8589934592
; %bb.1104:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b82
	ild	r2, r2
	cmp	r2, r7
	jcc	z, .LBB2_1106+8589934592
; %bb.1105:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81005b83
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB2_1392+8589934592
.LBB2_1106:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	cmp	r9, r2
	jcc	nz, .LBB2_1246+8589934592
	jmp	.LBB2_1250+8589934592
.LBB2_1107:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x000001e0
.LBB2_1108:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB2_1110+8589934592
; %bb.1109:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000010
.LBB2_1110:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB2_3+8589934592
.LBB2_1111:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r6, r2, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB2_1114+8589934592
; %bb.1112:                             ;   in Loop: Header=BB2_3 Depth=1
	add	r3, r2, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB2_1114+8589934592
; %bb.1113:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB2_1114:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r2
	jmp	.LBB2_181+8589934592
.LBB2_1115:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r11, r1, r11
	ldi	r12, 0x00000001
	add	r11, r12, r11
.LBB2_1116:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000024
	sub	r10, r12, r10
	cmp	r2, r10
	jcc	nc, .LBB2_1131+8589934592
; %bb.1117:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000042
	cmp	r2, r10
	jcc	c, .LBB2_1132+8589934592
; %bb.1118:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r2, r10, r2
	div	r2, r3, r2
	cmp	r2, r1
	jcc	nc, .LBB2_1132+8589934592
; %bb.1119:                             ;   in Loop: Header=BB2_3 Depth=1
	add	r11, r2, r1
	ldi	r2, 0x81000b9a
	ild	r2, r2
	cmp	r1, r2
	jcc	nc, .LBB2_1132+8589934592
; %bb.1120:                             ;   in Loop: Header=BB2_3 Depth=1
	ist	r1, r0
	jmp	.LBB2_1132+8589934592
.LBB2_1121:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81001591
	ild	r10, r2
	cmp	r10, r3
	jcc	nz, .LBB2_1123+8589934592
; %bb.1122:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r1
.LBB2_1123:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x000000d2
	cmp	r0, r3
	jcc	c, .LBB2_1125+8589934592
; %bb.1124:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
.LBB2_1125:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	cmp	r1, r11
	jcc	z, .LBB2_1233+8589934592
; %bb.1126:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x810016d2
	ild	r1, r1
	sub	r10, r1, r11
	ldi	r1, 0x00000000
	cmp	r11, r10
	jcc	b, .LBB2_1128+8589934592
; %bb.1127:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r3
.LBB2_1128:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r1
	jcc	nz, .LBB2_1130+8589934592
; %bb.1129:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r11, r1
.LBB2_1130:                             ;   in Loop: Header=BB2_3 Depth=1
	ist	r1, r2
	jmp	.LBB2_1234+8589934592
.LBB2_1131:                             ;   in Loop: Header=BB2_3 Depth=1
	call	snapshot+8589934592
.LBB2_1132:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001591
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	jmp	.LBB2_1318+8589934592
.LBB2_1133:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fc1
	jmp	.LBB2_871+8589934592
.LBB2_1134:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003c9
	jmp	.LBB2_871+8589934592
.LBB2_1135:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fe2
	jmp	.LBB2_871+8589934592
.LBB2_1136:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100031b
	jmp	.LBB2_871+8589934592
.LBB2_1137:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100117f
	jmp	.LBB2_871+8589934592
.LBB2_1138:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000384
	jmp	.LBB2_871+8589934592
.LBB2_1139:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810012a4
	jmp	.LBB2_871+8589934592
.LBB2_1140:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002b7
	jmp	.LBB2_871+8589934592
.LBB2_1141:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001030
	jmp	.LBB2_871+8589934592
.LBB2_1142:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100035e
	jmp	.LBB2_871+8589934592
.LBB2_1143:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001047
	jmp	.LBB2_871+8589934592
.LBB2_1144:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000269
	jmp	.LBB2_871+8589934592
.LBB2_1145:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001282
	jmp	.LBB2_871+8589934592
.LBB2_1146:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003fb
	jmp	.LBB2_871+8589934592
.LBB2_1147:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB2_1303+8589934592
; %bb.1148:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1315+8589934592
; %bb.1149:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f44
	jmp	.LBB2_1317+8589934592
.LBB2_1150:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB2_1304+8589934592
; %bb.1151:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1316+8589934592
; %bb.1152:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003ae
	jmp	.LBB2_1317+8589934592
.LBB2_1153:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB2_1305+8589934592
; %bb.1154:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1315+8589934592
; %bb.1155:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001060
	jmp	.LBB2_1317+8589934592
.LBB2_1156:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB2_1306+8589934592
; %bb.1157:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1316+8589934592
; %bb.1158:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002cf
	jmp	.LBB2_1317+8589934592
.LBB2_1159:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fc1
	jmp	.LBB2_1024+8589934592
.LBB2_1160:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003c9
	jmp	.LBB2_1024+8589934592
.LBB2_1161:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fe2
	jmp	.LBB2_1024+8589934592
.LBB2_1162:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100031b
	jmp	.LBB2_1024+8589934592
.LBB2_1163:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100117f
	jmp	.LBB2_1024+8589934592
.LBB2_1164:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000384
	jmp	.LBB2_1024+8589934592
.LBB2_1165:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810012a4
	jmp	.LBB2_1024+8589934592
.LBB2_1166:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002b7
	jmp	.LBB2_1024+8589934592
.LBB2_1167:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001030
	jmp	.LBB2_1024+8589934592
.LBB2_1168:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100035e
	jmp	.LBB2_1024+8589934592
.LBB2_1169:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001047
	jmp	.LBB2_1024+8589934592
.LBB2_1170:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000269
	jmp	.LBB2_1024+8589934592
.LBB2_1171:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001282
	jmp	.LBB2_1024+8589934592
.LBB2_1172:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003fb
	jmp	.LBB2_1024+8589934592
.LBB2_1173:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB2_1174:                             ;   in Loop: Header=BB2_3 Depth=1
	call	wm_capture+8589934592
	mov	r5, r1
	cmp	r0, r1
	jcc	lt, .LBB2_1177+8589934592
; %bb.1175:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r2
	cmp	r0, r2
	jcc	z, .LBB2_1195+8589934592
; %bb.1176:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB2_181+8589934592
	jmp	.LBB2_1178+8589934592
.LBB2_1177:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0xffffffff
.LBB2_1178:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB2_1180+8589934592
; %bb.1179:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r4
.LBB2_1180:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB2_1182+8589934592
; %bb.1181:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
.LBB2_1182:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000001
	and	r4, r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_1189+8589934592
; %bb.1183:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB2_1293+8589934592
; %bb.1184:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB2_1359+8589934592
; %bb.1185:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB2_1445+8589934592
; %bb.1186:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB2_1439+8589934592
; %bb.1187:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1449+8589934592
; %bb.1188:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001060
	jmp	.LBB2_1451+8589934592
.LBB2_1189:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB2_1298+8589934592
; %bb.1190:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB2_1363+8589934592
; %bb.1191:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB2_1446+8589934592
; %bb.1192:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB2_1440+8589934592
; %bb.1193:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1450+8589934592
; %bb.1194:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002cf
	jmp	.LBB2_1451+8589934592
.LBB2_1195:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r6
	jmp	.LBB2_181+8589934592
.LBB2_1196:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB2_1197:                             ;   in Loop: Header=BB2_3 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB2_1209+8589934592
; %bb.1198:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000089
	mul	r5, r0, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r0
	add	r0, r6, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffff7
	cmp	r0, r7
	jcc	z, .LBB2_1200+8589934592
; %bb.1199:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r6
.LBB2_1200:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000003c
	cmp	r5, r1
	jcc	c, .LBB2_1202+8589934592
; %bb.1201:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000000
.LBB2_1202:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000001
	and	r6, r4, r1
	ldi	r3, 0x00000000
	mov	r3, r6
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB2_1204+8589934592
; %bb.1203:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r0
	call	wm_authorize+8589934592
.LBB2_1204:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r6, r2
	cmp	r0, r2
	jcc	z, .LBB2_1211+8589934592
; %bb.1205:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB2_181+8589934592
; %bb.1206:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r7
	jcc	nz, .LBB2_1209+8589934592
; %bb.1207:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1434+8589934592
; %bb.1208:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001166
	jmp	.LBB2_1490+8589934592
.LBB2_1209:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB2_1212+8589934592
; %bb.1210:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB2_1214+8589934592
	jmp	.LBB2_1213+8589934592
.LBB2_1211:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r4, r5, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r8
	jmp	.LBB2_181+8589934592
.LBB2_1212:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB2_1214+8589934592
.LBB2_1213:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
.LBB2_1214:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_1221+8589934592
; %bb.1215:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB2_1334+8589934592
; %bb.1216:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB2_1370+8589934592
; %bb.1217:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB2_1484+8589934592
; %bb.1218:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB2_1478+8589934592
; %bb.1219:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1488+8589934592
; %bb.1220:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001060
	jmp	.LBB2_1490+8589934592
.LBB2_1221:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB2_1339+8589934592
; %bb.1222:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB2_1374+8589934592
; %bb.1223:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB2_1485+8589934592
; %bb.1224:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB2_1479+8589934592
; %bb.1225:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1489+8589934592
; %bb.1226:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002cf
	jmp	.LBB2_1490+8589934592
.LBB2_1227:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000280
	sub	r12, r0, r1
	ldi	r0, 0x0000002f
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	b, .LBB2_1344+8589934592
; %bb.1228:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_1367+8589934592
; %bb.1229:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000fff
.LBB2_1230:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_1367+8589934592
; %bb.1231:                             ;   in Loop: Header=BB2_1230 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB2_1230+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1232:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x810006fd
	jmp	.LBB2_181+8589934592
.LBB2_1233:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r1
.LBB2_1234:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r3, 0x81005b80
	ild	r3, r3
	ldi	r10, 0x0000005c
	sub	r3, r10, r3
	cmp	r0, r3
	jcc	c, .LBB2_1319+8589934592
; %bb.1235:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810016d2
	ild	r0, r0
	add	r0, r1, r0
	ldi	r1, 0x81000bdc
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB2_1319+8589934592
; %bb.1236:                             ;   in Loop: Header=BB2_3 Depth=1
	ist	r0, r2
	jmp	.LBB2_1319+8589934592
.LBB2_1237:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB2_1086+8589934592
; %bb.1238:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r0
	mov	r4, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r10
	ldi	r1, 0x00000014
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r3, r12
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_1417+8589934592
; %bb.1239:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r11, 0x00000fff
.LBB2_1240:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_1417+8589934592
; %bb.1241:                             ;   in Loop: Header=BB2_1240 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r11
	cmp	r11, r3
	jcc	nz, .LBB2_1240+8589934592
	jmp	.LBB2_1086+8589934592
.LBB2_1242:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB2_1561+8589934592
; %bb.1243:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	and	r0, r8, r0
	ldi	r7, 0x81000b18
	ist	r0, r7
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB2_1423+8589934592
; %bb.1244:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810011f7
	jmp	.LBB2_1424+8589934592
.LBB2_1245:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r7
.LBB2_1246:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b86
	ild	r2, r2
	cmp	r2, r13
	jcc	z, .LBB2_1249+8589934592
; %bb.1247:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b87
	ild	r2, r2
	cmp	r2, r7
	jcc	nb, .LBB2_1249+8589934592
; %bb.1248:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81005b88
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB2_1419+8589934592
.LBB2_1249:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000002
	cmp	r9, r2
	jcc	z, .LBB2_1259+8589934592
.LBB2_1250:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b8b
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB2_1258+8589934592
; %bb.1251:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b8c
	ild	r2, r2
	cmp	r2, r7
	jcc	nb, .LBB2_1258+8589934592
; %bb.1252:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81005b8d
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	cmp	r12, r10
	jcc	c, .LBB2_1258+8589934592
; %bb.1253:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r11, r3
	jcc	c, .LBB2_1258+8589934592
; %bb.1254:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r13, 0x81005b8e
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r4
	add	r4, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB2_1258+8589934592
; %bb.1255:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r10
	add	r10, r3, r3
	cmp	r11, r3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB2_1257+8589934592
; %bb.1256:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r7, r2
	mov	r5, r3
.LBB2_1257:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r7
	mov	r3, r5
.LBB2_1258:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r9, r1
	jcc	z, .LBB2_1268+8589934592
.LBB2_1259:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b90
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB2_1267+8589934592
; %bb.1260:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b91
	ild	r2, r2
	cmp	r2, r7
	jcc	nb, .LBB2_1267+8589934592
; %bb.1261:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81005b92
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	cmp	r12, r10
	jcc	c, .LBB2_1267+8589934592
; %bb.1262:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r11, r3
	jcc	c, .LBB2_1267+8589934592
; %bb.1263:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r13, 0x81005b93
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r4
	add	r4, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB2_1267+8589934592
; %bb.1264:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r10
	add	r10, r3, r3
	cmp	r11, r3
	jcc	c, .LBB2_1266+8589934592
; %bb.1265:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r7, r2
	mov	r5, r1
.LBB2_1266:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r7
	mov	r1, r5
.LBB2_1267:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000004
	cmp	r9, r1
	jcc	z, .LBB2_1277+8589934592
.LBB2_1268:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005b95
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_1276+8589934592
; %bb.1269:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005b96
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB2_1276+8589934592
; %bb.1270:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b97
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	cmp	r12, r3
	jcc	c, .LBB2_1276+8589934592
; %bb.1271:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r11, r2
	jcc	c, .LBB2_1276+8589934592
; %bb.1272:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x81005b98
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r10, r13, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB2_1276+8589934592
; %bb.1273:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r11, r2
	jcc	c, .LBB2_1275+8589934592
; %bb.1274:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r7, r1
	mov	r5, r0
.LBB2_1275:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r7
	mov	r0, r5
.LBB2_1276:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB2_1286+8589934592
.LBB2_1277:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005b9a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1285+8589934592
; %bb.1278:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005b9b
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB2_1285+8589934592
; %bb.1279:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005b9c
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	c, .LBB2_1285+8589934592
; %bb.1280:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB2_1285+8589934592
; %bb.1281:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x81005b9d
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB2_1285+8589934592
; %bb.1282:                             ;   in Loop: Header=BB2_3 Depth=1
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r11, r1
	jcc	c, .LBB2_1284+8589934592
; %bb.1283:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
.LBB2_1284:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB2_1285:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000006
	cmp	r9, r0
	jcc	z, .LBB2_1524+8589934592
.LBB2_1286:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005b9f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1524+8589934592
; %bb.1287:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005ba0
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB2_1524+8589934592
; %bb.1288:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005ba1
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r12, r1
	jcc	c, .LBB2_1524+8589934592
; %bb.1289:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB2_1524+8589934592
; %bb.1290:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005ba2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB2_1524+8589934592
; %bb.1291:                             ;   in Loop: Header=BB2_3 Depth=1
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	jcc	nc, .LBB2_1524+8589934592
.LBB2_1292:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000006
	jmp	.LBB2_1524+8589934592
.LBB2_1293:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB2_1378+8589934592
; %bb.1294:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB2_1443+8589934592
; %bb.1295:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB2_1437+8589934592
; %bb.1296:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1449+8589934592
; %bb.1297:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001075
	jmp	.LBB2_1451+8589934592
.LBB2_1298:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB2_1381+8589934592
; %bb.1299:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB2_1444+8589934592
; %bb.1300:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB2_1438+8589934592
; %bb.1301:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1450+8589934592
; %bb.1302:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000337
	jmp	.LBB2_1451+8589934592
.LBB2_1303:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fc1
	jmp	.LBB2_1317+8589934592
.LBB2_1304:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003c9
	jmp	.LBB2_1317+8589934592
.LBB2_1305:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fe2
	jmp	.LBB2_1317+8589934592
.LBB2_1306:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100031b
	jmp	.LBB2_1317+8589934592
.LBB2_1307:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100117f
	jmp	.LBB2_1317+8589934592
.LBB2_1308:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000384
	jmp	.LBB2_1317+8589934592
.LBB2_1309:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810012a4
	jmp	.LBB2_1317+8589934592
.LBB2_1310:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002b7
	jmp	.LBB2_1317+8589934592
.LBB2_1311:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001030
	jmp	.LBB2_1317+8589934592
.LBB2_1312:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100035e
	jmp	.LBB2_1317+8589934592
.LBB2_1313:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001047
	jmp	.LBB2_1317+8589934592
.LBB2_1314:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000269
	jmp	.LBB2_1317+8589934592
.LBB2_1315:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001282
	jmp	.LBB2_1317+8589934592
.LBB2_1316:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003fb
.LBB2_1317:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB2_1318:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_1319:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB2_3+8589934592
; %bb.1320:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81005be0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB2_3+8589934592
; %bb.1321:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005be3
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB2_3+8589934592
; %bb.1322:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005be1
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB2_3+8589934592
; %bb.1323:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005c9f
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB2_3+8589934592
; %bb.1324:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB2_1326+8589934592
; %bb.1325:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r2
.LBB2_1326:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r0
	jcc	nz, .LBB2_1328+8589934592
; %bb.1327:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r0
.LBB2_1328:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_1330+8589934592
; %bb.1329:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000078
	jmp	.LBB2_1331+8589934592
.LBB2_1330:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x000001e0
.LBB2_1331:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB2_1333+8589934592
; %bb.1332:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000010
.LBB2_1333:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_3+8589934592
.LBB2_1334:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB2_1386+8589934592
; %bb.1335:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB2_1482+8589934592
; %bb.1336:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB2_1476+8589934592
; %bb.1337:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1488+8589934592
; %bb.1338:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001075
	jmp	.LBB2_1490+8589934592
.LBB2_1339:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB2_1389+8589934592
; %bb.1340:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB2_1483+8589934592
; %bb.1341:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB2_1477+8589934592
; %bb.1342:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_1489+8589934592
; %bb.1343:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000337
	jmp	.LBB2_1490+8589934592
.LBB2_1344:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x000002b0
	sub	r12, r1, r1
	ldi	r2, 0x0000002b
	cmp	r1, r2
	jcc	b, .LBB2_1384+8589934592
; %bb.1345:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000737
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1347:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB2_1349+8589934592
; %bb.1348:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r0
.LBB2_1349:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r6, 0x00000224
	cmp	r4, r6
	jcc	z, .LBB2_1351+8589934592
; %bb.1350:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r12
.LBB2_1351:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r13, r2
	mov	r13, r1
	jcc	gt, .LBB2_1353+8589934592
; %bb.1352:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r1
.LBB2_1353:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB2_1355+8589934592
; %bb.1354:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r6, r3
.LBB2_1355:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r11, r10
	jcc	z, .LBB2_1357+8589934592
; %bb.1356:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r12, 0x00000000
.LBB2_1357:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r10, 0x00000001
	and	r12, r10, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	ldi	r6, 0x81004159
	ldi	r7, 0x8100415a
	ldi	r5, 0x8100415c
	ldi	r8, 0x8100415b
	jcc	z, .LBB2_1401+8589934592
; %bb.1358:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r11, r6
	ild	r13, r7
	ild	r6, r5
	ild	r4, r8
	jmp	.LBB2_1402+8589934592
.LBB2_1359:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB2_1447+8589934592
; %bb.1360:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB2_1441+8589934592
; %bb.1361:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1449+8589934592
; %bb.1362:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810011c0
	jmp	.LBB2_1451+8589934592
.LBB2_1363:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB2_1448+8589934592
; %bb.1364:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB2_1442+8589934592
; %bb.1365:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1450+8589934592
; %bb.1366:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100028d
	jmp	.LBB2_1451+8589934592
.LBB2_1367:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB2_1561+8589934592
; %bb.1368:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r7, 0x00000001
	and	r7, r8, r0
	ldi	r5, 0x81000b18
	ist	r0, r5
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_1491+8589934592
; %bb.1369:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81001120
	jmp	.LBB2_1492+8589934592
.LBB2_1370:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB2_1486+8589934592
; %bb.1371:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB2_1480+8589934592
; %bb.1372:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1488+8589934592
; %bb.1373:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810011c0
	jmp	.LBB2_1490+8589934592
.LBB2_1374:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB2_1487+8589934592
; %bb.1375:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB2_1481+8589934592
; %bb.1376:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB2_1489+8589934592
; %bb.1377:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100028d
	jmp	.LBB2_1490+8589934592
.LBB2_1378:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB2_1435+8589934592
; %bb.1379:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1449+8589934592
; %bb.1380:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f44
	jmp	.LBB2_1451+8589934592
.LBB2_1381:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB2_1436+8589934592
; %bb.1382:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1450+8589934592
; %bb.1383:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003ae
	jmp	.LBB2_1451+8589934592
.LBB2_1384:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x000002dc
	sub	r12, r1, r1
	cmp	r1, r0
	jcc	nb, .LBB2_1385+8589934592
; %bb.1452:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB2_1533+8589934592
; %bb.1453:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB2_1523+8589934592
; %bb.1454:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x0000fffe
	and	r0, r1, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000c30d
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x81005b81
	ild	r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB2_1457+8589934592
; %bb.1455:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000062
	cmp	r12, r1
	jcc	c, .LBB2_1524+8589934592
; %bb.1456:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r0, r2, r0
.LBB2_1457:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x81005b86
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB2_1460+8589934592
; %bb.1458:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	mov	r2, r5
	jcc	z, .LBB2_1524+8589934592
; %bb.1459:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r0, r2, r0
.LBB2_1460:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b8b
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB2_1463+8589934592
; %bb.1461:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1599+8589934592
; %bb.1462:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB2_1463:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b90
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB2_1466+8589934592
; %bb.1464:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1600+8589934592
; %bb.1465:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB2_1466:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b95
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB2_1469+8589934592
; %bb.1467:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1606+8589934592
; %bb.1468:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB2_1469:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b9a
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB2_1472+8589934592
; %bb.1470:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1607+8589934592
; %bb.1471:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB2_1472:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_1601+8589934592
; %bb.1473:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r1, r0
	jmp	.LBB2_1602+8589934592
.LBB2_1386:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB2_1474+8589934592
; %bb.1387:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1488+8589934592
; %bb.1388:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f44
	jmp	.LBB2_1490+8589934592
.LBB2_1389:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB2_1475+8589934592
; %bb.1390:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB2_1489+8589934592
; %bb.1391:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003ae
	jmp	.LBB2_1490+8589934592
.LBB2_1392:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r11, r3
	jcc	c, .LBB2_1106+8589934592
; %bb.1393:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81005b84
	ild	r4, r4
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r5
	add	r5, r10, r10
	mov	r6, r5
	cmp	r12, r10
	jcc	nc, .LBB2_1106+8589934592
; %bb.1394:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r4, r15, r10
	add	r10, r3, r3
	ldi	r5, 0x00000000
	cmp	r11, r3
	mov	r5, r7
	jcc	nc, .LBB2_1396+8589934592
; %bb.1395:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r7
.LBB2_1396:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r11, r3
	jcc	c, .LBB2_1106+8589934592
; %bb.1397:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0xffffffff
	jmp	.LBB2_1106+8589934592
.LBB2_1398:                             ;   in Loop: Header=BB2_3 Depth=1
	call	wm_capture+8589934592
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	lt, .LBB2_181+8589934592
; %bb.1399:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000003
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r2, r11
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB2_1520+8589934592
; %bb.1400:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r11, r2
	jmp	.LBB2_181+8589934592
.LBB2_1401:                             ;   in Loop: Header=BB2_3 Depth=1
	ist	r13, r8
	ist	r2, r5
	ist	r11, r7
	ist	r4, r6
	ldi	r11, 0x00000224
	ldi	r13, 0x00000360
	mov	r12, r4
	mov	r12, r6
.LBB2_1402:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r4, r5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r6, r5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r11, r5
	cmp	r6, r12
	mov	r10, r5
	jcc	nz, .LBB2_1404+8589934592
; %bb.1403:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r12, r5
.LBB2_1404:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r4, r12
	mov	r10, r12
	jcc	nz, .LBB2_1406+8589934592
; %bb.1405:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r12
.LBB2_1406:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000360
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB2_1408+8589934592
; %bb.1407:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r13
.LBB2_1408:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r12, r10, r12
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB2_1410+8589934592
; %bb.1409:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r12
.LBB2_1410:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB2_1412+8589934592
; %bb.1411:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r13, r11
.LBB2_1412:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB2_1414+8589934592
; %bb.1413:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r11, r12
.LBB2_1414:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r12, r10, r10
	ldi	r11, 0x00000000
	mov	r11, r4
	cmp	r10, r11
	jcc	z, .LBB2_1416+8589934592
; %bb.1415:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB2_1416:                             ;   in Loop: Header=BB2_3 Depth=1
	call	ui_layout+8589934592
	mov	r4, r2
	jmp	.LBB2_181+8589934592
.LBB2_1417:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB2_1086+8589934592
; %bb.1418:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r12, r2
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	jmp	.LBB2_178+8589934592
.LBB2_1419:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r11, r3
	jcc	c, .LBB2_1249+8589934592
; %bb.1420:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r13, 0x81005b89
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r4
	add	r4, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB2_1249+8589934592
; %bb.1421:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r10
	add	r10, r3, r3
	cmp	r11, r3
	jcc	nc, .LBB2_1249+8589934592
; %bb.1422:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000001
	mov	r2, r7
	jmp	.LBB2_1249+8589934592
.LBB2_1423:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810007c9
.LBB2_1424:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000b50d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB2_1426+8589934592
; %bb.1425:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810011d3
	jmp	.LBB2_1427+8589934592
.LBB2_1426:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810007d3
.LBB2_1427:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB2_1429+8589934592
; %bb.1428:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x8100121a
	jmp	.LBB2_1430+8589934592
.LBB2_1429:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x8100072e
.LBB2_1430:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB2_1432+8589934592
; %bb.1431:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81001231
	jmp	.LBB2_1433+8589934592
.LBB2_1432:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810009ba
.LBB2_1433:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	call	ui_label+8589934592
	and	r6, r8, r0
	ist	r0, r7
	jmp	.LBB2_1561+8589934592
.LBB2_1434:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810006d2
	jmp	.LBB2_1490+8589934592
.LBB2_1435:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fc1
	jmp	.LBB2_1451+8589934592
.LBB2_1436:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003c9
	jmp	.LBB2_1451+8589934592
.LBB2_1437:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001030
	jmp	.LBB2_1451+8589934592
.LBB2_1438:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100035e
	jmp	.LBB2_1451+8589934592
.LBB2_1439:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f4f
	jmp	.LBB2_1451+8589934592
.LBB2_1440:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002f4
	jmp	.LBB2_1451+8589934592
.LBB2_1441:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001047
	jmp	.LBB2_1451+8589934592
.LBB2_1442:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000269
	jmp	.LBB2_1451+8589934592
.LBB2_1443:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100117f
	jmp	.LBB2_1451+8589934592
.LBB2_1444:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000384
	jmp	.LBB2_1451+8589934592
.LBB2_1445:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fe2
	jmp	.LBB2_1451+8589934592
.LBB2_1446:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100031b
	jmp	.LBB2_1451+8589934592
.LBB2_1447:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810012a4
	jmp	.LBB2_1451+8589934592
.LBB2_1448:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002b7
	jmp	.LBB2_1451+8589934592
.LBB2_1449:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001282
	jmp	.LBB2_1451+8589934592
.LBB2_1450:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003fb
.LBB2_1451:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	mov	r4, r2
	jmp	.LBB2_181+8589934592
.LBB2_1474:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fc1
	jmp	.LBB2_1490+8589934592
.LBB2_1475:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003c9
	jmp	.LBB2_1490+8589934592
.LBB2_1476:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001030
	jmp	.LBB2_1490+8589934592
.LBB2_1477:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100035e
	jmp	.LBB2_1490+8589934592
.LBB2_1478:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f4f
	jmp	.LBB2_1490+8589934592
.LBB2_1479:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002f4
	jmp	.LBB2_1490+8589934592
.LBB2_1480:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001047
	jmp	.LBB2_1490+8589934592
.LBB2_1481:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000269
	jmp	.LBB2_1490+8589934592
.LBB2_1482:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100117f
	jmp	.LBB2_1490+8589934592
.LBB2_1483:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000384
	jmp	.LBB2_1490+8589934592
.LBB2_1484:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000fe2
	jmp	.LBB2_1490+8589934592
.LBB2_1485:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x8100031b
	jmp	.LBB2_1490+8589934592
.LBB2_1486:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810012a4
	jmp	.LBB2_1490+8589934592
.LBB2_1487:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810002b7
	jmp	.LBB2_1490+8589934592
.LBB2_1488:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001282
	jmp	.LBB2_1490+8589934592
.LBB2_1489:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810003fb
.LBB2_1490:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	ldi	r2, 0x00000000
	jmp	.LBB2_181+8589934592
.LBB2_1491:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x810009c6
.LBB2_1492:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_1494+8589934592
; %bb.1493:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x81000ef4
	jmp	.LBB2_1495+8589934592
.LBB2_1494:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r4, 0x810009d4
.LBB2_1495:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x810014d1
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB2_1497+8589934592
; %bb.1496:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB2_1497:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r7
	jcc	lt, .LBB2_1517+8589934592
; %bb.1498:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r9, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB2_1499:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_1515 Depth 3
	ldi	r0, 0x00000018
	mul	r6, r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7effeb2e
	sub	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB2_1506+8589934592
; %bb.1500:                             ;   in Loop: Header=BB2_1499 Depth=2
	cmp	r1, r7
	jcc	z, .LBB2_1504+8589934592
; %bb.1501:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB2_1508+8589934592
; %bb.1502:                             ;   in Loop: Header=BB2_1499 Depth=2
	cmp	r0, r2
	jcc	z, .LBB2_1512+8589934592
; %bb.1503:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x810011fc
	jmp	.LBB2_1514+8589934592
.LBB2_1504:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1510+8589934592
; %bb.1505:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x81000ffc
	jmp	.LBB2_1514+8589934592
.LBB2_1506:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_1511+8589934592
; %bb.1507:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x81001192
	jmp	.LBB2_1514+8589934592
.LBB2_1508:                             ;   in Loop: Header=BB2_1499 Depth=2
	cmp	r0, r2
	jcc	z, .LBB2_1513+8589934592
; %bb.1509:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x810011dd
	jmp	.LBB2_1514+8589934592
.LBB2_1510:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x810009e4
	jmp	.LBB2_1514+8589934592
.LBB2_1511:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x810009ed
	jmp	.LBB2_1514+8589934592
.LBB2_1512:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x810009da
	jmp	.LBB2_1514+8589934592
.LBB2_1513:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r1, 0x810009f6
.LBB2_1514:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r0, 0x001b0000
	mul	r6, r0, r8
	ldi	r0, 0x014401e2
	add	r8, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r5, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r8, r0, r0
	ldi	r1, 0x7effeb2c
	sub	r4, r1, r1
	ldi	r2, 0x0000ffff
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x7effeb2f
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x81005bde
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81005bdd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_1515:                             ;   Parent Loop BB2_3 Depth=1
                                        ;     Parent Loop BB2_1499 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r2, r1
	rem	r0, r10, r2
	add	r2, r11, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r10, r3
	cmp	r0, r9
	mov	r3, r0
	jcc	b, .LBB2_1515+8589934592
; %bb.1516:                             ;   in Loop: Header=BB2_1499 Depth=2
	ldi	r0, 0x014402e8
	add	r8, r0, r0
	ldi	r5, 0x0000a9af
	ldi	r4, 0x00008ca7
	mov	r5, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r8, r0, r0
	ldi	r1, 0x810009fc
	mov	r5, r2
	mov	r4, r3
	call	ui_label+8589934592
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB2_1499+8589934592
.LBB2_1517:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB2_1561+8589934592
.LBB2_1518:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_3+8589934592
.LBB2_1519:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r5, r0, r0
	ild	r0, r0
	jmp	.LBB2_1564+8589934592
.LBB2_1520:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x81005b81
	ldi	r0, 0x0000003d
	mov	r1, r4
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB2_1522+8589934592
; %bb.1521:                             ;   in Loop: Header=BB2_3 Depth=1
	sub	r0, r10, r0
	ldi	r1, 0x81005be2
	ist	r0, r1
.LBB2_1522:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r0
	call	wm_bar+8589934592
	mov	r4, r2
	jmp	.LBB2_181+8589934592
.LBB2_1557:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x8100063f
	jmp	.LBB2_1563+8589934592
.LBB2_1562:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r3
.LBB2_1563:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r1, r1
	and	r1, r8, r1
	cmp	r3, r1
	jcc	nz, .LBB2_3+8589934592
.LBB2_1564:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB2_1572+8589934592
; %bb.1565:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r5, r1, r1
	ldi	r2, 0x81000657
	mov	r1, r3
	mov	r0, r10
.LBB2_1566:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r2
	and	r11, r8, r11
	cmp	r10, r11
	jcc	nz, .LBB2_1569+8589934592
; %bb.1567:                             ;   in Loop: Header=BB2_1566 Depth=2
	add	r2, r7, r2
	add	r3, r7, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_1566+8589934592
; %bb.1568:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r2, r2
	and	r2, r8, r2
	cmp	r2, r11
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB2_3+8589934592
.LBB2_1569:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81000664
	mov	r1, r10
	mov	r0, r3
.LBB2_1570:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r2
	and	r11, r8, r11
	cmp	r3, r11
	jcc	nz, .LBB2_1573+8589934592
; %bb.1571:                             ;   in Loop: Header=BB2_1570 Depth=2
	add	r2, r7, r2
	add	r10, r7, r12
	ild	r3, r10
	ldi	r11, 0x00000000
	cmp	r3, r11
	mov	r12, r10
	jcc	nz, .LBB2_1570+8589934592
	jmp	.LBB2_1574+8589934592
.LBB2_1572:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81000675
	jmp	.LBB2_1584+8589934592
.LBB2_1573:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r3, r11
.LBB2_1574:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r2, r2
	and	r2, r8, r2
	cmp	r11, r2
	jcc	nz, .LBB2_1576+8589934592
.LBB2_1575:                             ;   in Loop: Header=BB2_3 Depth=1
	call	toggle_language+8589934592
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_872+8589934592
.LBB2_1576:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x8100063f
	mov	r1, r3
	mov	r0, r10
.LBB2_1577:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r2
	and	r11, r8, r11
	cmp	r10, r11
	jcc	nz, .LBB2_1580+8589934592
; %bb.1578:                             ;   in Loop: Header=BB2_1577 Depth=2
	add	r2, r7, r2
	add	r3, r7, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB2_1577+8589934592
; %bb.1579:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r2, r2
	and	r2, r8, r2
	cmp	r2, r11
	jcc	z, .LBB2_1575+8589934592
.LBB2_1580:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81000675
.LBB2_1581:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r2
	and	r3, r8, r3
	cmp	r0, r3
	jcc	nz, .LBB2_1583+8589934592
; %bb.1582:                             ;   in Loop: Header=BB2_1581 Depth=2
	add	r2, r7, r2
	add	r1, r7, r10
	ild	r0, r1
	ldi	r3, 0x00000000
	cmp	r0, r3
	mov	r10, r1
	jcc	nz, .LBB2_1581+8589934592
	jmp	.LBB2_1584+8589934592
.LBB2_1583:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r0, r3
.LBB2_1584:                             ;   in Loop: Header=BB2_3 Depth=1
	ild	r0, r2
	and	r0, r8, r0
	cmp	r3, r0
	jcc	nz, .LBB2_1589+8589934592
; %bb.1585:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000013
	ldi	r5, 0x00000000
	mov	r5, r1
	mov	r5, r2
	call	admin+8589934592
	mov	r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	le, .LBB2_1591+8589934592
; %bb.1586:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r5, r8, r8
	call	clear_passwords+8589934592
	ldi	r0, 0x81000b9b
	ist	r8, r0
	cmp	r6, r5
	jcc	z, .LBB2_1588+8589934592
; %bb.1587:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r7, r4
.LBB2_1588:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r4, r0
	call	password_page+8589934592
	jmp	.LBB2_1318+8589934592
.LBB2_1589:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_1592+8589934592
; %bb.1590:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000f7a
	jmp	.LBB2_1593+8589934592
.LBB2_1591:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r6, r0
	call	aurora_error_text+8589934592
	jmp	.LBB2_1317+8589934592
.LBB2_1592:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000686
.LBB2_1593:                             ;   in Loop: Header=BB2_3 Depth=1
	call	modal_open+8589934592
	cmp	r0, r4
	jcc	z, .LBB2_1318+8589934592
; %bb.1594:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000d67
	ild	r1, r0
	ldi	r2, 0x0000007e
	cmp	r1, r2
	jcc	b, .LBB2_1598+8589934592
; %bb.1595:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x7effe867
	sub	r5, r2, r2
.LBB2_1596:                             ;   Parent Loop BB2_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r1, r3
	ild	r3, r3
	cmp	r3, r4
	jcc	z, .LBB2_1598+8589934592
; %bb.1597:                             ;   in Loop: Header=BB2_1596 Depth=2
	ldi	r10, 0x7effebb1
	sub	r1, r10, r1
	ist	r3, r1
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
	ldi	r3, 0x0000007f
	cmp	r1, r3
	jcc	c, .LBB2_1596+8589934592
.LBB2_1598:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x7effebb1
	sub	r1, r2, r1
	ist	r4, r1
	ild	r0, r0
	ldi	r1, 0x81000d6a
	ist	r0, r1
	and	r7, r8, r0
	ldi	r5, 0x81000b18
	ist	r0, r5
	and	r4, r8, r4
	call	field_draw+8589934592
	ist	r4, r5
	jmp	.LBB2_1318+8589934592
.LBB2_1599:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000002
	jmp	.LBB2_1524+8589934592
.LBB2_1600:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000003
	jmp	.LBB2_1524+8589934592
.LBB2_1601:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
.LBB2_1602:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x81005b9f
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB2_1604+8589934592
; %bb.1603:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
.LBB2_1604:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_1292+8589934592
.LBB2_1523:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0xffffffff
.LBB2_1524:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ldi	r1, 0x00000069
	sub	r12, r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	ldi	r1, 0x000001c1
	jcc	b, .LBB2_1529+8589934592
; %bb.1525:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	b, .LBB2_1529+8589934592
; %bb.1526:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0xffffffff
	cmp	r5, r2
	jcc	gt, .LBB2_1529+8589934592
; %bb.1527:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81001396
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB2_1561+8589934592
; %bb.1528:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81001396
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1529:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r2, 0x0000000c
	sub	r12, r2, r2
	ldi	r3, 0x00000053
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB2_1534+8589934592
; %bb.1530:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r0, r1
	jcc	b, .LBB2_1534+8589934592
; %bb.1531:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r5, r1
	jcc	gt, .LBB2_1534+8589934592
; %bb.1532:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB2_1547+8589934592
.LBB2_1533:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000748
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1534:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	lt, .LBB2_1561+8589934592
; %bb.1535:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000005
	mul	r5, r0, r0
	ldi	r1, 0x7effa47f
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB2_1561+8589934592
; %bb.1536:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r5, r2
	ldi	r5, 0x81005be2
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB2_1551+8589934592
; %bb.1537:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r2
	ldi	r0, 0x00000360
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	gt, .LBB2_1539+8589934592
; %bb.1538:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r6, r2
.LBB2_1539:                             ;   in Loop: Header=BB2_3 Depth=1
	cmp	r3, r6
	mov	r1, r3
	jcc	lt, .LBB2_1541+8589934592
; %bb.1540:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r2, r3
.LBB2_1541:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r2, r10
	ldi	r2, 0x00000224
	ldi	r11, 0x00000000
	cmp	r10, r2
	mov	r1, r10
	jcc	gt, .LBB2_1543+8589934592
; %bb.1542:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r11, r10
.LBB2_1543:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r3, r1, r3
	cmp	r3, r11
	mov	r1, r3
	jcc	nz, .LBB2_1545+8589934592
; %bb.1544:                             ;   in Loop: Header=BB2_3 Depth=1
	mov	r10, r3
.LBB2_1545:                             ;   in Loop: Header=BB2_3 Depth=1
	and	r3, r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB2_1561+8589934592
; %bb.1546:                             ;   in Loop: Header=BB2_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000001
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1547:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	nc, .LBB2_1549+8589934592
.LBB2_1385:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000756
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1549:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB2_1554+8589934592
; %bb.1550:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000764
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1551:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x7effa47b
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB2_1561+8589934592
; %bb.1552:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB2_1558+8589934592
; %bb.1553:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r9
	jmp	.LBB2_1561+8589934592
.LBB2_1554:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB2_1556+8589934592
; %bb.1555:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x81000790
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1556:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x810007a2
	call	desktop_open+8589934592
	jmp	.LBB2_1561+8589934592
.LBB2_1558:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x81005b81
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB2_1560+8589934592
; %bb.1559:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB2_1560:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB2_1561:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ist	r0, r9
	ldi	r2, 0x00000000
	jmp	.LBB2_181+8589934592
.LBB2_1606:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000004
	jmp	.LBB2_1524+8589934592
.LBB2_1607:                             ;   in Loop: Header=BB2_3 Depth=1
	ldi	r5, 0x00000005
	jmp	.LBB2_1524+8589934592
.LBB2_1608:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_1609:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_1609+8589934592
.LBB2_1610:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_1611:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_1611+8589934592
.Lfunc_end2:
	.size	settings_gui, .Lfunc_end2-settings_gui
                                        ; -- End function
	.p2align	2                               ; -- Begin function setting
	.type	setting,@function
setting:                                ; @setting
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000e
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
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	nz, .LBB3_3+8589934592
; %bb.1:
	ldi	r2, 0x00000001
	add	r4, r2, r3
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r4
	add	r4, r2, r3
	ild	r0, r4
	cmp	r0, r1
	jcc	z, .LBB3_2+8589934592
.LBB3_3:
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r5, 0x00000001
	ldi	r3, 0x00000000
	mov	r4, r10
	cmp	r0, r3
	jcc	z, .LBB3_10+8589934592
.LBB3_5:                                ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB3_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=1
	add	r10, r5, r10
	ild	r0, r10
	cmp	r0, r3
	jcc	nz, .LBB3_5+8589934592
.LBB3_10:
	mov	r10, r0
	jmp	.LBB3_11+8589934592
.LBB3_7:
	ist	r3, r10
	add	r10, r5, r0
	ild	r11, r0
	cmp	r11, r1
	jcc	nz, .LBB3_11+8589934592
; %bb.8:
	ldi	r0, 0x00000002
	add	r10, r0, r10
.LBB3_9:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r0
	add	r0, r5, r10
	ild	r11, r0
	cmp	r11, r1
	jcc	z, .LBB3_9+8589934592
.LBB3_11:
	ist	r0, r2
	ild	r2, r4
	cmp	r2, r3
	jcc	z, .LBB3_51+8589934592
; %bb.12:
	add	r4, r5, r11
	ldi	r10, 0x810004cc
	ldi	r1, 0x000000ff
	mov	r2, r12
.LBB3_13:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB3_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB3_13 Depth=1
	add	r10, r5, r10
	add	r11, r5, r13
	ild	r12, r11
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB3_13+8589934592
; %bb.15:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB3_100+8589934592
.LBB3_16:
	add	r4, r5, r12
	ldi	r10, 0x810004ce
	mov	r2, r11
.LBB3_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB3_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB3_17 Depth=1
	add	r10, r5, r10
	add	r12, r5, r13
	ild	r11, r12
	cmp	r11, r3
	mov	r13, r12
	jcc	nz, .LBB3_17+8589934592
; %bb.19:
	mov	r3, r11
.LBB3_20:
	ild	r3, r10
	and	r3, r1, r3
	cmp	r11, r3
	jcc	z, .LBB3_100+8589934592
; %bb.21:
	ldi	r3, 0x00000001
	add	r4, r3, r11
	ldi	r10, 0x810006cd
	ldi	r6, 0x00000000
	mov	r2, r12
.LBB3_22:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB3_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB3_22 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB3_22+8589934592
; %bb.24:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB3_51+8589934592
.LBB3_25:
	add	r4, r3, r11
	ldi	r10, 0x810004d5
	mov	r2, r12
.LBB3_26:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB3_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB3_26 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB3_26+8589934592
; %bb.28:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB3_51+8589934592
.LBB3_29:
	add	r4, r3, r11
	ldi	r10, 0x810004d8
	mov	r2, r12
.LBB3_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB3_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB3_30 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB3_30+8589934592
; %bb.32:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB3_51+8589934592
.LBB3_33:
	add	r4, r3, r11
	ldi	r10, 0x810004dd
	mov	r2, r12
.LBB3_34:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB3_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB3_34 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB3_34+8589934592
; %bb.36:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB3_51+8589934592
.LBB3_37:
	add	r4, r3, r11
	ldi	r10, 0x81000503
	mov	r2, r12
.LBB3_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB3_41+8589934592
; %bb.39:                               ;   in Loop: Header=BB3_38 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB3_38+8589934592
; %bb.40:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB3_94+8589934592
.LBB3_41:
	add	r4, r3, r10
	ldi	r0, 0x81000507
	mov	r2, r11
.LBB3_42:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r0
	and	r12, r1, r12
	cmp	r11, r12
	jcc	nz, .LBB3_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB3_42 Depth=1
	add	r0, r3, r0
	add	r10, r3, r12
	ild	r11, r10
	cmp	r11, r6
	mov	r12, r10
	jcc	nz, .LBB3_42+8589934592
; %bb.44:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_97+8589934592
.LBB3_45:
	add	r4, r3, r10
	ldi	r0, 0x8100050b
.LBB3_46:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r0
	and	r11, r1, r11
	cmp	r2, r11
	jcc	nz, .LBB3_99+8589934592
; %bb.47:                               ;   in Loop: Header=BB3_46 Depth=1
	add	r0, r3, r0
	add	r10, r3, r11
	ild	r2, r10
	cmp	r2, r6
	mov	r11, r10
	jcc	nz, .LBB3_46+8589934592
; %bb.48:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_49+8589934592
.LBB3_99:
	ldi	r0, 0x8100421f
	ldi	r1, 0x81000522
	call	__aurora_buffer_words+8589934592
	mov	r6, r5
	jmp	.LBB3_100+8589934592
.LBB3_51:
	call	reg_resolve+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_52+8589934592
; %bb.53:
	ldi	r9, 0x810016d8
	ist	r5, r9
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001612
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001759
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000000c0
	ldi	r0, 0x81001799
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001652
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r8
	jmp	.LBB3_54+8589934592
.LBB3_62:                               ;   in Loop: Header=BB3_54 Depth=1
	add	r8, r7, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB3_63+8589934592
.LBB3_54:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_58 Depth 2
                                        ;     Child Loop BB3_60 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	admin+8589934592
	cmp	r0, r5
	jcc	lt, .LBB3_64+8589934592
; %bb.55:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB3_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB3_54 Depth=1
	cmp	r0, r5
	jcc	z, .LBB3_64+8589934592
; %bb.57:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB3_58:                               ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r9
	mul	r2, r6, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r7, r0
	add	r1, r7, r2
	ild	r1, r1
	cmp	r1, r5
	mov	r2, r1
	jcc	nz, .LBB3_58+8589934592
; %bb.59:                               ;   in Loop: Header=BB3_54 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB3_60:                               ;   Parent Loop BB3_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r9
	mul	r2, r6, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r7, r0
	add	r1, r7, r2
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r2, r1
	jcc	nz, .LBB3_60+8589934592
; %bb.61:                               ;   in Loop: Header=BB3_54 Depth=1
	ild	r0, r9
	add	r0, r7, r0
	ist	r0, r9
	jmp	.LBB3_62+8589934592
.LBB3_52:
	ldi	r0, 0x8100421f
	ldi	r1, 0x810004e0
	call	__aurora_buffer_words+8589934592
	jmp	.LBB3_100+8589934592
.LBB3_63:
	mov	r5, r0
.LBB3_64:
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB3_100+8589934592
; %bb.65:
	ldi	r0, 0x8100171a
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB3_67+8589934592
; %bb.66:
	mov	r0, r7
.LBB3_67:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r1, r9
	cmp	r1, r0
	jcc	z, .LBB3_68+8589934592
; %bb.71:
	ldi	r8, 0x00000000
	ldi	r5, 0x81001759
	ldi	r0, 0x81001719
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_72+8589934592
.LBB3_74:                               ;   in Loop: Header=BB3_72 Depth=1
	add	r5, r6, r5
	add	r8, r4, r8
	ild	r0, r9
	cmp	r8, r0
	mov	r1, r7
	jcc	nc, .LBB3_69+8589934592
.LBB3_72:                               ; =>This Inner Loop Header: Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_prefix+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r4, r1
	jcc	gt, .LBB3_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB3_72 Depth=1
	mov	r7, r1
	jmp	.LBB3_74+8589934592
.LBB3_68:
	mov	r7, r1
.LBB3_69:
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB3_70+8589934592
; %bb.75:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r2, r4
	cmp	r2, r0
	jcc	z, .LBB3_76+8589934592
; %bb.77:
	ldi	r3, 0x00000001
	add	r4, r3, r11
	ldi	r1, 0x810004dd
	ldi	r10, 0x000000ff
.LBB3_78:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r1
	and	r12, r10, r12
	cmp	r2, r12
	jcc	nz, .LBB3_79+8589934592
; %bb.80:                               ;   in Loop: Header=BB3_78 Depth=1
	add	r1, r3, r1
	add	r11, r3, r12
	ild	r2, r11
	cmp	r2, r0
	mov	r12, r11
	jcc	nz, .LBB3_78+8589934592
	jmp	.LBB3_81+8589934592
.LBB3_70:
	ldi	r0, 0x8100421f
	ldi	r1, 0x810004f0
	call	__aurora_buffer_words+8589934592
	ldi	r5, 0x00000000
	jmp	.LBB3_100+8589934592
.LBB3_76:
	ldi	r1, 0x810004dd
	jmp	.LBB3_81+8589934592
.LBB3_79:
	mov	r2, r0
.LBB3_81:
	ild	r1, r1
	ldi	r6, 0x000000ff
	and	r1, r6, r1
	cmp	r0, r1
	jcc	nz, .LBB3_84+8589934592
; %bb.82:
	ldi	r0, 0x81001719
	ldi	r1, 0x810016d9
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB3_83:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r0
	ist	r10, r1
	add	r0, r2, r0
	add	r1, r2, r1
	cmp	r10, r3
	jcc	nz, .LBB3_83+8589934592
.LBB3_84:
	ldi	r5, 0x8100421f
	ldi	r1, 0x81001719
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810007ae
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_85+8589934592
; %bb.86:
	ldi	r2, 0x00000001
	add	r4, r2, r10
	ldi	r1, 0x810004d8
	ldi	r3, 0x00000000
.LBB3_87:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r1
	and	r11, r6, r11
	cmp	r0, r11
	jcc	nz, .LBB3_90+8589934592
; %bb.88:                               ;   in Loop: Header=BB3_87 Depth=1
	add	r1, r2, r1
	add	r10, r2, r11
	ild	r0, r10
	cmp	r0, r3
	mov	r11, r10
	jcc	nz, .LBB3_87+8589934592
; %bb.89:
	mov	r3, r0
	jmp	.LBB3_90+8589934592
.LBB3_85:
	ldi	r1, 0x810004d8
	mov	r5, r0
.LBB3_90:
	ild	r1, r1
	and	r1, r6, r1
	cmp	r0, r1
	jcc	z, .LBB3_91+8589934592
; %bb.92:
	mov	r5, r2
	jmp	.LBB3_93+8589934592
.LBB3_91:
	ldi	r2, 0x00000001
.LBB3_93:
	ldi	r0, 0x81001719
	mov	r5, r1
	call	reg_list+8589934592
.LBB3_100:
	mov	r5, r0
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
.LBB3_94:
	call	reg_resolve+8589934592
	cmp	r0, r5
	jcc	z, .LBB3_100+8589934592
; %bb.95:
	ldi	r0, 0x0000000b
	ldi	r1, 0x81001719
	ldi	r2, 0x81001612
	call	admin+8589934592
	call	error+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB3_100+8589934592
; %bb.96:
	ldi	r4, 0x8100421f
	ldi	r1, 0x81001612
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810007ae
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	jmp	.LBB3_100+8589934592
.LBB3_97:
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	mov	r4, r0
	call	next+8589934592
	call	reg_resolve+8589934592
	cmp	r0, r5
	jcc	z, .LBB3_100+8589934592
; %bb.98:
	ild	r2, r4
	ldi	r0, 0x0000000a
	ldi	r1, 0x81001719
	call	admin+8589934592
	call	error+8589934592
	jmp	.LBB3_100+8589934592
.LBB3_49:
	ldi	r0, 0x0000000c
	mov	r5, r1
	mov	r5, r2
	call	admin+8589934592
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB3_100+8589934592
; %bb.50:
	ldi	r0, 0x8100421f
	ldi	r1, 0x81000511
	call	__aurora_buffer_words+8589934592
	jmp	.LBB3_100+8589934592
.Lfunc_end3:
	.size	setting, .Lfunc_end3-setting
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r0, r4
	ldi	r0, 0x8100421f
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81004260
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_8+8589934592
; %bb.1:
	ldi	r0, 0x8100426b
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_5+8589934592
; %bb.2:
	ldi	r4, 0x7efffa58
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB4_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB4_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_3+8589934592
	jmp	.LBB4_6+8589934592
.LBB4_8:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_9+8589934592
.LBB4_5:
	ldi	r1, 0x810005a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_7+8589934592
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
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB5_25+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB5_3+8589934592
; %bb.2:
	ldi	r0, 0x8100421e
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB5_24+8589934592
	jmp	.LBB5_8+8589934592
.LBB5_3:
	ldi	r0, 0x0000000d
	cmp	r10, r0
	jcc	nz, .LBB5_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB5_5:
	ldi	r2, 0x8100421e
	ist	r1, r2
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB5_9+8589934592
; %bb.6:
	ldi	r1, 0x0000007f
	cmp	r10, r1
	jcc	z, .LBB5_9+8589934592
; %bb.7:
	cmp	r10, r0
	jcc	nz, .LBB5_18+8589934592
.LBB5_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81005b7a
	ild	r0, r0
	ldi	r2, 0x7effed2c
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x810016d7
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x8100421f
	ldi	r1, 0x810007ae
	call	__aurora_buffer_words+8589934592
	jmp	.LBB5_24+8589934592
.LBB5_9:
	ldi	r0, 0x81005b7a
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB5_24+8589934592
; %bb.10:
	ldi	r6, 0x00000001
	sub	r1, r6, r1
	ist	r1, r0
	ldi	r4, 0x8100421f
	ldi	r1, 0x8100059b
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81004260
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_24+8589934592
; %bb.11:
	ldi	r0, 0x8100426b
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_15+8589934592
; %bb.12:
	ldi	r4, 0x7efffa58
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB5_13:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB5_13 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB5_13+8589934592
	jmp	.LBB5_16+8589934592
.LBB5_18:
	ldi	r0, 0x00000020
	sub	r10, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	b, .LBB5_24+8589934592
; %bb.19:
	ldi	r1, 0x81005b7a
	ild	r0, r1
	ldi	r2, 0x0000007e
	cmp	r0, r2
	jcc	b, .LBB5_23+8589934592
; %bb.20:
	ldi	r2, 0x00000001
	add	r0, r2, r2
	ist	r2, r1
	ldi	r1, 0x7effed2c
	sub	r0, r1, r0
	ist	r10, r0
	ldi	r0, 0x8100426b
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_22+8589934592
; %bb.21:
	mov	r10, r0
	call	ui_emit+8589934592
	jmp	.LBB5_24+8589934592
.LBB5_15:
	ldi	r1, 0x810005a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_16:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_17+8589934592
.LBB5_23:
	ldi	r0, 0x81001354
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB5_24+8589934592
.LBB5_22:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_24:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_25:
	ldi	r0, 0x81000584
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end5:
	.size	registry_key, .Lfunc_end5-registry_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function registry_prompt
	.type	registry_prompt,@function
registry_prompt:                        ; @registry_prompt
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100421f
	ldi	r1, 0x8100059f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810016d9
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810005c6
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81004260
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB6_8+8589934592
; %bb.1:
	ldi	r0, 0x8100426b
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_5+8589934592
; %bb.2:
	ldi	r5, 0x7efffa58
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB6_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB6_3+8589934592
	jmp	.LBB6_6+8589934592
.LBB6_8:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB6_5:
	ldi	r1, 0x810005a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_7+8589934592
.Lfunc_end6:
	.size	registry_prompt, .Lfunc_end6-registry_prompt
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x8100421f
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end7:
	.size	put, .Lfunc_end7-put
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
	jcc	z, .LBB8_1+8589934592
.LBB8_18:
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
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB8_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB8_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB8_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB8_18+8589934592
.LBB8_4:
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
	ldi	r0, 0x8100426b
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB8_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB8_6:                                ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB8_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB8_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB8_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB8_10+8589934592
.LBB8_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB8_10:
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
	jcc	nz, .LBB8_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB8_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB8_18+8589934592
.LBB8_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB8_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB8_13:
	ist	r6, r7
	jmp	.LBB8_18+8589934592
.LBB8_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB8_16+8589934592
.Lfunc_end8:
	.size	__aurora_buffer_flush, .Lfunc_end8-__aurora_buffer_flush
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit
	.type	ui_emit,@function
ui_emit:                                ; @ui_emit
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
	ldi	r1, 0x0000ffff
	cmp	r0, r1
	jcc	b, .LBB9_40+8589934592
; %bb.1:
	ldi	r1, 0x81005b73
	ild	r3, r1
	ldi	r11, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r11
	mov	r2, r10
	jcc	nz, .LBB9_3+8589934592
; %bb.2:
	mov	r11, r10
.LBB9_3:
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r2, r11
	jcc	b, .LBB9_5+8589934592
; %bb.4:
	mov	r10, r11
.LBB9_5:
	and	r11, r2, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB9_40+8589934592
; %bb.6:
	ldi	r10, 0x000000ff
	cmp	r0, r10
	jcc	nb, .LBB9_7+8589934592
.LBB9_32:
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r0, 0x0000003f
.LBB9_40:
	call	ui_emit_cell+8589934592
.LBB9_41:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB9_7:
	cmp	r3, r2
	jcc	z, .LBB9_8+8589934592
; %bb.21:
	ldi	r10, 0x000000c0
	and	r0, r10, r10
	ldi	r11, 0x00000080
	cmp	r10, r11
	jcc	nz, .LBB9_33+8589934592
; %bb.22:
	ldi	r10, 0x0000003f
	and	r0, r10, r0
	ldi	r10, 0x81005b74
	ild	r11, r10
	ldi	r12, 0x00000006
	sft	r11, r12, r12
	add	r12, r0, r0
	ist	r0, r10
	ldi	r10, 0x00000001
	sub	r3, r10, r3
	ist	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB9_41+8589934592
; %bb.23:
	ldi	r3, 0x0010ffff
	cmp	r12, r3
	mov	r10, r3
	jcc	b, .LBB9_25+8589934592
; %bb.24:
	mov	r2, r3
.LBB9_25:
	ldi	r12, 0x81005b75
	ild	r12, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	c, .LBB9_27+8589934592
; %bb.26:
	mov	r2, r12
.LBB9_27:
	or	r3, r12, r3
	ldi	r12, 0x00007fe0
	and	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	mov	r10, r11
	jcc	z, .LBB9_29+8589934592
; %bb.28:
	mov	r2, r11
.LBB9_29:
	and	r3, r10, r3
	cmp	r3, r2
	mov	r10, r2
	jcc	nz, .LBB9_31+8589934592
; %bb.30:
	mov	r11, r2
.LBB9_31:
	and	r2, r10, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB9_32+8589934592
; %bb.34:
	cmp	r0, r2
	jcc	nz, .LBB9_35+8589934592
	jmp	.LBB9_41+8589934592
.LBB9_8:
	cmp	r0, r4
	jcc	b, .LBB9_14+8589934592
; %bb.9:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB9_11+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB9_11+8589934592
.LBB9_35:
	ldi	r1, 0x81005b78
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB9_37+8589934592
; %bb.36:
	ldi	r1, 0x0000000a
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
.LBB9_37:
	ldi	r5, 0x00000001
	ldi	r1, 0x00000080
	cmp	r0, r1
	jcc	c, .LBB9_39+8589934592
; %bb.38:
	sft	r0, r5, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB9_39:
	mov	r0, r4
	call	ui_emit_cell+8589934592
	add	r4, r5, r0
	jmp	.LBB9_40+8589934592
.LBB9_33:
	ist	r2, r1
	ldi	r1, 0x0000003f
	mov	r0, r5
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r5, r0
	cmp	r0, r4
	jcc	nb, .LBB9_40+8589934592
	jmp	.LBB9_41+8589934592
.LBB9_14:
	ldi	r2, 0x000000f5
	sub	r0, r2, r2
	ldi	r3, 0xffffffcd
	cmp	r2, r3
	jcc	c, .LBB9_32+8589934592
; %bb.15:
	ldi	r2, 0x000000df
	cmp	r0, r2
	jcc	b, .LBB9_18+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81005b75
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB9_17+8589934592
.LBB9_18:
	ldi	r2, 0x000000ef
	cmp	r0, r2
	jcc	b, .LBB9_20+8589934592
; %bb.19:
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0x81005b75
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB9_17+8589934592
.LBB9_11:
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	c, .LBB9_13+8589934592
; %bb.12:
	cmp	r0, r4
	jcc	nz, .LBB9_35+8589934592
.LBB9_13:
	ldi	r1, 0x0000003f
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
	jmp	.LBB9_40+8589934592
.LBB9_20:
	ldi	r2, 0x00000003
	ist	r2, r1
	ldi	r1, 0x81005b75
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB9_17:
	and	r0, r1, r0
	ldi	r1, 0x81005b74
	ist	r0, r1
	jmp	.LBB9_41+8589934592
.Lfunc_end9:
	.size	ui_emit, .Lfunc_end9-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit_cell
	.type	ui_emit_cell,@function
ui_emit_cell:                           ; @ui_emit_cell
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81005b79
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB10_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB10_12+8589934592
; %bb.2:
	ldi	r0, 0x81005b78
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB10_29+8589934592
.LBB10_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB10_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB10_6+8589934592
.LBB10_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB10_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB10_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB10_15+8589934592
.LBB10_18:
	ldi	r12, 0x81005b78
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81004eba
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB10_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB10_21+8589934592
.LBB10_24:
	cmp	r0, r11
	jcc	nz, .LBB10_25+8589934592
	jmp	.LBB10_28+8589934592
.LBB10_4:
	ldi	r0, 0x00000001
.LBB10_6:
	ldi	r10, 0x81005b78
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB10_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB10_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB10_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB10_11+8589934592
.LBB10_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB10_28+8589934592
.LBB10_11:
	sub	r3, r11, r11
	ldi	r13, 0x81004276
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effbd8a
	jmp	.LBB10_27+8589934592
.LBB10_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB10_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB10_29+8589934592
; %bb.17:
	ldi	r12, 0x81005b78
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB10_18+8589934592
	jmp	.LBB10_26+8589934592
.LBB10_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB10_24+8589934592
.LBB10_21:
	ist	r2, r1
	ldi	r13, 0x81004276
	ldi	r5, 0x00000068
	ldi	r6, 0x7effbd89
	mov	r4, r7
.LBB10_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB10_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x8100426d
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81004ebb
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB10_28+8589934592
.LBB10_25:
	ild	r12, r12
.LBB10_26:
	add	r12, r10, r10
	ldi	r11, 0x81004276
	ild	r11, r11
	ldi	r4, 0x81005b78
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7effbd89
.LBB10_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB10_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x8100426d
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB10_29:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end10:
	.size	ui_emit_cell, .Lfunc_end10-ui_emit_cell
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
	jcc	z, .LBB11_1+8589934592
.LBB11_17:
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
.LBB11_1:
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
.LBB11_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB11_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB11_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB11_5+8589934592
.LBB11_6:                               ;   in Loop: Header=BB11_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB11_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB11_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB11_9:                               ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB11_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB11_9+8589934592
.LBB11_11:                              ;   in Loop: Header=BB11_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB11_12+8589934592
	jmp	.LBB11_17+8589934592
.LBB11_10:                              ;   in Loop: Header=BB11_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB11_12:                              ;   in Loop: Header=BB11_2 Depth=1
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
	jcc	nz, .LBB11_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB11_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB11_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_2+8589934592
	jmp	.LBB11_17+8589934592
.LBB11_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB11_14+8589934592
.LBB11_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB11_14:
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
	jmp	.LBB11_17+8589934592
.Lfunc_end11:
	.size	__aurora_buffer_words, .Lfunc_end11-__aurora_buffer_words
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
	ldi	r0, 0x81004ebb
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r4, 0x81005aec
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB12_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000bdd
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB12_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB12_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB12_6+8589934592
.LBB12_4:
	ldi	r0, 0x81000bde
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB12_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB12_6:
	ldi	r0, 0x81000c60
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB12_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB12_8:
	and	r0, r1, r3
	ldi	r6, 0x81005b7e
	ild	r1, r6
	ldi	r5, 0x81005b80
	ild	r0, r5
	add	r0, r3, r3
	ldi	r10, 0x81000c61
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB12_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB12_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB12_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB12_13+8589934592
.LBB12_12:
	mov	r1, r12
.LBB12_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB12_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB12_18+8589934592
	jmp	.LBB12_17+8589934592
.LBB12_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB12_18+8589934592
.LBB12_17:
	ldi	r10, 0x00000000
.LBB12_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB12_20+8589934592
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
.LBB12_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB12_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB12_22:
	ldi	r2, 0x81004eba
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB12_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB12_24:
	ldi	r13, 0x81005b76
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x81005b77
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB12_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x81004ebc
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB12_26+8589934592
.LBB12_30:                              ;   in Loop: Header=BB12_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB12_31+8589934592
.LBB12_26:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB12_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_26 Depth=1
	mov	r0, r1
.LBB12_28:                              ;   Parent Loop BB12_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB12_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_26 Depth=1
	ild	r1, r13
	jmp	.LBB12_30+8589934592
.LBB12_31:
	ild	r0, r5
.LBB12_32:
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000952e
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
	ldi	r0, 0x81005b72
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
	ldi	r1, 0x8100046e
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810004d3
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
	ldi	r4, 0x8100426a
	ild	r0, r4
	and	r0, r9, r0
	ldi	r5, 0x0000820d
	cmp	r0, r6
	mov	r5, r2
	jcc	nz, .LBB12_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB12_34:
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
	jcc	nz, .LBB12_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB12_36:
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
	jcc	nz, .LBB12_38+8589934592
; %bb.37:
	mov	r1, r5
.LBB12_38:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x8100426d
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
.Lfunc_end12:
	.size	ui_layout, .Lfunc_end12-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB13_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x81005c9f
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB13_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB13_12+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB13_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB13_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81005be3
	jmp	.LBB13_11+8589934592
.LBB13_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB13_12+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB13_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB13_10+8589934592
; %bb.9:
	ldi	r0, 0x81005be1
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB13_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81005be0
.LBB13_11:
	ist	r0, r1
.LBB13_12:
	ret
.Lfunc_end13:
	.size	wm_event, .Lfunc_end13-wm_event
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
	ldi	r0, 0x81005b7f
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB14_29+8589934592
; %bb.1:
	ldi	r0, 0x81000b18
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB14_18+8589934592
; %bb.2:
	ldi	r0, 0x81000c60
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
	ldi	r4, 0x81000c61
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB14_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB14_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB14_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB14_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB14_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB14_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB14_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB14_10:
	cmp	r3, r13
	jcc	gt, .LBB14_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB14_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB14_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB14_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB14_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB14_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB14_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB14_18:
	ldi	r7, 0x8100426b
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB14_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB14_20+8589934592
.LBB14_27:                              ;   in Loop: Header=BB14_20 Depth=1
	ist	r13, r7
.LBB14_28:                              ;   in Loop: Header=BB14_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB14_29+8589934592
.LBB14_20:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_21+8589934592
.LBB14_24:                              ;   Parent Loop BB14_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB14_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB14_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB14_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB14_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB14_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_24+8589934592
.LBB14_21:
	cmp	r0, r9
	jcc	gt, .LBB14_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB14_29:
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
	.size	ui_rect, .Lfunc_end14-ui_rect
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
	ofp	r4
	ldi	r15, 0x00000002
	add	r4, r15, r4
	ist	r0, r4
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
	call	ui_string+8589934592
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r4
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
	ild	r0, r4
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
	ldi	r0, 0x81000b18
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB15_4+8589934592
	jmp	.LBB15_1+8589934592
.LBB15_1:
	ldi	r0, 0x81000c60
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000c61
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
	jcc	lt, .LBB15_3+8589934592
	jmp	.LBB15_2+8589934592
.LBB15_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB15_19+8589934592
.LBB15_3:
	jmp	.LBB15_4+8589934592
.LBB15_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004ea7
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004ea8
	ist	r0, r1
	jmp	.LBB15_5+8589934592
.LBB15_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB15_9+8589934592
	jmp	.LBB15_6+8589934592
.LBB15_6:                               ;   in Loop: Header=BB15_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB15_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB15_5 Depth=1
	mov	r1, r0
.LBB15_8:                               ;   in Loop: Header=BB15_5 Depth=1
	jmp	.LBB15_9+8589934592
.LBB15_9:                               ;   in Loop: Header=BB15_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_18+8589934592
	jmp	.LBB15_10+8589934592
.LBB15_10:                              ;   in Loop: Header=BB15_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB15_11+8589934592
.LBB15_11:                              ;   Parent Loop BB15_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB15_15+8589934592
	jmp	.LBB15_12+8589934592
.LBB15_12:                              ;   in Loop: Header=BB15_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB15_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB15_11 Depth=2
	mov	r1, r0
.LBB15_14:                              ;   in Loop: Header=BB15_11 Depth=2
	jmp	.LBB15_15+8589934592
.LBB15_15:                              ;   in Loop: Header=BB15_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_17+8589934592
	jmp	.LBB15_16+8589934592
.LBB15_16:                              ;   in Loop: Header=BB15_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effb157
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB15_11+8589934592
.LBB15_17:                              ;   in Loop: Header=BB15_5 Depth=1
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
	jmp	.LBB15_5+8589934592
.LBB15_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB15_19+8589934592
.LBB15_19:
	jmp	.LBB15_20+8589934592
.LBB15_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	ui_label, .Lfunc_end15-ui_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_backdrop
	.type	wm_backdrop,@function
wm_backdrop:                            ; @wm_backdrop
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
	ldi	r7, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	ldi	r9, 0x00000002
	jcc	nz, .LBB16_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB16_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB16_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB16_3+8589934592
	jmp	.LBB16_19+8589934592
.LBB16_4:
	cmp	r0, r9
	jcc	nz, .LBB16_18+8589934592
; %bb.5:
	ldi	r12, 0x8100426b
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB16_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB16_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB16_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB16_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB16_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB16_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB16_7+8589934592
	jmp	.LBB16_11+8589934592
.LBB16_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB16_86+8589934592
.LBB16_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB16_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB16_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB16_22+8589934592
	jmp	.LBB16_87+8589934592
.LBB16_23:
	cmp	r0, r2
	jcc	lt, .LBB16_87+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000ff
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r5, r1, r4
	ldi	r1, 0x81000b18
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r0
	call	ui_rect+8589934592
	cmp	r6, r9
	jcc	nz, .LBB16_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB16_26:
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r8, 0x004d0000
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x002cffe2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB16_27+8589934592
.LBB16_43:                              ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000a
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x8100426c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x81000fbc
.LBB16_63:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x0000000a
	ldi	r1, 0x00000054
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
	add	r6, r5, r6
	ldi	r1, 0x005a0000
	add	r4, r1, r4
	ldi	r0, 0x020f0000
	cmp	r4, r0
	jcc	z, .LBB16_64+8589934592
.LBB16_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB16_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB16_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB16_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB16_36+8589934592
.LBB16_31:                              ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB16_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB16_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB16_36+8589934592
.LBB16_30:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB16_36+8589934592
.LBB16_35:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB16_36:                              ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	cmp	r4, r8
	jcc	z, .LBB16_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB16_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB16_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB16_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005c6
	jmp	.LBB16_47+8589934592
.LBB16_44:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005cd
	jmp	.LBB16_63+8589934592
.LBB16_42:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005c2
	jmp	.LBB16_47+8589934592
.LBB16_38:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x8100056b
	jmp	.LBB16_47+8589934592
.LBB16_46:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005ca
.LBB16_47:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x00000025
	ldi	r1, 0x0000001e
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r1, 0x00200000
	sub	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x00008ca7
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0001fff6
	sub	r4, r0, r0
	ldi	r1, 0x00110054
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x8100426c
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB16_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB16_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB16_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB16_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x8100123a
	jmp	.LBB16_63+8589934592
.LBB16_53:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB16_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x81000e9d
	jmp	.LBB16_63+8589934592
.LBB16_56:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810010f1
	jmp	.LBB16_59+8589934592
.LBB16_60:                              ;   in Loop: Header=BB16_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB16_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x81000f73
	jmp	.LBB16_63+8589934592
.LBB16_54:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005dc
	jmp	.LBB16_63+8589934592
.LBB16_57:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005e7
.LBB16_59:                              ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB16_63+8589934592
.LBB16_51:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005d3
	jmp	.LBB16_63+8589934592
.LBB16_61:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r7, 0x810005ed
	jmp	.LBB16_63+8589934592
.LBB16_64:
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000000
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001396
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x7effec6a
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB16_65+8589934592
.LBB16_70:                              ;   in Loop: Header=BB16_65 Depth=1
	sub	r3, r6, r0
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000000c
	mov	r4, r1
	mov	r9, r2
	call	utf8_cells+8589934592
	add	r4, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r7, r0, r9
	ldi	r0, 0x0020008b
	add	r9, r0, r0
	ldi	r1, 0x00260024
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0038008b
	add	r9, r0, r0
	ldi	r1, 0x000e0010
	ldi	r4, 0x0000820d
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0039008f
	add	r9, r0, r0
	ldi	r1, 0x810005f4
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x004b0069
	add	r9, r0, r0
	ldi	r1, 0x00110068
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r0, 0x00000069
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	call	ui_mid+8589934592
	add	r9, r0, r0
	ldi	r1, 0x004d0000
	add	r0, r1, r0
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	ui_label+8589934592
.LBB16_71:                              ;   in Loop: Header=BB16_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB16_72+8589934592
.LBB16_65:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_67 Depth 2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB16_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB16_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB16_67+8589934592
.LBB16_69:                              ;   in Loop: Header=BB16_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB16_70+8589934592
.LBB16_67:                              ;   Parent Loop BB16_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB16_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB16_67 Depth=2
	mov	r1, r3
	jmp	.LBB16_69+8589934592
.LBB16_72:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000006
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB16_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB16_74+8589934592
.LBB16_78:                              ;   in Loop: Header=BB16_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB16_79+8589934592
.LBB16_74:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB16_74 Depth=1
	mov	r2, r1
.LBB16_76:                              ;   in Loop: Header=BB16_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB16_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB16_74 Depth=1
	mov	r1, r0
	jmp	.LBB16_78+8589934592
.LBB16_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB16_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB16_81+8589934592
.LBB16_85:                              ;   in Loop: Header=BB16_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB16_86+8589934592
.LBB16_81:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r7, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r5, r1
	jcc	z, .LBB16_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB16_81 Depth=1
	mov	r2, r1
.LBB16_83:                              ;   in Loop: Header=BB16_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB16_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB16_81 Depth=1
	mov	r1, r0
	jmp	.LBB16_85+8589934592
.LBB16_9:
	ist	r2, r12
.LBB16_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB16_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB16_13+8589934592
.LBB16_17:                              ;   in Loop: Header=BB16_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB16_86+8589934592
.LBB16_13:                              ; =>This Inner Loop Header: Depth=1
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
	cmp	r4, r2
	mov	r13, r1
	jcc	z, .LBB16_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB16_13 Depth=1
	mov	r2, r1
.LBB16_15:                              ;   in Loop: Header=BB16_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB16_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_13 Depth=1
	mov	r1, r0
	jmp	.LBB16_17+8589934592
.LBB16_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB16_87:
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
	.size	wm_backdrop, .Lfunc_end16-wm_backdrop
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
	ldi	r0, 0x81005be2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005b86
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
	jmp	.LBB17_1+8589934592
.LBB17_62:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB17_63+8589934592
.LBB17_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_57 Depth 2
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
	jcc	z, .LBB17_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81005b81
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB17_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b84
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB17_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b82
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB17_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b85
	ild	r10, r10
	mov	r11, r6
.LBB17_7:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB17_14+8589934592
.LBB17_8:                               ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB17_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b89
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB17_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b87
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b8a
	ild	r10, r10
	mov	r11, r6
.LBB17_13:                              ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB17_20+8589934592
.LBB17_14:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b8b
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81005b8e
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b8c
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b8f
	ild	r10, r10
	mov	r11, r6
.LBB17_19:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB17_26+8589934592
.LBB17_20:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b90
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81005b93
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b91
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b94
	ild	r10, r10
	mov	r11, r6
.LBB17_25:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB17_32+8589934592
.LBB17_26:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b95
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81005b98
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b96
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b99
	ild	r10, r10
	mov	r11, r6
.LBB17_31:                              ;   in Loop: Header=BB17_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB17_38+8589934592
.LBB17_32:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b9a
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81005b9d
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b9b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81005b9e
	ild	r10, r10
	mov	r11, r6
.LBB17_37:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB17_43+8589934592
.LBB17_38:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005b9f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81005ba2
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81005ba0
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r2, 0x81005ba3
	ild	r10, r2
	mov	r11, r6
.LBB17_43:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB17_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB17_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB17_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effa482
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB17_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r7, 0x7effa481
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB17_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB17_1 Depth=1
	mov	r2, r0
.LBB17_48:                              ;   in Loop: Header=BB17_1 Depth=1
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
	jcc	c, .LBB17_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x00000000
.LBB17_50:                              ;   in Loop: Header=BB17_1 Depth=1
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
	jcc	c, .LBB17_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB17_1 Depth=1
	mov	r2, r1
.LBB17_52:                              ;   in Loop: Header=BB17_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB17_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r1, 0x00000000
.LBB17_54:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB17_62+8589934592
.LBB17_55:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB17_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB17_57+8589934592
.LBB17_61:                              ;   in Loop: Header=BB17_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB17_62+8589934592
.LBB17_57:                              ;   Parent Loop BB17_1 Depth=1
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
	jcc	z, .LBB17_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB17_57 Depth=2
	mov	r3, r2
.LBB17_59:                              ;   in Loop: Header=BB17_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB17_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB17_57 Depth=2
	mov	r2, r0
	jmp	.LBB17_61+8589934592
.LBB17_63:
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
.Lfunc_end17:
	.size	wm_layers, .Lfunc_end17-wm_layers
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
	ldi	r1, 0x81000c61
	ild	r12, r1
	ldi	r1, 0x81005b7e
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB18_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB18_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB18_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB18_4:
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
	jcc	gt, .LBB18_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB18_7+8589934592
.LBB18_5:
	ldi	r1, 0x00000001
.LBB18_7:
	and	r11, r2, r7
	ldi	r2, 0x81000c60
	ild	r3, r2
	ldi	r2, 0x81005b80
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB18_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB18_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB18_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB18_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB18_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB18_13:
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
	jcc	z, .LBB18_14+8589934592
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
	jcc	lt, .LBB18_41+8589934592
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
	jcc	nz, .LBB18_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB18_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB18_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB18_32+8589934592
	jmp	.LBB18_41+8589934592
.LBB18_14:
	cmp	r7, r12
	jcc	z, .LBB18_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB18_80+8589934592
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
	jcc	nz, .LBB18_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB18_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB18_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB18_19+8589934592
	jmp	.LBB18_80+8589934592
.LBB18_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB18_41+8589934592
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
	jcc	nz, .LBB18_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB18_36+8589934592
.LBB18_40:                              ;   in Loop: Header=BB18_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB18_41+8589934592
.LBB18_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB18_36 Depth=1
	mov	r13, r1
.LBB18_38:                              ;   in Loop: Header=BB18_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB18_36 Depth=1
	mov	r1, r0
	jmp	.LBB18_40+8589934592
.LBB18_41:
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
	jcc	lt, .LBB18_54+8589934592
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
	jcc	nz, .LBB18_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB18_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB18_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB18_45+8589934592
	jmp	.LBB18_54+8589934592
.LBB18_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB18_49+8589934592
.LBB18_53:                              ;   in Loop: Header=BB18_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB18_54+8589934592
.LBB18_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB18_49 Depth=1
	mov	r4, r1
.LBB18_51:                              ;   in Loop: Header=BB18_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB18_49 Depth=1
	mov	r1, r0
	jmp	.LBB18_53+8589934592
.LBB18_54:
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
	jcc	lt, .LBB18_67+8589934592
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
	jcc	nz, .LBB18_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB18_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB18_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB18_58+8589934592
	jmp	.LBB18_67+8589934592
.LBB18_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB18_62+8589934592
.LBB18_66:                              ;   in Loop: Header=BB18_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB18_67+8589934592
.LBB18_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB18_62 Depth=1
	mov	r4, r1
.LBB18_64:                              ;   in Loop: Header=BB18_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB18_62 Depth=1
	mov	r1, r0
	jmp	.LBB18_66+8589934592
.LBB18_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB18_80+8589934592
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
	jcc	nz, .LBB18_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB18_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB18_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB18_71+8589934592
	jmp	.LBB18_80+8589934592
.LBB18_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB18_75+8589934592
.LBB18_79:                              ;   in Loop: Header=BB18_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB18_80+8589934592
.LBB18_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB18_75 Depth=1
	mov	r4, r1
.LBB18_77:                              ;   in Loop: Header=BB18_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB18_75 Depth=1
	mov	r1, r0
	jmp	.LBB18_79+8589934592
.LBB18_20:
	cmp	r0, r12
	jcc	nz, .LBB18_80+8589934592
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
	jcc	nz, .LBB18_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB18_23+8589934592
.LBB18_27:                              ;   in Loop: Header=BB18_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB18_80+8589934592
.LBB18_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_23 Depth=1
	mov	r12, r1
.LBB18_25:                              ;   in Loop: Header=BB18_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB18_23 Depth=1
	mov	r1, r0
	jmp	.LBB18_27+8589934592
.LBB18_80:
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
	jcc	lt, .LBB18_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB18_82:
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
	jcc	gt, .LBB18_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB18_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB18_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB18_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB18_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB18_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB18_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB18_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB18_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB18_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB18_94:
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
.Lfunc_end18:
	.size	wm_uncover, .Lfunc_end18-wm_uncover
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
	ldi	r2, 0x81000b18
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
	ldi	r2, 0x8100426e
	ldi	r0, 0x8100426f
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81004271
	ldi	r6, 0x00000010
	ldi	r7, 0x81004270
	ldi	r1, 0x81004274
	ldi	r12, 0x81004275
	ldi	r10, 0x00000008
	ldi	r13, 0x81004272
	ldi	r5, 0x81004273
	ldi	r3, 0xfffffffb
	ldi	r9, 0x8100426b
	ldi	r4, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB19_36+8589934592
; %bb.1:
	mov	r0, r6
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x00000332
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r10, r7
	ldi	r0, 0x81005c84
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x0000fdaf
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r5
	jcc	nz, .LBB19_8+8589934592
; %bb.2:
	ldi	r10, 0x8100426e
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_3+8589934592
.LBB19_6:                               ;   in Loop: Header=BB19_3 Depth=1
	ist	r3, r9
.LBB19_7:                               ;   in Loop: Header=BB19_3 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_8+8589934592
.LBB19_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB19_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB19_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB19_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_3+8589934592
.LBB19_8:
	ldi	r0, 0x00000290
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81005c7c
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r7, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_15+8589934592
; %bb.9:
	ldi	r10, 0x8100426e
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_10+8589934592
.LBB19_13:                              ;   in Loop: Header=BB19_10 Depth=1
	ist	r3, r9
.LBB19_14:                              ;   in Loop: Header=BB19_10 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_15+8589934592
.LBB19_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB19_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB19_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB19_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_10+8589934592
.LBB19_15:
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81005c14
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_22+8589934592
; %bb.16:
	ldi	r10, 0x8100426e
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_17+8589934592
.LBB19_20:                              ;   in Loop: Header=BB19_17 Depth=1
	ist	r3, r9
.LBB19_21:                              ;   in Loop: Header=BB19_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_22+8589934592
.LBB19_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB19_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB19_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB19_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_17+8589934592
.LBB19_22:
	ldi	r0, 0x000002ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81005c24
	ofp	r14
	ldi	r15, 0x00000017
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
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_29+8589934592
; %bb.23:
	ldi	r10, 0x8100426e
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_24+8589934592
.LBB19_27:                              ;   in Loop: Header=BB19_24 Depth=1
	ist	r3, r9
.LBB19_28:                              ;   in Loop: Header=BB19_24 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_29+8589934592
.LBB19_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB19_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB19_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB19_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_24+8589934592
.LBB19_29:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81005bec
	ofp	r14
	ldi	r15, 0x00000017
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
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB19_37+8589934592
; %bb.30:
	ldi	r10, 0x8100426e
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_31+8589934592
.LBB19_34:                              ;   in Loop: Header=BB19_31 Depth=1
	ist	r3, r9
.LBB19_35:                              ;   in Loop: Header=BB19_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB19_37+8589934592
.LBB19_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB19_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB19_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB19_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_31+8589934592
.LBB19_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB19_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effa47f
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005be2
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
	jmp	.LBB19_38+8589934592
.LBB19_52:                              ;   in Loop: Header=BB19_38 Depth=1
	ldi	r0, 0x7effa47e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB19_53+8589934592
.LBB19_54:                              ;   in Loop: Header=BB19_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB19_55:                              ;   in Loop: Header=BB19_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB19_56+8589934592
.LBB19_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_46 Depth 2
                                        ;       Child Loop BB19_47 Depth 3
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
	jcc	z, .LBB19_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB19_38 Depth=1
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
	jcc	z, .LBB19_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB19_38 Depth=1
	ldi	r7, 0x0000992e
.LBB19_41:                              ;   in Loop: Header=BB19_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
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
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB19_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB19_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB19_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB19_38 Depth=1
	ldi	r3, 0x00000000
.LBB19_44:                              ;   in Loop: Header=BB19_38 Depth=1
	ldi	r2, 0x7effa374
	sub	r3, r2, r2
	ild	r3, r2
.LBB19_45:                              ;   in Loop: Header=BB19_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r13, r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effa41c
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000017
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
	ldi	r15, 0x00000014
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
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB19_46+8589934592
.LBB19_50:                              ;   in Loop: Header=BB19_46 Depth=2
	ist	r10, r9
.LBB19_51:                              ;   in Loop: Header=BB19_46 Depth=2
	ldi	r1, 0x8100426e
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB19_46:                              ;   Parent Loop BB19_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB19_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB19_52+8589934592
.LBB19_47:                              ;   Parent Loop BB19_38 Depth=1
                                        ;     Parent Loop BB19_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB19_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB19_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB19_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB19_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB19_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB19_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_47+8589934592
.LBB19_53:                              ;   in Loop: Header=BB19_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB19_54+8589934592
.LBB19_56:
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
.Lfunc_end19:
	.size	wm_bar, .Lfunc_end19-wm_bar
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_mid
	.type	ui_mid,@function
ui_mid:                                 ; @ui_mid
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
	ldi	r3, 0x00000000
	ldi	r10, 0xffffff80
	ldi	r11, 0x00000080
	ldi	r5, 0x00000001
	ldi	r12, 0x00000084
	mov	r3, r13
.LBB20_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB20_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB20_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB20_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB20_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB20_1+8589934592
.LBB20_5:
	mov	r2, r4
	jmp	.LBB20_7+8589934592
.LBB20_6:
	ldi	r4, 0x81005aed
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB20_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB20_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB20_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB20_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB20_11:
	add	r2, r0, r0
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
.Lfunc_end20:
	.size	ui_mid, .Lfunc_end20-ui_mid
                                        ; -- End function
	.p2align	2                               ; -- Begin function utf8_cells
	.type	utf8_cells,@function
utf8_cells:                             ; @utf8_cells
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
	mov	r0, r3
	ofp	r8
	ldi	r15, 0x00000006
	add	r8, r15, r8
	ldi	r0, 0x00000000
	ist	r0, r8
	ild	r4, r3
	cmp	r4, r0
	jcc	z, .LBB21_48+8589934592
; %bb.1:
	ldi	r11, 0x00000001
	add	r3, r11, r3
	add	r1, r11, r10
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB21_2+8589934592
.LBB21_47:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r10, 0x00000001
	add	r3, r10, r3
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB21_48+8589934592
.LBB21_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB21_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB21_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB21_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB21_2 Depth=1
	mov	r5, r12
.LBB21_5:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB21_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB21_2 Depth=1
	mov	r12, r5
.LBB21_7:                               ;   in Loop: Header=BB21_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB21_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB21_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB21_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB21_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x0000003f
	and	r4, r12, r12
	ldi	r6, 0x00000001
	add	r8, r6, r10
	ild	r9, r10
	ldi	r4, 0x00000006
	sft	r9, r4, r13
	add	r13, r12, r4
	ist	r4, r10
	sub	r7, r6, r10
	ist	r10, r8
	cmp	r10, r5
	jcc	z, .LBB21_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB21_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB21_42+8589934592
.LBB21_8:                               ;   in Loop: Header=BB21_2 Depth=1
	add	r0, r1, r12
	ist	r4, r12
	add	r0, r11, r0
.LBB21_42:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r2
	jcc	c, .LBB21_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r5, r12
	jmp	.LBB21_45+8589934592
.LBB21_43:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000001
.LBB21_45:                              ;   in Loop: Header=BB21_2 Depth=1
	ild	r4, r3
	cmp	r4, r5
	jcc	nz, .LBB21_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB21_47+8589934592
.LBB21_10:                              ;   in Loop: Header=BB21_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB21_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB21_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB21_38+8589934592
.LBB21_13:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB21_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB21_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB21_38+8589934592
	jmp	.LBB21_36+8589934592
.LBB21_15:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB21_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB21_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB21_18+8589934592
.LBB21_25:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB21_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r5, r7
.LBB21_27:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB21_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r5, r12
.LBB21_29:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB21_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r5, r9
.LBB21_31:                              ;   in Loop: Header=BB21_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB21_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB21_2 Depth=1
	mov	r5, r8
.LBB21_33:                              ;   in Loop: Header=BB21_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB21_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB21_2 Depth=1
	or	r9, r8, r12
.LBB21_35:                              ;   in Loop: Header=BB21_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB21_37+8589934592
.LBB21_36:                              ;   in Loop: Header=BB21_2 Depth=1
	add	r0, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r0, r10, r0
	jmp	.LBB21_42+8589934592
.LBB21_37:                              ;   in Loop: Header=BB21_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB21_42+8589934592
.LBB21_38:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r10, 0x00000002
	add	r0, r10, r5
	cmp	r5, r2
	jcc	b, .LBB21_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB21_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB21_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB21_41:                              ;   in Loop: Header=BB21_2 Depth=1
	add	r0, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r0, r0
	add	r4, r12, r10
	ist	r10, r0
	mov	r5, r0
	jmp	.LBB21_42+8589934592
.LBB21_19:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB21_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB21_18+8589934592
.LBB21_21:                              ;   in Loop: Header=BB21_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB21_18:                              ;   in Loop: Header=BB21_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB21_42+8589934592
.LBB21_48:
	add	r0, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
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
.Lfunc_end21:
	.size	utf8_cells, .Lfunc_end21-utf8_cells
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_string
	.type	ui_string,@function
ui_string:                              ; @ui_string
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r2, 0xffffff80
	ldi	r3, 0x00000080
	ldi	r10, 0x00000001
	ldi	r11, 0x00000084
	mov	r1, r12
.LBB22_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB22_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB22_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB22_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB22_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB22_2+8589934592
	jmp	.LBB22_5+8589934592
.LBB22_4:
	ldi	r4, 0x81005aed
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB22_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end22:
	.size	ui_string, .Lfunc_end22-ui_string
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
	jcc	b, .LBB23_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB23_12+8589934592
; %bb.2:
	ldi	r0, 0x81005b7f
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB23_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB23_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB23_5+8589934592
.LBB23_13:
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
	ldi	r0, 0x7effb157
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004ea9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81004ea7
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x8100426b
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB23_14+8589934592
.LBB23_23:                              ;   in Loop: Header=BB23_14 Depth=1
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
	jcc	z, .LBB23_12+8589934592
.LBB23_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_16 Depth 2
                                        ;       Child Loop BB23_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB23_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB23_14 Depth=1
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
	jmp	.LBB23_16+8589934592
.LBB23_20:                              ;   in Loop: Header=BB23_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB23_22:                              ;   in Loop: Header=BB23_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB23_16:                              ;   Parent Loop BB23_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB23_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB23_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB23_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB23_22+8589934592
.LBB23_18:                              ;   Parent Loop BB23_14 Depth=1
                                        ;     Parent Loop BB23_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB23_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB23_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB23_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB23_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB23_18+8589934592
	jmp	.LBB23_22+8589934592
.LBB23_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81004ea7
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB23_12+8589934592
; %bb.6:
	ldi	r8, 0x8100426b
	ldi	r12, 0x00000015
	ldi	r13, 0x81004ea7
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB23_7+8589934592
.LBB23_10:                              ;   in Loop: Header=BB23_7 Depth=1
	ist	r10, r8
.LBB23_11:                              ;   in Loop: Header=BB23_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB23_12+8589934592
.LBB23_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB23_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB23_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB23_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB23_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB23_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB23_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB23_7+8589934592
.LBB23_12:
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
.Lfunc_end23:
	.size	ui_run, .Lfunc_end23-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function settings_key
	.type	settings_key,@function
settings_key:                           ; @settings_key
; %bb.0:
	ldi	r1, 0x810016d5
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000003f
	and	r2, r3, r2
	ldi	r3, 0x810016d6
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB24_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7effecab
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB24_2:
	ret
.Lfunc_end24:
	.size	settings_key, .Lfunc_end24-settings_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function snapshot
	.type	snapshot,@function
snapshot:                               ; @snapshot
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000e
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
	ldi	r8, 0x810016d8
	ldi	r6, 0x00000000
	ist	r6, r8
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81001612
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001759
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x000000c0
	ldi	r0, 0x81001799
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001652
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r4
	jmp	.LBB25_1+8589934592
.LBB25_9:                               ;   in Loop: Header=BB25_1 Depth=1
	add	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	z, .LBB25_10+8589934592
.LBB25_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_5 Depth 2
                                        ;     Child Loop BB25_7 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r4, r1
	mov	r5, r2
	call	admin+8589934592
	cmp	r0, r6
	jcc	lt, .LBB25_14+8589934592
; %bb.2:                                ;   in Loop: Header=BB25_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB25_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB25_1 Depth=1
	cmp	r0, r6
	jcc	z, .LBB25_10+8589934592
; %bb.4:                                ;   in Loop: Header=BB25_1 Depth=1
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB25_5:                               ;   Parent Loop BB25_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	mul	r2, r7, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r9, r0
	add	r1, r9, r2
	ild	r1, r1
	cmp	r1, r6
	mov	r2, r1
	jcc	nz, .LBB25_5+8589934592
; %bb.6:                                ;   in Loop: Header=BB25_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB25_7:                               ;   Parent Loop BB25_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	mul	r2, r7, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r9, r0
	add	r1, r9, r2
	ild	r1, r1
	cmp	r1, r6
	mov	r2, r1
	jcc	nz, .LBB25_7+8589934592
; %bb.8:                                ;   in Loop: Header=BB25_1 Depth=1
	ild	r0, r8
	add	r0, r9, r0
	ist	r0, r8
	jmp	.LBB25_9+8589934592
.LBB25_10:
	ldi	r2, 0x81000b9a
	ldi	r0, 0x00000005
	ist	r0, r2
	ild	r1, r8
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB25_69+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81001759
	ldi	r0, 0x81000693
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff22c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100069b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006a5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006ae
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r6
	jmp	.LBB25_12+8589934592
.LBB25_13:                              ;   in Loop: Header=BB25_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ist	r5, r0
.LBB25_82:                              ;   in Loop: Header=BB25_12 Depth=1
	add	r4, r7, r4
	add	r6, r9, r6
	ild	r0, r8
	cmp	r6, r0
	jcc	nc, .LBB25_68+8589934592
.LBB25_12:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_prefix+8589934592
	cmp	r0, r5
	jcc	ge, .LBB25_13+8589934592
; %bb.72:                               ;   in Loop: Header=BB25_12 Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_prefix+8589934592
	cmp	r0, r5
	jcc	lt, .LBB25_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB25_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ist	r9, r0
	jmp	.LBB25_82+8589934592
.LBB25_74:                              ;   in Loop: Header=BB25_12 Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_prefix+8589934592
	cmp	r0, r5
	jcc	lt, .LBB25_77+8589934592
; %bb.75:                               ;   in Loop: Header=BB25_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB25_76+8589934592
.LBB25_77:                              ;   in Loop: Header=BB25_12 Depth=1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_prefix+8589934592
	cmp	r0, r5
	jcc	lt, .LBB25_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB25_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
.LBB25_76:                              ;   in Loop: Header=BB25_12 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r1, r0
	jmp	.LBB25_82+8589934592
.LBB25_79:                              ;   in Loop: Header=BB25_12 Depth=1
	ldi	r1, 0x810006c3
	mov	r4, r0
	call	reg_prefix+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB25_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB25_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ldi	r1, 0x00000003
	ist	r1, r0
	jmp	.LBB25_82+8589934592
.LBB25_81:                              ;   in Loop: Header=BB25_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ldi	r1, 0x00000005
	ist	r1, r0
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB25_82+8589934592
.LBB25_14:
	ldi	r1, 0x8100426b
	ild	r1, r1
	ldi	r2, 0x8100426c
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB25_16+8589934592
; %bb.15:
	mov	r2, r9
.LBB25_16:
	cmp	r1, r2
	jcc	nz, .LBB25_18+8589934592
; %bb.17:
	ldi	r9, 0x00000000
.LBB25_18:
	ldi	r1, 0x00000001
	and	r9, r1, r1
	cmp	r1, r2
	jcc	z, .LBB25_43+8589934592
; %bb.19:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB25_28+8589934592
; %bb.20:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB25_21+8589934592
; %bb.24:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB25_40+8589934592
; %bb.25:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB25_39+8589934592
; %bb.26:
	cmp	r0, r1
	jcc	nz, .LBB25_42+8589934592
; %bb.27:
	ldi	r0, 0x81001075
	jmp	.LBB25_67+8589934592
.LBB25_68:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB25_69:
	ldi	r1, 0x81000b99
	ild	r2, r1
	cmp	r2, r0
	jcc	c, .LBB25_71+8589934592
; %bb.70:
	ldi	r0, 0x00000000
	ist	r0, r1
	jmp	.LBB25_71+8589934592
.LBB25_43:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB25_52+8589934592
; %bb.44:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB25_45+8589934592
; %bb.48:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB25_64+8589934592
; %bb.49:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB25_63+8589934592
; %bb.50:
	cmp	r0, r1
	jcc	nz, .LBB25_66+8589934592
; %bb.51:
	ldi	r0, 0x81000337
	jmp	.LBB25_67+8589934592
.LBB25_28:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB25_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB25_37+8589934592
; %bb.33:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB25_34+8589934592
; %bb.35:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB25_42+8589934592
; %bb.36:
	ldi	r0, 0x810011c0
	jmp	.LBB25_67+8589934592
.LBB25_52:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB25_53+8589934592
; %bb.56:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB25_61+8589934592
; %bb.57:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB25_58+8589934592
; %bb.59:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB25_66+8589934592
; %bb.60:
	ldi	r0, 0x8100028d
	jmp	.LBB25_67+8589934592
.LBB25_21:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB25_41+8589934592
; %bb.22:
	cmp	r0, r2
	jcc	nz, .LBB25_42+8589934592
; %bb.23:
	ldi	r0, 0x81000f44
	jmp	.LBB25_67+8589934592
.LBB25_45:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB25_65+8589934592
; %bb.46:
	cmp	r0, r2
	jcc	nz, .LBB25_66+8589934592
; %bb.47:
	ldi	r0, 0x810003ae
	jmp	.LBB25_67+8589934592
.LBB25_29:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB25_38+8589934592
; %bb.30:
	cmp	r0, r1
	jcc	nz, .LBB25_42+8589934592
; %bb.31:
	ldi	r0, 0x81001060
	jmp	.LBB25_67+8589934592
.LBB25_53:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB25_62+8589934592
; %bb.54:
	cmp	r0, r1
	jcc	nz, .LBB25_66+8589934592
; %bb.55:
	ldi	r0, 0x810002cf
	jmp	.LBB25_67+8589934592
.LBB25_41:
	ldi	r0, 0x81000fc1
	jmp	.LBB25_67+8589934592
.LBB25_65:
	ldi	r0, 0x810003c9
	jmp	.LBB25_67+8589934592
.LBB25_38:
	ldi	r0, 0x81000fe2
	jmp	.LBB25_67+8589934592
.LBB25_62:
	ldi	r0, 0x8100031b
	jmp	.LBB25_67+8589934592
.LBB25_40:
	ldi	r0, 0x8100117f
	jmp	.LBB25_67+8589934592
.LBB25_64:
	ldi	r0, 0x81000384
	jmp	.LBB25_67+8589934592
.LBB25_37:
	ldi	r0, 0x810012a4
	jmp	.LBB25_67+8589934592
.LBB25_61:
	ldi	r0, 0x810002b7
	jmp	.LBB25_67+8589934592
.LBB25_39:
	ldi	r0, 0x81001030
	jmp	.LBB25_67+8589934592
.LBB25_63:
	ldi	r0, 0x8100035e
	jmp	.LBB25_67+8589934592
.LBB25_34:
	ldi	r0, 0x81001047
	jmp	.LBB25_67+8589934592
.LBB25_58:
	ldi	r0, 0x81000269
	jmp	.LBB25_67+8589934592
.LBB25_42:
	ldi	r0, 0x81001282
	jmp	.LBB25_67+8589934592
.LBB25_66:
	ldi	r0, 0x810003fb
.LBB25_67:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB25_71:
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
.Lfunc_end25:
	.size	snapshot, .Lfunc_end25-snapshot
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r2, r4
	mov	r1, r5
	mov	r0, r6
	ldi	r0, 0x8100421f
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81004260
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB26_1+8589934592
; %bb.5:
	ldi	r0, 0x8100426b
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB26_9+8589934592
; %bb.6:
	ldi	r4, 0x7efffa58
	ldi	r5, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r8
.LBB26_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB26_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB26_7 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB26_7+8589934592
	jmp	.LBB26_10+8589934592
.LBB26_1:
	ldi	r0, 0x0000002f
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB26_4+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB26_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB26_3+8589934592
.LBB26_4:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB26_9:
	ldi	r1, 0x810005a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB26_10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB26_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB26_11+8589934592
.Lfunc_end26:
	.size	admin, .Lfunc_end26-admin
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x8100426b
	ild	r2, r1
	ldi	r1, 0x8100426c
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB27_1+8589934592
; %bb.2:
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB27_5+8589934592
	jmp	.LBB27_4+8589934592
.LBB27_1:
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB27_5+8589934592
.LBB27_4:
	ldi	r1, 0x00000000
.LBB27_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB27_32+8589934592
; %bb.6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB27_7+8589934592
; %bb.15:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB27_20+8589934592
; %bb.16:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB27_27+8589934592
; %bb.17:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB27_26+8589934592
; %bb.18:
	cmp	r0, r1
	jcc	nz, .LBB27_31+8589934592
; %bb.19:
	ldi	r0, 0x81001060
	ret
.LBB27_32:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB27_33+8589934592
; %bb.41:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB27_46+8589934592
; %bb.42:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB27_53+8589934592
; %bb.43:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB27_52+8589934592
; %bb.44:
	cmp	r0, r1
	jcc	nz, .LBB27_57+8589934592
; %bb.45:
	ldi	r0, 0x810002cf
	ret
.LBB27_7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB27_8+8589934592
; %bb.11:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB27_29+8589934592
; %bb.12:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB27_28+8589934592
; %bb.13:
	cmp	r0, r1
	jcc	nz, .LBB27_31+8589934592
; %bb.14:
	ldi	r0, 0x81001075
	ret
.LBB27_33:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB27_34+8589934592
; %bb.37:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB27_55+8589934592
; %bb.38:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB27_54+8589934592
; %bb.39:
	cmp	r0, r1
	jcc	nz, .LBB27_57+8589934592
; %bb.40:
	ldi	r0, 0x81000337
	ret
.LBB27_20:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB27_25+8589934592
; %bb.21:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB27_22+8589934592
; %bb.23:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB27_31+8589934592
; %bb.24:
	ldi	r0, 0x810011c0
	ret
.LBB27_46:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB27_51+8589934592
; %bb.47:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB27_48+8589934592
; %bb.49:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB27_57+8589934592
; %bb.50:
	ldi	r0, 0x8100028d
	ret
.LBB27_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB27_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB27_31+8589934592
; %bb.10:
	ldi	r0, 0x81000f44
	ret
.LBB27_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB27_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB27_57+8589934592
; %bb.36:
	ldi	r0, 0x810003ae
	ret
.LBB27_30:
	ldi	r0, 0x81000fc1
	ret
.LBB27_56:
	ldi	r0, 0x810003c9
	ret
.LBB27_28:
	ldi	r0, 0x81001030
	ret
.LBB27_54:
	ldi	r0, 0x8100035e
	ret
.LBB27_26:
	ldi	r0, 0x81000f4f
	ret
.LBB27_52:
	ldi	r0, 0x810002f4
	ret
.LBB27_22:
	ldi	r0, 0x81001047
	ret
.LBB27_48:
	ldi	r0, 0x81000269
	ret
.LBB27_29:
	ldi	r0, 0x8100117f
	ret
.LBB27_55:
	ldi	r0, 0x81000384
	ret
.LBB27_27:
	ldi	r0, 0x81000fe2
	ret
.LBB27_53:
	ldi	r0, 0x8100031b
	ret
.LBB27_25:
	ldi	r0, 0x810012a4
	ret
.LBB27_51:
	ldi	r0, 0x810002b7
	ret
.LBB27_31:
	ldi	r0, 0x81001282
	ret
.LBB27_57:
	ldi	r0, 0x810003fb
	ret
.Lfunc_end27:
	.size	aurora_error_text, .Lfunc_end27-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function modal_key
	.type	modal_key,@function
modal_key:                              ; @modal_key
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
	mov	r0, r10
	ldi	r0, 0x00000011
	cmp	r10, r0
	ldi	r11, 0x0000000a
	ldi	r12, 0x0000000d
	jcc	z, .LBB28_11+8589934592
; %bb.1:
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	z, .LBB28_11+8589934592
; %bb.2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r10, r12
	mov	r0, r2
	jcc	z, .LBB28_4+8589934592
; %bb.3:
	mov	r1, r2
.LBB28_4:
	cmp	r10, r11
	mov	r0, r3
	jcc	z, .LBB28_6+8589934592
; %bb.5:
	mov	r1, r3
.LBB28_6:
	or	r3, r2, r2
	and	r2, r0, r2
	ldi	r3, 0x81000d67
	ild	r3, r3
	cmp	r3, r1
	jcc	nz, .LBB28_8+8589934592
; %bb.7:
	mov	r1, r0
.LBB28_8:
	cmp	r2, r1
	jcc	nz, .LBB28_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
.LBB28_10:
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB28_24+8589934592
.LBB28_11:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810014d0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sft	r0, r11, r0
	ldi	r1, 0x810014cf
	ild	r1, r1
	add	r0, r1, r11
	ldi	r1, 0x00000017
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB28_18+8589934592
; %bb.12:
	ldi	r8, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r5, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
	jmp	.LBB28_13+8589934592
.LBB28_17:                              ;   in Loop: Header=BB28_13 Depth=1
	sub	r8, r7, r8
	and	r0, r7, r0
	cmp	r0, r12
	jcc	nz, .LBB28_18+8589934592
.LBB28_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r11, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r12
	mov	r7, r1
	jcc	z, .LBB28_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB28_13 Depth=1
	mov	r12, r1
.LBB28_15:                              ;   in Loop: Header=BB28_13 Depth=1
	cmp	r0, r9
	mov	r7, r0
	jcc	nz, .LBB28_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB28_13 Depth=1
	mov	r1, r0
	jmp	.LBB28_17+8589934592
.LBB28_18:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000000
	and	r1, r0, r0
	ldi	r2, 0x8100144e
	ist	r0, r2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	mov	r0, r2
	jcc	z, .LBB28_20+8589934592
; %bb.19:
	mov	r1, r2
.LBB28_20:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r0, r3
	jcc	z, .LBB28_22+8589934592
; %bb.21:
	mov	r1, r3
.LBB28_22:
	or	r3, r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	jcc	nz, .LBB28_25+8589934592
; %bb.23:
	ldi	r0, 0xffffffff
	jmp	.LBB28_25+8589934592
.LBB28_24:
	mov	r10, r0
	call	field_edit+8589934592
	ldi	r0, 0x000000ff
	and	r4, r0, r1
	ldi	r4, 0x81000b18
	ist	r1, r4
	and	r5, r0, r6
	call	field_draw+8589934592
	mov	r5, r0
	ist	r6, r4
.LBB28_25:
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
	.size	modal_key, .Lfunc_end28-modal_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function toggle_language
	.type	toggle_language,@function
toggle_language:                        ; @toggle_language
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
	ldi	r0, 0x8100421d
	ild	r0, r0
	ldi	r1, 0x000000c0
	mul	r0, r1, r8
	ldi	r0, 0x7effe867
	sub	r8, r0, r0
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	ldi	r6, 0x000000ff
	ldi	r7, 0x00000001
	jcc	z, .LBB29_1+8589934592
; %bb.2:
	ldi	r0, 0x7effe866
	sub	r8, r0, r3
	ldi	r1, 0x81000138
	ldi	r0, 0x00000000
.LBB29_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r1
	and	r10, r6, r10
	cmp	r2, r10
	jcc	nz, .LBB29_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB29_3 Depth=1
	add	r1, r7, r1
	add	r3, r7, r10
	ild	r2, r3
	cmp	r2, r0
	mov	r10, r3
	jcc	nz, .LBB29_3+8589934592
	jmp	.LBB29_6+8589934592
.LBB29_1:
	ldi	r1, 0x81000138
	jmp	.LBB29_6+8589934592
.LBB29_4:
	mov	r2, r0
.LBB29_6:
	ldi	r2, 0x7effe8a7
	ild	r1, r1
	and	r1, r6, r1
	cmp	r0, r1
	jcc	nz, .LBB29_8+8589934592
; %bb.7:
	ldi	r0, 0x8100046b
	jmp	.LBB29_9+8589934592
.LBB29_8:
	ldi	r0, 0x81000138
.LBB29_9:
	sub	r8, r2, r5
	ldi	r1, 0x81001612
	ldi	r9, 0x00000000
.LBB29_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r2, r0
	ist	r2, r1
	add	r0, r7, r0
	add	r1, r7, r1
	cmp	r2, r9
	jcc	nz, .LBB29_10+8589934592
; %bb.11:
	ldi	r0, 0x0000000a
	ldi	r4, 0x81001612
	mov	r5, r1
	mov	r4, r2
	call	admin+8589934592
	ldi	r12, 0xfffffff7
	cmp	r0, r12
	jcc	nz, .LBB29_23+8589934592
; %bb.12:
	ild	r2, r5
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB29_13+8589934592
; %bb.14:
	ldi	r0, 0x7effe8a6
	sub	r8, r0, r10
	ldi	r1, 0x8100063f
	ldi	r3, 0x00000001
	ldi	r0, 0x00000000
.LBB29_15:                              ; =>This Inner Loop Header: Depth=1
	ild	r11, r1
	and	r11, r6, r11
	cmp	r2, r11
	jcc	nz, .LBB29_16+8589934592
; %bb.17:                               ;   in Loop: Header=BB29_15 Depth=1
	add	r1, r3, r1
	add	r10, r3, r11
	ild	r2, r10
	cmp	r2, r0
	mov	r11, r10
	jcc	nz, .LBB29_15+8589934592
	jmp	.LBB29_18+8589934592
.LBB29_13:
	ldi	r1, 0x8100063f
	jmp	.LBB29_18+8589934592
.LBB29_16:
	mov	r2, r0
.LBB29_18:
	ild	r1, r1
	and	r1, r6, r1
	cmp	r0, r1
	mov	r12, r0
	jcc	nz, .LBB29_24+8589934592
; %bb.19:
	ild	r0, r4
	ldi	r1, 0x0000007a
	mov	r12, r4
	cmp	r0, r1
	jcc	nz, .LBB29_21+8589934592
; %bb.20:
	ldi	r0, 0x00000004
	jmp	.LBB29_22+8589934592
.LBB29_21:
	ldi	r0, 0x00000003
.LBB29_22:
	call	wm_authorize+8589934592
	mov	r4, r12
.LBB29_23:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB29_24+8589934592
; %bb.82:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB29_89+8589934592
; %bb.83:
	call	snapshot+8589934592
	ldi	r1, 0x0000002a
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	mov	r1, r2
	jcc	z, .LBB29_85+8589934592
; %bb.84:
	mov	r4, r2
.LBB29_85:
	ldi	r3, 0x8100426c
	ist	r2, r3
	cmp	r0, r1
	jcc	nz, .LBB29_87+8589934592
; %bb.86:
	ldi	r0, 0x810011e4
	jmp	.LBB29_88+8589934592
.LBB29_24:
	ldi	r1, 0x8100426b
	ild	r1, r1
	ldi	r2, 0x8100426c
	ild	r2, r2
	cmp	r2, r9
	jcc	nz, .LBB29_26+8589934592
; %bb.25:
	mov	r9, r7
.LBB29_26:
	cmp	r1, r9
	jcc	nz, .LBB29_28+8589934592
; %bb.27:
	ldi	r7, 0x00000000
.LBB29_28:
	ldi	r1, 0x00000001
	and	r7, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB29_55+8589934592
; %bb.29:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB29_30+8589934592
; %bb.38:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB29_43+8589934592
; %bb.39:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB29_50+8589934592
; %bb.40:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB29_49+8589934592
; %bb.41:
	cmp	r0, r1
	jcc	nz, .LBB29_54+8589934592
; %bb.42:
	ldi	r0, 0x81001060
	jmp	.LBB29_81+8589934592
.LBB29_55:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB29_56+8589934592
; %bb.64:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB29_69+8589934592
; %bb.65:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB29_76+8589934592
; %bb.66:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB29_75+8589934592
; %bb.67:
	cmp	r0, r1
	jcc	nz, .LBB29_80+8589934592
; %bb.68:
	ldi	r0, 0x810002cf
	jmp	.LBB29_81+8589934592
.LBB29_30:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB29_31+8589934592
; %bb.34:
	cmp	r0, r12
	jcc	z, .LBB29_52+8589934592
; %bb.35:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB29_51+8589934592
; %bb.36:
	cmp	r0, r1
	jcc	nz, .LBB29_54+8589934592
; %bb.37:
	ldi	r0, 0x81001075
	jmp	.LBB29_81+8589934592
.LBB29_56:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB29_57+8589934592
; %bb.60:
	cmp	r0, r12
	jcc	z, .LBB29_78+8589934592
; %bb.61:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB29_77+8589934592
; %bb.62:
	cmp	r0, r1
	jcc	nz, .LBB29_80+8589934592
; %bb.63:
	ldi	r0, 0x81000337
	jmp	.LBB29_81+8589934592
.LBB29_87:
	ldi	r0, 0x8100000e
.LBB29_88:
	ldi	r1, 0x81005b72
	ist	r0, r1
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ldi	r1, 0x81001395
	ist	r0, r1
	call	ui_layout+8589934592
	jmp	.LBB29_89+8589934592
.LBB29_43:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB29_48+8589934592
; %bb.44:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB29_45+8589934592
; %bb.46:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB29_54+8589934592
; %bb.47:
	ldi	r0, 0x810011c0
	jmp	.LBB29_81+8589934592
.LBB29_69:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB29_74+8589934592
; %bb.70:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB29_71+8589934592
; %bb.72:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB29_80+8589934592
; %bb.73:
	ldi	r0, 0x8100028d
	jmp	.LBB29_81+8589934592
.LBB29_31:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB29_53+8589934592
; %bb.32:
	cmp	r0, r2
	jcc	nz, .LBB29_54+8589934592
; %bb.33:
	ldi	r0, 0x81000f44
	jmp	.LBB29_81+8589934592
.LBB29_57:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB29_79+8589934592
; %bb.58:
	cmp	r0, r2
	jcc	nz, .LBB29_80+8589934592
; %bb.59:
	ldi	r0, 0x810003ae
	jmp	.LBB29_81+8589934592
.LBB29_53:
	ldi	r0, 0x81000fc1
	jmp	.LBB29_81+8589934592
.LBB29_79:
	ldi	r0, 0x810003c9
	jmp	.LBB29_81+8589934592
.LBB29_51:
	ldi	r0, 0x81001030
	jmp	.LBB29_81+8589934592
.LBB29_77:
	ldi	r0, 0x8100035e
	jmp	.LBB29_81+8589934592
.LBB29_49:
	ldi	r0, 0x81000f4f
	jmp	.LBB29_81+8589934592
.LBB29_75:
	ldi	r0, 0x810002f4
	jmp	.LBB29_81+8589934592
.LBB29_45:
	ldi	r0, 0x81001047
	jmp	.LBB29_81+8589934592
.LBB29_71:
	ldi	r0, 0x81000269
	jmp	.LBB29_81+8589934592
.LBB29_52:
	ldi	r0, 0x8100117f
	jmp	.LBB29_81+8589934592
.LBB29_78:
	ldi	r0, 0x81000384
	jmp	.LBB29_81+8589934592
.LBB29_50:
	ldi	r0, 0x81000fe2
	jmp	.LBB29_81+8589934592
.LBB29_76:
	ldi	r0, 0x8100031b
	jmp	.LBB29_81+8589934592
.LBB29_48:
	ldi	r0, 0x810012a4
	jmp	.LBB29_81+8589934592
.LBB29_74:
	ldi	r0, 0x810002b7
	jmp	.LBB29_81+8589934592
.LBB29_54:
	ldi	r0, 0x81001282
	jmp	.LBB29_81+8589934592
.LBB29_80:
	ldi	r0, 0x810003fb
.LBB29_81:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB29_89:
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
.Lfunc_end29:
	.size	toggle_language, .Lfunc_end29-toggle_language
                                        ; -- End function
	.p2align	2                               ; -- Begin function clear_passwords
	.type	clear_passwords,@function
clear_passwords:                        ; @clear_passwords
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x7effbea3
	ldi	r0, 0x00000001
	ldi	r1, 0x00000040
	mov	r2, r10
.LBB30_1:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r11
	ist	r2, r11
	add	r10, r0, r10
	cmp	r10, r1
	jcc	nz, .LBB30_1+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r3, 0x7effbe63
	mov	r2, r10
.LBB30_3:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r11
	ist	r2, r11
	add	r10, r0, r10
	cmp	r10, r1
	jcc	nz, .LBB30_3+8589934592
; %bb.4:
	ldi	r2, 0x00000000
	ldi	r3, 0x7effbe23
	mov	r2, r10
.LBB30_5:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r11
	ist	r2, r11
	add	r10, r0, r10
	cmp	r10, r1
	jcc	nz, .LBB30_5+8589934592
; %bb.6:
	ldi	r0, 0x810016d3
	ldi	r1, 0x00000000
	ist	r1, r0
	ret
.Lfunc_end30:
	.size	clear_passwords, .Lfunc_end30-clear_passwords
                                        ; -- End function
	.p2align	2                               ; -- Begin function password_page
	.type	password_page,@function
password_page:                          ; @password_page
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
	ldi	r7, 0x810016d3
	ist	r4, r7
	ldi	r8, 0x8100426c
	ild	r0, r8
	ldi	r1, 0x00000002
	cmp	r4, r1
	ldi	r5, 0x00000000
	ldi	r6, 0x00000001
	jcc	z, .LBB31_5+8589934592
; %bb.1:
	cmp	r4, r6
	jcc	nz, .LBB31_8+8589934592
; %bb.2:
	cmp	r0, r5
	jcc	z, .LBB31_3+8589934592
; %bb.4:
	ldi	r0, 0x81000f32
	jmp	.LBB31_11+8589934592
.LBB31_5:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_6+8589934592
; %bb.7:
	ldi	r0, 0x810010fd
	jmp	.LBB31_11+8589934592
.LBB31_8:
	cmp	r0, r5
	jcc	z, .LBB31_9+8589934592
; %bb.10:
	ldi	r0, 0x81000f14
	jmp	.LBB31_11+8589934592
.LBB31_3:
	ldi	r0, 0x81000470
	jmp	.LBB31_11+8589934592
.LBB31_6:
	ldi	r0, 0x81000481
	jmp	.LBB31_11+8589934592
.LBB31_9:
	ldi	r0, 0x810004a0
.LBB31_11:
	call	modal_open+8589934592
	cmp	r0, r5
	jcc	z, .LBB31_12+8589934592
; %bb.19:
	ldi	r0, 0x81000d68
	ldi	r1, 0x0000003f
	ist	r1, r0
	ldi	r0, 0x00000003
	cmp	r4, r0
	jcc	z, .LBB31_24+8589934592
; %bb.20:
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r6, r0, r0
	ldi	r1, 0x81000b18
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r9, 0x810014d0
	ild	r0, r9
	ldi	r7, 0x00000010
	sft	r0, r7, r0
	ldi	r6, 0x810014cf
	ild	r1, r6
	add	r1, r0, r0
	ldi	r1, 0x004800f0
	add	r0, r1, r0
	ldi	r1, 0x00180052
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB31_21+8589934592
; %bb.22:
	ldi	r4, 0x81001119
	jmp	.LBB31_23+8589934592
.LBB31_12:
	ldi	r1, 0x7effbea3
	ldi	r0, 0x00000040
	mov	r5, r2
.LBB31_13:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r3
	ist	r5, r3
	add	r2, r6, r2
	cmp	r2, r0
	jcc	nz, .LBB31_13+8589934592
; %bb.14:
	ldi	r1, 0x00000000
	ldi	r2, 0x7effbe63
	mov	r1, r3
.LBB31_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r10
	ist	r1, r10
	add	r3, r6, r3
	cmp	r3, r0
	jcc	nz, .LBB31_15+8589934592
; %bb.16:
	ldi	r1, 0x00000000
	ldi	r2, 0x7effbe23
	mov	r1, r3
.LBB31_17:                              ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r10
	ist	r1, r10
	add	r3, r6, r3
	cmp	r3, r0
	jcc	nz, .LBB31_17+8589934592
; %bb.18:
	ldi	r0, 0x00000000
	ist	r0, r7
	jmp	.LBB31_24+8589934592
.LBB31_21:
	ldi	r4, 0x810004b5
.LBB31_23:
	ild	r0, r6
	ldi	r1, 0x000000f0
	add	r0, r1, r0
	ldi	r1, 0x00000052
	mov	r4, r2
	call	ui_mid+8589934592
	ild	r1, r9
	sft	r1, r7, r1
	add	r0, r1, r0
	ldi	r1, 0x004e0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB31_24:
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
.Lfunc_end31:
	.size	password_page, .Lfunc_end31-password_page
                                        ; -- End function
	.p2align	2                               ; -- Begin function modal_open
	.type	modal_open,@function
modal_open:                             ; @modal_open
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
	mov	r0, r12
	ldi	r0, 0x81005b80
	ild	r0, r0
	ldi	r1, 0x00000150
	sub	r0, r1, r0
	ldi	r2, 0x00000002
	sdiv	r0, r2, r0
	ldi	r1, 0x81000c60
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	gt, .LBB32_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB32_2:
	ldi	r3, 0x00000210
	cmp	r0, r3
	jcc	lt, .LBB32_4+8589934592
; %bb.3:
	mov	r3, r0
.LBB32_4:
	ldi	r3, 0x81000c61
	ild	r3, r3
	ldi	r10, 0x81005b7e
	ild	r10, r10
	ldi	r11, 0x810014cf
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x00000070
	sub	r10, r11, r10
	sdiv	r10, r2, r2
	add	r2, r3, r2
	cmp	r2, r1
	jcc	gt, .LBB32_6+8589934592
; %bb.5:
	mov	r1, r2
.LBB32_6:
	ldi	r1, 0x000001b4
	cmp	r2, r1
	jcc	lt, .LBB32_8+8589934592
; %bb.7:
	mov	r1, r2
.LBB32_8:
	ldi	r9, 0x810014d0
	ist	r2, r9
	ldi	r1, 0x0000000a
	sft	r2, r1, r1
	add	r1, r0, r10
	ldi	r1, 0x00000016
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	push	r0
	push	r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB32_12+8589934592
; %bb.9:
	ldi	r8, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r5, 0x00000001
.LBB32_11:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB32_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB32_11 Depth=1
	sub	r8, r5, r8
	cmp	r8, r4
	jcc	nz, .LBB32_11+8589934592
	jmp	.LBB32_22+8589934592
.LBB32_12:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB32_22+8589934592
; %bb.13:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r0, r0
	ldi	r1, 0x81000b18
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ild	r0, r9
	ldi	r8, 0x00000010
	sft	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r1, r5
	add	r0, r1, r0
	ldi	r1, 0x00700150
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x00010001
	add	r0, r1, r0
	ldi	r1, 0x006e014e
	ldi	r6, 0x00008ca7
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x000c000f
	add	r0, r1, r0
	ldi	r7, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	mov	r6, r3
	call	ui_label+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x0022000e
	add	r0, r1, r0
	ldi	r1, 0x00180134
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x00480096
	add	r0, r1, r0
	ldi	r1, 0x00180050
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x004800f0
	add	r0, r1, r0
	ldi	r1, 0x00180052
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ldi	r0, 0x8100426c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB32_14+8589934592
; %bb.15:
	ldi	r5, 0x81000ea4
	jmp	.LBB32_16+8589934592
.LBB32_14:
	ldi	r5, 0x81000727
.LBB32_16:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000096
	add	r0, r1, r0
	ldi	r1, 0x00000050
	mov	r5, r2
	call	ui_mid+8589934592
	ild	r1, r9
	sft	r1, r8, r1
	add	r0, r1, r0
	ldi	r7, 0x004e0000
	add	r0, r7, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r5, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB32_17+8589934592
; %bb.18:
	ldi	r5, 0x810011d8
	jmp	.LBB32_19+8589934592
.LBB32_17:
	ldi	r5, 0x810004ba
.LBB32_19:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000000f0
	add	r0, r1, r0
	ldi	r1, 0x00000052
	mov	r5, r2
	call	ui_mid+8589934592
	ild	r1, r9
	sft	r1, r8, r1
	add	r0, r1, r0
	add	r0, r7, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r5, r1
	call	ui_label+8589934592
	ldi	r0, 0x81000c64
	ldi	r1, 0x8100144f
	ist	r1, r0
	ldi	r0, 0x81000d68
	ldi	r2, 0x0000007f
	ist	r2, r0
	ldi	r0, 0x81000d69
	ist	r6, r0
	ldi	r0, 0x81000d67
	ist	r6, r0
	ldi	r0, 0x81000d6a
	ist	r6, r0
	ist	r6, r1
	ldi	r0, 0x7efff295
	ldi	r1, 0x00000068
	mov	r6, r2
.LBB32_20:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r0, r3
	ist	r6, r3
	add	r2, r4, r2
	cmp	r2, r1
	jcc	nz, .LBB32_20+8589934592
; %bb.21:
	ild	r0, r9
	sft	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00280014
	add	r0, r1, r0
	ldi	r1, 0x81000dd3
	ist	r0, r1
	ldi	r0, 0x81000d65
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000d66
	ist	r6, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r5
	ldi	r0, 0x81000c63
	ist	r6, r0
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100144e
	ist	r6, r0
.LBB32_22:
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
.Lfunc_end32:
	.size	modal_open, .Lfunc_end32-modal_open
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
	ldi	r0, 0x81000c64
	ild	r0, r0
	ldi	r1, 0x81000d6a
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	ldi	r5, 0x00000001
	jcc	z, .LBB33_10+8589934592
; %bb.1:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r10, 0xffffff80
	ldi	r11, 0x000000bf
	mov	r0, r12
	mov	r2, r13
	ldi	r7, 0x00000080
	jmp	.LBB33_2+8589934592
.LBB33_9:                               ;   in Loop: Header=BB33_2 Depth=1
	add	r12, r5, r12
	sub	r1, r5, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	mov	r4, r13
	jcc	z, .LBB33_10+8589934592
.LBB33_2:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r12
	cmp	r6, r2
	jcc	z, .LBB33_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB33_2 Depth=1
	cmp	r6, r11
	jcc	nb, .LBB33_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB33_2 Depth=1
	add	r13, r3, r4
	jmp	.LBB33_7+8589934592
.LBB33_6:                               ;   in Loop: Header=BB33_2 Depth=1
	mov	r13, r4
.LBB33_7:                               ;   in Loop: Header=BB33_2 Depth=1
	and	r6, r10, r6
	cmp	r6, r7
	jcc	z, .LBB33_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB33_2 Depth=1
	add	r13, r5, r4
	jmp	.LBB33_9+8589934592
.LBB33_3:
	mov	r13, r4
.LBB33_10:
	ldi	r1, 0x81000c65
	ldi	r2, 0x000000ff
	call	utf8_cells+8589934592
	mov	r0, r13
	ldi	r0, 0x81000d69
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	cmp	r4, r1
	jcc	nc, .LBB33_12+8589934592
; %bb.11:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	mov	r4, r1
.LBB33_12:
	ldi	r0, 0x81000d65
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	and	r0, r5, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB33_14+8589934592
; %bb.13:
	ldi	r2, 0x00000025
.LBB33_14:
	add	r2, r1, r1
	cmp	r4, r1
	jcc	c, .LBB33_18+8589934592
; %bb.15:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB33_17+8589934592
; %bb.16:
	ldi	r1, 0xffffffdb
.LBB33_17:
	add	r4, r1, r1
	add	r1, r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB33_18:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB33_45+8589934592
; %bb.19:
	sub	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff39b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00400000
	ldi	r0, 0x7efff295
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000024
	mov	r7, r8
	mov	r7, r9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB33_20+8589934592
.LBB33_44:                              ;   in Loop: Header=BB33_20 Depth=1
	add	r9, r5, r9
	ldi	r1, 0x00000008
	add	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB33_45+8589934592
.LBB33_20:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r9, r0, r0
	cmp	r0, r13
	mov	r7, r2
	jcc	nc, .LBB33_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB33_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r2, r1
.LBB33_22:                              ;   in Loop: Header=BB33_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	cmp	r0, r7
	mov	r4, r1
	jcc	z, .LBB33_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r1, 0x00000000
.LBB33_24:                              ;   in Loop: Header=BB33_20 Depth=1
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r9, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB33_40+8589934592
; %bb.25:                               ;   in Loop: Header=BB33_20 Depth=1
	ist	r1, r3
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB33_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r2, 0x00000020
.LBB33_27:                              ;   in Loop: Header=BB33_20 Depth=1
	ldi	r1, 0x81000dd3
	ild	r1, r1
	ldi	r3, 0x81000c63
	ild	r3, r3
	and	r3, r5, r3
	cmp	r3, r10
	jcc	z, .LBB33_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r3, 0x0000ffff
	jmp	.LBB33_30+8589934592
.LBB33_29:                              ;   in Loop: Header=BB33_20 Depth=1
	mov	r10, r3
.LBB33_30:                              ;   in Loop: Header=BB33_20 Depth=1
	ldi	r11, 0x81000d66
	ild	r11, r11
	and	r11, r5, r11
	cmp	r11, r10
	jcc	z, .LBB33_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r12, 0x000090e9
	jmp	.LBB33_33+8589934592
.LBB33_32:                              ;   in Loop: Header=BB33_20 Depth=1
	ldi	r12, 0x00000000
.LBB33_33:                              ;   in Loop: Header=BB33_20 Depth=1
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB33_34+8589934592
; %bb.35:                               ;   in Loop: Header=BB33_20 Depth=1
	mov	r12, r10
	jmp	.LBB33_36+8589934592
.LBB33_34:                              ;   in Loop: Header=BB33_20 Depth=1
	mov	r3, r10
	mov	r12, r3
.LBB33_36:                              ;   in Loop: Header=BB33_20 Depth=1
	add	r8, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x0000ffff
	and	r0, r12, r0
	ldi	r12, 0x81000b18
	ild	r12, r12
	and	r12, r5, r12
	cmp	r12, r11
	jcc	nz, .LBB33_39+8589934592
; %bb.37:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r11, 0x81000c61
	ild	r11, r11
	add	r11, r1, r1
	ldi	r11, 0x00000218
	cmp	r1, r11
	jcc	gt, .LBB33_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r11, 0x81000c60
	ild	r11, r11
	add	r11, r0, r0
.LBB33_39:                              ;   in Loop: Header=BB33_20 Depth=1
	ldi	r11, 0x81004ea7
	ist	r10, r11
	ldi	r10, 0x81004ea8
	ist	r3, r10
	ldi	r3, 0x81004ea9
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB33_40:                              ;   in Loop: Header=BB33_20 Depth=1
	ldi	r1, 0x00000000
	cmp	r9, r6
	mov	r5, r0
	jcc	c, .LBB33_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB33_20 Depth=1
	mov	r1, r0
.LBB33_42:                              ;   in Loop: Header=BB33_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r5, r2
	cmp	r2, r1
	jcc	nz, .LBB33_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB33_20 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB33_44+8589934592
.LBB33_45:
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
.Lfunc_end33:
	.size	field_draw, .Lfunc_end33-field_draw
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_prefix
	.type	reg_prefix,@function
reg_prefix:                             ; @reg_prefix
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r10, r1
	ldi	r2, 0x0000002f
	ldi	r3, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB34_1+8589934592
; %bb.2:
	mov	r3, r11
	jmp	.LBB34_3+8589934592
.LBB34_1:
	ldi	r11, 0x00000001
.LBB34_3:
	add	r1, r11, r10
	ild	r12, r10
	cmp	r12, r3
	jcc	z, .LBB34_12+8589934592
; %bb.4:
	add	r1, r11, r1
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ldi	r12, 0x00000000
	mov	r12, r13
.LBB34_5:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r13, r11
	ild	r4, r10
	ild	r11, r11
	cmp	r4, r11
	jcc	nz, .LBB34_6+8589934592
; %bb.7:                                ;   in Loop: Header=BB34_5 Depth=1
	add	r13, r3, r11
	add	r1, r13, r10
	ild	r13, r10
	cmp	r13, r12
	mov	r11, r13
	jcc	nz, .LBB34_5+8589934592
	jmp	.LBB34_8+8589934592
.LBB34_12:
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB34_13+8589934592
	jmp	.LBB34_14+8589934592
.LBB34_6:
	mov	r13, r11
.LBB34_8:
	ild	r10, r10
	ldi	r1, 0x00000000
	cmp	r10, r1
	jcc	z, .LBB34_9+8589934592
.LBB34_13:
	ldi	r1, 0xffffffff
.LBB34_14:
	mov	r1, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB34_9:
	cmp	r11, r1
	jcc	z, .LBB34_14+8589934592
; %bb.10:
	add	r11, r0, r0
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB34_13+8589934592
; %bb.11:
	add	r11, r3, r1
	jmp	.LBB34_14+8589934592
.Lfunc_end34:
	.size	reg_prefix, .Lfunc_end34-reg_prefix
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
	ldi	r0, 0x81000c60
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81005b80
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB35_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB35_2:
	ldi	r2, 0x81005b7e
	ild	r2, r2
	ldi	r3, 0x81000c61
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB35_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB35_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB35_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB35_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB35_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB35_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB35_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB35_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB35_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB35_24+8589934592
.LBB35_12:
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
	jcc	nz, .LBB35_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB35_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB35_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB35_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB35_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB35_24+8589934592
.LBB35_17:
	cmp	r1, r5
	jcc	z, .LBB35_18+8589934592
.LBB35_24:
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
.LBB35_18:
	ldi	r12, 0x8100426b
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB35_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB35_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB35_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB35_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB35_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB35_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB35_20+8589934592
	jmp	.LBB35_24+8589934592
.LBB35_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB35_24+8589934592
.Lfunc_end35:
	.size	wm_capture, .Lfunc_end35-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_notice
	.type	wm_notice,@function
wm_notice:                              ; @wm_notice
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
	mov	r1, r10
	mov	r0, r4
	ldi	r0, 0x8100426b
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB36_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB36_113+8589934592
; %bb.2:
	ldi	r6, 0x8100426c
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB36_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB36_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x8100086b
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB36_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB36_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_10+8589934592
; %bb.9:
	ldi	r4, 0x8100115d
.LBB36_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100087e
	mov	r4, r3
.LBB36_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB36_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_16+8589934592
; %bb.15:
	ldi	r4, 0x81000ef9
.LBB36_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000899
	mov	r4, r3
.LBB36_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB36_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_22+8589934592
; %bb.21:
	ldi	r4, 0x81000e21
.LBB36_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x810008bf
	mov	r4, r3
.LBB36_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB36_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_28+8589934592
; %bb.27:
	ldi	r4, 0x81001129
.LBB36_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810008eb
	mov	r4, r3
.LBB36_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB36_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_34+8589934592
; %bb.33:
	ldi	r4, 0x81000e7a
.LBB36_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100090d
	mov	r4, r3
.LBB36_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB36_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_40+8589934592
; %bb.39:
	ldi	r4, 0x81000ea9
.LBB36_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x8100092c
	mov	r4, r3
.LBB36_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB36_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_46+8589934592
; %bb.45:
	ldi	r4, 0x81001154
.LBB36_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x8100093b
	mov	r4, r3
.LBB36_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB36_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB36_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB36_52+8589934592
; %bb.51:
	ldi	r4, 0x8100108d
.LBB36_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x8100097e
	mov	r4, r3
.LBB36_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB36_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB36_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB36_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB36_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB36_58+8589934592
; %bb.57:
	ldi	r4, 0x8100123f
.LBB36_58:
	ldi	r2, 0x81005b7f
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB36_60+8589934592
; %bb.59:
	ldi	r2, 0x81005bdf
	ild	r2, r2
	and	r2, r1, r2
.LBB36_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB36_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff421
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB36_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB36_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB36_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB36_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB36_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000c5f
	ist	r10, r0
	jmp	.LBB36_113+8589934592
.LBB36_66:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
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
	jcc	nz, .LBB36_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB36_69:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB36_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB36_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB36_69+8589934592
	jmp	.LBB36_113+8589934592
.LBB36_70:
	cmp	r0, r11
	jcc	lt, .LBB36_113+8589934592
; %bb.71:
	ldi	r1, 0x00000028
	ldi	r5, 0x00000001
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x000000ff
	and	r5, r2, r0
	ldi	r3, 0x81000b18
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r11, 0x00000002
	push	r10
	push	r11
	cmp	r10, r11
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB36_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB36_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB36_74+8589934592
; %bb.75:
	ldi	r0, 0x81000e8f
	jmp	.LBB36_76+8589934592
.LBB36_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB36_78+8589934592
; %bb.79:
	ldi	r0, 0x81000e16
	jmp	.LBB36_80+8589934592
.LBB36_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81005b72
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB36_82+8589934592
.LBB36_74:
	ldi	r0, 0x810009a6
.LBB36_76:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000f9ef
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fdd1
	jmp	.LBB36_83+8589934592
.LBB36_78:
	ldi	r0, 0x810007b2
.LBB36_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB36_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB36_83:
	ldi	r7, 0x00cc00ec
	ldi	r1, 0x00880188
	ldi	r9, 0x00008ca7
	mov	r7, r0
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00880005
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x00dc0102
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	ldi	r9, 0x0000000a
	jcc	z, .LBB36_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effa45a
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB36_117+8589934592
.LBB36_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB36_119+8589934592
.LBB36_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB36_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB36_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB36_116+8589934592
	jmp	.LBB36_117+8589934592
.LBB36_118:
	mov	r0, r6
	jmp	.LBB36_119+8589934592
.LBB36_121:                             ;   in Loop: Header=BB36_119 Depth=1
	add	r4, r5, r4
.LBB36_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB36_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB36_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB36_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81005ba6
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB36_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB36_127+8589934592
.LBB36_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB36_129+8589934592
.LBB36_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB36_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB36_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB36_126+8589934592
	jmp	.LBB36_127+8589934592
.LBB36_128:
	mov	r0, r6
	jmp	.LBB36_129+8589934592
.LBB36_131:                             ;   in Loop: Header=BB36_129 Depth=1
	add	r4, r5, r4
.LBB36_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB36_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB36_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB36_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81005ba6
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB36_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB36_137+8589934592
.LBB36_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB36_139+8589934592
.LBB36_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB36_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB36_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB36_136+8589934592
	jmp	.LBB36_137+8589934592
.LBB36_138:
	mov	r0, r2
.LBB36_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81005ba6
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB36_85:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB36_86+8589934592
; %bb.87:
	ldi	r8, 0x81001141
	jmp	.LBB36_88+8589934592
.LBB36_86:
	ldi	r8, 0x810009b7
.LBB36_88:
	ldi	r0, 0x0000020a
	ldi	r1, 0x00000056
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01310000
	add	r0, r1, r0
	ldi	r2, 0x00008ca7
	ldi	r3, 0x0000d3bb
	mov	r8, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000028
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB36_89+8589934592
.LBB36_105:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r5, r7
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
	jcc	nz, .LBB36_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB36_107+8589934592
.LBB36_111:                             ;   in Loop: Header=BB36_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB36_112+8589934592
.LBB36_107:                             ; =>This Inner Loop Header: Depth=1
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
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r10
	mov	r5, r1
	jcc	z, .LBB36_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB36_107 Depth=1
	mov	r10, r1
.LBB36_109:                             ;   in Loop: Header=BB36_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB36_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB36_107 Depth=1
	mov	r1, r0
	jmp	.LBB36_111+8589934592
.LBB36_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81004eb9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB36_113:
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
.LBB36_89:
	ldi	r0, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	ofp	r13
	ldi	r15, 0x00000006
	add	r13, r15, r13
	ldi	r0, 0x00000039
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000003ff
	add	r13, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000014
	mov	r7, r12
	jmp	.LBB36_90+8589934592
.LBB36_103:                             ;   in Loop: Header=BB36_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB36_105+8589934592
.LBB36_104:                             ;   in Loop: Header=BB36_90 Depth=1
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
	and	r10, r1, r12
	cmp	r0, r2
	jcc	nz, .LBB36_105+8589934592
.LBB36_90:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB36_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB36_90 Depth=1
	mov	r4, r2
.LBB36_92:                              ;   in Loop: Header=BB36_90 Depth=1
	and	r2, r6, r1
	ist	r1, r13
	not	r9, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r10, r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r3, 0x00000003
	add	r13, r3, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r7, r3
	ist	r3, r8
	cmp	r0, r4
	jcc	lt, .LBB36_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB36_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB36_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB36_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB36_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB36_90 Depth=1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	mov	r3, r0
	jcc	c, .LBB36_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB36_90 Depth=1
	mov	r2, r0
.LBB36_97:                              ;   in Loop: Header=BB36_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB36_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB36_90 Depth=1
	ldi	r0, 0x00000000
.LBB36_99:                              ;   in Loop: Header=BB36_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB36_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB36_90 Depth=1
	mov	r2, r1
.LBB36_101:                             ;   in Loop: Header=BB36_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB36_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB36_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB36_103+8589934592
.Lfunc_end36:
	.size	wm_notice, .Lfunc_end36-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_open
	.type	desktop_open,@function
desktop_open:                           ; @desktop_open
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
	mov	r0, r12
	ldi	r11, 0x00000000
	ldi	r0, 0x0000001f
	mov	r12, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r9, 0xfffffffb
	cmp	r13, r9
	ldi	r4, 0x00000001
	jcc	nz, .LBB37_4+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r4, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r10, 0xfffffffb
	ldi	r8, 0x0000ea60
.LBB37_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	cmp	r13, r10
	jcc	nz, .LBB37_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB37_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB37_2+8589934592
	jmp	.LBB37_17+8589934592
.LBB37_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB37_4:
	cmp	r13, r4
	jcc	lt, .LBB37_5+8589934592
; %bb.18:
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003a
	mov	r12, r1
	mov	r13, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB37_22+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r5, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x0000003a
	ldi	r4, 0x0000ea60
.LBB37_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB37_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB37_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB37_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB37_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB37_6+8589934592
.LBB37_5:
	mov	r13, r10
	jmp	.LBB37_6+8589934592
.LBB37_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB37_22:
	cmp	r10, r5
	jcc	z, .LBB37_23+8589934592
.LBB37_6:
	ldi	r0, 0x8100426b
	ild	r0, r0
	ldi	r1, 0x8100426c
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB37_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB37_8:
	cmp	r0, r11
	jcc	nz, .LBB37_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB37_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB37_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB37_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB37_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB37_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB37_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB37_51+8589934592
; %bb.39:
	ldi	r0, 0x81001060
	jmp	.LBB37_78+8589934592
.LBB37_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB37_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB37_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB37_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB37_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB37_77+8589934592
; %bb.65:
	ldi	r0, 0x810002cf
	jmp	.LBB37_78+8589934592
.LBB37_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB37_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB37_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB37_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB37_51+8589934592
; %bb.34:
	ldi	r0, 0x81001075
	jmp	.LBB37_78+8589934592
.LBB37_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB37_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB37_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB37_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB37_77+8589934592
; %bb.60:
	ldi	r0, 0x81000337
	jmp	.LBB37_78+8589934592
.LBB37_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB37_79+8589934592
; %bb.24:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB37_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81005b7f
	ist	r0, r1
	ldi	r1, 0x81005ba4
	ist	r0, r1
	jmp	.LBB37_79+8589934592
.LBB37_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB37_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB37_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB37_51+8589934592
; %bb.44:
	ldi	r0, 0x810011c0
	jmp	.LBB37_78+8589934592
.LBB37_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB37_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB37_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB37_77+8589934592
; %bb.70:
	ldi	r0, 0x8100028d
	jmp	.LBB37_78+8589934592
.LBB37_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB37_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB37_51+8589934592
; %bb.15:
	ldi	r0, 0x81000f44
	jmp	.LBB37_78+8589934592
.LBB37_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB37_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB37_77+8589934592
; %bb.56:
	ldi	r0, 0x810003ae
	jmp	.LBB37_78+8589934592
.LBB37_50:
	ldi	r0, 0x81000fc1
	jmp	.LBB37_78+8589934592
.LBB37_76:
	ldi	r0, 0x810003c9
	jmp	.LBB37_78+8589934592
.LBB37_48:
	ldi	r0, 0x81001030
	jmp	.LBB37_78+8589934592
.LBB37_74:
	ldi	r0, 0x8100035e
	jmp	.LBB37_78+8589934592
.LBB37_46:
	ldi	r0, 0x81000f4f
	jmp	.LBB37_78+8589934592
.LBB37_72:
	ldi	r0, 0x810002f4
	jmp	.LBB37_78+8589934592
.LBB37_42:
	ldi	r0, 0x81001047
	jmp	.LBB37_78+8589934592
.LBB37_68:
	ldi	r0, 0x81000269
	jmp	.LBB37_78+8589934592
.LBB37_49:
	ldi	r0, 0x8100117f
	jmp	.LBB37_78+8589934592
.LBB37_75:
	ldi	r0, 0x81000384
	jmp	.LBB37_78+8589934592
.LBB37_47:
	ldi	r0, 0x81000fe2
	jmp	.LBB37_78+8589934592
.LBB37_73:
	ldi	r0, 0x8100031b
	jmp	.LBB37_78+8589934592
.LBB37_45:
	ldi	r0, 0x810012a4
	jmp	.LBB37_78+8589934592
.LBB37_71:
	ldi	r0, 0x810002b7
	jmp	.LBB37_78+8589934592
.LBB37_51:
	ldi	r0, 0x81001282
	jmp	.LBB37_78+8589934592
.LBB37_77:
	ldi	r0, 0x810003fb
.LBB37_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB37_79:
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
.LBB37_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x81005b81
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB37_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81005be2
	ist	r0, r1
.LBB37_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB37_79+8589934592
.Lfunc_end37:
	.size	desktop_open, .Lfunc_end37-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_authorize
	.type	wm_authorize,@function
wm_authorize:                           ; @wm_authorize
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
	mov	r0, r7
	ldi	r0, 0x81000b18
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB38_5+8589934592
; %bb.1:
	ldi	r6, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB38_2:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r9
	jcc	nz, .LBB38_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB38_2 Depth=1
	sub	r6, r8, r6
	cmp	r6, r10
	jcc	nz, .LBB38_2+8589934592
; %bb.4:
	ldi	r0, 0xfffffff9
	jmp	.LBB38_178+8589934592
.LBB38_5:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB38_178+8589934592
; %bb.6:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002d
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	push	r8
	push	r9
	cmp	r8, r9
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB38_12+8589934592
; %bb.7:
	mov	r5, r4
	ldi	r13, 0x00000fff
	ldi	r6, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x0000002d
	ldi	r12, 0x0000003d
	ldi	r5, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB38_8:                               ; =>This Inner Loop Header: Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r7, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	cmp	r8, r9
	jcc	nz, .LBB38_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB38_8 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB38_8+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r4, r5
	jmp	.LBB38_84+8589934592
.LBB38_11:
	mov	r4, r5
.LBB38_12:
	cmp	r8, r5
	jcc	lt, .LBB38_13+8589934592
; %bb.14:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00c200de
	ldi	r1, 0x00ac01a4
	ldi	r2, 0x00008ca7
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r1, 0x00ac0005
	ldi	r2, 0x0000fec8
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r4, 0x8100426c
	ild	r0, r4
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB38_15+8589934592
; %bb.16:
	ldi	r1, 0x81000e16
	jmp	.LBB38_17+8589934592
.LBB38_13:
	mov	r5, r6
	jmp	.LBB38_84+8589934592
.LBB38_15:
	ldi	r1, 0x810007b2
.LBB38_17:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r4
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	z, .LBB38_22+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	nz, .LBB38_25+8589934592
; %bb.19:
	cmp	r0, r6
	jcc	z, .LBB38_20+8589934592
; %bb.21:
	ldi	r1, 0x810011f7
	jmp	.LBB38_28+8589934592
.LBB38_22:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB38_23+8589934592
; %bb.24:
	ldi	r1, 0x810011d3
	jmp	.LBB38_28+8589934592
.LBB38_25:
	cmp	r0, r6
	jcc	z, .LBB38_26+8589934592
; %bb.27:
	ldi	r1, 0x810010c8
	jmp	.LBB38_28+8589934592
.LBB38_20:
	ldi	r1, 0x810007c9
	jmp	.LBB38_28+8589934592
.LBB38_23:
	ldi	r1, 0x810007d3
	jmp	.LBB38_28+8589934592
.LBB38_26:
	ldi	r1, 0x810007db
.LBB38_28:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r4
	cmp	r8, r6
	jcc	z, .LBB38_33+8589934592
; %bb.29:
	cmp	r0, r6
	jcc	z, .LBB38_30+8589934592
; %bb.31:
	ldi	r1, 0x81000f8a
	jmp	.LBB38_32+8589934592
.LBB38_33:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB38_34+8589934592
; %bb.35:
	ldi	r7, 0x81000f1f
	jmp	.LBB38_36+8589934592
.LBB38_30:
	ldi	r1, 0x810007ea
.LBB38_32:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB38_37+8589934592
.LBB38_34:
	ldi	r7, 0x81000802
.LBB38_36:
	ldi	r0, 0x000000f6
	ldi	r1, 0x00000172
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01060000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
.LBB38_37:
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r4
	push	r0
	push	r6
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB38_38+8589934592
; %bb.39:
	ldi	r7, 0x81000ea4
	jmp	.LBB38_40+8589934592
.LBB38_38:
	ldi	r7, 0x81000727
.LBB38_40:
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r8, 0x01470000
	add	r0, r8, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB38_41+8589934592
; %bb.42:
	ldi	r5, 0x81000f0f
	ldi	r0, 0x81000e98
	jmp	.LBB38_43+8589934592
.LBB38_41:
	ldi	r5, 0x81000821
	ldi	r0, 0x81000817
.LBB38_43:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r6
	jcc	z, .LBB38_45+8589934592
; %bb.44:
	mov	r0, r5
.LBB38_45:
	ldi	r4, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r4, r0
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r8, r0
	ldi	r8, 0x0000ffff
	ldi	r2, 0x0000820d
	mov	r5, r1
	mov	r2, r5
	mov	r8, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x80000100
	and	r0, r2, r1
	cmp	r1, r6
	jcc	z, .LBB38_47+8589934592
; %bb.46:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB38_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB38_84:
	ldi	r4, 0x8100426b
	ild	r0, r4
	cmp	r0, r5
	ldi	r12, 0xffffffff
	jcc	z, .LBB38_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r11, 0x00000004
.LBB38_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB38_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB38_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB38_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB38_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r4
	cmp	r0, r1
	jcc	nz, .LBB38_86+8589934592
	jmp	.LBB38_90+8589934592
.LBB38_88:
	ist	r1, r4
.LBB38_90:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB38_97+8589934592
; %bb.91:
	ldi	r9, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r8, 0x00000001
	jmp	.LBB38_92+8589934592
.LBB38_96:                              ;   in Loop: Header=BB38_92 Depth=1
	sub	r9, r8, r9
	and	r0, r8, r0
	cmp	r0, r10
	jcc	nz, .LBB38_97+8589934592
.LBB38_92:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r9, r10
	mov	r8, r1
	jcc	z, .LBB38_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB38_92 Depth=1
	mov	r10, r1
.LBB38_94:                              ;   in Loop: Header=BB38_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB38_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB38_92 Depth=1
	mov	r1, r0
	jmp	.LBB38_96+8589934592
.LBB38_97:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r13
	ild	r0, r4
	ldi	r10, 0x00000000
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB38_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r12, 0x00000004
.LBB38_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB38_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB38_99 Depth=1
	cmp	r0, r7
	jcc	le, .LBB38_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB38_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r4
	cmp	r0, r10
	jcc	nz, .LBB38_99+8589934592
	jmp	.LBB38_103+8589934592
.LBB38_101:
	ist	r10, r4
.LBB38_103:
	ldi	r0, 0x00000001
	and	r13, r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81004eb9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	mov	r0, r7
	and	r0, r3, r0
	ldi	r1, 0x81005ba4
	ist	r0, r1
	cmp	r5, r10
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	lt, .LBB38_111+8589934592
; %bb.104:
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB38_110+8589934592
; %bb.105:
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000fff
	ldi	r3, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x0000002f
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB38_106:                             ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r6, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB38_109+8589934592
; %bb.107:                              ;   in Loop: Header=BB38_106 Depth=1
	sub	r9, r8, r9
	cmp	r9, r3
	jcc	nz, .LBB38_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB38_116+8589934592
.LBB38_47:
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r3, r5
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB38_48+8589934592
.LBB38_76:                              ;   in Loop: Header=BB38_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r0
.LBB38_81:                              ;   in Loop: Header=BB38_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000014
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_82+8589934592
.LBB38_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB38_66 Depth 2
                                        ;     Child Loop BB38_58 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB38_83+8589934592
; %bb.49:                               ;   in Loop: Header=BB38_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	c, .LBB38_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB38_48 Depth=1
	ofp	r14
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB38_51:                              ;   in Loop: Header=BB38_48 Depth=1
	cmp	r7, r5
	mov	r6, r0
	jcc	z, .LBB38_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB38_48 Depth=1
	mov	r3, r0
.LBB38_53:                              ;   in Loop: Header=BB38_48 Depth=1
	cmp	r8, r3
	mov	r6, r1
	jcc	z, .LBB38_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB38_48 Depth=1
	mov	r0, r1
.LBB38_55:                              ;   in Loop: Header=BB38_48 Depth=1
	and	r1, r6, r0
	ldi	r3, 0x00000000
	push	r0
	push	r3
	cmp	r0, r3
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB38_71+8589934592
; %bb.56:                               ;   in Loop: Header=BB38_48 Depth=1
	push	r7
	push	r5
	cmp	r7, r5
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fff8
	ldi	r1, 0x81000c60
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000c61
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000218
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000008
	ldi	r1, 0x81004ea7
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81004ea8
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81004ea9
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB38_64+8589934592
; %bb.57:                               ;   in Loop: Header=BB38_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	sub	r7, r5, r4
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	and	r0, r6, r2
	jmp	.LBB38_58+8589934592
.LBB38_61:                              ;   in Loop: Header=BB38_58 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000002a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB38_62:                              ;   in Loop: Header=BB38_58 Depth=2
	add	r5, r9, r5
	sub	r4, r6, r4
	cmp	r4, r7
	jcc	z, .LBB38_63+8589934592
.LBB38_58:                              ;   Parent Loop BB38_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r1
	and	r5, r8, r0
	and	r2, r6, r2
	ldi	r7, 0x00000000
	cmp	r2, r7
	jcc	nz, .LBB38_61+8589934592
; %bb.59:                               ;   in Loop: Header=BB38_58 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r7, r2
	jcc	gt, .LBB38_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB38_58 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB38_61+8589934592
.LBB38_64:                              ;   in Loop: Header=BB38_48 Depth=1
	cmp	r7, r5
	jcc	nc, .LBB38_71+8589934592
; %bb.65:                               ;   in Loop: Header=BB38_48 Depth=1
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	and	r0, r6, r2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB38_66+8589934592
.LBB38_69:                              ;   in Loop: Header=BB38_66 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB38_70:                              ;   in Loop: Header=BB38_66 Depth=2
	sub	r5, r6, r5
	sub	r4, r9, r4
	cmp	r5, r7
	jcc	nb, .LBB38_71+8589934592
.LBB38_66:                              ;   Parent Loop BB38_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r1
	and	r4, r8, r0
	and	r2, r6, r2
	cmp	r2, r3
	jcc	nz, .LBB38_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB38_66 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r3, r2
	jcc	gt, .LBB38_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB38_66 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB38_69+8589934592
.LBB38_63:                              ;   in Loop: Header=BB38_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB38_71:                              ;   in Loop: Header=BB38_48 Depth=1
	ldi	r6, 0x00000000
	ldi	r0, 0x00000039
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r0, r3
	jcc	gt, .LBB38_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB38_48 Depth=1
	mov	r6, r3
.LBB38_73:                              ;   in Loop: Header=BB38_48 Depth=1
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r1, 0x0000000a
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	ldi	r11, 0x000003ff
	and	r1, r11, r10
	and	r3, r11, r1
	ist	r1, r2
	ldi	r11, 0x00000001
	add	r2, r11, r12
	ist	r10, r12
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r2, r12, r13
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r12
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ldi	r13, 0x00000017
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r13
	and	r13, r11, r13
	ist	r13, r2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB38_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB38_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	z, .LBB38_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB38_48 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB38_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB38_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r0
	jcc	z, .LBB38_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB38_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r0
	jcc	b, .LBB38_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB38_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB38_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB38_48 Depth=1
	sub	r1, r4, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r0
	jcc	b, .LBB38_81+8589934592
	jmp	.LBB38_83+8589934592
.LBB38_109:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB38_110:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB38_111+8589934592
; %bb.176:
	cmp	r6, r11
	mov	r7, r0
	jcc	z, .LBB38_178+8589934592
; %bb.177:
	mov	r11, r0
	jmp	.LBB38_178+8589934592
.LBB38_111:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB38_115+8589934592
; %bb.112:
	ldi	r0, 0x8100426c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB38_113+8589934592
; %bb.114:
	ldi	r0, 0x81001270
	jmp	.LBB38_175+8589934592
.LBB38_115:
	ldi	r1, 0x00000001
	cmp	r5, r1
	jcc	lt, .LBB38_116+8589934592
; %bb.119:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_117+8589934592
; %bb.120:
	ldi	r0, 0x8100426c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB38_121+8589934592
; %bb.122:
	ldi	r0, 0x81001015
	jmp	.LBB38_175+8589934592
.LBB38_116:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB38_117:
	ild	r2, r4
	ldi	r1, 0x8100426c
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB38_118+8589934592
; %bb.123:
	mov	r10, r1
	cmp	r2, r10
	jcc	nz, .LBB38_126+8589934592
	jmp	.LBB38_125+8589934592
.LBB38_118:
	ldi	r1, 0x00000001
	cmp	r2, r10
	jcc	nz, .LBB38_126+8589934592
.LBB38_125:
	ldi	r1, 0x00000000
.LBB38_126:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB38_151+8589934592
; %bb.127:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB38_136+8589934592
; %bb.128:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB38_129+8589934592
; %bb.132:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB38_148+8589934592
; %bb.133:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB38_147+8589934592
; %bb.134:
	cmp	r0, r1
	jcc	nz, .LBB38_150+8589934592
; %bb.135:
	ldi	r0, 0x81001075
	jmp	.LBB38_175+8589934592
.LBB38_151:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB38_160+8589934592
; %bb.152:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB38_153+8589934592
; %bb.156:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB38_172+8589934592
; %bb.157:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB38_171+8589934592
; %bb.158:
	cmp	r0, r1
	jcc	nz, .LBB38_174+8589934592
; %bb.159:
	ldi	r0, 0x81000337
	jmp	.LBB38_175+8589934592
.LBB38_113:
	ldi	r0, 0x81000829
	jmp	.LBB38_175+8589934592
.LBB38_136:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB38_137+8589934592
; %bb.140:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB38_145+8589934592
; %bb.141:
	cmp	r0, r3
	jcc	z, .LBB38_142+8589934592
; %bb.143:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB38_150+8589934592
; %bb.144:
	ldi	r0, 0x810011c0
	jmp	.LBB38_175+8589934592
.LBB38_160:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB38_161+8589934592
; %bb.164:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB38_169+8589934592
; %bb.165:
	cmp	r0, r3
	jcc	z, .LBB38_166+8589934592
; %bb.167:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB38_174+8589934592
; %bb.168:
	ldi	r0, 0x8100028d
	jmp	.LBB38_175+8589934592
.LBB38_82:
	mov	r2, r6
	jmp	.LBB38_83+8589934592
.LBB38_121:
	ldi	r0, 0x81000841
	jmp	.LBB38_175+8589934592
.LBB38_129:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB38_149+8589934592
; %bb.130:
	cmp	r0, r2
	jcc	nz, .LBB38_150+8589934592
; %bb.131:
	ldi	r0, 0x81000f44
	jmp	.LBB38_175+8589934592
.LBB38_153:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB38_173+8589934592
; %bb.154:
	cmp	r0, r2
	jcc	nz, .LBB38_174+8589934592
; %bb.155:
	ldi	r0, 0x810003ae
	jmp	.LBB38_175+8589934592
.LBB38_137:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB38_146+8589934592
; %bb.138:
	cmp	r0, r1
	jcc	nz, .LBB38_150+8589934592
; %bb.139:
	ldi	r0, 0x81001060
	jmp	.LBB38_175+8589934592
.LBB38_161:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB38_170+8589934592
; %bb.162:
	cmp	r0, r1
	jcc	nz, .LBB38_174+8589934592
; %bb.163:
	ldi	r0, 0x810002cf
	jmp	.LBB38_175+8589934592
.LBB38_149:
	ldi	r0, 0x81000fc1
	jmp	.LBB38_175+8589934592
.LBB38_173:
	ldi	r0, 0x810003c9
	jmp	.LBB38_175+8589934592
.LBB38_146:
	ldi	r0, 0x81000fe2
	jmp	.LBB38_175+8589934592
.LBB38_170:
	ldi	r0, 0x8100031b
	jmp	.LBB38_175+8589934592
.LBB38_148:
	ldi	r0, 0x8100117f
	jmp	.LBB38_175+8589934592
.LBB38_172:
	ldi	r0, 0x81000384
	jmp	.LBB38_175+8589934592
.LBB38_145:
	ldi	r0, 0x810012a4
	jmp	.LBB38_175+8589934592
.LBB38_169:
	ldi	r0, 0x810002b7
	jmp	.LBB38_175+8589934592
.LBB38_147:
	ldi	r0, 0x81001030
	jmp	.LBB38_175+8589934592
.LBB38_171:
	ldi	r0, 0x8100035e
	jmp	.LBB38_175+8589934592
.LBB38_142:
	ldi	r0, 0x81001047
	jmp	.LBB38_175+8589934592
.LBB38_166:
	ldi	r0, 0x81000269
	jmp	.LBB38_175+8589934592
.LBB38_150:
	ldi	r0, 0x81001282
	jmp	.LBB38_175+8589934592
.LBB38_174:
	ldi	r0, 0x810003fb
.LBB38_175:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB38_178:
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
.Lfunc_end38:
	.size	wm_authorize, .Lfunc_end38-wm_authorize
                                        ; -- End function
	.p2align	2                               ; -- Begin function binding_label
	.type	binding_label,@function
binding_label:                          ; @binding_label
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r12, 0x00000000
	cmp	r2, r12
	ldi	r1, 0x000000ff
	jcc	z, .LBB39_1+8589934592
; %bb.5:
	ldi	r3, 0x00000001
	add	r0, r3, r12
	ldi	r11, 0x810001de
	ldi	r10, 0x00000000
	mov	r2, r13
.LBB39_6:                               ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r13, r4
	jcc	nz, .LBB39_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB39_6 Depth=1
	add	r11, r3, r11
	add	r12, r3, r4
	ild	r13, r12
	cmp	r13, r10
	mov	r4, r12
	jcc	nz, .LBB39_6+8589934592
; %bb.8:
	ild	r11, r11
	and	r11, r1, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB39_16+8589934592
.LBB39_9:
	add	r0, r3, r13
	ldi	r11, 0x810001f1
	mov	r2, r12
.LBB39_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r12, r4
	jcc	nz, .LBB39_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB39_10 Depth=1
	add	r11, r3, r11
	add	r13, r3, r4
	ild	r12, r13
	cmp	r12, r10
	mov	r4, r13
	jcc	nz, .LBB39_10+8589934592
; %bb.12:
	mov	r10, r12
.LBB39_13:
	ild	r10, r11
	and	r10, r1, r10
	cmp	r12, r10
	jcc	nz, .LBB39_20+8589934592
; %bb.14:
	ldi	r0, 0x8100426c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB39_15+8589934592
; %bb.19:
	ldi	r0, 0x81000fbc
	jmp	.LBB39_52+8589934592
.LBB39_1:
	ldi	r11, 0x81000214
	jmp	.LBB39_2+8589934592
.LBB39_20:
	add	r0, r3, r12
	ldi	r11, 0x81000201
	ldi	r10, 0x00000000
	mov	r2, r13
.LBB39_21:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r13, r4
	jcc	nz, .LBB39_24+8589934592
; %bb.22:                               ;   in Loop: Header=BB39_21 Depth=1
	add	r11, r3, r11
	add	r12, r3, r4
	ild	r13, r12
	cmp	r13, r10
	mov	r4, r12
	jcc	nz, .LBB39_21+8589934592
; %bb.23:
	ild	r11, r11
	and	r11, r1, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB39_28+8589934592
.LBB39_24:
	add	r0, r3, r13
	ldi	r11, 0x81000214
	mov	r2, r12
.LBB39_25:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r12, r4
	jcc	nz, .LBB39_2+8589934592
; %bb.26:                               ;   in Loop: Header=BB39_25 Depth=1
	add	r11, r3, r11
	add	r13, r3, r4
	ild	r12, r13
	cmp	r12, r10
	mov	r4, r13
	jcc	nz, .LBB39_25+8589934592
; %bb.27:
	mov	r10, r12
.LBB39_2:
	ild	r3, r11
	and	r3, r1, r3
	cmp	r12, r3
	jcc	nz, .LBB39_32+8589934592
; %bb.3:
	ldi	r0, 0x8100426c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB39_4+8589934592
; %bb.31:
	ldi	r0, 0x81000e9d
	jmp	.LBB39_52+8589934592
.LBB39_32:
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB39_33+8589934592
; %bb.34:
	ldi	r10, 0x00000001
	add	r0, r10, r12
	ldi	r11, 0x81000229
	mov	r2, r13
.LBB39_35:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r13, r4
	jcc	nz, .LBB39_38+8589934592
; %bb.36:                               ;   in Loop: Header=BB39_35 Depth=1
	add	r11, r10, r11
	add	r12, r10, r4
	ild	r13, r12
	cmp	r13, r3
	mov	r4, r12
	jcc	nz, .LBB39_35+8589934592
; %bb.37:
	ild	r11, r11
	and	r11, r1, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB39_41+8589934592
.LBB39_38:
	add	r0, r10, r11
	ldi	r0, 0x81000239
.LBB39_39:                              ; =>This Inner Loop Header: Depth=1
	ild	r12, r0
	and	r12, r1, r12
	cmp	r2, r12
	jcc	nz, .LBB39_40+8589934592
; %bb.44:                               ;   in Loop: Header=BB39_39 Depth=1
	add	r0, r10, r0
	add	r11, r10, r12
	ild	r2, r11
	cmp	r2, r3
	mov	r12, r11
	jcc	nz, .LBB39_39+8589934592
	jmp	.LBB39_45+8589934592
.LBB39_16:
	ldi	r0, 0x8100426c
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB39_17+8589934592
; %bb.18:
	ldi	r0, 0x810011e4
	jmp	.LBB39_52+8589934592
.LBB39_4:
	ldi	r0, 0x810005dc
	jmp	.LBB39_52+8589934592
.LBB39_33:
	ldi	r0, 0x81000239
	jmp	.LBB39_45+8589934592
.LBB39_15:
	ldi	r0, 0x810005cd
	jmp	.LBB39_52+8589934592
.LBB39_40:
	mov	r2, r3
.LBB39_45:
	ild	r0, r0
	and	r0, r1, r1
	ldi	r0, 0x8100426c
	ild	r0, r0
	cmp	r3, r1
	jcc	nz, .LBB39_49+8589934592
; %bb.46:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB39_47+8589934592
; %bb.48:
	ldi	r0, 0x81000f73
	jmp	.LBB39_52+8589934592
.LBB39_49:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB39_50+8589934592
; %bb.51:
	ldi	r0, 0x8100121a
	jmp	.LBB39_52+8589934592
.LBB39_47:
	ldi	r0, 0x810005ed
	jmp	.LBB39_52+8589934592
.LBB39_50:
	ldi	r0, 0x8100072e
	jmp	.LBB39_52+8589934592
.LBB39_28:
	ldi	r0, 0x8100426c
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB39_29+8589934592
; %bb.30:
	ldi	r0, 0x8100123a
	jmp	.LBB39_52+8589934592
.LBB39_17:
	ldi	r0, 0x8100000e
	jmp	.LBB39_52+8589934592
.LBB39_41:
	ldi	r0, 0x8100426c
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB39_42+8589934592
; %bb.43:
	ldi	r0, 0x810010f1
	jmp	.LBB39_52+8589934592
.LBB39_29:
	ldi	r0, 0x810005d3
	jmp	.LBB39_52+8589934592
.LBB39_42:
	ldi	r0, 0x810005e7
.LBB39_52:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end39:
	.size	binding_label, .Lfunc_end39-binding_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_edit
	.type	field_edit,@function
field_edit:                             ; @field_edit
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
	ldi	r1, 0x00000000
	ldi	r2, 0x81000d6a
	ldi	r3, 0x81000d67
	ild	r11, r3
	ldi	r10, 0x81000c64
	ild	r10, r10
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB40_3+8589934592
; %bb.1:
	ldi	r13, 0x00000005
	cmp	r0, r13
	jcc	nz, .LBB40_4+8589934592
; %bb.2:
	mov	r11, r4
	jmp	.LBB40_48+8589934592
.LBB40_3:
	mov	r1, r4
	jmp	.LBB40_48+8589934592
.LBB40_4:
	ild	r12, r2
	ldi	r5, 0x81000d68
	ild	r5, r5
	cmp	r0, r13
	ldi	r13, 0x00000002
	jcc	le, .LBB40_15+8589934592
; %bb.5:
	ldi	r6, 0x0000007f
	cmp	r0, r6
	jcc	z, .LBB40_23+8589934592
; %bb.6:
	ldi	r6, 0x00000008
	cmp	r0, r6
	jcc	z, .LBB40_23+8589934592
; %bb.7:
	ldi	r6, 0x00000006
	cmp	r0, r6
	jcc	nz, .LBB40_17+8589934592
.LBB40_8:
	cmp	r12, r11
	jcc	c, .LBB40_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB40_10:
	add	r12, r4, r4
	cmp	r4, r11
	jcc	nc, .LBB40_29+8589934592
; %bb.11:
	ldi	r5, 0x000000c0
	ldi	r6, 0x00000080
	ldi	r7, 0x00000001
.LBB40_12:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r4, r8
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB40_29+8589934592
; %bb.13:                               ;   in Loop: Header=BB40_12 Depth=1
	add	r4, r7, r4
	cmp	r4, r11
	jcc	c, .LBB40_12+8589934592
; %bb.14:
	mov	r12, r5
	mov	r11, r12
	jmp	.LBB40_31+8589934592
.LBB40_15:
	cmp	r0, r13
	jcc	z, .LBB40_23+8589934592
; %bb.16:
	ldi	r6, 0x00000004
	cmp	r0, r6
	jcc	z, .LBB40_8+8589934592
.LBB40_17:
	cmp	r5, r11
	mov	r4, r13
	jcc	z, .LBB40_19+8589934592
; %bb.18:
	ldi	r13, 0x00000000
.LBB40_19:
	ldi	r5, 0x0000007f
	sub	r0, r5, r5
	ldi	r6, 0xffffffa1
	cmp	r5, r6
	mov	r4, r5
	jcc	c, .LBB40_21+8589934592
; %bb.20:
	mov	r13, r5
.LBB40_21:
	and	r5, r4, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB40_44+8589934592
; %bb.22:
	mov	r12, r4
	jmp	.LBB40_48+8589934592
.LBB40_23:
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB40_48+8589934592
; %bb.24:
	ldi	r4, 0x00000001
	sub	r12, r4, r5
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB40_30+8589934592
; %bb.25:
	ldi	r6, 0x000000c0
	ldi	r8, 0x00000080
	ldi	r7, 0x00000000
.LBB40_26:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r5, r9
	ild	r9, r9
	and	r9, r6, r9
	cmp	r9, r8
	jcc	nz, .LBB40_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB40_26 Depth=1
	sub	r5, r4, r5
	cmp	r5, r7
	jcc	nz, .LBB40_26+8589934592
; %bb.28:
	mov	r7, r5
	jmp	.LBB40_31+8589934592
.LBB40_29:
	mov	r12, r5
	mov	r4, r12
	jmp	.LBB40_31+8589934592
.LBB40_30:
	mov	r6, r5
.LBB40_31:
	ldi	r4, 0x00000006
	cmp	r0, r4
	mov	r12, r4
	jcc	z, .LBB40_33+8589934592
; %bb.32:
	mov	r5, r4
.LBB40_33:
	cmp	r5, r12
	jcc	c, .LBB40_35+8589934592
; %bb.34:
	ldi	r6, 0x00000000
	jmp	.LBB40_36+8589934592
.LBB40_35:
	ldi	r6, 0x00000001
.LBB40_36:
	ldi	r7, 0x0000007b
	and	r0, r7, r0
	cmp	r0, r13
	jcc	nz, .LBB40_38+8589934592
; %bb.37:
	ldi	r6, 0x00000000
.LBB40_38:
	ldi	r0, 0x00000001
	and	r6, r0, r6
	ldi	r13, 0x00000000
	cmp	r6, r13
	jcc	z, .LBB40_48+8589934592
; %bb.39:
	sub	r5, r12, r6
	add	r6, r11, r6
	cmp	r5, r6
	jcc	nc, .LBB40_43+8589934592
; %bb.40:
	add	r5, r10, r5
	add	r12, r10, r7
	sub	r11, r12, r11
.LBB40_41:                              ; =>This Inner Loop Header: Depth=1
	ild	r12, r7
	ist	r12, r5
	add	r7, r0, r7
	add	r5, r0, r5
	sub	r11, r0, r11
	cmp	r11, r13
	jcc	nz, .LBB40_41+8589934592
.LBB40_43:
	mov	r6, r11
	jmp	.LBB40_48+8589934592
.LBB40_44:
	cmp	r11, r12
	jcc	nb, .LBB40_47+8589934592
; %bb.45:
	ldi	r13, 0x00000001
	mov	r11, r4
.LBB40_46:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r4, r5
	sub	r5, r13, r6
	ild	r6, r6
	ist	r6, r5
	sub	r4, r13, r4
	cmp	r4, r12
	jcc	b, .LBB40_46+8589934592
.LBB40_47:
	add	r12, r10, r13
	ist	r0, r13
	ldi	r0, 0x00000001
	add	r11, r0, r11
	add	r12, r0, r4
.LBB40_48:
	ist	r4, r2
	ist	r11, r3
	add	r11, r10, r0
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
.Lfunc_end40:
	.size	field_edit, .Lfunc_end40-field_edit
                                        ; -- End function
	.p2align	2                               ; -- Begin function next
	.type	next,@function
next:                                   ; @next
; %bb.0:
	ild	r1, r0
	ild	r10, r1
	ldi	r2, 0x00000020
	cmp	r10, r2
	ldi	r3, 0x00000001
	jcc	nz, .LBB41_3+8589934592
; %bb.1:
	add	r1, r3, r11
.LBB41_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	add	r1, r3, r11
	ild	r10, r1
	cmp	r10, r2
	jcc	z, .LBB41_2+8589934592
.LBB41_3:
	ldi	r12, 0x00000000
	mov	r1, r11
	cmp	r10, r12
	jcc	z, .LBB41_10+8589934592
.LBB41_5:                               ; =>This Inner Loop Header: Depth=1
	cmp	r10, r2
	jcc	z, .LBB41_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB41_5 Depth=1
	add	r11, r3, r11
	ild	r10, r11
	cmp	r10, r12
	jcc	nz, .LBB41_5+8589934592
.LBB41_10:
	mov	r11, r10
	jmp	.LBB41_11+8589934592
.LBB41_7:
	ist	r12, r11
	add	r11, r3, r10
	ild	r12, r10
	cmp	r12, r2
	jcc	nz, .LBB41_11+8589934592
; %bb.8:
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB41_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	add	r10, r3, r11
	ild	r12, r10
	cmp	r12, r2
	jcc	z, .LBB41_9+8589934592
.LBB41_11:
	ist	r10, r0
	mov	r1, r0
	ret
.Lfunc_end41:
	.size	next, .Lfunc_end41-next
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_resolve
	.type	reg_resolve,@function
reg_resolve:                            ; @reg_resolve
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
	ldi	r1, 0x81001719
	ldi	r2, 0x0000002f
	ist	r2, r1
	ldi	r10, 0x00000001
	ild	r12, r0
	cmp	r12, r2
	ldi	r3, 0x7effe8e7
	mov	r10, r11
	jcc	z, .LBB42_11+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r11, 0x810016da
	ild	r5, r11
	cmp	r5, r1
	jcc	z, .LBB42_2+8589934592
; %bb.3:
	ldi	r12, 0x00000001
	ldi	r13, 0x0000003e
	ldi	r4, 0x7effe926
	mov	r12, r11
	jmp	.LBB42_4+8589934592
.LBB42_6:                               ;   in Loop: Header=BB42_4 Depth=1
	sub	r11, r4, r5
	ild	r5, r5
	cmp	r5, r1
	jcc	z, .LBB42_7+8589934592
.LBB42_8:                               ;   in Loop: Header=BB42_4 Depth=1
	add	r11, r12, r11
	and	r6, r12, r6
	cmp	r6, r1
	jcc	z, .LBB42_9+8589934592
.LBB42_4:                               ; =>This Inner Loop Header: Depth=1
	sub	r11, r3, r6
	ist	r5, r6
	cmp	r11, r13
	mov	r12, r6
	jcc	c, .LBB42_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB42_4 Depth=1
	mov	r1, r6
	jmp	.LBB42_6+8589934592
.LBB42_7:                               ;   in Loop: Header=BB42_4 Depth=1
	mov	r1, r6
	jmp	.LBB42_8+8589934592
.LBB42_9:
	ild	r12, r0
	jmp	.LBB42_10+8589934592
.LBB42_2:
	ldi	r11, 0x00000001
.LBB42_10:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB42_42+8589934592
.LBB42_11:
	ldi	r12, 0x00000000
	ldi	r13, 0x00000002
	ldi	r5, 0x0000002e
	ldi	r1, 0x7effe8e8
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r12, r6
	jmp	.LBB42_12+8589934592
.LBB42_44:                              ;   in Loop: Header=BB42_12 Depth=1
	add	r6, r10, r6
.LBB42_12:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB42_15 Depth 2
                                        ;     Child Loop BB42_38 Depth 2
                                        ;     Child Loop BB42_31 Depth 2
	add	r0, r6, r7
	ild	r1, r7
	cmp	r1, r2
	jcc	z, .LBB42_44+8589934592
; %bb.13:                               ;   in Loop: Header=BB42_12 Depth=1
	cmp	r1, r12
	jcc	z, .LBB42_42+8589934592
; %bb.14:                               ;   in Loop: Header=BB42_12 Depth=1
	mov	r12, r8
.LBB42_15:                              ;   Parent Loop BB42_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r8, r9
	ild	r9, r9
	cmp	r9, r12
	jcc	z, .LBB42_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB42_15 Depth=2
	cmp	r9, r2
	jcc	z, .LBB42_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB42_15 Depth=2
	ldi	r9, 0x00000001
	add	r8, r9, r8
	jmp	.LBB42_15+8589934592
.LBB42_18:                              ;   in Loop: Header=BB42_12 Depth=1
	cmp	r8, r13
	jcc	z, .LBB42_28+8589934592
; %bb.19:                               ;   in Loop: Header=BB42_12 Depth=1
	ldi	r9, 0x00000001
	cmp	r8, r9
	jcc	nz, .LBB42_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB42_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB42_21+8589934592
	jmp	.LBB42_41+8589934592
.LBB42_28:                              ;   in Loop: Header=BB42_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB42_21+8589934592
; %bb.29:                               ;   in Loop: Header=BB42_12 Depth=1
	add	r7, r10, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB42_21+8589934592
; %bb.30:                               ;   in Loop: Header=BB42_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB42_35+8589934592
.LBB42_31:                              ;   Parent Loop BB42_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r1
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB42_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB42_31 Depth=2
	ldi	r1, 0x00000001
	sub	r11, r1, r11
	cmp	r11, r1
	jcc	b, .LBB42_31+8589934592
; %bb.34:                               ;   in Loop: Header=BB42_12 Depth=1
	mov	r1, r11
.LBB42_35:                              ;   in Loop: Header=BB42_12 Depth=1
	mov	r12, r1
	add	r1, r11, r11
	jmp	.LBB42_41+8589934592
.LBB42_21:                              ;   in Loop: Header=BB42_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r9, 0x00000001
	cmp	r11, r9
	jcc	b, .LBB42_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB42_12 Depth=1
	mov	r1, r9
.LBB42_23:                              ;   in Loop: Header=BB42_12 Depth=1
	add	r11, r9, r9
	add	r9, r8, r9
	ldi	r5, 0x0000003f
	cmp	r9, r5
	jcc	b, .LBB42_43+8589934592
; %bb.24:                               ;   in Loop: Header=BB42_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB42_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB42_12 Depth=1
	sub	r11, r3, r1
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r11, r1, r11
.LBB42_26:                              ;   in Loop: Header=BB42_12 Depth=1
	ldi	r1, 0x00000000
	cmp	r8, r1
	jcc	z, .LBB42_27+8589934592
; %bb.37:                               ;   in Loop: Header=BB42_12 Depth=1
	sub	r11, r3, r9
.LBB42_38:                              ;   Parent Loop BB42_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r1, r5
	add	r7, r1, r4
	ild	r4, r4
	ist	r4, r5
	ldi	r4, 0x00000001
	add	r1, r4, r1
	cmp	r8, r1
	jcc	nz, .LBB42_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB42_12 Depth=1
	add	r11, r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	jmp	.LBB42_40+8589934592
.LBB42_27:                              ;   in Loop: Header=BB42_12 Depth=1
	ofp	r14
.LBB42_40:                              ;   in Loop: Header=BB42_12 Depth=1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB42_41:                              ;   in Loop: Header=BB42_12 Depth=1
	add	r6, r8, r6
	add	r8, r7, r1
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB42_12+8589934592
	jmp	.LBB42_42+8589934592
.LBB42_32:                              ;   in Loop: Header=BB42_12 Depth=1
	ldi	r1, 0xffffffff
	add	r1, r11, r11
	jmp	.LBB42_41+8589934592
.LBB42_42:
	sub	r11, r3, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r1, 0x00000001
.LBB42_43:
	mov	r1, r0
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
.Lfunc_end42:
	.size	reg_resolve, .Lfunc_end42-reg_resolve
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
	jcc	le, .LBB43_2+8589934592
; %bb.1:
	ldi	r0, 0x00000000
	jmp	.LBB43_85+8589934592
.LBB43_2:
	ldi	r0, 0x000000ff
	ldi	r6, 0x00000001
	and	r6, r0, r0
	ldi	r1, 0x81000c62
	ist	r0, r1
	ldi	r0, 0x8100421f
	ldi	r1, 0x8100056e
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81004260
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x8100425f
	ldi	r13, 0x00000040
	ldi	r0, 0x81004269
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effbde1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004267
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004268
	ofp	r14
	ldi	r15, 0x00000015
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
	jcc	z, .LBB43_3+8589934592
.LBB43_12:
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
.LBB43_13:                              ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r6, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB43_13+8589934592
; %bb.14:
	ldi	r7, 0x00000000
	cmp	r9, r7
	jcc	z, .LBB43_27+8589934592
; %bb.15:
	sub	r0, r6, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100421f
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004265
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004263
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004261
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004266
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB43_16+8589934592
.LBB43_18:                              ;   in Loop: Header=BB43_16 Depth=1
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
	cmp	r0, r7
	jcc	z, .LBB43_19+8589934592
.LBB43_26:                              ;   in Loop: Header=BB43_16 Depth=1
	sub	r9, r6, r9
	cmp	r9, r7
	jcc	z, .LBB43_27+8589934592
.LBB43_16:                              ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r4, r0
	ild	r0, r8
	cmp	r0, r7
	jcc	nz, .LBB43_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB43_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB43_18+8589934592
.LBB43_22:                              ;   in Loop: Header=BB43_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r4, r1, r1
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
	add	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB43_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB43_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB43_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB43_16 Depth=1
	ldi	r0, 0x8100421f
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB43_26+8589934592
.LBB43_23:                              ;   in Loop: Header=BB43_16 Depth=1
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
	jmp	.LBB43_21+8589934592
.LBB43_19:                              ;   in Loop: Header=BB43_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB43_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB43_16 Depth=1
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
	ist	r6, r0
.LBB43_21:                              ;   in Loop: Header=BB43_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB43_26+8589934592
.LBB43_27:
	ldi	r0, 0x8100421f
	ldi	r1, 0x81000576
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100426b
	ild	r0, r0
	ldi	r1, 0x8100426c
	ild	r1, r1
	cmp	r1, r7
	jcc	nz, .LBB43_29+8589934592
; %bb.28:
	mov	r7, r6
.LBB43_29:
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB43_31+8589934592
; %bb.30:
	ldi	r6, 0x00000000
.LBB43_31:
	ldi	r5, 0x00000001
	and	r6, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB43_58+8589934592
; %bb.32:
	ldi	r0, 0xfffffff9
	cmp	r2, r0
	jcc	le, .LBB43_33+8589934592
; %bb.41:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB43_46+8589934592
; %bb.42:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB43_53+8589934592
; %bb.43:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB43_52+8589934592
; %bb.44:
	cmp	r2, r0
	jcc	nz, .LBB43_57+8589934592
; %bb.45:
	ldi	r1, 0x81001060
	jmp	.LBB43_84+8589934592
.LBB43_58:
	ldi	r0, 0xfffffff9
	cmp	r2, r0
	jcc	le, .LBB43_59+8589934592
; %bb.67:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB43_72+8589934592
; %bb.68:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB43_79+8589934592
; %bb.69:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB43_78+8589934592
; %bb.70:
	cmp	r2, r0
	jcc	nz, .LBB43_83+8589934592
; %bb.71:
	ldi	r1, 0x810002cf
	jmp	.LBB43_84+8589934592
.LBB43_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB43_8+8589934592
; %bb.4:
	ldi	r0, 0x8100421f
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
	jcc	nz, .LBB43_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB43_8+8589934592
; %bb.6:
	ldi	r1, 0x81004265
	ist	r0, r1
	ldi	r1, 0x81004263
	ist	r0, r1
	ldi	r0, 0x81004261
	ldi	r1, 0x00000001
	jmp	.LBB43_7+8589934592
.LBB43_33:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB43_34+8589934592
; %bb.37:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB43_55+8589934592
; %bb.38:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB43_54+8589934592
; %bb.39:
	cmp	r2, r0
	jcc	nz, .LBB43_57+8589934592
; %bb.40:
	ldi	r1, 0x81001075
	jmp	.LBB43_84+8589934592
.LBB43_59:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB43_60+8589934592
; %bb.63:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB43_81+8589934592
; %bb.64:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB43_80+8589934592
; %bb.65:
	cmp	r2, r0
	jcc	nz, .LBB43_83+8589934592
; %bb.66:
	ldi	r1, 0x81000337
	jmp	.LBB43_84+8589934592
.LBB43_8:
	ldi	r1, 0x81004266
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
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB43_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB43_12+8589934592
; %bb.11:
	ldi	r0, 0x8100421f
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB43_12+8589934592
.LBB43_46:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB43_51+8589934592
; %bb.47:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB43_48+8589934592
; %bb.49:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB43_57+8589934592
; %bb.50:
	ldi	r1, 0x810011c0
	jmp	.LBB43_84+8589934592
.LBB43_72:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB43_77+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB43_74+8589934592
; %bb.75:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB43_83+8589934592
; %bb.76:
	ldi	r1, 0x8100028d
	jmp	.LBB43_84+8589934592
.LBB43_9:
	ild	r0, r3
	ldi	r1, 0x81004263
	ist	r0, r1
	ild	r0, r10
	ldi	r1, 0x81004265
	ist	r0, r1
	ldi	r0, 0x81004261
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB43_7:
	ist	r1, r0
	ist	r5, r8
	jmp	.LBB43_12+8589934592
.LBB43_34:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB43_56+8589934592
; %bb.35:
	cmp	r2, r1
	jcc	nz, .LBB43_57+8589934592
; %bb.36:
	ldi	r1, 0x81000f44
	jmp	.LBB43_84+8589934592
.LBB43_60:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB43_82+8589934592
; %bb.61:
	cmp	r2, r1
	jcc	nz, .LBB43_83+8589934592
; %bb.62:
	ldi	r1, 0x810003ae
	jmp	.LBB43_84+8589934592
.LBB43_56:
	ldi	r1, 0x81000fc1
	jmp	.LBB43_84+8589934592
.LBB43_82:
	ldi	r1, 0x810003c9
	jmp	.LBB43_84+8589934592
.LBB43_54:
	ldi	r1, 0x81001030
	jmp	.LBB43_84+8589934592
.LBB43_80:
	ldi	r1, 0x8100035e
	jmp	.LBB43_84+8589934592
.LBB43_52:
	ldi	r1, 0x81000f4f
	jmp	.LBB43_84+8589934592
.LBB43_78:
	ldi	r1, 0x810002f4
	jmp	.LBB43_84+8589934592
.LBB43_48:
	ldi	r1, 0x81001047
	jmp	.LBB43_84+8589934592
.LBB43_74:
	ldi	r1, 0x81000269
	jmp	.LBB43_84+8589934592
.LBB43_55:
	ldi	r1, 0x8100117f
	jmp	.LBB43_84+8589934592
.LBB43_81:
	ldi	r1, 0x81000384
	jmp	.LBB43_84+8589934592
.LBB43_53:
	ldi	r1, 0x81000fe2
	jmp	.LBB43_84+8589934592
.LBB43_79:
	ldi	r1, 0x8100031b
	jmp	.LBB43_84+8589934592
.LBB43_51:
	ldi	r1, 0x810012a4
	jmp	.LBB43_84+8589934592
.LBB43_77:
	ldi	r1, 0x810002b7
	jmp	.LBB43_84+8589934592
.LBB43_57:
	ldi	r1, 0x81001282
	jmp	.LBB43_84+8589934592
.LBB43_83:
	ldi	r1, 0x810003fb
.LBB43_84:
	ldi	r4, 0x8100421f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810007ae
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
.LBB43_85:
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
.Lfunc_end43:
	.size	error, .Lfunc_end43-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_list
	.type	reg_list,@function
reg_list:                               ; @reg_list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000e96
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
	ldi	r15, 0x00000e93
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000e92
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r0, r8
	ldi	r0, 0x810016d8
	ofp	r14
	ldi	r15, 0x00000e8c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000e8b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB44_37+8589934592
; %bb.1:
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000e87
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	add	r8, r5, r2
	ofp	r0
	ldi	r15, 0x00000e06
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000e90
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r0, r5, r7
	ofp	r14
	ldi	r15, 0x00000e92
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000e95
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81001759
	ldi	r4, 0x000000c0
	ldi	r0, 0x7effe8a7
	ofp	r14
	ldi	r15, 0x00000e8d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000e8b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000e86
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000e8f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000e94
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000e91
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB44_2+8589934592
.LBB44_13:                              ;   in Loop: Header=BB44_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB44_19+8589934592
; %bb.14:                               ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e88
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000e91
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000e89
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000e8f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB44_36:                              ;   in Loop: Header=BB44_2 Depth=1
	add	r6, r4, r6
	ldi	r0, 0x00000001
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x00000e8c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	jcc	nc, .LBB44_37+8589934592
.LBB44_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB44_4 Depth 2
                                        ;     Child Loop BB44_9 Depth 2
                                        ;       Child Loop BB44_11 Depth 3
                                        ;     Child Loop BB44_20 Depth 2
                                        ;     Child Loop BB44_38 Depth 2
                                        ;     Child Loop BB44_27 Depth 2
                                        ;     Child Loop BB44_32 Depth 2
	mul	r9, r4, r1
	ofp	r14
	ldi	r15, 0x00000e8d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000e8a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	mov	r8, r1
	call	reg_prefix+8589934592
	ofp	r14
	ldi	r15, 0x00000e8b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB44_36+8589934592
; %bb.3:                                ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e88
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	add	r0, r6, r8
	ofp	r14
	ldi	r15, 0x00000e90
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB44_4:                               ;   Parent Loop BB44_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	ldi	r0, 0x00000000
	cmp	r2, r0
	ldi	r6, 0x0000002f
	jcc	z, .LBB44_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB44_4 Depth=2
	cmp	r2, r6
	jcc	z, .LBB44_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB44_4 Depth=2
	ist	r2, r1
	add	r8, r5, r8
	add	r1, r5, r1
	jmp	.LBB44_4+8589934592
.LBB44_7:                               ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e89
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000e86
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ldi	r1, 0x00000006
	jcc	z, .LBB44_19+8589934592
; %bb.8:                                ;   in Loop: Header=BB44_2 Depth=1
	ofp	r2
	ldi	r15, 0x00000e06
	add	r2, r15, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000e87
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r0, r10
	mov	r0, r11
	jmp	.LBB44_9+8589934592
.LBB44_18:                              ;   in Loop: Header=BB44_9 Depth=2
	ldi	r11, 0x00000040
	add	r3, r11, r3
	add	r10, r5, r10
	ofp	r14
	ldi	r15, 0x00000e86
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r12, r11
	jcc	z, .LBB44_13+8589934592
.LBB44_9:                               ;   Parent Loop BB44_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB44_11 Depth 3
	cmp	r2, r0
	mov	r0, r12
	mov	r0, r4
	jcc	z, .LBB44_16+8589934592
; %bb.10:                               ;   in Loop: Header=BB44_9 Depth=2
	ldi	r9, 0x00000000
	mov	r2, r13
.LBB44_11:                              ;   Parent Loop BB44_2 Depth=1
                                        ;     Parent Loop BB44_9 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r9, r12
	ild	r12, r12
	cmp	r13, r12
	jcc	nz, .LBB44_12+8589934592
; %bb.15:                               ;   in Loop: Header=BB44_11 Depth=3
	add	r9, r5, r12
	add	r7, r9, r13
	ild	r13, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r12, r9
	jcc	nz, .LBB44_11+8589934592
	jmp	.LBB44_16+8589934592
.LBB44_12:                              ;   in Loop: Header=BB44_9 Depth=2
	mov	r9, r12
	mov	r13, r4
.LBB44_16:                              ;   in Loop: Header=BB44_9 Depth=2
	sft	r10, r1, r13
	ofp	r14
	ldi	r15, 0x00000e87
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r13, r9, r13
	add	r13, r12, r12
	ild	r12, r12
	cmp	r4, r12
	mov	r5, r12
	jcc	z, .LBB44_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB44_9 Depth=2
	mov	r11, r12
	jmp	.LBB44_18+8589934592
.LBB44_19:                              ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	add	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000e06
	add	r1, r15, r1
.LBB44_20:                              ;   Parent Loop BB44_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	ldi	r4, 0x00000001
	add	r1, r4, r1
	add	r0, r4, r0
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB44_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e8e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000e92
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r8, r9
	jcc	z, .LBB44_23+8589934592
.LBB44_38:                              ;   Parent Loop BB44_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x8100421f
	ldi	r1, 0x8100057a
	call	__aurora_buffer_words+8589934592
	sub	r8, r4, r8
	cmp	r8, r9
	jcc	nz, .LBB44_38+8589934592
.LBB44_23:                              ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e86
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r4, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100421f
	ofp	r8
	ldi	r15, 0x00000e06
	add	r8, r15, r8
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000e8e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB44_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e8a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100421f
	ldi	r1, 0x8100057d
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000e93
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000e8f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB44_34+8589934592
; %bb.25:                               ;   in Loop: Header=BB44_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000e46
	add	r0, r15, r0
	ild	r2, r8
	cmp	r2, r9
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000e94
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB44_30+8589934592
; %bb.26:                               ;   in Loop: Header=BB44_2 Depth=1
	ldi	r3, 0x00000000
	mov	r3, r1
.LBB44_27:                              ;   Parent Loop BB44_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r1, r10
	add	r0, r10, r1
	ist	r2, r1
	add	r10, r4, r1
	add	r11, r10, r2
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB44_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB44_2 Depth=1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	c, .LBB44_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB44_2 Depth=1
	add	r0, r1, r2
	ist	r6, r2
	add	r1, r4, r1
.LBB44_30:                              ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e8a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r9
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000e88
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB44_31+8589934592
.LBB44_32:                              ;   Parent Loop BB44_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r1, r10
	ist	r2, r10
	add	r1, r4, r1
	add	r3, r4, r10
	ild	r2, r3
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r10, r3
	jcc	nz, .LBB44_32+8589934592
.LBB44_31:                              ;   in Loop: Header=BB44_2 Depth=1
	add	r1, r0, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000e95
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_list+8589934592
	jmp	.LBB44_35+8589934592
.LBB44_33:                              ;   in Loop: Header=BB44_2 Depth=1
	ldi	r4, 0x8100421f
	ldi	r1, 0x81000580
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x7effe867
	ofp	r14
	ldi	r15, 0x00000e8a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810007ae
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000e8f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB44_34:                              ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e88
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB44_35:                              ;   in Loop: Header=BB44_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000e91
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000e89
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB44_36+8589934592
.LBB44_37:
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
.Lfunc_end44:
	.size	reg_list, .Lfunc_end44-reg_list
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB45_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB45_1+8589934592
; %bb.2:
	ret
.Lfunc_end45:
	.size	__aurora_zero_words, .Lfunc_end45-__aurora_zero_words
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
	.addrsig_sym wm_event
	.addrsig_sym settings_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 23712
