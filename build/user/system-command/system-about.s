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
	ldi	r15, 0x00000038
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
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000001
	ldi	r9, 0x00000076
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000000
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r8, 0x0000006f
	ist	r8, r0
	ldi	r0, 0x81000006
	ldi	r13, 0x00000075
	ist	r13, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r3, 0x00000020
	ist	r3, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x0000005b
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000002d
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r5, r0
	ldi	r0, 0x8100000c
	ldi	r2, 0x0000007c
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100000d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ist	r9, r0
	ldi	r2, 0x8100000f
	ldi	r0, 0x0000005d
	ist	r0, r2
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000010
	ist	r3, r2
	ldi	r2, 0x81000011
	ist	r10, r2
	ldi	r2, 0x81000012
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000013
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000014
	ist	r13, r2
	ldi	r2, 0x81000015
	mov	r12, r0
	ist	r0, r2
	ldi	r2, 0x81000016
	ldi	r10, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000017
	ldi	r12, 0x00000065
	ist	r12, r2
	ldi	r2, 0x81000018
	ist	r10, r2
	ldi	r2, 0x81000019
	ist	r0, r2
	mov	r0, r10
	ldi	r2, 0x8100001a
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100001b
	ist	r12, r2
	ldi	r2, 0x8100001c
	ist	r9, r2
	ldi	r2, 0x8100001d
	ldi	r0, 0x00000069
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100001e
	ist	r5, r2
	ldi	r2, 0x8100001f
	ist	r12, r2
	ldi	r2, 0x81000020
	ldi	r7, 0x00000073
	ist	r7, r2
	ldi	r2, 0x81000021
	ist	r10, r2
	ldi	r2, 0x81000022
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000023
	ist	r12, r2
	ldi	r5, 0x81000024
	ldi	r11, 0x00000072
	ist	r11, r5
	ldi	r5, 0x81000025
	ist	r7, r5
	ldi	r5, 0x81000026
	ist	r0, r5
	ldi	r5, 0x81000027
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r5
	ldi	r5, 0x81000028
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000029
	ist	r6, r5
	ldi	r5, 0x8100002a
	ist	r4, r5
	ldi	r5, 0x8100002b
	ldi	r2, 0x00000041
	ist	r2, r5
	ldi	r5, 0x8100002c
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x8100002d
	mov	r11, r6
	ist	r6, r5
	ldi	r5, 0x8100002e
	ist	r8, r5
	ldi	r5, 0x8100002f
	ist	r6, r5
	ldi	r5, 0x81000030
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000031
	ist	r1, r5
	ldi	r5, 0x81000032
	ldi	r1, 0x00000033
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000033
	ldi	r11, 0x00000032
	ist	r11, r5
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x81000034
	ist	r3, r5
	ldi	r5, 0x81000035
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x81000036
	ist	r3, r5
	ldi	r5, 0x81000037
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000038
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000039
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100003a
	ist	r3, r5
	ldi	r5, 0x8100003b
	ist	r1, r5
	ldi	r5, 0x8100003c
	ist	r3, r5
	ldi	r5, 0x8100003d
	ist	r10, r5
	ldi	r5, 0x8100003e
	ist	r3, r5
	mov	r3, r10
	ldi	r5, 0x8100003f
	ist	r2, r5
	ldi	r5, 0x81000040
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000041
	ldi	r2, 0x00000046
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000042
	ist	r0, r5
	ldi	r5, 0x81000043
	ist	r11, r5
	ldi	r5, 0x81000044
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000045
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000046
	ist	r6, r5
	ldi	r5, 0x81000047
	mov	r12, r4
	ist	r4, r5
	ldi	r5, 0x81000048
	ist	r4, r5
	ldi	r5, 0x81000049
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100004b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100004d
	ist	r9, r5
	ldi	r5, 0x8100004e
	ist	r4, r5
	ldi	r5, 0x8100004f
	ist	r10, r5
	ldi	r5, 0x81000050
	ist	r13, r5
	ldi	r5, 0x81000051
	mov	r7, r2
	ist	r2, r5
	ldi	r5, 0x81000052
	ist	r4, r5
	ldi	r5, 0x81000053
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r5
	ldi	r5, 0x81000054
	ist	r10, r5
	ldi	r5, 0x81000055
	ist	r8, r5
	mov	r8, r0
	ldi	r5, 0x81000056
	ist	r6, r5
	ldi	r5, 0x81000057
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000058
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000059
	ist	r4, r5
	ldi	r5, 0x8100005a
	ist	r2, r5
	ldi	r5, 0x8100005b
	ist	r2, r5
	ldi	r5, 0x8100005c
	ist	r4, r5
	ldi	r5, 0x8100005d
	ist	r2, r5
	ldi	r5, 0x8100005e
	ist	r10, r5
	ldi	r5, 0x8100005f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000060
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000061
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000062
	ist	r10, r5
	ldi	r5, 0x81000063
	ist	r13, r5
	ldi	r5, 0x81000064
	ist	r9, r5
	ldi	r5, 0x81000065
	mov	r0, r6
	ist	r6, r5
	ldi	r5, 0x81000066
	ist	r9, r5
	mov	r9, r12
	ldi	r5, 0x81000067
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000068
	ist	r11, r5
	ldi	r5, 0x81000069
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100006a
	ist	r11, r5
	ldi	r5, 0x8100006b
	ist	r1, r5
	ldi	r5, 0x8100006c
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100006e
	mov	r2, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100006f
	ist	r13, r5
	ldi	r5, 0x81000070
	ist	r8, r5
	ldi	r5, 0x81000071
	ist	r6, r5
	mov	r6, r11
	ldi	r5, 0x81000072
	ist	r4, r5
	ldi	r5, 0x81000073
	mov	r7, r1
	ist	r1, r5
	ldi	r5, 0x81000074
	ist	r10, r5
	ldi	r5, 0x81000075
	ist	r13, r5
	ldi	r5, 0x81000076
	ist	r8, r5
	ldi	r5, 0x81000077
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x81000078
	ist	r6, r5
	ldi	r5, 0x81000079
	mov	r12, r2
	ist	r2, r5
	ldi	r5, 0x8100007a
	ist	r3, r5
	ldi	r5, 0x8100007b
	ist	r1, r5
	ldi	r5, 0x8100007c
	ist	r0, r5
	ldi	r5, 0x8100007d
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100007e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000080
	ist	r2, r5
	ldi	r5, 0x81000081
	ist	r9, r5
	ldi	r5, 0x81000082
	ist	r8, r5
	ldi	r5, 0x81000083
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000085
	ist	r10, r5
	ldi	r5, 0x81000086
	ist	r13, r5
	ldi	r5, 0x81000087
	ist	r11, r5
	ldi	r5, 0x81000088
	ist	r0, r5
	ldi	r5, 0x81000089
	ist	r10, r5
	ldi	r5, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x8100008b
	ist	r10, r5
	ldi	r5, 0x8100008c
	ist	r6, r5
	ldi	r5, 0x8100008d
	ist	r4, r5
	ldi	r5, 0x8100008e
	ist	r6, r5
	ldi	r5, 0x8100008f
	ist	r10, r5
	ldi	r5, 0x81000090
	ist	r3, r5
	ldi	r5, 0x81000091
	ist	r10, r5
	ldi	r5, 0x81000092
	ist	r1, r5
	mov	r1, r9
	ldi	r5, 0x81000093
	ist	r4, r5
	ldi	r5, 0x81000094
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000095
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000096
	ist	r13, r5
	ldi	r5, 0x81000097
	ist	r4, r5
	ldi	r5, 0x81000098
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000099
	ist	r10, r5
	ldi	r5, 0x8100009a
	ist	r3, r5
	ldi	r5, 0x8100009b
	ist	r10, r5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x8100009c
	ist	r2, r5
	ldi	r5, 0x8100009d
	ist	r4, r5
	ldi	r5, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100009f
	ist	r1, r5
	ldi	r5, 0x810000a0
	ist	r0, r5
	ldi	r5, 0x810000a1
	mov	r8, r1
	ist	r1, r5
	ldi	r5, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810000a3
	ist	r12, r5
	ldi	r5, 0x810000a4
	ist	r7, r5
	ldi	r5, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000a7
	ist	r1, r5
	mov	r1, r7
	ldi	r5, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810000a9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810000aa
	ist	r10, r5
	ldi	r5, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r1, 0x810000ac
	ist	r13, r1
	ldi	r1, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000ae
	ist	r0, r1
	mov	r0, r5
	ldi	r1, 0x810000af
	mov	r3, r11
	ist	r11, r1
	ldi	r1, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000b1
	ist	r4, r1
	ldi	r1, 0x810000b2
	ist	r0, r1
	ldi	r1, 0x810000b3
	ist	r11, r1
	mov	r11, r0
	ldi	r1, 0x810000b4
	ist	r9, r1
	ldi	r1, 0x810000b5
	mov	r4, r10
	ist	r10, r1
	ldi	r1, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000b8
	ist	r13, r1
	ldi	r1, 0x810000b9
	ist	r10, r1
	ldi	r1, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000bb
	ist	r0, r1
	ldi	r1, 0x810000bc
	ist	r4, r1
	ldi	r1, 0x810000bd
	ist	r10, r1
	ldi	r1, 0x810000be
	ist	r2, r1
	ldi	r1, 0x810000bf
	ist	r12, r1
	ldi	r1, 0x810000c0
	ist	r11, r1
	ldi	r1, 0x810000c1
	mov	r7, r12
	ist	r12, r1
	ldi	r1, 0x810000c2
	mov	r8, r3
	ist	r3, r1
	ldi	r1, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810000c4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r9, 0x810000c6
	ist	r13, r9
	ldi	r0, 0x810000c7
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810000c8
	ist	r5, r0
	ldi	r0, 0x810000c9
	ist	r4, r0
	ldi	r7, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r0, 0x810000cb
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x810000cc
	ldi	r5, 0x00000068
	ist	r5, r0
	ldi	r0, 0x810000cd
	ist	r10, r0
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000cf
	ist	r1, r0
	ldi	r0, 0x810000d0
	ist	r4, r0
	ldi	r6, 0x810000d1
	ist	r11, r6
	ldi	r0, 0x810000d2
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000d3
	ist	r4, r0
	ldi	r0, 0x810000d4
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x810000d5
	ist	r4, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810000d7
	ist	r11, r0
	ldi	r0, 0x810000d8
	ist	r4, r0
	mov	r4, r8
	ldi	r0, 0x810000d9
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000da
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810000db
	ist	r3, r0
	ldi	r0, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000dd
	ist	r1, r0
	ldi	r0, 0x810000de
	mov	r13, r11
	ist	r11, r0
	ldi	r0, 0x810000df
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000e1
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e5
	ist	r13, r0
	ldi	r0, 0x810000e6
	ist	r2, r0
	ldi	r0, 0x810000e7
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000e9
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x810000ea
	ist	r11, r0
	ldi	r0, 0x810000eb
	mov	r13, r11
	ist	r11, r0
	ldi	r0, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ee
	ist	r5, r0
	ldi	r0, 0x810000ef
	mov	r8, r13
	ist	r13, r0
	ldi	r8, 0x810000f0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r0, 0x810000f1
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000f2
	ist	r10, r0
	ldi	r0, 0x810000f3
	ist	r12, r0
	ldi	r0, 0x810000f4
	ist	r2, r0
	ldi	r0, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f7
	ist	r13, r0
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000fa
	ist	r10, r0
	ldi	r0, 0x810000fb
	ist	r1, r0
	ldi	r0, 0x810000fc
	ist	r10, r0
	ldi	r0, 0x810000fd
	ist	r4, r0
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000101
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000102
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000103
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000104
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000105
	ist	r10, r0
	ldi	r0, 0x81000106
	ist	r1, r0
	ldi	r0, 0x81000107
	ist	r5, r0
	ldi	r0, 0x81000108
	ist	r13, r0
	ldi	r5, 0x81000109
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r0, 0x8100010a
	ist	r11, r0
	ldi	r0, 0x8100010b
	ist	r1, r0
	ldi	r0, 0x8100010c
	ist	r13, r0
	ldi	r0, 0x8100010d
	ldi	r13, 0x00000052
	ist	r13, r0
	ldi	r0, 0x8100010e
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100010f
	ldi	r1, 0x0000004d
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000110
	ist	r10, r0
	ldi	r1, 0x81000111
	ldi	r0, 0x00000030
	ist	r0, r1
	ldi	r1, 0x81000112
	ist	r0, r1
	ldi	r1, 0x81000113
	ist	r0, r1
	ldi	r1, 0x81000114
	ist	r0, r1
	ldi	r1, 0x81000115
	ist	r0, r1
	ldi	r1, 0x81000116
	ist	r0, r1
	ldi	r1, 0x81000117
	ist	r0, r1
	ldi	r1, 0x81000118
	ist	r0, r1
	ldi	r1, 0x81000119
	ist	r10, r1
	ldi	r1, 0x8100011a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100011b
	ist	r10, r1
	ldi	r1, 0x8100011c
	ist	r13, r1
	ldi	r1, 0x8100011d
	ist	r3, r1
	ldi	r1, 0x8100011e
	ist	r11, r1
	ldi	r1, 0x8100011f
	ist	r10, r1
	ldi	r1, 0x81000120
	ist	r0, r1
	ldi	r1, 0x81000121
	ldi	r2, 0x00000031
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000122
	ist	r0, r1
	ldi	r1, 0x81000123
	ist	r0, r1
	ldi	r1, 0x81000124
	ist	r0, r1
	ldi	r1, 0x81000125
	ist	r0, r1
	ldi	r1, 0x81000126
	ist	r0, r1
	ldi	r1, 0x81000127
	ist	r0, r1
	ldi	r1, 0x81000128
	ist	r10, r1
	ldi	r1, 0x81000129
	ist	r4, r1
	ldi	r1, 0x8100012a
	ist	r10, r1
	mov	r10, r11
	ldi	r1, 0x8100012b
	ldi	r2, 0x0000004b
	ist	r2, r1
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100012d
	ldi	r2, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100012e
	ist	r3, r1
	ldi	r1, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000130
	ist	r10, r1
	ldi	r1, 0x81000131
	ist	r11, r1
	ldi	r1, 0x81000132
	ist	r0, r1
	ldi	r1, 0x81000133
	ist	r12, r1
	ldi	r1, 0x81000134
	ist	r0, r1
	ldi	r1, 0x81000135
	ist	r0, r1
	ldi	r1, 0x81000136
	ist	r0, r1
	ldi	r1, 0x81000137
	ist	r0, r1
	ldi	r1, 0x81000138
	ist	r0, r1
	ldi	r1, 0x81000139
	ist	r0, r1
	ldi	r1, 0x8100013a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100013b
	ldi	r4, 0x00000055
	ist	r4, r1
	ldi	r1, 0x8100013c
	mov	r13, r12
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100013f
	ist	r11, r1
	ldi	r1, 0x81000140
	ldi	r13, 0x00000038
	ist	r13, r1
	ldi	r1, 0x81000141
	ist	r0, r1
	ldi	r1, 0x81000142
	ist	r0, r1
	ldi	r1, 0x81000143
	ist	r0, r1
	ldi	r1, 0x81000144
	ist	r0, r1
	ldi	r1, 0x81000145
	ist	r0, r1
	ldi	r1, 0x81000146
	ist	r0, r1
	ldi	r1, 0x81000147
	ist	r0, r1
	ldi	r1, 0x81000148
	ist	r11, r1
	ldi	r1, 0x81000149
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100014a
	ist	r11, r1
	ldi	r1, 0x8100014b
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100014c
	ist	r12, r1
	ldi	r1, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100014e
	ist	r10, r1
	ldi	r1, 0x8100014f
	ist	r11, r1
	ldi	r1, 0x81000150
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000151
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000152
	ist	r0, r1
	ldi	r1, 0x81000153
	ist	r0, r1
	ldi	r1, 0x81000154
	ist	r0, r1
	ldi	r1, 0x81000155
	ist	r0, r1
	ldi	r1, 0x81000156
	ist	r0, r1
	ldi	r1, 0x81000157
	ist	r0, r1
	ldi	r1, 0x81000158
	ist	r11, r1
	ldi	r1, 0x81000159
	ist	r2, r1
	ldi	r1, 0x8100015a
	ist	r11, r1
	mov	r11, r10
	ldi	r1, 0x8100015b
	ist	r4, r1
	ldi	r1, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015e
	ist	r3, r1
	ldi	r1, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000160
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000161
	ist	r10, r1
	ldi	r1, 0x81000162
	ist	r13, r1
	ldi	r1, 0x81000163
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000164
	ist	r0, r1
	ldi	r1, 0x81000165
	ist	r0, r1
	ldi	r1, 0x81000166
	ist	r0, r1
	ldi	r1, 0x81000167
	ist	r0, r1
	ldi	r1, 0x81000168
	ist	r0, r1
	ldi	r1, 0x81000169
	ist	r0, r1
	ldi	r1, 0x8100016a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100016b
	ist	r11, r1
	ldi	r1, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100016e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100016f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000170
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000171
	ist	r10, r1
	ldi	r1, 0x81000172
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000173
	ist	r2, r1
	ldi	r1, 0x81000174
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000175
	ist	r12, r1
	ldi	r1, 0x81000176
	ldi	r2, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000177
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000178
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000179
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100017a
	ist	r13, r1
	ldi	r1, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100017c
	ldi	r2, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100017d
	ist	r10, r1
	ldi	r1, 0x8100017e
	ldi	r2, 0x00000036
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r2, 0x8100017f
	ldi	r1, 0x00000034
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000180
	ist	r10, r2
	ldi	r2, 0x81000181
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000182
	ist	r13, r2
	mov	r13, r1
	ldi	r2, 0x81000183
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000184
	ist	r10, r2
	ldi	r2, 0x81000185
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000186
	ist	r12, r2
	ldi	r2, 0x81000187
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000188
	ist	r10, r2
	ldi	r2, 0x81000189
	ist	r11, r2
	ldi	r2, 0x8100018a
	ist	r12, r2
	ldi	r2, 0x8100018b
	ldi	r3, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100018c
	ist	r1, r2
	ldi	r2, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000190
	ist	r10, r2
	ldi	r2, 0x81000191
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000192
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000193
	ist	r10, r2
	ldi	r2, 0x81000194
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000195
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000196
	ist	r12, r2
	ldi	r2, 0x81000197
	ist	r11, r2
	ldi	r2, 0x81000198
	ist	r10, r2
	ldi	r2, 0x81000199
	ist	r3, r2
	ldi	r2, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100019b
	ist	r13, r2
	ldi	r2, 0x8100019c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100019d
	ist	r3, r2
	mov	r3, r1
	ldi	r2, 0x8100019e
	ist	r4, r2
	ldi	r2, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810001a2
	ist	r12, r2
	ldi	r2, 0x810001a3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810001a4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810001a6
	ist	r12, r2
	ldi	r2, 0x810001a7
	ist	r1, r2
	ldi	r2, 0x810001a8
	ist	r4, r2
	ldi	r2, 0x810001a9
	ist	r0, r2
	ldi	r2, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x810001ab
	ist	r10, r1
	ldi	r1, 0x810001ac
	ldi	r2, 0x0000006b
	ist	r2, r1
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810001ad
	ist	r12, r1
	mov	r12, r4
	ldi	r1, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001af
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001b3
	ist	r3, r1
	ldi	r1, 0x810001b4
	mov	r10, r3
	ist	r3, r1
	ldi	r1, 0x810001b5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001b6
	ist	r3, r1
	ldi	r1, 0x810001b7
	ist	r0, r1
	ldi	r1, 0x810001b8
	ldi	r2, 0x00000035
	ist	r2, r1
	ldi	r1, 0x810001b9
	ist	r3, r1
	ldi	r1, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001bb
	ist	r4, r1
	ldi	r1, 0x810001bc
	ist	r12, r1
	ldi	r1, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001be
	ist	r13, r1
	ldi	r1, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001c0
	ist	r11, r1
	ldi	r1, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001c2
	ist	r3, r1
	ldi	r1, 0x810001c3
	ist	r10, r1
	mov	r10, r13
	ldi	r1, 0x810001c4
	ist	r3, r1
	ldi	r1, 0x810001c5
	ist	r0, r1
	ldi	r1, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001c7
	ist	r3, r1
	ldi	r1, 0x810001c8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001c9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001ca
	ist	r4, r1
	ldi	r1, 0x810001cb
	ist	r2, r1
	ldi	r1, 0x810001cc
	ist	r10, r1
	mov	r10, r11
	ldi	r1, 0x810001cd
	ist	r12, r1
	ldi	r1, 0x810001ce
	ist	r3, r1
	ldi	r1, 0x810001cf
	ist	r13, r1
	ldi	r1, 0x810001d0
	ist	r3, r1
	ldi	r1, 0x810001d1
	ist	r0, r1
	ldi	r1, 0x810001d2
	ldi	r2, 0x00000037
	ist	r2, r1
	ldi	r1, 0x810001d3
	ist	r3, r1
	ldi	r1, 0x810001d4
	ist	r12, r1
	ldi	r1, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001d9
	ist	r0, r1
	ldi	r1, 0x810001da
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001db
	ist	r3, r1
	ldi	r1, 0x810001dc
	ist	r12, r1
	ldi	r1, 0x810001dd
	ist	r2, r1
	mov	r2, r12
	ldi	r1, 0x810001de
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001df
	ist	r11, r1
	ldi	r1, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001e1
	ist	r3, r1
	ldi	r1, 0x810001e2
	ist	r13, r1
	ldi	r1, 0x810001e3
	ist	r3, r1
	ldi	r1, 0x810001e4
	ist	r0, r1
	ldi	r1, 0x810001e5
	ldi	r2, 0x00000039
	ist	r2, r1
	ldi	r1, 0x810001e6
	ist	r3, r1
	ldi	r1, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001e8
	ist	r11, r1
	ldi	r1, 0x810001e9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ea
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ec
	ist	r12, r1
	ldi	r1, 0x810001ed
	ist	r4, r1
	ldi	r1, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001ef
	ist	r3, r1
	ldi	r1, 0x810001f0
	mov	r13, r11
	ist	r11, r1
	ldi	r1, 0x810001f1
	ist	r3, r1
	ldi	r1, 0x810001f2
	ist	r0, r1
	ldi	r1, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001f4
	ist	r3, r1
	ldi	r1, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r2, 0x810001f7
	ldi	r1, 0x00000044
	ist	r1, r2
	ldi	r2, 0x810001f8
	ist	r13, r2
	ldi	r2, 0x810001f9
	ist	r3, r2
	ldi	r2, 0x810001fa
	ist	r11, r2
	ldi	r2, 0x810001fb
	ist	r3, r2
	ldi	r2, 0x810001fc
	ist	r0, r2
	ldi	r2, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810001fe
	ist	r3, r2
	ldi	r2, 0x810001ff
	ist	r4, r2
	ldi	r2, 0x81000200
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000201
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000202
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000203
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000204
	ist	r10, r2
	ldi	r2, 0x81000205
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000206
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000207
	ist	r0, r2
	ldi	r2, 0x81000208
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000209
	ist	r3, r2
	ldi	r2, 0x8100020a
	ldi	r4, 0x0000004c
	ist	r4, r2
	ldi	r2, 0x8100020b
	ist	r1, r2
	ldi	r2, 0x8100020c
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x8100020d
	ist	r12, r2
	ldi	r2, 0x8100020e
	ist	r3, r2
	ldi	r2, 0x8100020f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000210
	ist	r3, r2
	ldi	r2, 0x81000211
	ist	r0, r2
	ldi	r2, 0x81000212
	ist	r1, r2
	ldi	r1, 0x81000213
	ist	r3, r1
	ldi	r1, 0x81000214
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000215
	ist	r11, r1
	ldi	r1, 0x81000216
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000217
	ist	r10, r1
	mov	r10, r4
	ldi	r1, 0x81000218
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000219
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100021c
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100021e
	ist	r3, r1
	ldi	r1, 0x8100021f
	ist	r12, r1
	ldi	r1, 0x81000220
	ist	r3, r1
	ldi	r1, 0x81000221
	ist	r0, r1
	ldi	r2, 0x81000222
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000223
	ist	r3, r2
	ldi	r2, 0x81000224
	ist	r10, r2
	ldi	r2, 0x81000225
	ist	r11, r2
	ldi	r2, 0x81000226
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000227
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000228
	ist	r3, r2
	ldi	r2, 0x81000229
	ist	r11, r2
	ldi	r2, 0x8100022a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100022b
	ist	r11, r2
	ldi	r2, 0x8100022c
	ist	r13, r2
	ldi	r2, 0x8100022d
	ist	r4, r2
	ldi	r2, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100022f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000230
	ist	r0, r2
	ldi	r0, 0x81000231
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000232
	ist	r3, r0
	ldi	r0, 0x81000233
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000234
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000235
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000236
	ist	r10, r0
	ldi	r0, 0x81000237
	ist	r3, r0
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000239
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100023d
	ist	r12, r0
	ldi	r0, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000240
	ist	r10, r0
	ldi	r0, 0x81000241
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000242
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000243
	ist	r11, r0
	ldi	r0, 0x81000244
	ist	r1, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000246
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000247
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r2, 0x81000248
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000249
	ist	r3, r2
	ldi	r2, 0x8100024a
	ist	r1, r2
	ldi	r2, 0x8100024b
	ist	r12, r2
	ldi	r2, 0x8100024c
	ist	r13, r2
	ldi	r2, 0x8100024d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100024e
	ist	r4, r2
	ldi	r2, 0x8100024f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000250
	ist	r3, r2
	ldi	r2, 0x81000251
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000252
	ist	r10, r2
	ldi	r2, 0x81000253
	ist	r11, r2
	ldi	r2, 0x81000254
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000255
	ist	r13, r2
	ldi	r2, 0x81000256
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000257
	ist	r4, r2
	ldi	r2, 0x81000258
	ist	r4, r2
	ldi	r2, 0x81000259
	ist	r11, r2
	ldi	r2, 0x8100025a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100025b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100025c
	ist	r12, r2
	mov	r12, r13
	ldi	r2, 0x8100025d
	ist	r10, r2
	ldi	r2, 0x8100025e
	ist	r4, r2
	ldi	r2, 0x8100025f
	ist	r3, r2
	ldi	r2, 0x81000260
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000261
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000262
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000263
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000264
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000265
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000266
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000267
	ist	r3, r2
	ldi	r2, 0x81000268
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000269
	ist	r10, r2
	ldi	r2, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100026b
	ist	r10, r2
	ldi	r2, 0x8100026c
	ist	r11, r2
	ldi	r2, 0x8100026d
	ist	r1, r2
	ldi	r2, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100026f
	ist	r3, r2
	ldi	r2, 0x81000270
	ist	r11, r2
	ldi	r2, 0x81000271
	ist	r10, r2
	ldi	r2, 0x81000272
	ist	r0, r2
	ldi	r2, 0x81000273
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000274
	ist	r13, r2
	ldi	r2, 0x81000275
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000276
	ist	r10, r2
	ldi	r2, 0x81000277
	ist	r11, r2
	ldi	r2, 0x81000278
	ist	r13, r2
	ldi	r2, 0x81000279
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100027a
	mov	r3, r13
	ist	r13, r2
	ldi	r2, 0x8100027b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100027c
	ist	r10, r2
	ldi	r2, 0x8100027d
	mov	r11, r0
	ist	r0, r2
	ldi	r2, 0x8100027e
	ist	r12, r2
	ldi	r2, 0x8100027f
	ist	r10, r2
	ldi	r2, 0x81000280
	ist	r1, r2
	mov	r1, r3
	ldi	r2, 0x81000281
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000282
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000283
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000284
	ist	r10, r2
	ldi	r2, 0x81000285
	ist	r0, r2
	ldi	r2, 0x81000286
	ist	r13, r2
	mov	r13, r12
	ldi	r2, 0x81000287
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000288
	ist	r0, r2
	ldi	r2, 0x81000289
	ist	r4, r2
	ldi	r2, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100028b
	ist	r4, r2
	ldi	r2, 0x8100028c
	ist	r3, r2
	ldi	r2, 0x8100028d
	ist	r10, r2
	ldi	r2, 0x8100028e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100028f
	ist	r10, r2
	ldi	r2, 0x81000290
	ist	r12, r2
	ldi	r2, 0x81000291
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000292
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000293
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000294
	ist	r10, r2
	ldi	r2, 0x81000295
	mov	r11, r3
	ist	r3, r2
	ldi	r2, 0x81000296
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000297
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000298
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000299
	ist	r10, r2
	ldi	r2, 0x8100029a
	ist	r13, r2
	ldi	r2, 0x8100029b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100029c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x8100029d
	ist	r0, r2
	ldi	r2, 0x8100029e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100029f
	ist	r10, r2
	ldi	r2, 0x810002a0
	ist	r12, r2
	mov	r12, r0
	ldi	r2, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002a2
	ist	r10, r2
	ldi	r2, 0x810002a3
	ist	r13, r2
	mov	r13, r12
	ldi	r2, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810002a5
	ist	r10, r2
	ldi	r2, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810002a7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810002a9
	ist	r3, r2
	ldi	r2, 0x810002aa
	ist	r10, r2
	ldi	r2, 0x810002ab
	ist	r12, r2
	ldi	r2, 0x810002ac
	ist	r0, r2
	ldi	r2, 0x810002ad
	ist	r3, r2
	ldi	r2, 0x810002ae
	ist	r4, r2
	mov	r4, r12
	ldi	r2, 0x810002af
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810002b0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810002b1
	ist	r1, r2
	ldi	r2, 0x810002b2
	mov	r0, r3
	ist	r3, r2
	ldi	r2, 0x810002b3
	ist	r4, r2
	ldi	r2, 0x810002b4
	ist	r13, r2
	mov	r13, r11
	ldi	r2, 0x810002b5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002b6
	ist	r3, r2
	ldi	r2, 0x810002b7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002b9
	ist	r4, r2
	ldi	r2, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810002bb
	ist	r10, r2
	ldi	r2, 0x810002bc
	ist	r3, r2
	ldi	r2, 0x810002bd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002be
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002bf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002c0
	ist	r11, r2
	ldi	r2, 0x810002c1
	ist	r12, r2
	ldi	r2, 0x810002c2
	ist	r10, r2
	ldi	r2, 0x810002c3
	ist	r1, r2
	ldi	r2, 0x810002c4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002c6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002c8
	ldi	r13, 0x0000004e
	ist	r13, r2
	ldi	r2, 0x810002c9
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810002ca
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810002cb
	ist	r1, r2
	ldi	r2, 0x810002cc
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810002cd
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x810002ce
	ist	r0, r1
	ldi	r1, 0x810002cf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002d0
	ist	r10, r1
	ldi	r1, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002d2
	ist	r10, r1
	mov	r10, r0
	ldi	r1, 0x810002d3
	ist	r12, r1
	ldi	r1, 0x810002d4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002d5
	ist	r4, r1
	ldi	r1, 0x810002d6
	ist	r11, r1
	ldi	r1, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002d8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002d9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002da
	ist	r3, r1
	ldi	r1, 0x810002db
	ist	r0, r1
	ldi	r1, 0x810002dc
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002dd
	ist	r11, r1
	ldi	r1, 0x810002de
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002df
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002e0
	mov	r12, r0
	ist	r0, r1
	ldi	r1, 0x810002e1
	ist	r10, r1
	ldi	r1, 0x810002e2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810002e3
	ist	r4, r1
	ldi	r1, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002e6
	ist	r0, r1
	ldi	r1, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002e9
	ist	r4, r1
	ldi	r1, 0x810002ea
	ist	r3, r1
	ldi	r1, 0x810002eb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002ec
	ist	r10, r1
	ldi	r1, 0x810002ed
	ist	r13, r1
	ldi	r1, 0x810002ee
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002f0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002f1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002f2
	ist	r10, r1
	ldi	r1, 0x810002f3
	ist	r2, r1
	ldi	r1, 0x810002f4
	ist	r12, r1
	ldi	r1, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810002f6
	ist	r3, r1
	ldi	r1, 0x810002f7
	ist	r13, r1
	ldi	r1, 0x810002f8
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002fb
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002fc
	ist	r11, r1
	ldi	r1, 0x810002fd
	ist	r10, r1
	ldi	r1, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002ff
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000300
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000301
	ist	r10, r1
	ldi	r1, 0x81000302
	ist	r0, r1
	ldi	r1, 0x81000303
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000304
	ist	r11, r1
	ldi	r1, 0x81000305
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000306
	ist	r3, r1
	ldi	r1, 0x81000307
	ist	r11, r1
	ldi	r1, 0x81000308
	ist	r10, r1
	ldi	r1, 0x81000309
	ist	r4, r1
	ldi	r1, 0x8100030a
	ist	r2, r1
	ldi	r1, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100030c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100030d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100030f
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x81000310
	ist	r13, r1
	ldi	r1, 0x81000311
	ist	r3, r1
	ldi	r1, 0x81000312
	ist	r0, r1
	mov	r0, r10
	ldi	r1, 0x81000313
	ist	r13, r1
	ldi	r1, 0x81000314
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000315
	ist	r3, r1
	ldi	r1, 0x81000316
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000317
	ist	r11, r1
	ldi	r1, 0x81000318
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000319
	ist	r13, r1
	ldi	r1, 0x8100031a
	ist	r0, r1
	ldi	r1, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100031c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100031d
	ist	r3, r0
	ldi	r0, 0x8100031e
	ist	r2, r0
	ldi	r0, 0x8100031f
	ist	r10, r0
	ldi	r0, 0x81000320
	ist	r11, r0
	ldi	r0, 0x81000321
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000323
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000324
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000325
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000326
	ist	r1, r0
	ldi	r0, 0x81000327
	ist	r12, r0
	ldi	r0, 0x81000328
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000329
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032a
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032b
	ist	r11, r0
	ldi	r0, 0x8100032c
	ist	r10, r0
	ldi	r0, 0x8100032d
	ist	r3, r0
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032f
	ist	r10, r0
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000332
	ist	r3, r0
	ldi	r0, 0x81000333
	ist	r1, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000335
	ist	r4, r0
	ldi	r0, 0x81000336
	ist	r3, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000338
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000339
	ist	r4, r0
	ldi	r0, 0x8100033a
	ist	r4, r0
	ldi	r0, 0x8100033b
	ist	r10, r0
	ldi	r0, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033d
	ist	r12, r0
	ldi	r0, 0x8100033e
	ist	r3, r0
	ldi	r0, 0x8100033f
	ist	r11, r0
	ldi	r0, 0x81000340
	ist	r13, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000342
	ist	r10, r0
	ldi	r0, 0x81000343
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000344
	ist	r2, r0
	ldi	r0, 0x81000345
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000347
	ist	r1, r0
	ldi	r0, 0x81000348
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000349
	ist	r3, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100034b
	ist	r1, r0
	ldi	r0, 0x8100034c
	ist	r11, r0
	ldi	r0, 0x8100034d
	ist	r3, r0
	ldi	r0, 0x8100034e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100034f
	ist	r10, r0
	ldi	r0, 0x81000350
	ist	r4, r0
	ldi	r0, 0x81000351
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000353
	ist	r4, r0
	ldi	r0, 0x81000354
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000355
	ist	r12, r0
	ldi	r0, 0x81000356
	ist	r1, r0
	ldi	r0, 0x81000357
	ist	r13, r0
	ldi	r0, 0x81000358
	ist	r10, r0
	ldi	r0, 0x81000359
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003dc
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	mov	r4, r12
	ldi	r0, 0x8100049d
	ist	r12, r0
	ldi	r0, 0x8100049e
	ist	r12, r0
	ldi	r0, 0x8100049f
	ist	r12, r0
	ldi	r0, 0x810004a0
	ist	r12, r0
	ldi	r0, 0x810004a1
	ist	r12, r0
	ldi	r0, 0x810004a2
	ist	r12, r0
	ldi	r0, 0x810004a3
	ist	r12, r0
	ldi	r0, 0x810004a6
	ist	r12, r0
	ldi	r0, 0x810004a5
	ist	r12, r0
	ldi	r0, 0x810004a4
	ist	r12, r0
	ldi	r0, 0x810004a7
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r1, r13
	ild	r1, r13
	cmp	r1, r12
	ldi	r4, 0x000000ff
	jcc	z, .LBB1_33+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r2, 0x8100035d
	mov	r1, r3
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r7
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r7, r3, r7
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r7
	and	r2, r4, r2
	cmp	r2, r10
	jcc	z, .LBB1_11+8589934592
.LBB1_5:
	ldi	r2, 0x8100035d
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r6
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r6, r0, r6
	add	r2, r0, r10
	ild	r3, r2
	cmp	r3, r12
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r6
	and	r2, r4, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_9+8589934592
.LBB1_11:
	ldi	r0, 0x81000003
	call	put+8589934592
	ldi	r0, 0x810000d4
	jmp	.LBB1_41+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_33+8589934592
; %bb.10:
	mov	r13, r1
	jmp	.LBB1_14+8589934592
.LBB1_12:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_13:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_30+8589934592
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_17 Depth 2
                                        ;     Child Loop BB1_21 Depth 2
                                        ;     Child Loop BB1_25 Depth 2
                                        ;     Child Loop BB1_44 Depth 2
                                        ;       Child Loop BB1_46 Depth 3
	add	r1, r0, r2
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	or	r3, r13, r3
	cmp	r3, r13
	jcc	z, .LBB1_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r12
	jcc	z, .LBB1_22+8589934592
.LBB1_17:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r13
	jcc	z, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ild	r3, r10
	cmp	r3, r12
	jcc	nz, .LBB1_17+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r10, r6
	jmp	.LBB1_23+8589934592
.LBB1_19:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r3, 0x00000000
	ist	r3, r10
	ldi	r11, 0x00000001
	add	r10, r11, r6
	ild	r3, r6
	cmp	r3, r13
	jcc	nz, .LBB1_23+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r3, 0x00000002
	add	r10, r3, r10
.LBB1_21:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r6
	add	r6, r11, r10
	ild	r3, r6
	cmp	r3, r13
	jcc	z, .LBB1_21+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r11, r1
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r12, r6
	jcc	z, .LBB1_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x810000d6
.LBB1_25:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r6, r10
	and	r6, r4, r6
	cmp	r11, r6
	jcc	nz, .LBB1_26+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_25 Depth=2
	add	r10, r12, r10
	add	r13, r12, r7
	ild	r11, r13
	ldi	r6, 0x00000000
	cmp	r11, r6
	mov	r7, r13
	jcc	nz, .LBB1_25+8589934592
	jmp	.LBB1_28+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r11, r6
.LBB1_28:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r10, r10
	and	r10, r4, r10
	cmp	r6, r10
	jcc	z, .LBB1_29+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r0, r3
.LBB1_44:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_46 Depth 3
	mov	r6, r10
	mov	r13, r11
.LBB1_46:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_44 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r4, r11
	cmp	r2, r11
	jcc	z, .LBB1_47+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_46 Depth=3
	ldi	r11, 0x00000001
	add	r10, r11, r12
	ild	r10, r10
	and	r10, r4, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r10
	jcc	nz, .LBB1_46+8589934592
	jmp	.LBB1_73+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_44 Depth=2
	cmp	r2, r7
	jcc	nc, .LBB1_73+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_44 Depth=2
	ldi	r10, 0x7efffc23
	sub	r2, r10, r2
	ldi	r10, 0x00000001
	ist	r10, r2
	add	r3, r10, r3
	add	r3, r1, r2
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB1_44+8589934592
	jmp	.LBB1_12+8589934592
.LBB1_73:
	ldi	r0, 0x81000003
	call	put+8589934592
	ldi	r0, 0x810000d4
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_29:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_30:
	ldi	r0, 0x8100035c
	cmp	r1, r0
	mov	r1, r10
	jcc	z, .LBB1_33+8589934592
; %bb.31:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_32:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	ist	r3, r0
	add	r10, r1, r10
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_32+8589934592
.LBB1_33:
	ldi	r0, 0x81000440
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_36+8589934592
; %bb.34:
	ldi	r0, 0x8100035c
	ldi	r2, 0x00000001
.LBB1_35:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	ist	r3, r0
	add	r9, r2, r9
	add	r0, r2, r0
	cmp	r3, r1
	jcc	nz, .LBB1_35+8589934592
.LBB1_36:
	ldi	r0, 0x81000453
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_39+8589934592
; %bb.37:
	ldi	r0, 0x8100035c
	ldi	r2, 0x00000001
.LBB1_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r8
	ist	r3, r0
	add	r8, r2, r8
	add	r0, r2, r0
	cmp	r3, r1
	jcc	nz, .LBB1_38+8589934592
.LBB1_39:
	ldi	r0, 0x81000450
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_40+8589934592
; %bb.49:
	ldi	r6, 0x8100035c
	ild	r0, r6
	cmp	r0, r1
	jcc	nz, .LBB1_50+8589934592
.LBB1_67:
	ldi	r0, 0x8100045d
	ldi	r1, 0x8100002b
	call	__aurora_buffer_words+8589934592
	ild	r0, r6
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_72+8589934592
; %bb.68:
	ldi	r0, 0x8100045d
	ldi	r1, 0x81000080
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_72+8589934592
.LBB1_40:
	ldi	r0, 0x810000f8
.LBB1_41:
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_50:
	ldi	r2, 0x8100035d
	ldi	r7, 0x00000001
	mov	r0, r3
.LBB1_51:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r5
	and	r10, r4, r10
	cmp	r3, r10
	jcc	nz, .LBB1_54+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_51 Depth=1
	add	r5, r7, r5
	add	r2, r7, r10
	ild	r3, r2
	cmp	r3, r1
	mov	r10, r2
	jcc	nz, .LBB1_51+8589934592
; %bb.53:
	ild	r2, r5
	and	r2, r4, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_54+8589934592
; %bb.69:
	ldi	r0, 0x8100045d
	ldi	r1, 0x8100010d
	jmp	.LBB1_70+8589934592
.LBB1_54:
	ldi	r3, 0x8100035d
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_55:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r11
	and	r10, r4, r10
	cmp	r2, r10
	jcc	nz, .LBB1_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_55 Depth=1
	add	r11, r7, r11
	add	r3, r7, r10
	ild	r2, r3
	cmp	r2, r1
	mov	r10, r3
	jcc	nz, .LBB1_55+8589934592
; %bb.57:
	mov	r1, r2
.LBB1_58:
	ild	r1, r11
	and	r1, r4, r1
	cmp	r2, r1
	jcc	nz, .LBB1_59+8589934592
; %bb.74:
	ldi	r0, 0x8100045d
	ldi	r1, 0x810001a9
.LBB1_70:
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_72+8589934592
.LBB1_59:
	ldi	r2, 0x810000c6
	ldi	r3, 0x8100035d
	ldi	r1, 0x00000000
	mov	r0, r10
.LBB1_60:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r2
	and	r11, r4, r11
	cmp	r10, r11
	jcc	nz, .LBB1_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_60 Depth=1
	add	r2, r7, r2
	add	r3, r7, r11
	ild	r10, r3
	cmp	r10, r1
	mov	r11, r3
	jcc	nz, .LBB1_60+8589934592
; %bb.62:
	ild	r2, r2
	and	r2, r4, r2
	cmp	r2, r1
	jcc	nz, .LBB1_63+8589934592
; %bb.75:
	ldi	r0, 0x8100045d
	ldi	r1, 0x8100023f
	jmp	.LBB1_70+8589934592
.LBB1_63:
	ldi	r2, 0x810000f0
	ldi	r3, 0x8100035d
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r2
	and	r10, r4, r10
	cmp	r0, r10
	jcc	nz, .LBB1_71+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_64 Depth=1
	add	r2, r7, r2
	add	r3, r7, r10
	ild	r0, r3
	cmp	r0, r1
	mov	r10, r3
	jcc	nz, .LBB1_64+8589934592
; %bb.66:
	ild	r0, r2
	and	r0, r4, r0
	cmp	r0, r1
	jcc	z, .LBB1_67+8589934592
.LBB1_71:
	ldi	r0, 0x8100045d
	ldi	r1, 0x810000a5
	call	__aurora_buffer_words+8589934592
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
.LBB1_72:
	ild	r0, r4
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
	ldi	r0, 0x8100045d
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
	ldi	r0, 0x8100045d
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100049e
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x810000d9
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
__aurora_user_data_words = 1192
