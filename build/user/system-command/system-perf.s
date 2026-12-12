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
	ldi	r15, 0x00000036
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
	ldi	r1, 0x81000000
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r8, 0x00000065
	ist	r8, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000003
	ldi	r2, 0x00000063
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x81000004
	ldi	r2, 0x00000068
	ist	r2, r0
	mov	r2, r5
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ldi	r1, 0x00000000
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000006
	ldi	r3, 0x00000070
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000007
	ist	r8, r0
	ldi	r0, 0x81000008
	ldi	r13, 0x00000072
	ist	r13, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x00000066
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ldi	r7, 0x00000020
	ist	r7, r0
	ldi	r0, 0x8100000b
	ldi	r3, 0x0000005b
	ist	r3, r0
	ldi	r0, 0x8100000c
	ist	r12, r0
	ldi	r0, 0x8100000d
	ist	r8, r0
	ldi	r0, 0x8100000e
	ist	r6, r0
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000f
	ist	r4, r0
	ldi	r0, 0x81000010
	ist	r5, r0
	ldi	r0, 0x81000011
	ldi	r3, 0x0000005d
	ist	r3, r0
	ldi	r0, 0x81000012
	ldi	r3, 0x0000000a
	ist	r3, r0
	mov	r3, r5
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000013
	ist	r9, r0
	ldi	r0, 0x81000014
	ldi	r3, 0x00000041
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000015
	ldi	r3, 0x00000075
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000016
	ist	r13, r0
	ldi	r0, 0x81000017
	ldi	r3, 0x0000006f
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000018
	ist	r13, r0
	ldi	r0, 0x81000019
	ldi	r3, 0x00000061
	ist	r3, r0
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001a
	ldi	r3, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001b
	ldi	r3, 0x00000033
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001c
	ldi	r3, 0x00000032
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001d
	ist	r7, r0
	ldi	r0, 0x8100001e
	ist	r10, r0
	ldi	r0, 0x8100001f
	ist	r8, r0
	ldi	r0, 0x81000020
	ist	r13, r0
	ldi	r0, 0x81000021
	ist	r1, r0
	ldi	r0, 0x81000022
	ist	r12, r0
	ldi	r0, 0x81000023
	ist	r13, r0
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000024
	ldi	r1, 0x0000006d
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000025
	ist	r6, r0
	ldi	r0, 0x81000026
	ist	r11, r0
	ldi	r0, 0x81000027
	ist	r4, r0
	ldi	r0, 0x81000028
	ist	r8, r0
	ldi	r0, 0x81000029
	ist	r5, r0
	ldi	r0, 0x8100002a
	ist	r9, r0
	ldi	r0, 0x8100002b
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002c
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x8100002d
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002e
	ldi	r6, 0x00000069
	ist	r6, r0
	ldi	r0, 0x8100002f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000030
	ist	r8, r0
	ldi	r0, 0x81000031
	ist	r7, r0
	ldi	r0, 0x81000032
	ist	r7, r0
	ldi	r0, 0x81000033
	ist	r7, r0
	ldi	r0, 0x81000034
	ist	r7, r0
	ldi	r0, 0x81000035
	ist	r7, r0
	ldi	r0, 0x81000036
	ist	r7, r0
	ldi	r0, 0x81000037
	ist	r7, r0
	ldi	r0, 0x81000038
	ist	r7, r0
	ldi	r0, 0x81000039
	ist	r7, r0
	ldi	r0, 0x8100003a
	ist	r7, r0
	ldi	r0, 0x8100003b
	ldi	r1, 0x0000003a
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x8100003c
	ist	r7, r0
	ldi	r0, 0x8100003d
	ist	r9, r0
	ldi	r0, 0x8100003e
	ist	r7, r0
	ldi	r0, 0x8100003f
	ist	r13, r0
	ldi	r10, 0x81000040
	ldi	r0, 0x00000073
	ist	r0, r10
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000041
	ist	r9, r10
	mov	r9, r13
	ldi	r10, 0x81000042
	ldi	r1, 0x00000054
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000043
	ist	r6, r10
	ldi	r10, 0x81000044
	ist	r4, r10
	ldi	r10, 0x81000045
	ldi	r0, 0x0000006b
	ist	r0, r10
	ldi	r10, 0x81000046
	ist	r7, r10
	ldi	r10, 0x81000047
	ist	r5, r10
	ldi	r10, 0x81000048
	ist	r8, r10
	ldi	r10, 0x81000049
	ist	r2, r10
	ldi	r10, 0x8100004a
	ist	r6, r10
	ldi	r10, 0x8100004b
	ist	r12, r10
	ldi	r10, 0x8100004c
	ldi	r2, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x8100004d
	ist	r7, r10
	ldi	r10, 0x8100004e
	ist	r7, r10
	ldi	r10, 0x8100004f
	ist	r7, r10
	ldi	r10, 0x81000050
	ist	r7, r10
	ldi	r10, 0x81000051
	ist	r7, r10
	ldi	r10, 0x81000052
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000053
	ist	r7, r10
	ldi	r10, 0x81000054
	ist	r13, r10
	ldi	r10, 0x81000055
	ist	r7, r10
	ldi	r10, 0x81000056
	ist	r4, r10
	ldi	r10, 0x81000057
	ldi	r9, 0x0000006c
	ist	r9, r10
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000058
	ist	r12, r10
	ldi	r10, 0x81000059
	ist	r4, r10
	ldi	r10, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100005b
	ist	r3, r10
	ldi	r10, 0x8100005c
	ldi	r3, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r10, 0x8100005d
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x8100005e
	ldi	r2, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x8100005f
	ldi	r2, 0x00000051
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x81000060
	ist	r13, r10
	ldi	r10, 0x81000061
	ist	r1, r10
	ldi	r10, 0x81000062
	ist	r6, r10
	ldi	r10, 0x81000063
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r10
	ldi	r10, 0x81000064
	ist	r0, r10
	ldi	r10, 0x81000065
	ist	r7, r10
	ldi	r10, 0x81000066
	ist	r5, r10
	ldi	r10, 0x81000067
	mov	r12, r3
	ist	r3, r10
	ldi	r10, 0x81000068
	ist	r9, r10
	ldi	r10, 0x81000069
	ist	r6, r10
	ldi	r10, 0x8100006a
	ist	r4, r10
	ldi	r10, 0x8100006b
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100006c
	ist	r7, r10
	ldi	r10, 0x8100006d
	ist	r7, r10
	ldi	r10, 0x8100006e
	ist	r7, r10
	ldi	r10, 0x8100006f
	ist	r7, r10
	ldi	r10, 0x81000070
	ist	r7, r10
	ldi	r10, 0x81000071
	ist	r11, r10
	ldi	r10, 0x81000072
	ist	r7, r10
	ldi	r10, 0x81000073
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000074
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000075
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000076
	ist	r3, r10
	mov	r3, r11
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81000077
	ist	r7, r10
	ldi	r10, 0x81000078
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r0, 0x81000079
	ldi	r10, 0x00000034
	ist	r10, r0
	ldi	r0, 0x8100007a
	ldi	r9, 0x00000030
	ist	r9, r0
	ldi	r0, 0x8100007b
	ldi	r9, 0x00000039
	ist	r9, r0
	ldi	r0, 0x8100007c
	ldi	r9, 0x00000036
	ist	r9, r0
	ldi	r0, 0x8100007d
	ldi	r3, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100007e
	ist	r3, r0
	ldi	r0, 0x8100007f
	ist	r9, r0
	ldi	r0, 0x81000080
	ldi	r4, 0x00000035
	ist	r4, r0
	ldi	r0, 0x81000081
	ist	r4, r0
	ldi	r0, 0x81000082
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000083
	ist	r9, r0
	ldi	r0, 0x81000084
	ldi	r3, 0x00000029
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000086
	ist	r13, r0
	ldi	r0, 0x81000087
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000088
	ist	r8, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100008b
	ist	r6, r0
	ldi	r0, 0x8100008c
	ist	r1, r0
	ldi	r0, 0x8100008d
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100008e
	ist	r7, r0
	ldi	r0, 0x8100008f
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000090
	ist	r8, r0
	mov	r8, r4
	ldi	r0, 0x81000091
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000092
	ist	r6, r0
	mov	r6, r8
	ldi	r0, 0x81000093
	ist	r11, r0
	ldi	r0, 0x81000094
	ist	r3, r0
	ldi	r0, 0x81000095
	ist	r7, r0
	ldi	r0, 0x81000096
	ist	r7, r0
	ldi	r0, 0x81000097
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000098
	ist	r7, r0
	ldi	r0, 0x81000099
	ist	r13, r0
	ldi	r0, 0x8100009a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100009b
	ist	r4, r0
	mov	r4, r6
	ldi	r0, 0x8100009c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100009d
	ist	r2, r0
	ldi	r0, 0x8100009e
	ldi	r4, 0x00000078
	ist	r4, r0
	mov	r13, r3
	ldi	r0, 0x8100009f
	ist	r7, r0
	ldi	r0, 0x810000a0
	ist	r12, r0
	ldi	r0, 0x810000a1
	ist	r8, r0
	mov	r8, r12
	ldi	r0, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000a4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000a5
	ist	r7, r0
	ldi	r0, 0x810000a6
	ist	r7, r0
	ldi	r0, 0x810000a7
	ist	r7, r0
	ldi	r0, 0x810000a8
	ist	r7, r0
	ldi	r0, 0x810000a9
	ist	r7, r0
	ldi	r0, 0x810000aa
	ist	r1, r0
	ldi	r0, 0x810000ab
	ist	r7, r0
	ldi	r0, 0x810000ac
	ist	r3, r0
	ldi	r0, 0x810000ad
	ist	r7, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000af
	ist	r7, r0
	ldi	r0, 0x810000b0
	ist	r10, r0
	ldi	r0, 0x810000b1
	ist	r3, r0
	ldi	r0, 0x810000b2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000b3
	ist	r12, r0
	ldi	r0, 0x810000b4
	ist	r5, r0
	ldi	r0, 0x810000b5
	ist	r2, r0
	ldi	r0, 0x810000b6
	ist	r7, r0
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b8
	ist	r9, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ba
	ist	r13, r0
	ldi	r0, 0x810000bb
	ist	r7, r0
	ldi	r0, 0x810000bc
	ist	r7, r0
	ldi	r0, 0x810000bd
	ist	r7, r0
	ldi	r0, 0x810000be
	ist	r7, r0
	ldi	r0, 0x810000bf
	ist	r7, r0
	ldi	r0, 0x810000c0
	ist	r7, r0
	ldi	r0, 0x810000c1
	ist	r7, r0
	ldi	r0, 0x810000c2
	ist	r1, r0
	ldi	r0, 0x810000c3
	ist	r7, r0
	ldi	r0, 0x810000c4
	mov	r3, r8
	ist	r8, r0
	ldi	r0, 0x810000c5
	ist	r8, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c7
	ist	r13, r0
	ldi	r0, 0x810000c8
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000ca
	ist	r7, r0
	ldi	r0, 0x810000cb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810000cd
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d1
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d3
	ist	r11, r0
	ldi	r0, 0x810000d4
	ist	r6, r0
	ldi	r0, 0x810000d5
	ist	r7, r0
	ldi	r0, 0x810000d6
	ist	r1, r0
	ldi	r0, 0x810000d7
	ist	r7, r0
	ldi	r0, 0x810000d8
	ist	r8, r0
	ldi	r0, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000da
	ist	r11, r0
	ldi	r0, 0x810000db
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x810000dc
	ist	r12, r0
	ldi	r0, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000de
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x810000df
	ist	r7, r0
	ldi	r0, 0x810000e0
	ist	r3, r0
	ldi	r0, 0x810000e1
	ist	r9, r0
	ldi	r0, 0x810000e2
	mov	r4, r12
	ist	r12, r0
	ldi	r0, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000e5
	ist	r11, r0
	ldi	r0, 0x810000e6
	ist	r6, r0
	ldi	r0, 0x810000e7
	ist	r7, r0
	ldi	r0, 0x810000e8
	ist	r7, r0
	ldi	r0, 0x810000e9
	mov	r1, r4
	ist	r4, r0
	ldi	r0, 0x810000ea
	ist	r7, r0
	ldi	r0, 0x810000eb
	ist	r8, r0
	ldi	r0, 0x810000ec
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ed
	ist	r11, r0
	ldi	r0, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f0
	ist	r10, r0
	ldi	r0, 0x810000f1
	ist	r12, r0
	ldi	r0, 0x810000f2
	ist	r13, r0
	ldi	r0, 0x810000f3
	ist	r5, r0
	ldi	r0, 0x810000f4
	ist	r7, r0
	ldi	r0, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000f8
	ist	r6, r0
	ldi	r0, 0x810000f9
	ist	r7, r0
	ldi	r0, 0x810000fa
	ist	r7, r0
	ldi	r0, 0x810000fb
	ist	r7, r0
	ldi	r0, 0x810000fc
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810000fd
	ist	r7, r0
	ldi	r0, 0x810000fe
	ist	r8, r0
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000100
	ist	r11, r0
	ldi	r0, 0x81000101
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000102
	ist	r3, r0
	ldi	r0, 0x81000103
	ist	r11, r0
	ldi	r0, 0x81000104
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000105
	ist	r7, r0
	ldi	r0, 0x81000106
	ist	r5, r0
	ldi	r0, 0x81000107
	ist	r1, r0
	ldi	r0, 0x81000108
	ist	r9, r0
	ldi	r0, 0x81000109
	ist	r6, r0
	ldi	r0, 0x8100010a
	ist	r7, r0
	ldi	r0, 0x8100010b
	ist	r7, r0
	ldi	r0, 0x8100010c
	ist	r7, r0
	ldi	r0, 0x8100010d
	ist	r7, r0
	ldi	r0, 0x8100010e
	ist	r7, r0
	ldi	r0, 0x8100010f
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x81000110
	ist	r7, r0
	ldi	r0, 0x81000111
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000113
	ist	r6, r0
	ldi	r0, 0x81000114
	ist	r11, r0
	ldi	r0, 0x81000115
	ist	r13, r0
	ldi	r0, 0x81000116
	ist	r7, r0
	ldi	r0, 0x81000117
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000118
	ist	r13, r0
	ldi	r0, 0x81000119
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100011b
	ist	r11, r0
	ldi	r0, 0x8100011c
	ist	r6, r0
	ldi	r0, 0x8100011d
	ist	r6, r0
	ldi	r0, 0x8100011e
	ist	r11, r0
	ldi	r0, 0x8100011f
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x81000120
	ist	r7, r0
	ldi	r0, 0x81000121
	ist	r7, r0
	ldi	r0, 0x81000122
	ist	r5, r0
	ldi	r0, 0x81000123
	ist	r7, r0
	ldi	r0, 0x81000124
	ist	r3, r0
	ldi	r0, 0x81000125
	ist	r1, r0
	ldi	r0, 0x81000126
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000128
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012b
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x8100012c
	ist	r11, r0
	ldi	r0, 0x8100012d
	ist	r7, r0
	ldi	r0, 0x8100012e
	ist	r7, r0
	ldi	r0, 0x8100012f
	ist	r7, r0
	ldi	r0, 0x81000130
	ist	r7, r0
	ldi	r0, 0x81000131
	ist	r7, r0
	ldi	r0, 0x81000132
	ist	r7, r0
	ldi	r0, 0x81000133
	ist	r7, r0
	ldi	r0, 0x81000134
	ist	r7, r0
	ldi	r0, 0x81000135
	ist	r5, r0
	ldi	r0, 0x81000136
	ist	r7, r0
	ldi	r0, 0x81000137
	ist	r8, r0
	ldi	r0, 0x81000138
	ldi	r10, 0x00000057
	ist	r10, r0
	ldi	r0, 0x81000139
	ist	r13, r0
	ldi	r0, 0x8100013a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013b
	ist	r2, r0
	ldi	r0, 0x8100013c
	ist	r1, r0
	ldi	r0, 0x8100013d
	ist	r3, r0
	ldi	r0, 0x8100013e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100013f
	ist	r7, r0
	ldi	r0, 0x81000140
	ist	r7, r0
	ldi	r0, 0x81000141
	ist	r7, r0
	ldi	r0, 0x81000142
	ist	r7, r0
	ldi	r0, 0x81000143
	ist	r7, r0
	ldi	r0, 0x81000144
	ist	r7, r0
	ldi	r0, 0x81000145
	ist	r7, r0
	ldi	r0, 0x81000146
	ist	r7, r0
	ldi	r0, 0x81000147
	ist	r7, r0
	ldi	r0, 0x81000148
	ist	r5, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ist	r8, r0
	ldi	r0, 0x8100014b
	ist	r4, r0
	ldi	r0, 0x8100014c
	ist	r1, r0
	ldi	r0, 0x8100014d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014e
	ist	r11, r0
	ldi	r0, 0x8100014f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000150
	ist	r7, r0
	ldi	r0, 0x81000151
	ist	r12, r0
	ldi	r0, 0x81000152
	ist	r6, r0
	ldi	r0, 0x81000153
	ist	r11, r0
	ldi	r0, 0x81000154
	ist	r11, r0
	ldi	r0, 0x81000155
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000156
	ist	r11, r0
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000158
	ist	r12, r0
	ldi	r0, 0x81000159
	ist	r7, r0
	ldi	r0, 0x8100015a
	ist	r7, r0
	ldi	r0, 0x8100015b
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x8100015c
	ist	r7, r0
	ldi	r0, 0x8100015d
	ist	r8, r0
	ldi	r0, 0x8100015e
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000160
	ist	r13, r0
	ldi	r0, 0x81000161
	ist	r3, r0
	ldi	r0, 0x81000162
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000163
	ist	r13, r0
	ldi	r0, 0x81000164
	ist	r6, r0
	ldi	r0, 0x81000165
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000167
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x81000168
	ist	r7, r0
	ldi	r0, 0x81000169
	ist	r7, r0
	ldi	r0, 0x8100016a
	ist	r7, r0
	ldi	r0, 0x8100016b
	ist	r7, r0
	ldi	r0, 0x8100016c
	ist	r7, r0
	ldi	r0, 0x8100016d
	ist	r7, r0
	ldi	r0, 0x8100016e
	ist	r11, r0
	ldi	r0, 0x8100016f
	ist	r7, r0
	ldi	r0, 0x81000170
	ist	r8, r0
	ldi	r0, 0x81000171
	ldi	r10, 0x00000042
	ist	r10, r0
	ldi	r0, 0x81000172
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000175
	ist	r5, r0
	ldi	r0, 0x81000176
	ist	r13, r0
	ldi	r0, 0x81000177
	ist	r6, r0
	ldi	r0, 0x81000178
	ist	r1, r0
	ldi	r0, 0x81000179
	mov	r3, r5
	ist	r5, r0
	ldi	r0, 0x8100017a
	ist	r12, r0
	ldi	r0, 0x8100017b
	ist	r7, r0
	ldi	r0, 0x8100017c
	ist	r7, r0
	ldi	r0, 0x8100017d
	ist	r7, r0
	ldi	r0, 0x8100017e
	ist	r7, r0
	ldi	r0, 0x8100017f
	ist	r7, r0
	ldi	r0, 0x81000180
	ist	r7, r0
	ldi	r0, 0x81000181
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x81000182
	ist	r7, r0
	ldi	r0, 0x81000183
	ist	r8, r0
	ldi	r0, 0x81000184
	ldi	r10, 0x00000047
	ist	r10, r0
	ldi	r0, 0x81000185
	ist	r13, r0
	ldi	r0, 0x81000186
	ist	r9, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018a
	ist	r4, r0
	ldi	r0, 0x8100018b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018c
	ist	r7, r0
	ldi	r0, 0x8100018d
	ist	r6, r0
	ldi	r0, 0x8100018e
	ldi	r1, 0x00000077
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100018f
	ist	r5, r0
	ldi	r0, 0x81000190
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000191
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x81000192
	ist	r7, r0
	ldi	r0, 0x81000193
	ist	r7, r0
	ldi	r0, 0x81000194
	ist	r3, r0
	ldi	r0, 0x81000195
	ist	r7, r0
	ldi	r0, 0x81000196
	ist	r8, r0
	ldi	r0, 0x81000197
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000198
	ldi	r2, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000199
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100019a
	ldi	r10, 0x00000044
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100019b
	ist	r2, r0
	ldi	r0, 0x8100019c
	ist	r7, r0
	ldi	r0, 0x8100019d
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x8100019e
	ist	r1, r0
	ldi	r0, 0x8100019f
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x810001a0
	ist	r11, r0
	ldi	r0, 0x810001a1
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x810001a2
	ist	r7, r0
	ldi	r0, 0x810001a3
	ist	r7, r0
	ldi	r0, 0x810001a4
	ist	r7, r0
	ldi	r0, 0x810001a5
	ist	r7, r0
	ldi	r0, 0x810001a6
	ist	r7, r0
	ldi	r0, 0x810001a7
	ist	r7, r0
	ldi	r0, 0x810001a8
	ist	r3, r0
	ldi	r0, 0x810001a9
	ist	r7, r0
	ldi	r0, 0x810001aa
	ist	r8, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ad
	ist	r12, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b2
	ist	r10, r0
	ldi	r0, 0x810001b3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001b4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001b5
	ist	r4, r0
	ldi	r0, 0x810001b6
	ist	r8, r0
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810001b8
	ist	r1, r0
	ldi	r0, 0x810001b9
	ist	r3, r0
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001bb
	ist	r9, r0
	ldi	r0, 0x810001bc
	ist	r11, r0
	ldi	r0, 0x810001bd
	ist	r10, r0
	ldi	r0, 0x810001be
	ist	r4, r0
	ldi	r0, 0x810001bf
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001c1
	ist	r11, r0
	ldi	r0, 0x810001c2
	ist	r2, r0
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001c4
	ist	r13, r0
	ldi	r0, 0x810001c5
	ist	r6, r0
	ldi	r0, 0x810001c6
	mov	r5, r8
	ist	r8, r0
	ldi	r0, 0x810001c7
	ist	r1, r0
	ldi	r0, 0x810001c8
	ist	r7, r0
	ldi	r0, 0x810001c9
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810001ca
	ist	r8, r0
	ldi	r0, 0x810001cb
	ist	r13, r0
	ldi	r0, 0x810001cc
	ist	r12, r0
	ldi	r0, 0x810001cd
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001ce
	ist	r7, r0
	ldi	r0, 0x810001cf
	ist	r7, r0
	ldi	r0, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001d1
	ist	r7, r0
	ldi	r0, 0x810001d2
	ist	r3, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d4
	ist	r11, r0
	ldi	r0, 0x810001d5
	ist	r9, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d7
	ist	r11, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d9
	ist	r7, r0
	ldi	r0, 0x810001da
	ist	r10, r0
	ldi	r0, 0x810001db
	ist	r8, r0
	ldi	r0, 0x810001dc
	ist	r13, r0
	ldi	r0, 0x810001dd
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x810001de
	ist	r5, r0
	ldi	r0, 0x810001df
	ist	r7, r0
	ldi	r0, 0x810001e0
	ist	r7, r0
	ldi	r0, 0x810001e1
	ist	r7, r0
	ldi	r0, 0x810001e2
	ist	r7, r0
	ldi	r0, 0x810001e3
	ist	r6, r0
	ldi	r0, 0x810001e4
	ist	r7, r0
	ldi	r0, 0x810001e5
	ist	r3, r0
	ldi	r0, 0x810001e6
	ldi	r12, 0x0000004c
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001e8
	ldi	r12, 0x00000076
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810001e9
	ist	r11, r0
	ldi	r0, 0x810001ea
	ist	r7, r0
	ldi	r0, 0x810001eb
	ist	r11, r0
	ldi	r0, 0x810001ec
	ist	r12, r0
	ldi	r0, 0x810001ed
	ist	r11, r0
	ldi	r0, 0x810001ee
	ist	r1, r0
	ldi	r0, 0x810001ef
	ist	r2, r0
	ldi	r0, 0x810001f0
	ist	r7, r0
	ldi	r0, 0x810001f1
	ist	r10, r0
	ldi	r0, 0x810001f2
	ist	r8, r0
	ldi	r0, 0x810001f3
	ist	r13, r0
	ldi	r0, 0x810001f4
	ist	r9, r0
	ldi	r0, 0x810001f5
	ist	r5, r0
	ldi	r0, 0x810001f6
	mov	r6, r12
	ist	r12, r0
	ldi	r0, 0x810001f7
	ist	r7, r0
	ldi	r0, 0x810001f8
	ist	r3, r0
	ldi	r0, 0x810001f9
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001fa
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r13, r0
	ldi	r0, 0x810001fc
	ist	r8, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001fe
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ff
	ist	r11, r0
	ldi	r0, 0x81000200
	ist	r7, r0
	ldi	r0, 0x81000201
	ist	r4, r0
	ldi	r0, 0x81000202
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000203
	ist	r9, r0
	ldi	r0, 0x81000204
	ist	r1, r0
	ldi	r0, 0x81000205
	ist	r11, r0
	ldi	r0, 0x81000206
	ist	r7, r0
	ldi	r0, 0x81000207
	ist	r7, r0
	ldi	r0, 0x81000208
	ist	r7, r0
	ldi	r0, 0x81000209
	ist	r12, r0
	ldi	r0, 0x8100020a
	ist	r7, r0
	ldi	r0, 0x8100020b
	ist	r3, r0
	ldi	r0, 0x8100020c
	ist	r7, r0
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020e
	ist	r13, r0
	ldi	r0, 0x8100020f
	ist	r8, r0
	ldi	r0, 0x81000210
	ist	r10, r0
	ldi	r0, 0x81000211
	ist	r5, r0
	ldi	r0, 0x81000212
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000214
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x81000215
	ist	r8, r0
	ldi	r0, 0x81000216
	ist	r11, r0
	ldi	r0, 0x81000217
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r13, r0
	ldi	r0, 0x8100021a
	ist	r8, r0
	ldi	r0, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100021c
	ist	r7, r0
	ldi	r0, 0x8100021d
	ist	r3, r0
	ldi	r0, 0x8100021e
	ist	r1, r0
	ldi	r0, 0x8100021f
	ist	r11, r0
	ldi	r0, 0x81000220
	ist	r6, r0
	ldi	r0, 0x81000221
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x81000222
	ist	r7, r0
	ldi	r0, 0x81000223
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x81000224
	ist	r7, r0
	ldi	r0, 0x81000225
	ist	r10, r0
	ldi	r0, 0x81000226
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000227
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000228
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100022b
	ist	r7, r0
	ldi	r0, 0x8100022c
	ist	r1, r0
	ldi	r0, 0x8100022d
	ist	r12, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100022f
	ist	r6, r0
	ldi	r0, 0x81000230
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x81000231
	ist	r4, r0
	ldi	r0, 0x81000232
	ist	r11, r0
	ldi	r0, 0x81000233
	ist	r7, r0
	ldi	r0, 0x81000234
	ist	r7, r0
	ldi	r0, 0x81000235
	ist	r7, r0
	ldi	r0, 0x81000236
	ist	r3, r0
	ldi	r0, 0x81000237
	ist	r7, r0
	ldi	r0, 0x81000238
	ist	r6, r0
	ldi	r0, 0x81000239
	ist	r1, r0
	ldi	r0, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100023b
	ist	r11, r0
	ldi	r0, 0x8100023c
	ist	r11, r0
	ldi	r0, 0x8100023d
	ist	r13, r0
	ldi	r0, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100023f
	ist	r10, r0
	mov	r10, r12
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000240
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000241
	mov	r9, r8
	ist	r8, r0
	ldi	r0, 0x81000242
	ist	r1, r0
	ldi	r0, 0x81000243
	ist	r5, r0
	ldi	r0, 0x81000244
	ist	r4, r0
	ldi	r0, 0x81000245
	ist	r7, r0
	ldi	r0, 0x81000246
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000247
	ist	r8, r0
	ldi	r0, 0x81000248
	ist	r13, r0
	ldi	r0, 0x81000249
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x8100024a
	ist	r8, r0
	ldi	r0, 0x8100024b
	ist	r4, r0
	ldi	r0, 0x8100024c
	ist	r11, r0
	ldi	r0, 0x8100024d
	ist	r7, r0
	ldi	r0, 0x8100024e
	ist	r7, r0
	ldi	r0, 0x8100024f
	ist	r7, r0
	ldi	r0, 0x81000250
	ist	r3, r0
	ldi	r0, 0x81000251
	ist	r7, r0
	ldi	r0, 0x81000252
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000253
	ist	r11, r0
	ldi	r0, 0x81000254
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000255
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000256
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000257
	ist	r11, r0
	ldi	r0, 0x81000258
	ist	r2, r0
	ldi	r0, 0x81000259
	ist	r12, r0
	ldi	r0, 0x8100025a
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100025b
	ist	r8, r0
	ldi	r0, 0x8100025c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100025d
	ist	r13, r0
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025f
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x81000260
	ist	r7, r0
	ldi	r0, 0x81000261
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000264
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000265
	ist	r7, r0
	ldi	r0, 0x81000266
	ist	r9, r0
	ldi	r0, 0x81000267
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81000268
	ist	r7, r0
	ldi	r0, 0x81000269
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026a
	ldi	r10, 0x0000005e
	ist	r10, r0
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100026c
	ist	r1, r0
	ldi	r0, 0x8100026d
	ldi	r1, 0x0000003b
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100026e
	ist	r7, r0
	ldi	r0, 0x8100026f
	ist	r12, r0
	ldi	r0, 0x81000270
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000271
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x81000272
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x81000273
	ist	r7, r0
	ldi	r0, 0x81000274
	ist	r6, r0
	ldi	r0, 0x81000275
	mov	r8, r12
	ist	r12, r0
	ldi	r0, 0x81000276
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000277
	ist	r2, r0
	ldi	r0, 0x81000278
	ist	r9, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100027a
	ist	r4, r0
	ldi	r0, 0x8100027b
	ist	r7, r0
	ldi	r0, 0x8100027c
	ist	r1, r0
	ldi	r0, 0x8100027d
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x8100027e
	ist	r7, r0
	ldi	r0, 0x8100027f
	ist	r9, r0
	ldi	r0, 0x81000280
	ist	r7, r0
	ldi	r0, 0x81000281
	ist	r3, r0
	ldi	r0, 0x81000282
	ist	r1, r0
	ldi	r0, 0x81000283
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x81000284
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000285
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000286
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000288
	ldi	r3, 0x00000045
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000289
	ist	r6, r0
	ldi	r0, 0x8100028a
	ist	r6, r0
	ldi	r0, 0x8100028b
	ist	r12, r0
	ldi	r0, 0x8100028c
	ist	r6, r0
	ldi	r0, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100028e
	ist	r7, r0
	ldi	r0, 0x8100028f
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x81000291
	ist	r3, r0
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000293
	ist	r12, r0
	ldi	r0, 0x81000294
	ist	r13, r0
	ldi	r0, 0x81000295
	ist	r1, r0
	ldi	r0, 0x81000296
	ist	r12, r0
	ldi	r0, 0x81000297
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000298
	ist	r4, r0
	ldi	r0, 0x81000299
	ist	r7, r0
	ldi	r0, 0x8100029a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100029b
	ist	r6, r0
	ldi	r0, 0x8100029c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100029e
	ist	r4, r0
	ldi	r0, 0x8100029f
	ist	r7, r0
	ldi	r0, 0x810002a0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002a1
	ist	r9, r0
	ldi	r0, 0x810002a2
	ist	r5, r0
	ldi	r0, 0x810002a3
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x810002a4
	ist	r4, r0
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002a6
	ist	r11, r0
	ldi	r0, 0x810002a7
	ist	r8, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002a9
	ist	r13, r0
	ldi	r0, 0x810002aa
	ist	r12, r0
	ldi	r0, 0x810002ab
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x810002ac
	ist	r4, r0
	ldi	r0, 0x810002ad
	ist	r9, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002af
	ist	r12, r0
	ldi	r0, 0x810002b0
	ist	r8, r0
	ldi	r0, 0x810002b1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002b2
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810002b3
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810002b4
	ist	r4, r0
	ldi	r0, 0x810002b5
	ist	r9, r0
	ldi	r0, 0x810002b6
	ist	r13, r0
	ldi	r0, 0x810002b7
	ist	r1, r0
	ldi	r0, 0x810002b8
	ist	r6, r0
	ldi	r0, 0x810002b9
	mov	r10, r5
	ist	r5, r0
	ldi	r0, 0x810002ba
	ist	r7, r0
	ldi	r0, 0x810002bb
	ist	r9, r0
	ldi	r0, 0x810002bc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bd
	ist	r8, r0
	ldi	r0, 0x810002be
	ist	r5, r0
	ldi	r0, 0x810002bf
	ist	r4, r0
	ldi	r0, 0x810002c0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c1
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810002c2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002c3
	ist	r7, r0
	ldi	r0, 0x810002c4
	ldi	r10, 0x0000002b
	ist	r10, r0
	ldi	r0, 0x810002c5
	ist	r7, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c9
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ca
	ist	r7, r0
	ldi	r0, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cc
	ist	r12, r0
	ldi	r0, 0x810002cd
	ist	r8, r0
	ldi	r0, 0x810002ce
	ist	r3, r0
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002d2
	ist	r11, r0
	ldi	r0, 0x810002d3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d4
	ist	r7, r0
	ldi	r0, 0x810002d5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d6
	ldi	r10, 0x00000031
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810002d7
	ist	r7, r0
	ldi	r0, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d9
	ist	r3, r0
	ldi	r0, 0x810002da
	ist	r2, r0
	ldi	r0, 0x810002db
	ist	r6, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002dd
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x810002de
	ist	r7, r0
	ldi	r0, 0x810002df
	ist	r10, r0
	ldi	r0, 0x810002e0
	ist	r7, r0
	ldi	r0, 0x810002e1
	ist	r13, r0
	ldi	r0, 0x810002e2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002e4
	ist	r9, r0
	ldi	r1, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810002e6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002e7
	ist	r4, r0
	ldi	r0, 0x810002e8
	ist	r12, r0
	ldi	r0, 0x810002e9
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810002ea
	ist	r7, r0
	ldi	r0, 0x810002eb
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x810002ec
	ist	r12, r0
	ldi	r0, 0x810002ed
	ist	r13, r0
	ldi	r0, 0x810002ee
	ist	r6, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002f0
	ist	r3, r0
	ldi	r0, 0x810002f1
	ist	r2, r0
	ldi	r0, 0x810002f2
	ist	r9, r0
	ldi	r0, 0x810002f3
	ist	r6, r0
	ldi	r0, 0x810002f4
	ist	r8, r0
	ldi	r0, 0x810002f5
	ist	r7, r0
	ldi	r0, 0x810002f6
	ist	r9, r0
	ldi	r0, 0x810002f7
	ist	r8, r0
	ldi	r0, 0x810002f8
	ist	r13, r0
	ldi	r0, 0x810002f9
	ist	r3, r0
	ldi	r0, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fb
	ist	r1, r0
	ldi	r0, 0x810002fc
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002fe
	ist	r1, r0
	ldi	r0, 0x810002ff
	ist	r12, r0
	ldi	r0, 0x81000300
	ist	r8, r0
	ldi	r0, 0x81000301
	ist	r2, r0
	ldi	r0, 0x81000302
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000303
	ist	r7, r0
	ldi	r0, 0x81000304
	ist	r8, r0
	ldi	r0, 0x81000305
	mov	r6, r9
	ist	r9, r0
	ldi	r0, 0x81000306
	ist	r7, r0
	ldi	r0, 0x81000307
	ist	r13, r0
	ldi	r0, 0x81000308
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000309
	ist	r9, r0
	ldi	r0, 0x8100030a
	ist	r4, r0
	ldi	r0, 0x8100030b
	ist	r12, r0
	ldi	r0, 0x8100030c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030d
	ist	r5, r0
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000310
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000312
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000313
	ist	r13, r0
	ldi	r0, 0x81000314
	ist	r12, r0
	ldi	r0, 0x81000315
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000316
	ist	r7, r0
	ldi	r0, 0x81000317
	ist	r7, r0
	ldi	r0, 0x81000318
	ist	r7, r0
	ldi	r0, 0x81000319
	ist	r7, r0
	ldi	r0, 0x8100031a
	ist	r7, r0
	ldi	r0, 0x8100031b
	ist	r7, r0
	ldi	r0, 0x8100031c
	ist	r7, r0
	ldi	r0, 0x8100031d
	ist	r7, r0
	ldi	r0, 0x8100031e
	ist	r7, r0
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000320
	ist	r7, r0
	ldi	r0, 0x81000321
	ist	r6, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000323
	ist	r9, r0
	ldi	r0, 0x81000324
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000325
	ist	r1, r0
	ldi	r0, 0x81000326
	ist	r2, r0
	ldi	r0, 0x81000327
	ist	r12, r0
	ldi	r0, 0x81000328
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000329
	ist	r12, r0
	ldi	r0, 0x8100032a
	ist	r11, r0
	ldi	r0, 0x8100032b
	ist	r7, r0
	ldi	r0, 0x8100032c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100032d
	ist	r2, r0
	ldi	r0, 0x8100032e
	ist	r9, r0
	ldi	r0, 0x8100032f
	ist	r8, r0
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000331
	ist	r13, r0
	ldi	r0, 0x81000332
	ist	r5, r0
	ldi	r0, 0x81000333
	ist	r7, r0
	ldi	r0, 0x81000334
	ist	r6, r0
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000336
	ist	r8, r0
	ldi	r0, 0x81000337
	ist	r9, r0
	ldi	r0, 0x81000338
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000339
	ist	r12, r0
	ldi	r0, 0x8100033a
	ist	r7, r0
	ldi	r0, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100033c
	ist	r11, r0
	ldi	r0, 0x8100033d
	ist	r2, r0
	ldi	r0, 0x8100033e
	ist	r9, r0
	ldi	r0, 0x8100033f
	ist	r8, r0
	ldi	r0, 0x81000340
	ist	r4, r0
	mov	r4, r1
	mov	r6, r4
	ldi	r0, 0x81000341
	ist	r13, r0
	ldi	r0, 0x81000342
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000343
	ist	r13, r0
	ldi	r0, 0x81000344
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000345
	ist	r5, r0
	ldi	r0, 0x81000346
	ist	r7, r0
	ldi	r0, 0x81000347
	ist	r4, r0
	ldi	r0, 0x81000348
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000349
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100034b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100034c
	ist	r2, r0
	ldi	r0, 0x8100034d
	ist	r7, r0
	ldi	r0, 0x8100034e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100034f
	ist	r11, r0
	ldi	r0, 0x81000350
	ist	r8, r0
	ldi	r0, 0x81000351
	ist	r1, r0
	ldi	r0, 0x81000352
	ist	r7, r0
	ldi	r0, 0x81000353
	ist	r7, r0
	ldi	r0, 0x81000354
	ist	r7, r0
	ldi	r0, 0x81000355
	ist	r7, r0
	ldi	r0, 0x81000356
	ist	r7, r0
	ldi	r0, 0x81000357
	ist	r7, r0
	ldi	r0, 0x81000358
	ist	r5, r0
	ldi	r0, 0x81000359
	ist	r7, r0
	ldi	r0, 0x8100035a
	ist	r4, r0
	ldi	r2, 0x8100035b
	ldi	r0, 0x00000048
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x8100035c
	ist	r11, r0
	ldi	r0, 0x8100035d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035f
	ist	r12, r0
	ldi	r0, 0x81000360
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000361
	ist	r7, r0
	ldi	r0, 0x81000362
	ist	r11, r0
	ldi	r0, 0x81000363
	ist	r13, r0
	ldi	r0, 0x81000364
	ist	r7, r0
	ldi	r0, 0x81000365
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000366
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x81000367
	ist	r13, r0
	ldi	r0, 0x81000368
	ist	r10, r0
	ldi	r0, 0x81000369
	ist	r12, r0
	ldi	r0, 0x8100036a
	ist	r3, r0
	ldi	r0, 0x8100036b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100036c
	ist	r7, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100036e
	ist	r9, r0
	ldi	r0, 0x8100036f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000370
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000371
	ist	r2, r0
	ldi	r0, 0x81000372
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000373
	ist	r12, r0
	ldi	r0, 0x81000374
	ist	r7, r0
	ldi	r0, 0x81000375
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000376
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000377
	ist	r7, r0
	ldi	r0, 0x81000378
	ist	r13, r0
	ldi	r0, 0x81000379
	ist	r8, r0
	ldi	r0, 0x8100037a
	ist	r9, r0
	ldi	r0, 0x8100037b
	ist	r1, r0
	ldi	r0, 0x8100037c
	ist	r12, r0
	ldi	r0, 0x8100037d
	ist	r13, r0
	ldi	r0, 0x8100037e
	ist	r7, r0
	ldi	r0, 0x8100037f
	ist	r9, r0
	ldi	r0, 0x81000380
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000381
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000383
	ist	r6, r0
	ldi	r0, 0x81000384
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000385
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000386
	ist	r1, r0
	ldi	r0, 0x81000387
	ist	r8, r0
	ldi	r0, 0x81000388
	ist	r2, r0
	ldi	r0, 0x81000389
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100038a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100038b
	ist	r12, r0
	ldi	r0, 0x8100038c
	ist	r13, r0
	ldi	r0, 0x8100038d
	ist	r7, r0
	ldi	r0, 0x8100038e
	ist	r13, r0
	ldi	r0, 0x8100038f
	ist	r8, r0
	ldi	r0, 0x81000390
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000391
	ist	r12, r0
	ldi	r0, 0x81000392
	ist	r5, r0
	ldi	r0, 0x81000393
	ist	r10, r0
	ldi	r0, 0x81000394
	ist	r2, r0
	ldi	r0, 0x81000395
	ist	r11, r0
	ldi	r0, 0x81000396
	ist	r1, r0
	ldi	r0, 0x81000397
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000398
	ist	r7, r0
	ldi	r0, 0x81000399
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100039a
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100039b
	ist	r5, r0
	ldi	r0, 0x8100039c
	ist	r7, r0
	ldi	r0, 0x8100039d
	ist	r8, r0
	ldi	r0, 0x8100039e
	ist	r9, r0
	ldi	r0, 0x8100039f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a1
	ist	r12, r0
	ldi	r0, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a3
	ist	r11, r0
	ldi	r0, 0x810003a4
	ist	r10, r0
	ldi	r0, 0x810003a5
	ist	r2, r0
	ldi	r0, 0x810003a6
	ist	r7, r0
	ldi	r0, 0x810003a7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a8
	ist	r9, r0
	ldi	r0, 0x810003a9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003aa
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ab
	ist	r6, r0
	ldi	r0, 0x810003ac
	ist	r3, r0
	ldi	r0, 0x810003ad
	ist	r4, r0
	ldi	r8, 0x810003ae
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100044e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100044f
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100054f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000550
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r11, 0x81000551
	ist	r4, r11
	ldi	r0, 0x81000552
	ist	r4, r0
	ldi	r12, 0x81000553
	ist	r4, r12
	ldi	r0, 0x81000554
	ist	r4, r0
	ldi	r13, 0x81000555
	ist	r4, r13
	ldi	r6, 0x81000558
	ist	r4, r6
	ldi	r10, 0x81000557
	ist	r4, r10
	ldi	r9, 0x81000556
	ist	r4, r9
	ldi	r5, 0x81000559
	ist	r4, r5
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB1_8+8589934592
; %bb.1:
	ldi	r6, 0x00000001
	ldi	r1, 0x810003af
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ldi	r8, 0x000000ff
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r2, r3
	and	r2, r8, r2
	cmp	r0, r2
	jcc	nz, .LBB1_11+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	add	r3, r6, r3
	add	r1, r6, r2
	ild	r0, r1
	cmp	r0, r4
	mov	r2, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r0, r3
	and	r0, r8, r0
	cmp	r0, r4
	jcc	nz, .LBB1_11+8589934592
; %bb.5:
	ldi	r8, 0x8100050f
	ldi	r1, 0x810002bc
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_13+8589934592
; %bb.6:
	ldi	r1, 0x81000292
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
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_7+8589934592
.LBB1_8:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	mov	r7, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_24+8589934592
; %bb.9:
	ldi	r1, 0x81000292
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
.LBB1_10:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_10+8589934592
.LBB1_11:
	ldi	r0, 0x8100050f
	ldi	r1, 0x81000006
	call	__aurora_buffer_words+8589934592
	and	r6, r8, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_12:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_13:
	ldi	r0, 0x00000030
	mov	r6, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100042e
	ist	r6, r0
	ldi	r0, 0x8100042f
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0x81000430
	ldi	r1, 0x00000003
	ist	r1, r0
	ldi	r0, 0x81000431
	ldi	r1, 0x00000004
	ist	r1, r0
	ldi	r0, 0x81000432
	ldi	r1, 0x00000005
	ist	r1, r0
	ldi	r0, 0x81000433
	ldi	r1, 0x00000006
	ist	r1, r0
	ldi	r0, 0x81000434
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x81000435
	ldi	r1, 0x00000008
	ist	r1, r0
	ldi	r0, 0x81000436
	ldi	r1, 0x00000009
	ist	r1, r0
	ldi	r0, 0x81000437
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000438
	ldi	r1, 0x0000000b
	ist	r1, r0
	ldi	r0, 0x81000439
	ldi	r1, 0x0000000c
	ist	r1, r0
	ldi	r0, 0x8100043a
	ldi	r1, 0x0000000d
	ist	r1, r0
	ldi	r0, 0x8100043b
	ldi	r1, 0x0000000e
	ist	r1, r0
	ldi	r0, 0x8100043c
	ldi	r1, 0x0000000f
	ist	r1, r0
	ldi	r0, 0x8100043d
	ldi	r1, 0x00000010
	ist	r1, r0
	ldi	r0, 0x8100043e
	ldi	r1, 0x00000011
	ist	r1, r0
	ldi	r0, 0x8100043f
	ldi	r1, 0x00000012
	ist	r1, r0
	ldi	r0, 0x81000440
	ldi	r1, 0x00000013
	ist	r1, r0
	ldi	r0, 0x81000441
	ldi	r1, 0x00000014
	ist	r1, r0
	ldi	r0, 0x81000442
	ldi	r1, 0x00000015
	ist	r1, r0
	ldi	r0, 0x81000443
	ldi	r1, 0x00000016
	ist	r1, r0
	ldi	r0, 0x81000444
	ldi	r1, 0x00000017
	ist	r1, r0
	ldi	r0, 0x81000445
	ldi	r1, 0x00000018
	ist	r1, r0
	ldi	r0, 0x81000446
	ldi	r1, 0x00000019
	ist	r1, r0
	ldi	r0, 0x81000447
	ldi	r1, 0x0000001a
	ist	r1, r0
	ldi	r0, 0x81000448
	ldi	r1, 0x0000001b
	ist	r1, r0
	ldi	r0, 0x81000449
	ldi	r1, 0x0000001c
	ist	r1, r0
	ldi	r0, 0x8100044a
	ldi	r1, 0x0000001d
	ist	r1, r0
	ldi	r0, 0x8100044b
	ldi	r1, 0x0000001e
	ist	r1, r0
	ldi	r0, 0x8100044c
	ldi	r1, 0x0000001f
	ist	r1, r0
	ldi	r0, 0x8100044d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	mov	r4, r1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r12, 0x7efffbd2
	ldi	r13, 0x0019660d
	ldi	r5, 0x3c6ef35f
	ldi	r11, 0x003ffffe
	ldi	r0, 0x000003e8
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r8
	jmp	.LBB1_15+8589934592
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	add	r8, r6, r8
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_21+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_16 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r4, r9
	mov	r4, r1
.LBB1_16:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r12, r2
	ild	r3, r2
	mul	r3, r13, r3
	add	r3, r5, r3
	ild	r4, r0
	xor	r3, r4, r3
	ist	r3, r2
	sub	r0, r6, r0
	add	r1, r6, r1
	cmp	r1, r7
	jcc	nz, .LBB1_16+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r9, r4
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r11
	mov	r6, r1
	jcc	c, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r1
.LBB1_19:                               ;   in Loop: Header=BB1_15 Depth=1
	sub	r0, r10, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	jcc	c, .LBB1_14+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB1_14+8589934592
.LBB1_21:
	cmp	r0, r10
	jcc	z, .LBB1_23+8589934592
; %bb.22:
	ldi	r4, 0x8100050f
	ldi	r1, 0x8100030f
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r9, r0
	call	number+8589934592
	ldi	r1, 0x8100003e
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x81000290
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000322
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	ldi	r6, 0x810000c5
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000335
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r0
	div	r0, r9, r0
	call	number+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x00000031
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r1, 0x81000348
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r1, 0x81000055
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_23:
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x0000001f
	jmp	.LBB1_58+8589934592
.LBB1_24:
	ldi	r1, 0x00000015
	ldi	r2, 0x8100044f
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r8
	jcc	nz, .LBB1_28+8589934592
; %bb.25:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000015
	ldi	r12, 0x8100044f
	ldi	r13, 0x0000002f
.LBB1_26:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB1_26+8589934592
; %bb.27:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_28:
	ldi	r8, 0xffffffff
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r8
	jcc	gt, .LBB1_34+8589934592
; %bb.29:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100050f
	ldi	r1, 0x81000288
	call	__aurora_buffer_words+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_56+8589934592
; %bb.30:
	ild	r0, r6
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	c, .LBB1_40+8589934592
; %bb.31:
	ldi	r0, 0x8100050f
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_56+8589934592
; %bb.32:
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_40+8589934592
; %bb.33:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_55+8589934592
.LBB1_34:
	ldi	r6, 0x8100050f
	ldi	r1, 0x81000014
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	ldi	r1, 0x8100002b
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
	ldi	r1, 0x8100003e
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81000290
	mov	r6, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000450
	ild	r4, r0
	ldi	r1, 0x81000042
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
	ldi	r1, 0x81000055
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000061
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000451
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB1_36+8589934592
; %bb.35:
	ldi	r8, 0x8100050f
	ldi	r1, 0x81000087
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r1, 0x81000055
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ldi	r6, 0x81000290
	mov	r8, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000452
	ild	r4, r0
	ldi	r1, 0x8100009a
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
	ldi	r1, 0x810000ad
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
.LBB1_36:
	ldi	r0, 0x81000453
	ild	r6, r0
	ldi	r4, 0x8100050f
	ldi	r1, 0x810000b2
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r5, 0x810000c5
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	ldi	r6, 0x81000290
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000454
	ild	r8, r0
	ldi	r1, 0x810000c6
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000455
	ild	r8, r0
	ldi	r1, 0x810000d9
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000456
	ild	r8, r0
	ldi	r1, 0x810000ec
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000457
	ild	r8, r0
	ldi	r1, 0x810000ff
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100045b
	ild	r8, r0
	ldi	r1, 0x81000112
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	ldi	r1, 0x810000ad
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100045c
	ild	r8, r0
	ldi	r1, 0x81000125
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100045d
	ild	r8, r0
	ldi	r1, 0x81000138
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100045e
	ild	r8, r0
	ldi	r1, 0x8100014b
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000460
	ild	r8, r0
	ldi	r1, 0x8100015e
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100045f
	ild	r8, r0
	ldi	r1, 0x81000171
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000184
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000458
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	ldi	r6, 0x00000021
	ldi	r0, 0x8100050f
	jcc	nz, .LBB1_38+8589934592
; %bb.37:
	ldi	r1, 0x810002a9
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_38:
	cmp	r4, r6
	jcc	c, .LBB1_43+8589934592
; %bb.39:
	ldi	r1, 0x810002ae
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_40:
	ist	r0, r9
	ist	r4, r5
	ldi	r1, 0x7efffaf1
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r4, r1
	ist	r0, r6
	ild	r1, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_54+8589934592
; %bb.41:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_56+8589934592
; %bb.42:
	ldi	r0, 0x8100050f
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_56+8589934592
.LBB1_43:
	ldi	r1, 0x810002b6
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
.LBB1_44:
	ldi	r0, 0x8100050f
	ldi	r1, 0x81000197
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000459
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_46+8589934592
; %bb.45:
	ldi	r0, 0x8100050f
	ldi	r1, 0x810002a9
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_49+8589934592
.LBB1_46:
	ldi	r0, 0x8100050f
	cmp	r4, r6
	jcc	c, .LBB1_48+8589934592
; %bb.47:
	ldi	r1, 0x810002ae
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_49+8589934592
.LBB1_48:
	ldi	r1, 0x810002b6
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	number+8589934592
.LBB1_49:
	ldi	r0, 0x8100045a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_51+8589934592
; %bb.50:
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_51:
	ldi	r4, 0x8100050f
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000461
	ild	r6, r0
	ldi	r1, 0x810001c0
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	number+8589934592
	ldi	r6, 0x810000c5
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x81000290
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000462
	ild	r8, r0
	ldi	r1, 0x810001d3
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000463
	ild	r8, r0
	ldi	r1, 0x810001e6
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000464
	ild	r8, r0
	ldi	r1, 0x810001f9
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	ldi	r1, 0x8100020c
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000465
	ild	r8, r0
	ldi	r1, 0x81000213
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r8, r0
	call	number+8589934592
	mov	r4, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000466
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_53+8589934592
; %bb.52:
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_53:
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_57+8589934592
.LBB1_54:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_55:
	ist	r8, r7
.LBB1_56:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	call	number+8589934592
.LBB1_57:
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x0000002d
.LBB1_58:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_12+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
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
	ldi	r0, 0x8100050f
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000550
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x81000292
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
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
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
	ldi	r4, 0x81000550
	ldi	r11, 0x8100054f
	ldi	r12, 0x00000040
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000555
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000551
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000556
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
	ldi	r1, 0x81000559
	ist	r2, r1
	ldi	r1, 0x7efffaf1
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x81000557
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x81000558
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB5_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB5_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB5_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB5_4 Depth=1
	ldi	r0, 0x8100050f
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
__aurora_user_data_words = 1370
