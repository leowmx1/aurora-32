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
	ldi	r15, 0x00000035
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
	ldi	r1, 0x00000066
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000001
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000068
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000003
	ldi	r13, 0x00000065
	ist	r13, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006c
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000005
	ldi	r1, 0x00000070
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r5, 0x00000020
	ist	r5, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r10, 0x0000002d
	ist	r10, r0
	ldi	r0, 0x81000009
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000005d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r4, r0
	ldi	r8, 0x8100000c
	ist	r10, r8
	ldi	r0, 0x8100000d
	ist	r10, r0
	ldi	r0, 0x8100000e
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100000f
	ist	r13, r0
	ldi	r0, 0x81000010
	ist	r12, r0
	ldi	r0, 0x81000011
	ist	r3, r0
	ldi	r0, 0x81000012
	ist	r4, r0
	ldi	r9, 0x81000013
	ist	r10, r9
	ldi	r0, 0x81000014
	ist	r2, r0
	ldi	r0, 0x81000015
	ist	r4, r0
	ldi	r0, 0x81000016
	ldi	r6, 0x0000000a
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000017
	ist	r4, r0
	ldi	r0, 0x81000018
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000019
	ist	r10, r0
	ldi	r0, 0x8100001a
	ist	r4, r0
	ldi	r0, 0x8100001b
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001c
	ldi	r10, 0x0000006f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100001d
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001e
	ldi	r3, 0x00000073
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001f
	ist	r10, r0
	ldi	r0, 0x81000020
	mov	r12, r10
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000021
	ist	r13, r0
	ldi	r0, 0x81000022
	ist	r5, r0
	ldi	r0, 0x81000023
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000024
	ldi	r1, 0x00000072
	ist	r1, r0
	ldi	r0, 0x81000025
	ldi	r2, 0x00000069
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000026
	ldi	r12, 0x00000074
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000027
	ist	r13, r0
	ldi	r0, 0x81000028
	ist	r5, r0
	ldi	r0, 0x81000029
	ist	r11, r0
	ldi	r0, 0x8100002a
	ldi	r7, 0x00000061
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002b
	ist	r2, r0
	ldi	r0, 0x8100002c
	ist	r10, r0
	ldi	r0, 0x8100002d
	ist	r13, r0
	ldi	r0, 0x8100002e
	ldi	r11, 0x00000064
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x8100002f
	ldi	r2, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000030
	ist	r6, r0
	ldi	r0, 0x81000031
	ist	r4, r0
	ldi	r0, 0x81000032
	ist	r10, r0
	ldi	r0, 0x81000033
	ist	r3, r0
	ldi	r0, 0x81000034
	ist	r5, r0
	ldi	r0, 0x81000035
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000036
	ldi	r11, 0x00000031
	ist	r11, r0
	ldi	r0, 0x81000037
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x81000038
	ist	r1, r0
	ldi	r0, 0x81000039
	ist	r5, r0
	ldi	r12, 0x8100003a
	ldi	r0, 0x0000007c
	ist	r0, r12
	ldi	r12, 0x8100003b
	ist	r5, r12
	ldi	r12, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100003d
	ist	r1, r12
	ldi	r12, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r12
	ldi	r12, 0x8100003f
	ist	r13, r12
	ldi	r12, 0x81000040
	ist	r5, r12
	ldi	r12, 0x81000041
	ist	r6, r12
	ldi	r12, 0x81000042
	ist	r11, r12
	ldi	r11, 0x81000043
	ist	r2, r11
	mov	r2, r12
	ldi	r11, 0x81000044
	ist	r5, r11
	ldi	r11, 0x81000045
	ist	r0, r11
	ldi	r11, 0x81000046
	ist	r5, r11
	ldi	r11, 0x81000047
	ldi	r13, 0x00000063
	ist	r13, r11
	ldi	r11, 0x81000048
	ist	r7, r11
	ldi	r11, 0x81000049
	ist	r3, r11
	ldi	r11, 0x8100004a
	ist	r5, r11
	ldi	r11, 0x8100004b
	mov	r6, r7
	ist	r7, r11
	ldi	r11, 0x8100004c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100004d
	ist	r5, r11
	ldi	r11, 0x8100004e
	ist	r0, r11
	mov	r0, r3
	ldi	r11, 0x8100004f
	ist	r5, r11
	ldi	r11, 0x81000050
	ldi	r2, 0x0000006d
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000051
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000052
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000053
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000055
	ist	r5, r11
	ldi	r11, 0x81000056
	ist	r7, r11
	ldi	r11, 0x81000057
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000058
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000059
	ist	r1, r11
	ldi	r11, 0x8100005a
	ist	r2, r11
	ldi	r11, 0x8100005b
	ist	r5, r11
	ldi	r11, 0x8100005c
	ist	r7, r11
	ldi	r11, 0x8100005d
	ist	r1, r11
	ldi	r11, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100005f
	ldi	r1, 0x00000076
	ist	r1, r11
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000060
	ist	r5, r11
	ldi	r11, 0x81000061
	ist	r3, r11
	ldi	r11, 0x81000062
	ist	r5, r11
	ldi	r11, 0x81000063
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x81000064
	ist	r0, r11
	ldi	r11, 0x81000065
	ist	r5, r11
	ldi	r11, 0x81000066
	ist	r7, r11
	ldi	r11, 0x81000067
	ist	r6, r11
	ldi	r11, 0x81000068
	ist	r1, r11
	ldi	r11, 0x81000069
	ist	r5, r11
	ldi	r11, 0x8100006a
	ist	r3, r11
	mov	r3, r1
	ldi	r11, 0x8100006b
	ist	r5, r11
	ldi	r11, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100006e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100006f
	ist	r3, r11
	ldi	r11, 0x81000070
	ist	r5, r11
	ldi	r11, 0x81000071
	ist	r7, r11
	ldi	r11, 0x81000072
	ist	r13, r11
	ldi	r11, 0x81000073
	ist	r2, r11
	ldi	r11, 0x81000074
	ist	r5, r11
	ldi	r11, 0x81000075
	ist	r1, r11
	mov	r1, r6
	ldi	r11, 0x81000076
	ist	r5, r11
	ldi	r11, 0x81000077
	ist	r12, r11
	ldi	r11, 0x81000078
	ist	r10, r11
	ldi	r11, 0x81000079
	ist	r5, r11
	ldi	r11, 0x8100007a
	ist	r7, r11
	ldi	r11, 0x8100007b
	ist	r13, r11
	ldi	r11, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100007d
	ist	r4, r11
	ldi	r11, 0x8100007e
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x8100007f
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000080
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r12, 0x81000081
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000082
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000083
	ist	r0, r12
	ldi	r12, 0x81000084
	ist	r5, r12
	ldi	r12, 0x81000085
	ist	r5, r12
	ldi	r12, 0x81000086
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000087
	ist	r13, r12
	ldi	r12, 0x81000088
	ist	r5, r12
	ldi	r12, 0x81000089
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100008a
	ldi	r13, 0x00000050
	ist	r13, r12
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x8100008b
	ldi	r10, 0x00000041
	ist	r10, r12
	mov	r10, r12
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100008c
	ldi	r11, 0x00000054
	ist	r11, r7
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100008d
	ldi	r10, 0x00000048
	ist	r10, r7
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x8100008f
	ist	r5, r7
	ldi	r7, 0x81000090
	mov	r6, r0
	ist	r0, r7
	ldi	r7, 0x81000091
	ist	r5, r7
	ldi	r7, 0x81000092
	ist	r3, r7
	mov	r3, r6
	ldi	r7, 0x81000093
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000094
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000095
	ist	r3, r7
	ldi	r7, 0x81000096
	ist	r5, r7
	ldi	r7, 0x81000097
	ist	r2, r7
	ldi	r7, 0x81000098
	ist	r13, r7
	ldi	r7, 0x81000099
	ist	r12, r7
	ldi	r7, 0x8100009a
	ist	r11, r7
	ldi	r7, 0x8100009b
	ist	r10, r7
	ldi	r7, 0x8100009c
	ist	r1, r7
	ldi	r7, 0x8100009d
	ist	r5, r7
	ldi	r7, 0x8100009e
	ist	r0, r7
	mov	r0, r13
	ldi	r7, 0x8100009f
	ist	r5, r7
	ldi	r7, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000a2
	mov	r6, r0
	ist	r0, r7
	ldi	r7, 0x810000a3
	ist	r5, r7
	ldi	r7, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x810000a5
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x810000a8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810000a9
	ist	r5, r7
	ldi	r7, 0x810000aa
	ist	r5, r7
	ldi	r7, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810000ac
	ist	r0, r7
	ldi	r7, 0x810000ad
	ist	r1, r7
	ldi	r7, 0x810000ae
	ist	r0, r7
	ldi	r7, 0x810000af
	ist	r5, r7
	ldi	r7, 0x810000b0
	ist	r6, r7
	mov	r6, r3
	ldi	r7, 0x810000b1
	ist	r10, r7
	mov	r10, r6
	ldi	r7, 0x810000b2
	ist	r11, r7
	mov	r11, r10
	ldi	r7, 0x810000b3
	ist	r12, r7
	mov	r12, r11
	ldi	r7, 0x810000b4
	ist	r5, r7
	ldi	r7, 0x810000b5
	mov	r13, r0
	ist	r0, r7
	ldi	r7, 0x810000b6
	ist	r5, r7
	ldi	r7, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810000bc
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x810000bd
	ist	r5, r7
	ldi	r7, 0x810000be
	ist	r3, r7
	ldi	r7, 0x810000bf
	ist	r6, r7
	ldi	r7, 0x810000c0
	ist	r10, r7
	ldi	r7, 0x810000c1
	ist	r11, r7
	ldi	r7, 0x810000c2
	ist	r5, r7
	ldi	r7, 0x810000c3
	mov	r0, r11
	ist	r11, r7
	ldi	r7, 0x810000c4
	ist	r5, r7
	ldi	r7, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810000c6
	ist	r2, r7
	ldi	r7, 0x810000c7
	ist	r5, r7
	ldi	r7, 0x810000c8
	ist	r11, r7
	ldi	r7, 0x810000c9
	ist	r5, r7
	ldi	r7, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x810000cc
	ldi	r2, 0x00000075
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810000cd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000d0
	ist	r5, r7
	ldi	r7, 0x810000d1
	ist	r5, r7
	ldi	r7, 0x810000d2
	ist	r10, r7
	ldi	r7, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000d4
	ist	r3, r7
	ldi	r7, 0x810000d5
	ist	r12, r7
	ldi	r7, 0x810000d6
	ist	r13, r7
	mov	r13, r10
	ldi	r7, 0x810000d7
	ist	r5, r7
	ldi	r7, 0x810000d8
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810000da
	ldi	r3, 0x00000052
	ist	r3, r7
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810000db
	ist	r5, r7
	ldi	r7, 0x810000dc
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r7
	ldi	r7, 0x810000dd
	ist	r5, r7
	ldi	r7, 0x810000de
	ist	r0, r7
	ldi	r7, 0x810000df
	ist	r6, r7
	mov	r6, r12
	ldi	r7, 0x810000e0
	ist	r2, r7
	ldi	r7, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810000e3
	ist	r5, r7
	ldi	r7, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000e5
	ist	r13, r7
	ldi	r7, 0x810000e6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000e8
	ist	r5, r7
	ldi	r7, 0x810000e9
	ist	r11, r7
	ldi	r7, 0x810000ea
	ist	r5, r7
	ldi	r7, 0x810000eb
	mov	r10, r2
	ist	r2, r7
	ldi	r7, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810000ed
	ist	r5, r7
	ldi	r7, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f0
	ist	r2, r7
	ldi	r7, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f3
	ist	r5, r7
	ldi	r7, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f7
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f9
	ist	r5, r7
	ldi	r7, 0x810000fa
	ist	r5, r7
	ldi	r7, 0x810000fb
	ist	r1, r7
	ldi	r7, 0x810000fc
	ist	r3, r7
	ldi	r7, 0x810000fd
	ist	r10, r7
	ldi	r7, 0x810000fe
	ist	r12, r7
	ldi	r7, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000100
	ist	r5, r7
	ldi	r7, 0x81000101
	ldi	r13, 0x00000055
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r7
	ldi	r7, 0x81000102
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x81000103
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x81000104
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000105
	ist	r5, r7
	ldi	r7, 0x81000106
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x81000107
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x81000108
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x81000109
	ist	r13, r7
	ldi	r7, 0x8100010a
	ist	r5, r7
	ldi	r7, 0x8100010b
	ist	r11, r7
	mov	r11, r13
	ldi	r7, 0x8100010c
	ist	r2, r7
	ldi	r7, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x8100010f
	ist	r5, r7
	ldi	r7, 0x81000110
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000111
	ist	r5, r7
	ldi	r7, 0x81000112
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000113
	ist	r3, r7
	ldi	r7, 0x81000114
	ist	r10, r7
	ldi	r7, 0x81000115
	ist	r12, r7
	ldi	r7, 0x81000116
	ist	r0, r7
	ldi	r7, 0x81000117
	ist	r5, r7
	ldi	r7, 0x81000118
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000119
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100011a
	ist	r5, r7
	ldi	r7, 0x8100011b
	ist	r13, r7
	ldi	r7, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x8100011d
	mov	r2, r12
	ist	r12, r7
	ldi	r7, 0x8100011e
	ist	r11, r7
	ldi	r7, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000120
	ist	r5, r7
	ldi	r7, 0x81000121
	ist	r5, r7
	ldi	r7, 0x81000122
	ist	r1, r7
	ldi	r7, 0x81000123
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000124
	ist	r5, r7
	ldi	r7, 0x81000125
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000126
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000127
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000128
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000129
	ist	r5, r7
	ldi	r7, 0x8100012a
	ist	r6, r7
	ldi	r7, 0x8100012b
	ist	r0, r7
	ldi	r7, 0x8100012c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100012d
	ist	r12, r7
	ldi	r7, 0x8100012e
	ist	r5, r7
	ldi	r7, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000130
	ist	r5, r7
	ldi	r7, 0x81000131
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000132
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000133
	ist	r5, r7
	ldi	r7, 0x81000134
	ist	r13, r7
	ldi	r7, 0x81000135
	ist	r10, r7
	ldi	r7, 0x81000136
	ist	r12, r7
	ldi	r7, 0x81000137
	ist	r11, r7
	mov	r11, r3
	ldi	r7, 0x81000138
	ist	r5, r7
	ldi	r7, 0x81000139
	ist	r6, r7
	ldi	r7, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x8100013b
	ist	r0, r7
	mov	r0, r6
	ldi	r7, 0x8100013c
	ist	r12, r7
	mov	r12, r10
	ldi	r7, 0x8100013d
	ist	r5, r7
	ldi	r7, 0x8100013e
	ist	r1, r7
	ldi	r7, 0x8100013f
	ist	r5, r7
	ldi	r7, 0x81000140
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000141
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000142
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000143
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000144
	ist	r2, r7
	ldi	r7, 0x81000145
	ist	r1, r7
	ldi	r7, 0x81000146
	ist	r5, r7
	ldi	r7, 0x81000147
	ist	r13, r7
	ldi	r7, 0x81000148
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000149
	ist	r10, r7
	ldi	r7, 0x8100014a
	ist	r3, r7
	ldi	r7, 0x8100014b
	ist	r5, r7
	ldi	r7, 0x8100014c
	ldi	r13, 0x0000004e
	ist	r13, r7
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100014d
	ist	r1, r7
	ldi	r7, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x8100014f
	ist	r11, r7
	ldi	r7, 0x81000150
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000151
	mov	r6, r3
	ist	r3, r7
	ldi	r7, 0x81000152
	ldi	r6, 0x00000059
	ist	r6, r7
	ldi	r6, 0x81000153
	ist	r3, r6
	ldi	r6, 0x81000154
	ist	r10, r6
	mov	r10, r7
	ldi	r6, 0x81000155
	ist	r11, r6
	ldi	r6, 0x81000156
	ist	r1, r6
	ldi	r6, 0x81000157
	ist	r12, r6
	ldi	r6, 0x81000158
	ist	r5, r6
	ldi	r6, 0x81000159
	ist	r5, r6
	ldi	r6, 0x8100015a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100015c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100015d
	ist	r5, r6
	ldi	r6, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000160
	ist	r0, r6
	ldi	r6, 0x81000161
	ist	r5, r6
	ldi	r6, 0x81000162
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000163
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000164
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000165
	ist	r13, r6
	ldi	r6, 0x81000166
	mov	r7, r12
	ist	r12, r6
	ldi	r6, 0x81000167
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000168
	ist	r5, r6
	ldi	r6, 0x81000169
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100016a
	ist	r5, r6
	ldi	r6, 0x8100016b
	ist	r2, r6
	ldi	r6, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100016d
	ist	r5, r6
	ldi	r6, 0x8100016e
	ist	r0, r6
	mov	r0, r1
	ldi	r6, 0x8100016f
	ist	r5, r6
	ldi	r6, 0x81000170
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000171
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000172
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000173
	ist	r11, r6
	ldi	r6, 0x81000174
	ist	r5, r6
	ldi	r6, 0x81000175
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000176
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000177
	ist	r10, r6
	ldi	r6, 0x81000178
	ist	r12, r6
	ldi	r6, 0x81000179
	ist	r5, r6
	ldi	r6, 0x8100017a
	mov	r1, r3
	ist	r3, r6
	ldi	r6, 0x8100017b
	ist	r5, r6
	ldi	r6, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100017d
	ist	r2, r6
	ldi	r6, 0x8100017e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100017f
	ist	r0, r6
	ldi	r6, 0x81000180
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000181
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000182
	ist	r5, r6
	ldi	r6, 0x81000183
	ist	r3, r6
	ldi	r6, 0x81000184
	ist	r5, r6
	ldi	r6, 0x81000185
	mov	r7, r0
	ist	r0, r6
	ldi	r6, 0x81000186
	ist	r2, r6
	ldi	r6, 0x81000187
	ist	r11, r6
	ldi	r6, 0x81000188
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000189
	ist	r1, r6
	ldi	r6, 0x8100018a
	ist	r2, r6
	ldi	r6, 0x8100018b
	ist	r0, r6
	ldi	r6, 0x8100018c
	ist	r1, r6
	ldi	r6, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100018e
	ist	r5, r6
	ldi	r6, 0x8100018f
	ist	r5, r6
	ldi	r6, 0x81000190
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000191
	ldi	r0, 0x00000067
	ist	r0, r6
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000192
	ist	r5, r6
	ldi	r6, 0x81000193
	ist	r13, r6
	ldi	r6, 0x81000194
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000195
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000196
	ist	r12, r6
	ldi	r6, 0x81000197
	ist	r5, r6
	ldi	r6, 0x81000198
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000199
	ist	r5, r6
	ldi	r6, 0x8100019a
	ist	r3, r6
	ldi	r6, 0x8100019b
	ist	r2, r6
	ldi	r6, 0x8100019c
	ist	r5, r6
	ldi	r6, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100019e
	ist	r13, r6
	ldi	r6, 0x8100019f
	ist	r7, r6
	ldi	r6, 0x810001a0
	ist	r10, r6
	ldi	r6, 0x810001a1
	ist	r12, r6
	ldi	r6, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001a3
	ist	r5, r6
	ldi	r6, 0x810001a4
	ist	r0, r6
	ldi	r6, 0x810001a5
	ist	r5, r6
	ldi	r6, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001a7
	ist	r1, r6
	ldi	r6, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001a9
	ist	r11, r6
	ldi	r6, 0x810001aa
	ldi	r7, 0x0000002b
	ist	r7, r6
	ldi	r6, 0x810001ab
	ldi	r7, 0x0000005a
	ist	r7, r6
	ldi	r6, 0x810001ac
	ist	r5, r6
	ldi	r6, 0x810001ad
	mov	r1, r13
	ist	r13, r6
	ldi	r6, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001af
	ist	r5, r6
	ldi	r6, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810001b2
	ist	r13, r6
	ldi	r6, 0x810001b3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001b4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001b5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001b6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001b7
	ist	r5, r6
	ldi	r6, 0x810001b8
	ist	r5, r6
	ldi	r6, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001ba
	ist	r11, r6
	ldi	r6, 0x810001bb
	ist	r0, r6
	mov	r0, r7
	ldi	r6, 0x810001bc
	ist	r3, r6
	ldi	r6, 0x810001bd
	ist	r5, r6
	ldi	r6, 0x810001be
	ist	r2, r6
	ldi	r6, 0x810001bf
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001c0
	ist	r11, r6
	ldi	r6, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001c2
	ist	r1, r6
	ldi	r6, 0x810001c3
	ist	r10, r6
	mov	r10, r2
	ldi	r6, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001c5
	ist	r5, r6
	ldi	r6, 0x810001c6
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810001c7
	ist	r5, r6
	ldi	r6, 0x810001c8
	ist	r3, r6
	ldi	r6, 0x810001c9
	ist	r11, r6
	ldi	r6, 0x810001ca
	ist	r13, r6
	ldi	r6, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001cc
	ist	r13, r6
	ldi	r6, 0x810001cd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001ce
	ist	r13, r6
	ldi	r6, 0x810001cf
	ist	r5, r6
	ldi	r6, 0x810001d0
	ist	r10, r6
	mov	r10, r3
	ldi	r6, 0x810001d1
	ist	r5, r6
	ldi	r6, 0x810001d2
	ist	r7, r6
	ldi	r6, 0x810001d3
	ist	r11, r6
	mov	r11, r10
	ldi	r6, 0x810001d4
	ist	r0, r6
	ldi	r6, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001d6
	ist	r0, r6
	ldi	r6, 0x810001d7
	ist	r13, r6
	ldi	r6, 0x810001d8
	ist	r5, r6
	ldi	r6, 0x810001d9
	ist	r3, r6
	mov	r3, r7
	ldi	r6, 0x810001da
	ist	r5, r6
	ldi	r6, 0x810001db
	ist	r2, r6
	ldi	r6, 0x810001dc
	ist	r1, r6
	mov	r1, r3
	ldi	r6, 0x810001dd
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001de
	ist	r13, r6
	ldi	r6, 0x810001df
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810001e0
	ist	r5, r6
	ldi	r6, 0x810001e1
	ist	r5, r6
	ldi	r6, 0x810001e2
	ist	r12, r6
	mov	r12, r0
	ldi	r6, 0x810001e3
	ist	r10, r6
	ldi	r6, 0x810001e4
	ist	r13, r6
	ldi	r6, 0x810001e5
	ist	r13, r6
	ldi	r6, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001e8
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001e9
	ist	r5, r6
	ldi	r6, 0x810001ea
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001ed
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001ee
	ist	r1, r6
	ldi	r6, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f3
	ist	r5, r6
	ldi	r6, 0x810001f4
	mov	r7, r10
	ist	r10, r6
	ldi	r6, 0x810001f5
	ist	r5, r6
	ldi	r6, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001f7
	mov	r3, r7
	ist	r7, r6
	ldi	r6, 0x810001f8
	ist	r0, r6
	ldi	r6, 0x810001f9
	ist	r0, r6
	ldi	r6, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810001fb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001fc
	ist	r5, r6
	ldi	r6, 0x810001fd
	ist	r10, r6
	ldi	r6, 0x810001fe
	ist	r5, r6
	ldi	r6, 0x810001ff
	ist	r2, r6
	mov	r2, r13
	ldi	r6, 0x81000200
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000201
	ist	r12, r6
	ldi	r6, 0x81000202
	ist	r0, r6
	mov	r0, r2
	ldi	r6, 0x81000203
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000204
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000205
	ist	r11, r6
	ldi	r6, 0x81000206
	ist	r5, r6
	ldi	r6, 0x81000207
	ist	r5, r6
	ldi	r6, 0x81000208
	ist	r1, r6
	ldi	r6, 0x81000209
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100020b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100020c
	ist	r11, r6
	ldi	r6, 0x8100020d
	ist	r5, r6
	ldi	r6, 0x8100020e
	ist	r10, r6
	ldi	r6, 0x8100020f
	ist	r5, r6
	ldi	r6, 0x81000210
	ist	r3, r6
	ldi	r6, 0x81000211
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000212
	mov	r2, r3
	ist	r3, r6
	ldi	r6, 0x81000213
	ist	r7, r6
	ldi	r6, 0x81000214
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000215
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000216
	ist	r5, r6
	ldi	r6, 0x81000217
	ist	r10, r6
	ldi	r6, 0x81000218
	ist	r5, r6
	ldi	r6, 0x81000219
	ist	r13, r6
	ldi	r6, 0x8100021a
	ist	r3, r6
	ldi	r6, 0x8100021b
	ist	r12, r6
	ldi	r6, 0x8100021c
	ist	r2, r6
	ldi	r6, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100021e
	ist	r5, r6
	ldi	r6, 0x8100021f
	ist	r10, r6
	mov	r10, r3
	ldi	r6, 0x81000220
	ist	r5, r6
	ldi	r6, 0x81000221
	mov	r11, r12
	ist	r12, r6
	ldi	r6, 0x81000222
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000223
	ist	r5, r6
	ldi	r6, 0x81000224
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000225
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000226
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000227
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000228
	ist	r5, r6
	ldi	r6, 0x81000229
	ist	r3, r6
	ldi	r6, 0x8100022a
	ist	r5, r6
	ldi	r6, 0x8100022b
	ist	r11, r6
	mov	r11, r13
	ldi	r6, 0x8100022c
	ist	r12, r6
	ldi	r6, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100022e
	ist	r1, r6
	ldi	r6, 0x8100022f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000230
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000231
	ist	r1, r6
	mov	r1, r3
	ldi	r6, 0x81000232
	ist	r5, r6
	ldi	r6, 0x81000233
	ist	r0, r6
	ldi	r6, 0x81000234
	ist	r2, r6
	mov	r2, r12
	ldi	r6, 0x81000235
	ist	r7, r6
	ldi	r6, 0x81000236
	mov	r10, r1
	ist	r1, r6
	ldi	r6, 0x81000237
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000238
	ist	r5, r6
	ldi	r6, 0x81000239
	ist	r5, r6
	ldi	r6, 0x8100023a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100023b
	ist	r13, r6
	ldi	r6, 0x8100023c
	ist	r3, r6
	ldi	r6, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100023e
	ist	r5, r6
	ldi	r6, 0x8100023f
	ist	r0, r6
	ldi	r6, 0x81000240
	ist	r12, r6
	ldi	r6, 0x81000241
	ist	r7, r6
	ldi	r6, 0x81000242
	ist	r1, r6
	ldi	r6, 0x81000243
	ist	r5, r6
	ldi	r6, 0x81000244
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000245
	ist	r12, r6
	mov	r12, r3
	ldi	r6, 0x81000246
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000247
	ldi	r0, 0x00000047
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000248
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000249
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100024a
	ist	r5, r6
	ldi	r6, 0x8100024b
	ldi	r7, 0x00000028
	ist	r7, r6
	ldi	r6, 0x8100024c
	mov	r10, r0
	ist	r0, r6
	ldi	r6, 0x8100024d
	ist	r11, r6
	ldi	r6, 0x8100024e
	ist	r0, r6
	ldi	r6, 0x8100024f
	ist	r0, r6
	ldi	r6, 0x81000250
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000251
	mov	r2, r10
	ist	r10, r6
	ldi	r6, 0x81000252
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000253
	ist	r5, r6
	ldi	r6, 0x81000254
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000255
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000256
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000257
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000258
	ist	r10, r6
	ldi	r6, 0x81000259
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100025a
	ist	r13, r6
	ldi	r6, 0x8100025b
	ldi	r7, 0x0000007a
	ist	r7, r6
	ldi	r6, 0x8100025c
	ist	r12, r6
	ldi	r6, 0x8100025d
	ist	r0, r6
	mov	r0, r11
	ldi	r6, 0x8100025e
	ist	r13, r6
	ldi	r6, 0x8100025f
	ist	r10, r6
	ldi	r6, 0x81000260
	ist	r1, r6
	ldi	r6, 0x81000261
	ldi	r7, 0x00000029
	ist	r7, r6
	ldi	r6, 0x81000262
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000263
	ist	r3, r6
	ldi	r6, 0x81000264
	ldi	r7, 0x00000042
	ist	r7, r6
	ldi	r6, 0x81000265
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000266
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000267
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000268
	mov	r0, r7
	ist	r7, r6
	ldi	r6, 0x81000269
	ist	r5, r6
	ldi	r6, 0x8100026a
	ist	r5, r6
	ldi	r6, 0x8100026b
	ist	r12, r6
	ldi	r6, 0x8100026c
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100026d
	ist	r10, r6
	mov	r10, r12
	ldi	r6, 0x8100026e
	mov	r2, r0
	ist	r0, r6
	ldi	r6, 0x8100026f
	ist	r11, r6
	ldi	r6, 0x81000270
	ist	r5, r6
	ldi	r6, 0x81000271
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000272
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000273
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000274
	ist	r0, r6
	ldi	r6, 0x81000275
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000276
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000277
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000278
	ist	r1, r6
	ldi	r6, 0x81000279
	ist	r2, r6
	ldi	r6, 0x8100027a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100027b
	mov	r0, r11
	ist	r11, r6
	ldi	r6, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100027d
	ist	r13, r6
	ldi	r6, 0x8100027e
	ist	r3, r6
	ldi	r6, 0x8100027f
	ist	r11, r6
	ldi	r6, 0x81000280
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000281
	ist	r2, r6
	ldi	r6, 0x81000282
	ist	r0, r6
	ldi	r6, 0x81000283
	ist	r11, r6
	ldi	r6, 0x81000284
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000285
	ist	r1, r6
	ldi	r6, 0x81000286
	ist	r13, r6
	ldi	r6, 0x81000287
	ist	r12, r6
	ldi	r6, 0x81000288
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000289
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100028a
	ist	r7, r6
	ldi	r6, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100028d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100028f
	ist	r0, r6
	ldi	r6, 0x81000290
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000291
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000292
	ist	r7, r6
	ldi	r6, 0x81000293
	ist	r5, r6
	ldi	r6, 0x81000294
	ist	r5, r6
	ldi	r6, 0x81000295
	mov	r3, r0
	ist	r0, r6
	ldi	r6, 0x81000296
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000297
	mov	r11, r13
	ist	r13, r6
	ldi	r6, 0x81000298
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000299
	ist	r10, r6
	ldi	r6, 0x8100029a
	ist	r5, r6
	ldi	r6, 0x8100029b
	ist	r2, r6
	ldi	r6, 0x8100029c
	ist	r5, r6
	ldi	r6, 0x8100029d
	ist	r13, r6
	ldi	r6, 0x8100029e
	ist	r0, r6
	ldi	r6, 0x8100029f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002a0
	ist	r12, r6
	ldi	r6, 0x810002a1
	ist	r5, r6
	ldi	r6, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810002a3
	ist	r1, r6
	ldi	r6, 0x810002a4
	ldi	r0, 0x00000058
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810002a5
	ist	r11, r6
	ldi	r6, 0x810002a6
	ist	r5, r6
	ldi	r6, 0x810002a7
	ist	r2, r6
	ldi	r6, 0x810002a8
	ist	r5, r6
	ldi	r6, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002aa
	ist	r13, r6
	ldi	r6, 0x810002ab
	ist	r10, r6
	ldi	r6, 0x810002ac
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002ae
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002af
	ist	r3, r6
	mov	r3, r12
	ldi	r6, 0x810002b0
	mov	r7, r11
	ist	r11, r6
	ldi	r6, 0x810002b1
	ist	r5, r6
	ldi	r6, 0x810002b2
	ist	r2, r6
	ldi	r6, 0x810002b3
	ist	r5, r6
	ldi	r6, 0x810002b4
	ist	r13, r6
	ldi	r6, 0x810002b5
	ldi	r2, 0x00000078
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810002b7
	ist	r11, r6
	ldi	r6, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002b9
	ist	r10, r6
	ldi	r6, 0x810002ba
	ist	r13, r6
	ldi	r6, 0x810002bb
	ist	r10, r6
	ldi	r6, 0x810002bc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002bd
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002be
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002bf
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002c0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002c1
	ist	r0, r6
	ldi	r6, 0x810002c2
	ist	r2, r6
	ldi	r6, 0x810002c3
	ist	r5, r6
	ldi	r6, 0x810002c4
	ist	r5, r6
	ldi	r6, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002c6
	ist	r12, r6
	ldi	r6, 0x810002c7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002c8
	ist	r5, r6
	ldi	r6, 0x810002c9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002ca
	ist	r1, r6
	mov	r1, r12
	ldi	r6, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002cc
	mov	r7, r1
	ist	r1, r6
	ldi	r6, 0x810002cd
	ist	r11, r6
	ldi	r6, 0x810002ce
	ist	r13, r6
	ldi	r6, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810002d0
	ist	r13, r6
	ldi	r6, 0x810002d1
	ldi	r7, 0x0000002c
	ist	r7, r6
	ldi	r6, 0x810002d2
	ist	r5, r6
	ldi	r6, 0x810002d3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002d4
	ist	r1, r6
	ldi	r6, 0x810002d5
	ldi	r7, 0x0000002f
	ist	r7, r6
	ldi	r6, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002d7
	ist	r12, r6
	ldi	r6, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810002d9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810002da
	ist	r5, r6
	ldi	r6, 0x810002db
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810002dd
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810002de
	ist	r10, r6
	ldi	r6, 0x810002df
	ist	r12, r6
	ldi	r6, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810002e1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e3
	ist	r5, r6
	ldi	r6, 0x810002e4
	ist	r5, r6
	ldi	r6, 0x810002e5
	ist	r3, r6
	mov	r3, r11
	ldi	r6, 0x810002e6
	ist	r2, r6
	ldi	r6, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e8
	ist	r5, r6
	ldi	r6, 0x810002e9
	ldi	r7, 0x0000003c
	ist	r7, r6
	ldi	r6, 0x810002ea
	ist	r5, r6
	ldi	r6, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002ed
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x810002ee
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810002ef
	ist	r5, r6
	ldi	r6, 0x810002f0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810002f1
	ist	r5, r6
	ldi	r6, 0x810002f2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002f3
	ist	r12, r6
	ldi	r6, 0x810002f4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002f6
	ist	r5, r6
	ldi	r6, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810002f8
	ist	r13, r6
	ldi	r6, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810002fa
	ist	r12, r6
	ldi	r6, 0x810002fb
	ist	r5, r6
	ldi	r6, 0x810002fc
	ist	r7, r6
	ldi	r6, 0x810002fd
	ist	r5, r6
	ldi	r6, 0x810002fe
	ist	r1, r6
	ldi	r6, 0x810002ff
	ist	r11, r6
	ldi	r6, 0x81000300
	ist	r5, r6
	ldi	r6, 0x81000301
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000302
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000303
	ist	r5, r6
	ldi	r6, 0x81000304
	ldi	r7, 0x0000003e
	ist	r7, r6
	ldi	r6, 0x81000305
	ist	r5, r6
	ldi	r6, 0x81000306
	ist	r0, r6
	ldi	r6, 0x81000307
	ist	r2, r6
	ldi	r6, 0x81000308
	ist	r10, r6
	ldi	r6, 0x81000309
	ist	r13, r6
	ldi	r6, 0x8100030a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100030b
	ist	r5, r6
	ldi	r6, 0x8100030c
	ist	r5, r6
	ldi	r6, 0x8100030d
	ist	r7, r6
	ldi	r6, 0x8100030e
	ist	r7, r6
	ldi	r6, 0x8100030f
	ist	r5, r6
	ldi	r6, 0x81000310
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000311
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000312
	ist	r7, r6
	mov	r7, r13
	ldi	r6, 0x81000313
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000314
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000315
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000316
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000317
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000318
	ist	r5, r6
	ldi	r6, 0x81000319
	ist	r0, r6
	ldi	r6, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100031b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100031c
	ist	r2, r6
	mov	r2, r1
	ldi	r6, 0x8100031d
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100031e
	ist	r3, r6
	ldi	r6, 0x8100031f
	ist	r10, r6
	ldi	r6, 0x81000320
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000321
	ist	r11, r6
	ldi	r6, 0x81000322
	ist	r7, r6
	ldi	r6, 0x81000323
	ist	r5, r6
	ldi	r6, 0x81000324
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000325
	ist	r1, r6
	ldi	r6, 0x81000326
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000327
	ist	r2, r6
	ldi	r6, 0x81000328
	ist	r5, r6
	ldi	r6, 0x81000329
	ist	r10, r6
	ldi	r6, 0x8100032a
	ist	r11, r6
	ldi	r6, 0x8100032b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100032c
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100032d
	ist	r12, r6
	ldi	r6, 0x8100032e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100032f
	ist	r5, r6
	ldi	r6, 0x81000330
	ist	r5, r6
	ldi	r6, 0x81000331
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000332
	ist	r7, r6
	ldi	r6, 0x81000333
	ist	r5, r6
	ldi	r6, 0x81000334
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000335
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000336
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000337
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r12, 0x81000338
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000339
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100033a
	ist	r5, r12
	ldi	r12, 0x8100033b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100033c
	ist	r5, r12
	ldi	r12, 0x8100033d
	mov	r13, r6
	ist	r6, r12
	ldi	r12, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x8100033f
	ist	r7, r12
	ldi	r12, 0x81000340
	ist	r5, r12
	ldi	r12, 0x81000341
	ist	r11, r12
	mov	r11, r13
	ldi	r12, 0x81000342
	ist	r5, r12
	ldi	r12, 0x81000343
	ist	r6, r12
	ldi	r12, 0x81000344
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000345
	ist	r2, r12
	ldi	r12, 0x81000346
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000347
	ist	r5, r12
	ldi	r12, 0x81000348
	ist	r13, r12
	ldi	r12, 0x81000349
	ist	r5, r12
	ldi	r12, 0x8100034a
	ist	r11, r12
	ldi	r12, 0x8100034b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100034c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100034d
	ist	r2, r12
	ldi	r2, 0x8100034e
	ist	r10, r2
	ldi	r2, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000350
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000351
	ist	r1, r2
	ldi	r2, 0x81000352
	ist	r5, r2
	ldi	r2, 0x81000353
	ist	r5, r2
	ldi	r2, 0x81000354
	ist	r10, r2
	ldi	r2, 0x81000355
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000356
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000357
	ist	r5, r2
	ldi	r2, 0x81000358
	mov	r3, r1
	ist	r1, r2
	ldi	r2, 0x81000359
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100035a
	ist	r7, r2
	ldi	r2, 0x8100035b
	mov	r0, r12
	ist	r12, r2
	ldi	r2, 0x8100035c
	ist	r5, r2
	ldi	r2, 0x8100035d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100035f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x81000360
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000361
	ist	r5, r2
	ldi	r2, 0x81000362
	ist	r1, r2
	ldi	r2, 0x81000363
	ist	r3, r2
	ldi	r2, 0x81000364
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000365
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000366
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000367
	ist	r12, r2
	ldi	r2, 0x81000368
	ist	r5, r2
	ldi	r2, 0x81000369
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x8100036a
	ist	r5, r0
	ldi	r0, 0x8100036b
	ldi	r2, 0x00000071
	ist	r2, r0
	ldi	r0, 0x8100036c
	ist	r11, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000370
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000371
	ist	r11, r0
	ldi	r0, 0x81000372
	ist	r10, r0
	ldi	r0, 0x81000373
	ist	r5, r0
	ldi	r0, 0x81000374
	ist	r13, r0
	ldi	r0, 0x81000375
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000376
	ist	r6, r0
	ldi	r0, 0x81000377
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000378
	ist	r5, r0
	ldi	r0, 0x81000379
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100037a
	ist	r3, r0
	ldi	r0, 0x8100037b
	mov	r1, r2
	ist	r2, r0
	ldi	r0, 0x8100037c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100037d
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x8100037e
	ist	r12, r0
	ldi	r0, 0x8100037f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000380
	ist	r5, r0
	ldi	r0, 0x81000381
	ist	r5, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000383
	ist	r3, r0
	ldi	r0, 0x81000384
	ist	r6, r0
	ldi	r0, 0x81000385
	ist	r10, r0
	ldi	r0, 0x81000386
	ist	r5, r0
	ldi	r0, 0x81000387
	ist	r13, r0
	ldi	r0, 0x81000388
	ist	r3, r0
	ldi	r0, 0x81000389
	ist	r2, r0
	ldi	r0, 0x8100038a
	ist	r11, r0
	ldi	r0, 0x8100038b
	ist	r1, r0
	ldi	r0, 0x8100038c
	ist	r12, r0
	ldi	r0, 0x8100038d
	ist	r5, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100038f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000390
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000391
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000392
	ist	r5, r0
	ldi	r0, 0x81000393
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000394
	ist	r2, r0
	ldi	r0, 0x81000395
	ist	r5, r0
	ldi	r0, 0x81000396
	ist	r3, r0
	ldi	r0, 0x81000397
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000398
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000399
	ist	r10, r0
	ldi	r0, 0x8100039a
	ist	r1, r0
	ldi	r0, 0x8100039b
	ist	r5, r0
	ldi	r0, 0x8100039c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100039d
	ist	r5, r0
	ldi	r0, 0x8100039e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100039f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003a0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003a1
	ist	r3, r0
	ldi	r0, 0x810003a2
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003a3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003a4
	ist	r5, r0
	ldi	r0, 0x810003a5
	ist	r5, r0
	ldi	r0, 0x810003a6
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003a7
	ist	r1, r0
	ldi	r0, 0x810003a8
	ist	r3, r0
	ldi	r0, 0x810003a9
	ist	r5, r0
	ldi	r0, 0x810003aa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003ab
	ist	r11, r0
	ldi	r0, 0x810003ac
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ad
	ist	r3, r0
	ldi	r0, 0x810003ae
	ist	r6, r0
	ldi	r0, 0x810003af
	ist	r12, r0
	ldi	r0, 0x810003b0
	ist	r5, r0
	ldi	r0, 0x810003b1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003b2
	ist	r10, r0
	ldi	r0, 0x810003b3
	ist	r5, r0
	ldi	r0, 0x810003b4
	ist	r13, r0
	ldi	r0, 0x810003b5
	ist	r5, r0
	ldi	r0, 0x810003b6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003b7
	ist	r7, r0
	ldi	r0, 0x810003b8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b9
	ist	r1, r0
	ldi	r0, 0x810003ba
	ist	r13, r0
	ldi	r0, 0x810003bb
	ist	r10, r0
	ldi	r0, 0x810003bc
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003bd
	ist	r2, r0
	ldi	r0, 0x810003be
	ist	r5, r0
	ldi	r0, 0x810003bf
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c0
	ist	r12, r0
	ldi	r0, 0x810003c1
	ist	r12, r0
	ldi	r0, 0x810003c2
	ist	r3, r0
	ldi	r0, 0x810003c3
	ist	r10, r0
	ldi	r0, 0x810003c4
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x810003c5
	ist	r5, r0
	ldi	r0, 0x810003c6
	ldi	r1, 0x00000026
	ist	r1, r0
	ldi	r0, 0x810003c7
	ist	r5, r0
	ldi	r0, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c9
	ist	r7, r0
	ldi	r0, 0x810003ca
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003cb
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003cc
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003cd
	ist	r13, r0
	ldi	r0, 0x810003ce
	ist	r6, r0
	ldi	r0, 0x810003cf
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d1
	ist	r3, r0
	ldi	r0, 0x810003d2
	ist	r7, r0
	ldi	r0, 0x810003d3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d4
	ist	r10, r0
	ldi	r0, 0x810003d5
	ist	r2, r0
	ldi	r0, 0x810003d6
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003d7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d8
	ist	r4, r0
	ldi	r7, 0x810003d9
	ldi	r6, 0x00000080
	mov	r7, r0
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000459
	mov	r6, r1
	call	__aurora_zero_words+8589934592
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
	ldi	r0, 0x81000522
	ist	r4, r0
	ldi	r0, 0x81000521
	ist	r4, r0
	ldi	r0, 0x81000520
	ist	r4, r0
	ldi	r0, 0x81000523
	ist	r4, r0
	mov	r7, r1
	mov	r6, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r7
	cmp	r2, r4
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r1, 0x810003da
	mov	r2, r3
	ldi	r0, 0x000000ff
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r8
	and	r10, r0, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r8, r3, r8
	add	r1, r3, r11
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r1, r8
	and	r1, r0, r1
	cmp	r1, r10
	jcc	z, .LBB1_13+8589934592
.LBB1_5:
	ldi	r1, 0x00000001
	ldi	r3, 0x810003da
	mov	r2, r10
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r9
	and	r11, r0, r11
	cmp	r10, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r9, r1, r9
	add	r3, r1, r11
	ild	r10, r3
	cmp	r10, r4
	mov	r11, r3
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r3, r9
	and	r3, r0, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
.LBB1_13:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000016
	jmp	.LBB1_12+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_16+8589934592
.LBB1_10:
	ldi	r0, 0x810004bf
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_11+8589934592
; %bb.42:
	ldi	r0, 0x8100007e
	jmp	.LBB1_12+8589934592
.LBB1_14:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r10, r7
.LBB1_15:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	jcc	nz, .LBB1_18+8589934592
.LBB1_16:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_23 Depth 2
                                        ;     Child Loop BB1_27 Depth 2
                                        ;     Child Loop BB1_31 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r7, r2
	add	r2, r1, r3
	ild	r10, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	or	r10, r13, r10
	cmp	r10, r13
	jcc	z, .LBB1_17+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r11
	cmp	r10, r4
	jcc	z, .LBB1_28+8589934592
.LBB1_23:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r10, r13
	jcc	z, .LBB1_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r10, 0x00000001
	add	r11, r10, r11
	ild	r10, r11
	cmp	r10, r4
	jcc	nz, .LBB1_23+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r11, r7
	jmp	.LBB1_29+8589934592
.LBB1_25:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r10, 0x00000000
	ist	r10, r11
	ldi	r12, 0x00000001
	add	r11, r12, r7
	ild	r10, r7
	cmp	r10, r13
	jcc	nz, .LBB1_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB1_27:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r7
	add	r7, r12, r11
	ild	r10, r7
	cmp	r10, r13
	jcc	z, .LBB1_27+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r12, r2
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r9
	jcc	z, .LBB1_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r13, 0x00000001
	add	r2, r13, r8
	ldi	r11, 0x81000018
.LBB1_31:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r9, r11
	and	r9, r0, r9
	cmp	r12, r9
	jcc	nz, .LBB1_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_31 Depth=2
	add	r11, r13, r11
	add	r8, r13, r5
	ild	r12, r8
	ldi	r9, 0x00000000
	cmp	r12, r9
	mov	r5, r8
	jcc	nz, .LBB1_31+8589934592
	jmp	.LBB1_34+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r12, r9
.LBB1_34:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r11, r11
	and	r11, r0, r11
	cmp	r9, r11
	jcc	z, .LBB1_18+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r3, r3
	cmp	r3, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_15+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r1, r10
.LBB1_37:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r8, r11
	mov	r5, r12
.LBB1_39:                               ;   Parent Loop BB1_16 Depth=1
                                        ;     Parent Loop BB1_37 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r0, r12
	cmp	r3, r12
	jcc	z, .LBB1_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_39 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r13
	ild	r11, r11
	and	r11, r0, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r13, r11
	jcc	nz, .LBB1_39+8589934592
	jmp	.LBB1_43+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_37 Depth=2
	cmp	r3, r6
	jcc	nc, .LBB1_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_37 Depth=2
	ldi	r11, 0x7efffba7
	sub	r3, r11, r3
	ldi	r11, 0x00000001
	ist	r11, r3
	add	r10, r11, r10
	add	r10, r2, r3
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_14+8589934592
.LBB1_11:
	ldi	r0, 0x81000032
.LBB1_12:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_43:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000016
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_17:
	mov	r2, r7
.LBB1_18:
	ldi	r0, 0x810003d9
	cmp	r7, r0
	jcc	z, .LBB1_10+8589934592
; %bb.19:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r7
	ist	r3, r0
	add	r7, r1, r7
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_20+8589934592
	jmp	.LBB1_10+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810004d9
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
	ldi	r0, 0x810004d9
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100051a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x8100001b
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
__aurora_user_data_words = 1316
