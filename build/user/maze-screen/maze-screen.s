	.file	"maze_screen.c"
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
	ldi	r15, 0x00000028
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
	ldi	r1, 0x0000000a
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000001
	ldi	r1, 0x00000043
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006f
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r2, 0x0000006e
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81000004
	ldi	r2, 0x00000073
	ist	r2, r0
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000006
	ldi	r1, 0x0000006c
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000007
	ldi	r5, 0x00000065
	ist	r5, r0
	ldi	r0, 0x81000008
	ldi	r10, 0x00000020
	ist	r10, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x00000057
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000072
	ist	r1, r0
	ldi	r0, 0x8100000b
	ldi	r8, 0x00000069
	ist	r8, r0
	ldi	r0, 0x8100000c
	ldi	r2, 0x00000074
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x8100000d
	ist	r5, r0
	ldi	r0, 0x8100000e
	ist	r10, r0
	ldi	r0, 0x8100000f
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r11, 0x81000010
	ldi	r2, 0x00000061
	ist	r2, r11
	ldi	r11, 0x81000011
	ist	r8, r11
	ldi	r11, 0x81000012
	ist	r4, r11
	ldi	r11, 0x81000013
	ist	r5, r11
	ldi	r11, 0x81000014
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000015
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000016
	ist	r10, r11
	ldi	r11, 0x81000017
	ist	r3, r11
	ldi	r11, 0x81000018
	ist	r6, r11
	ldi	r11, 0x81000019
	ist	r2, r11
	ldi	r11, 0x8100001a
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100001b
	ist	r5, r11
	ldi	r11, 0x8100001c
	ldi	r0, 0x0000003d
	ist	r0, r11
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001d
	ldi	r0, 0x00000000
	ist	r0, r11
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001e
	ist	r10, r11
	ldi	r11, 0x8100001f
	ldi	r9, 0x00000062
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r11
	ldi	r11, 0x81000020
	ist	r2, r11
	ldi	r11, 0x81000021
	ist	r6, r11
	ldi	r11, 0x81000022
	ldi	r9, 0x00000063
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000023
	ldi	r0, 0x00000068
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000024
	ist	r4, r11
	ldi	r11, 0x81000025
	ist	r3, r11
	ldi	r11, 0x81000026
	ist	r10, r11
	ldi	r11, 0x81000027
	ist	r9, r11
	ldi	r11, 0x81000028
	ist	r0, r11
	ldi	r11, 0x81000029
	ist	r2, r11
	ldi	r11, 0x8100002a
	ist	r1, r11
	ldi	r11, 0x8100002b
	ist	r4, r11
	ldi	r11, 0x8100002c
	ist	r3, r11
	ldi	r11, 0x8100002d
	ist	r13, r11
	mov	r13, r4
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100002e
	ldi	r9, 0x00000049
	ist	r9, r11
	ldi	r11, 0x8100002f
	mov	r7, r13
	ist	r13, r11
	ldi	r11, 0x81000030
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000031
	ldi	r0, 0x00000075
	ist	r0, r11
	ldi	r11, 0x81000032
	ist	r6, r11
	ldi	r11, 0x81000033
	ist	r10, r11
	ldi	r11, 0x81000034
	ist	r5, r11
	ldi	r11, 0x81000035
	ldi	r9, 0x00000076
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000036
	ist	r5, r11
	ldi	r11, 0x81000037
	ist	r13, r11
	ldi	r11, 0x81000038
	ist	r6, r11
	ldi	r11, 0x81000039
	ist	r10, r11
	ldi	r11, 0x8100003a
	ldi	r7, 0x00000071
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r11
	ldi	r11, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100003c
	ist	r5, r11
	ldi	r11, 0x8100003d
	ist	r0, r11
	ldi	r11, 0x8100003e
	ist	r5, r11
	ldi	r11, 0x8100003f
	ist	r10, r11
	ldi	r11, 0x81000040
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x81000041
	ist	r9, r11
	ldi	r11, 0x81000042
	ist	r5, r11
	ldi	r11, 0x81000043
	ist	r1, r11
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000044
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000045
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000046
	ist	r12, r11
	ldi	r11, 0x81000047
	ldi	r12, 0x00000077
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x81000048
	ldi	r7, 0x0000002e
	ist	r7, r11
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000049
	ist	r10, r11
	ldi	r11, 0x8100004a
	ldi	r12, 0x00000045
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x8100004b
	ldi	r9, 0x00000078
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r11
	ldi	r11, 0x8100004c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r11
	ldi	r11, 0x8100004d
	ist	r6, r11
	ldi	r11, 0x8100004e
	ist	r8, r11
	ldi	r11, 0x8100004f
	ist	r13, r11
	ldi	r11, 0x81000050
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000051
	ist	r10, r11
	ldi	r11, 0x81000052
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000053
	ist	r2, r11
	ldi	r11, 0x81000054
	ist	r0, r11
	ldi	r11, 0x81000055
	ist	r5, r11
	ldi	r11, 0x81000056
	ist	r1, r11
	ldi	r11, 0x81000057
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000058
	ist	r7, r11
	ldi	r11, 0x81000059
	ist	r4, r11
	ldi	r11, 0x8100005a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100005b
	ldi	r0, 0x00000053
	ist	r0, r11
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100005c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100005d
	ist	r3, r11
	ldi	r11, 0x8100005e
	ist	r5, r11
	ldi	r11, 0x8100005f
	ist	r5, r11
	ldi	r11, 0x81000060
	ist	r13, r11
	mov	r13, r9
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000061
	ist	r10, r11
	ldi	r11, 0x81000062
	ldi	r7, 0x0000004d
	ist	r7, r11
	ldi	r11, 0x81000063
	ist	r2, r11
	ldi	r11, 0x81000064
	ldi	r0, 0x0000007a
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000065
	ist	r5, r11
	ldi	r11, 0x81000066
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000067
	ist	r10, r11
	ldi	r11, 0x81000068
	ist	r1, r11
	ldi	r11, 0x81000069
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100006a
	mov	r8, r3
	ist	r3, r11
	ldi	r11, 0x8100006b
	ist	r6, r11
	ldi	r11, 0x8100006c
	ist	r5, r11
	ldi	r11, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100006e
	ist	r3, r11
	mov	r3, r11
	ldi	r7, 0x8100006f
	ldi	r1, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x81000070
	ist	r10, r7
	ldi	r7, 0x81000071
	ldi	r3, 0x00000054
	ist	r3, r7
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x81000072
	ist	r0, r7
	mov	r0, r3
	ldi	r7, 0x81000073
	ist	r11, r7
	ldi	r7, 0x81000074
	ist	r5, r7
	ldi	r7, 0x81000075
	ist	r12, r7
	ldi	r7, 0x81000076
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000077
	ist	r9, r7
	ldi	r7, 0x81000078
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000079
	ist	r11, r7
	ldi	r7, 0x8100007a
	ist	r10, r7
	ldi	r7, 0x8100007b
	ldi	r9, 0x00000028
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r7
	ldi	r7, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100007d
	ist	r2, r7
	ldi	r7, 0x8100007e
	ist	r11, r7
	ldi	r7, 0x8100007f
	ist	r6, r7
	ldi	r7, 0x81000080
	ist	r10, r7
	ldi	r7, 0x81000081
	ldi	r9, 0x00000033
	ist	r9, r7
	ldi	r7, 0x81000082
	ist	r10, r7
	ldi	r7, 0x81000083
	ist	r0, r7
	ldi	r7, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000085
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000086
	ist	r1, r7
	ldi	r7, 0x81000087
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000088
	ist	r11, r7
	ldi	r7, 0x81000089
	ldi	r0, 0x00000029
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x8100008b
	ist	r13, r7
	ldi	r7, 0x8100008c
	ist	r5, r7
	ldi	r7, 0x8100008d
	ist	r2, r7
	ldi	r7, 0x8100008e
	mov	r4, r1
	ist	r1, r7
	ldi	r7, 0x8100008f
	ist	r3, r7
	ldi	r7, 0x81000090
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000091
	ist	r2, r7
	mov	r2, r13
	ldi	r7, 0x81000092
	ist	r1, r7
	ldi	r7, 0x81000093
	ist	r1, r7
	ldi	r7, 0x81000094
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000095
	ist	r10, r7
	ldi	r7, 0x81000096
	ist	r12, r7
	ldi	r7, 0x81000097
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000098
	ist	r5, r7
	ldi	r7, 0x81000099
	ist	r13, r7
	ldi	r9, 0x8100009a
	ldi	r11, 0x0000006d
	ist	r11, r9
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x8100009b
	ist	r3, r9
	ldi	r9, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100009d
	ist	r13, r9
	ldi	r9, 0x8100009e
	ist	r6, r9
	ldi	r9, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000a0
	ist	r1, r9
	ldi	r9, 0x810000a1
	ist	r10, r9
	ldi	r9, 0x810000a2
	ist	r12, r9
	ldi	r9, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x810000a4
	mov	r2, r12
	ist	r12, r9
	ldi	r9, 0x810000a5
	ist	r13, r9
	ldi	r9, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x810000a7
	ist	r10, r9
	ldi	r9, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x810000a9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x810000ab
	ist	r13, r9
	ldi	r9, 0x810000ac
	ist	r12, r9
	ldi	r9, 0x810000ad
	ist	r5, r9
	ldi	r9, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000af
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000b0
	ist	r4, r9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r9, 0x810000b1
	ist	r6, r9
	ldi	r9, 0x810000b2
	ist	r8, r9
	ldi	r9, 0x810000b3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000b4
	ist	r11, r9
	ldi	r9, 0x810000b5
	ist	r13, r9
	ldi	r9, 0x810000b6
	ist	r3, r9
	ldi	r9, 0x810000b7
	ist	r3, r9
	ldi	r9, 0x810000b8
	ist	r10, r9
	ldi	r9, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000ba
	ist	r5, r9
	ldi	r9, 0x810000bb
	ist	r13, r9
	ldi	r9, 0x810000bc
	ist	r3, r9
	ldi	r9, 0x810000bd
	ist	r1, r9
	mov	r1, r0
	ldi	r9, 0x810000be
	ist	r7, r9
	ldi	r9, 0x810000bf
	ist	r11, r9
	mov	r11, r7
	ldi	r9, 0x810000c0
	ist	r13, r9
	ldi	r9, 0x810000c1
	ist	r12, r9
	ldi	r9, 0x810000c2
	ist	r7, r9
	ldi	r9, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r11, 0x810000c4
	ist	r10, r11
	ldi	r11, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810000c7
	ist	r12, r11
	ldi	r11, 0x810000c8
	ist	r13, r11
	ldi	r11, 0x810000c9
	ist	r3, r11
	ldi	r11, 0x810000ca
	ist	r10, r11
	ldi	r11, 0x810000cb
	ist	r8, r11
	ldi	r11, 0x810000cc
	ist	r6, r11
	ldi	r11, 0x810000cd
	mov	r7, r6
	ist	r6, r11
	ldi	r11, 0x810000ce
	ist	r3, r11
	ldi	r11, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000d0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000d1
	ist	r5, r11
	ldi	r11, 0x810000d2
	ist	r0, r11
	ldi	r11, 0x810000d3
	ist	r5, r11
	ldi	r11, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000d5
	ist	r1, r11
	ldi	r11, 0x810000d6
	ist	r6, r11
	ldi	r11, 0x810000d7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000d8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000d9
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810000da
	ist	r2, r11
	ldi	r11, 0x810000db
	ldi	r9, 0x00000044
	ist	r9, r11
	ldi	r11, 0x810000dc
	ist	r10, r11
	ldi	r11, 0x810000dd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000de
	ist	r8, r11
	ldi	r11, 0x810000df
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810000e0
	ist	r5, r11
	ldi	r11, 0x810000e1
	ist	r10, r11
	ldi	r11, 0x810000e2
	ist	r10, r11
	ldi	r11, 0x810000e3
	ldi	r9, 0x00000052
	ist	r9, r11
	ldi	r11, 0x810000e4
	ist	r10, r11
	ldi	r11, 0x810000e5
	mov	r12, r0
	ist	r0, r11
	ldi	r11, 0x810000e6
	ist	r5, r11
	ldi	r11, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810000e8
	mov	r6, r2
	ist	r2, r11
	ldi	r11, 0x810000e9
	ist	r13, r11
	ldi	r11, 0x810000ea
	ist	r0, r11
	ldi	r11, 0x810000eb
	ist	r2, r11
	ldi	r11, 0x810000ec
	ist	r10, r11
	ldi	r11, 0x810000ed
	ist	r10, r11
	ldi	r11, 0x810000ee
	ldi	r9, 0x0000004e
	ist	r9, r11
	ldi	r11, 0x810000ef
	ist	r10, r11
	ldi	r11, 0x810000f0
	ist	r3, r11
	ldi	r11, 0x810000f1
	ist	r5, r11
	ldi	r11, 0x810000f2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f3
	ist	r10, r11
	ldi	r11, 0x810000f4
	ist	r1, r11
	ldi	r11, 0x810000f5
	ist	r13, r11
	ldi	r11, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f7
	ist	r5, r11
	ldi	r11, 0x810000f8
	ist	r10, r11
	ldi	r11, 0x810000f9
	ist	r10, r11
	ldi	r9, 0x810000fa
	ldi	r7, 0x00000051
	ist	r7, r9
	ldi	r9, 0x810000fb
	ist	r10, r9
	ldi	r9, 0x810000fc
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x810000ff
	ist	r2, r9
	ldi	r9, 0x81000100
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000101
	ist	r4, r9
	ldi	r9, 0x81000102
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000103
	ist	r8, r9
	mov	r8, r6
	ldi	r9, 0x81000104
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000105
	ist	r13, r9
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x81000106
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x81000107
	ist	r5, r9
	ldi	r9, 0x81000108
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000109
	ldi	r8, 0x00000021
	ist	r8, r9
	ldi	r8, 0x8100010a
	ist	r10, r8
	ldi	r8, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100010c
	ist	r5, r8
	ldi	r8, 0x8100010d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100010e
	ist	r1, r8
	ldi	r1, 0x8100010f
	ist	r10, r1
	ldi	r1, 0x81000110
	ist	r0, r1
	ldi	r1, 0x81000111
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000112
	ist	r3, r1
	ldi	r1, 0x81000113
	ist	r5, r1
	ldi	r1, 0x81000114
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000115
	mov	r2, r0
	ist	r0, r1
	ldi	r1, 0x81000116
	ist	r4, r1
	ldi	r1, 0x81000117
	ist	r7, r1
	ldi	r1, 0x81000118
	ist	r11, r1
	ldi	r1, 0x81000119
	ist	r12, r1
	ldi	r1, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100011b
	ist	r3, r1
	ldi	r1, 0x8100011c
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x8100011d
	ist	r4, r1
	ldi	r1, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100011f
	ist	r2, r1
	mov	r2, r7
	ldi	r1, 0x81000120
	ist	r5, r1
	ldi	r1, 0x81000121
	ist	r13, r1
	ldi	r1, 0x81000122
	ist	r6, r1
	ldi	r1, 0x81000123
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000124
	ist	r10, r1
	ldi	r1, 0x81000125
	ist	r4, r1
	ldi	r1, 0x81000126
	ist	r10, r1
	ldi	r1, 0x81000127
	ist	r10, r1
	ldi	r1, 0x81000128
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000129
	ist	r12, r1
	ldi	r1, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100012b
	ist	r5, r1
	ldi	r1, 0x8100012c
	ist	r3, r1
	ldi	r1, 0x8100012d
	ist	r10, r1
	ldi	r1, 0x8100012e
	ist	r4, r1
	ldi	r1, 0x8100012f
	ist	r6, r1
	ldi	r1, 0x81000130
	ist	r11, r1
	ldi	r1, 0x81000131
	ist	r4, r1
	ldi	r11, 0x81000132
	ldi	r1, 0x00000047
	ist	r1, r11
	ldi	r11, 0x81000133
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000134
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000135
	ist	r13, r11
	mov	r13, r3
	ldi	r11, 0x81000136
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000137
	ist	r12, r11
	ldi	r11, 0x81000138
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000139
	ist	r6, r11
	ldi	r11, 0x8100013a
	ist	r10, r11
	ldi	r11, 0x8100013b
	ist	r7, r11
	ldi	r11, 0x8100013c
	ist	r12, r11
	ldi	r11, 0x8100013d
	ist	r2, r11
	ldi	r11, 0x8100013e
	ist	r5, r11
	ldi	r11, 0x8100013f
	ist	r8, r11
	ldi	r11, 0x81000140
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000141
	ist	r7, r11
	ldi	r11, 0x81000142
	ist	r10, r11
	ldi	r11, 0x81000143
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000144
	ldi	r7, 0x00000031
	ist	r7, r11
	ldi	r11, 0x81000145
	ldi	r7, 0x00000030
	ist	r7, r11
	ldi	r11, 0x81000146
	ist	r10, r11
	ldi	r11, 0x81000147
	ist	r6, r11
	ldi	r11, 0x81000148
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000149
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100014a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100014b
	ist	r4, r11
	ldi	r11, 0x8100014c
	ist	r1, r11
	ldi	r1, 0x8100014d
	mov	r0, r2
	ist	r2, r1
	ldi	r1, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100014f
	ist	r3, r1
	ldi	r1, 0x81000150
	ist	r13, r1
	ldi	r1, 0x81000151
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000152
	ist	r9, r1
	ldi	r1, 0x81000153
	ist	r6, r1
	mov	r6, r13
	ldi	r1, 0x81000154
	ist	r10, r1
	ldi	r1, 0x81000155
	ist	r5, r1
	ldi	r1, 0x81000156
	ist	r2, r1
	ldi	r1, 0x81000157
	ist	r2, r1
	ldi	r1, 0x81000158
	ist	r8, r1
	mov	r8, r9
	ldi	r1, 0x81000159
	ist	r2, r1
	ldi	r1, 0x8100015a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100015b
	ist	r10, r1
	ldi	r1, 0x8100015c
	ist	r4, r1
	ldi	r1, 0x8100015d
	ist	r10, r1
	ldi	r1, 0x8100015e
	ist	r2, r1
	ldi	r1, 0x8100015f
	ist	r5, r1
	ldi	r1, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000161
	ist	r12, r1
	ldi	r1, 0x81000162
	ist	r5, r1
	ldi	r1, 0x81000163
	ist	r13, r1
	ldi	r1, 0x81000164
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000165
	ist	r5, r1
	ldi	r1, 0x81000166
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000167
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000168
	ist	r4, r1
	ldi	r1, 0x81000169
	ist	r10, r1
	ldi	r1, 0x8100016a
	ist	r2, r1
	ldi	r1, 0x8100016b
	ist	r5, r1
	ldi	r1, 0x8100016c
	ist	r8, r1
	ldi	r1, 0x8100016d
	ist	r12, r1
	ldi	r1, 0x8100016e
	ist	r2, r1
	ldi	r1, 0x8100016f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000170
	ist	r5, r1
	ldi	r1, 0x81000171
	ist	r11, r1
	mov	r11, r7
	ldi	r1, 0x81000172
	ist	r3, r1
	mov	r3, r11
	ldi	r1, 0x81000173
	ist	r4, r1
	ldi	r1, 0x81000174
	ist	r10, r1
	ldi	r1, 0x81000175
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000176
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000177
	ist	r8, r1
	ldi	r1, 0x81000178
	ist	r5, r1
	ldi	r1, 0x81000179
	ist	r2, r1
	ldi	r1, 0x8100017a
	ist	r11, r1
	ldi	r1, 0x8100017b
	ist	r4, r1
	ldi	r1, 0x8100017c
	ist	r10, r1
	ldi	r1, 0x8100017d
	ist	r5, r1
	ldi	r1, 0x8100017e
	ist	r2, r1
	ldi	r1, 0x8100017f
	ist	r2, r1
	ldi	r1, 0x81000180
	ist	r9, r1
	ldi	r1, 0x81000181
	ist	r2, r1
	ldi	r1, 0x81000182
	ist	r11, r1
	ldi	r1, 0x81000183
	ist	r4, r1
	ldi	r1, 0x81000184
	ist	r10, r1
	ldi	r1, 0x81000185
	ist	r0, r1
	ldi	r0, 0x81000186
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000187
	ist	r1, r0
	ldi	r0, 0x81000188
	ist	r2, r0
	ldi	r0, 0x81000189
	ist	r5, r0
	ldi	r0, 0x8100018a
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x8100018b
	ist	r12, r0
	ldi	r0, 0x8100018c
	ist	r11, r0
	ldi	r0, 0x8100018d
	ist	r4, r0
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000190
	ist	r7, r0
	ldi	r0, 0x81000191
	ist	r5, r0
	ldi	r0, 0x81000192
	ist	r6, r0
	ldi	r0, 0x81000193
	ist	r1, r0
	ldi	r0, 0x81000194
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000195
	ist	r10, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000197
	ist	r5, r0
	ldi	r0, 0x81000198
	ist	r3, r0
	ldi	r0, 0x81000199
	ist	r9, r0
	ldi	r0, 0x8100019a
	ist	r2, r0
	ldi	r0, 0x8100019b
	ist	r5, r0
	ldi	r0, 0x8100019c
	ist	r11, r0
	ldi	r0, 0x8100019d
	ist	r4, r0
	ldi	r0, 0x8100019e
	ist	r10, r0
	ldi	r0, 0x8100019f
	ist	r5, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a1
	ist	r7, r0
	ldi	r0, 0x810001a2
	ist	r5, r0
	ldi	r0, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a4
	ist	r8, r0
	ldi	r0, 0x810001a5
	ist	r5, r0
	ldi	r0, 0x810001a6
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r11, r0
	ldi	r0, 0x810001a8
	ist	r4, r0
	ldi	r0, 0x810001a9
	ist	r10, r0
	ldi	r0, 0x810001aa
	ist	r9, r0
	ldi	r0, 0x810001ab
	ist	r13, r0
	ldi	r0, 0x810001ac
	ist	r12, r0
	ldi	r0, 0x810001ad
	ist	r5, r0
	ldi	r0, 0x810001ae
	ist	r2, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b0
	ist	r5, r0
	ldi	r0, 0x810001b1
	ist	r1, r0
	ldi	r0, 0x810001b2
	ist	r11, r0
	ldi	r0, 0x810001b3
	ist	r4, r0
	ldi	r0, 0x810001b4
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810001b8
	ist	r4, r0
	ldi	r0, 0x810001b9
	ist	r4, r0
	ldi	r0, 0x810001ba
	ist	r4, r0
	ldi	r0, 0x810001bb
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001bc
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001bd
	ldi	r1, 0x07c3e003
	ist	r1, r0
	ldi	r0, 0x810001be
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x810001bf
	ldi	r1, 0x00700700
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001c0
	ldi	r1, 0x0fc0700f
	ist	r1, r0
	ldi	r0, 0x810001c1
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x810001c2
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x810001c3
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x810001c4
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x810001c5
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x810001c6
	ldi	r1, 0x0e00f00e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001c7
	ldi	r1, 0xf00f00f0
	ist	r1, r0
	ldi	r0, 0x810001c8
	ldi	r1, 0x81e00700
	ist	r1, r0
	ldi	r0, 0x810001c9
	ldi	r1, 0x03c3e007
	ist	r1, r0
	ldi	r0, 0x810001ca
	ldi	r6, 0x8003ffc0
	ist	r6, r0
	ldi	r0, 0x810001cb
	ldi	r7, 0x7e0001ff
	ist	r7, r0
	ldi	r0, 0x810001cc
	ist	r4, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ist	r4, r0
	ldi	r0, 0x810001cf
	ist	r4, r0
	ldi	r0, 0x810001d0
	ist	r4, r0
	ldi	r0, 0x810001d1
	ist	r4, r0
	ldi	r0, 0x810001d2
	ist	r4, r0
	ldi	r0, 0x810001d3
	ldi	r11, 0x00003c00
	ist	r11, r0
	ldi	r0, 0x810001d4
	ldi	r1, 0x3fc0003f
	ist	r1, r0
	ldi	r0, 0x810001d5
	ldi	r1, 0x003bf000
	ist	r1, r0
	ldi	r0, 0x810001d6
	ldi	r1, 0x600038e0
	ist	r1, r0
	ldi	r0, 0x810001d7
	ldi	r1, 0x38000038
	ist	r1, r0
	ldi	r0, 0x810001d8
	ldi	r2, 0x00380000
	ist	r2, r0
	ldi	r0, 0x810001d9
	ldi	r3, 0x00003800
	ist	r3, r0
	ldi	r0, 0x810001da
	ist	r1, r0
	ldi	r0, 0x810001db
	ist	r2, r0
	ldi	r0, 0x810001dc
	ist	r3, r0
	ldi	r0, 0x810001dd
	ist	r1, r0
	ldi	r0, 0x810001de
	ist	r2, r0
	ldi	r0, 0x810001df
	ist	r3, r0
	ldi	r0, 0x810001e0
	ist	r1, r0
	ldi	r0, 0x810001e1
	ist	r2, r0
	ldi	r0, 0x810001e2
	ldi	r12, 0xe00fffe0
	ist	r12, r0
	ldi	r0, 0x810001e3
	ldi	r1, 0xffe00fff
	ist	r1, r0
	ldi	r0, 0x810001e4
	ldi	r2, 0x0000000f
	ist	r2, r0
	ldi	r0, 0x810001e5
	ist	r4, r0
	ldi	r0, 0x810001e6
	ist	r4, r0
	ldi	r0, 0x810001e7
	ist	r4, r0
	ldi	r0, 0x810001e8
	ist	r4, r0
	ldi	r0, 0x810001e9
	ist	r4, r0
	ldi	r0, 0x810001ea
	ist	r4, r0
	ldi	r0, 0x810001eb
	ldi	r3, 0xc0007f00
	ist	r3, r0
	ldi	r0, 0x810001ec
	ldi	r3, 0xffe000ff
	ist	r3, r0
	ldi	r0, 0x810001ed
	ldi	r10, 0x03c0e001
	ist	r10, r0
	ldi	r0, 0x810001ee
	ldi	r10, 0x00038040
	ist	r10, r0
	ldi	r0, 0x810001ef
	ldi	r9, 0x80000380
	ist	r9, r0
	ldi	r0, 0x810001f0
	ldi	r8, 0x03800007
	ist	r8, r0
	ldi	r0, 0x810001f1
	ldi	r10, 0x00038000
	ist	r10, r0
	ldi	r0, 0x810001f2
	ldi	r10, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810001f3
	ldi	r10, 0x01e00003
	ist	r10, r0
	ldi	r0, 0x810001f4
	ldi	r10, 0x0000f000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810001f5
	ldi	r10, 0x3c000078
	ist	r10, r0
	ldi	r0, 0x810001f6
	ldi	r10, 0x001e0000
	ist	r10, r0
	ldi	r0, 0x810001f7
	ldi	r10, 0x80000f00
	ist	r10, r0
	ldi	r10, 0x810001f8
	ldi	r0, 0x03c00007
	ist	r0, r10
	ldi	r10, 0x810001f9
	ldi	r13, 0x0001e000
	ist	r13, r10
	ldi	r10, 0x810001fa
	ist	r12, r10
	ldi	r10, 0x810001fb
	ist	r1, r10
	ldi	r1, 0x810001fc
	ist	r2, r1
	ldi	r1, 0x810001fd
	ist	r4, r1
	ldi	r1, 0x810001fe
	ist	r4, r1
	ldi	r1, 0x810001ff
	ist	r4, r1
	ldi	r1, 0x81000200
	ist	r4, r1
	ldi	r1, 0x81000201
	ist	r4, r1
	ldi	r1, 0x81000202
	ist	r4, r1
	ldi	r1, 0x81000203
	ldi	r2, 0xe0003f80
	ist	r2, r1
	ldi	r1, 0x81000204
	ist	r3, r1
	ldi	r1, 0x81000205
	ldi	r2, 0x03c04001
	ist	r2, r1
	ldi	r1, 0x81000206
	ldi	r2, 0x0003c000
	ist	r2, r1
	ldi	r1, 0x81000207
	ist	r9, r1
	ldi	r1, 0x81000208
	ldi	r3, 0x03800003
	ist	r3, r1
	ldi	r1, 0x81000209
	ist	r2, r1
	ldi	r1, 0x8100020a
	ldi	r2, 0xff0001e0
	ist	r2, r1
	ldi	r1, 0x8100020b
	ldi	r2, 0x007f0000
	ist	r2, r1
	ldi	r1, 0x8100020c
	ldi	r2, 0x0001ff00
	ist	r2, r1
	ldi	r1, 0x8100020d
	ldi	r2, 0x800003e0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100020e
	ldi	r13, 0x07000007
	ist	r13, r1
	ldi	r1, 0x8100020f
	ldi	r3, 0x00070000
	ist	r3, r1
	ldi	r1, 0x81000210
	ldi	r10, 0x80000700
	ist	r10, r1
	ldi	r1, 0x81000211
	ist	r0, r1
	ldi	r0, 0x81000212
	ldi	r2, 0xe001ffe0
	ist	r2, r0
	ldi	r0, 0x81000213
	ldi	r1, 0x3fe000ff
	ist	r1, r0
	ldi	r0, 0x81000214
	ist	r4, r0
	ldi	r0, 0x81000215
	ist	r4, r0
	ldi	r0, 0x81000216
	ist	r4, r0
	ldi	r0, 0x81000217
	ist	r4, r0
	ldi	r0, 0x81000218
	ist	r4, r0
	ldi	r0, 0x81000219
	ist	r4, r0
	ldi	r0, 0x8100021a
	ist	r4, r0
	ldi	r0, 0x8100021b
	ldi	r1, 0x0001f000
	ist	r1, r0
	ldi	r0, 0x8100021c
	ldi	r1, 0xf80001f0
	ist	r1, r0
	ldi	r0, 0x8100021d
	ldi	r1, 0x01fc0001
	ist	r1, r0
	ldi	r0, 0x8100021e
	ldi	r1, 0x0001dc00
	ist	r1, r0
	ldi	r0, 0x8100021f
	ldi	r1, 0xcf0001ce
	ist	r1, r0
	ldi	r0, 0x81000220
	ldi	r1, 0x01c70001
	ist	r1, r0
	ldi	r0, 0x81000221
	ldi	r1, 0xc001c380
	ist	r1, r0
	ldi	r0, 0x81000222
	ldi	r1, 0xc1c001c3
	ist	r1, r0
	ldi	r0, 0x81000223
	ldi	r1, 0x01c0e001
	ist	r1, r0
	ldi	r0, 0x81000224
	ldi	r1, 0x7001c0f0
	ist	r1, r0
	ldi	r0, 0x81000225
	ldi	r1, 0xc03801c0
	ist	r1, r0
	ldi	r0, 0x81000226
	ldi	r1, 0x1ffff801
	ist	r1, r0
	ldi	r0, 0x81000227
	ldi	r1, 0xf81ffff8
	ist	r1, r0
	ldi	r0, 0x81000228
	ldi	r1, 0xc0001fff
	ist	r1, r0
	ldi	r0, 0x81000229
	ldi	r1, 0x01c00001
	ist	r1, r0
	ldi	r0, 0x8100022a
	ldi	r1, 0x0001c000
	ist	r1, r0
	ldi	r0, 0x8100022b
	ldi	r12, 0xc00001c0
	ist	r12, r0
	ldi	r0, 0x8100022c
	ldi	r12, 0x00000001
	ist	r12, r0
	ldi	r0, 0x8100022d
	ist	r4, r0
	ldi	r0, 0x8100022e
	ist	r4, r0
	ldi	r0, 0x8100022f
	ist	r4, r0
	ldi	r0, 0x81000230
	ist	r4, r0
	ldi	r0, 0x81000231
	ist	r4, r0
	ldi	r0, 0x81000232
	ist	r4, r0
	ldi	r0, 0x81000233
	ldi	r12, 0xe003ffe0
	ist	r12, r0
	ldi	r0, 0x81000234
	ldi	r12, 0xffe003ff
	ist	r12, r0
	ldi	r0, 0x81000235
	ldi	r12, 0x0000e003
	ist	r12, r0
	ldi	r0, 0x81000236
	ldi	r12, 0xe00000e0
	ist	r12, r0
	ldi	r0, 0x81000237
	ldi	r5, 0x00e00000
	ist	r5, r0
	ldi	r5, 0x81000238
	ldi	r0, 0x0000e000
	ist	r0, r5
	ldi	r5, 0x81000239
	ist	r12, r5
	ldi	r12, 0x8100023a
	ldi	r5, 0xffe0007f
	ist	r5, r12
	ldi	r12, 0x8100023b
	ldi	r5, 0x03ffc001
	ist	r5, r12
	ldi	r12, 0x8100023c
	ldi	r5, 0x0007c000
	ist	r5, r12
	ldi	r12, 0x8100023d
	ldi	r5, 0x00000780
	ist	r5, r12
	ldi	r12, 0x8100023e
	ist	r13, r12
	ldi	r12, 0x8100023f
	ist	r3, r12
	ldi	r12, 0x81000240
	ldi	r5, 0x80000780
	ist	r5, r12
	ldi	r12, 0x81000241
	ldi	r5, 0x03e00003
	ist	r5, r12
	ldi	r12, 0x81000242
	ist	r2, r12
	ldi	r2, 0x81000243
	ldi	r12, 0x1fe000ff
	ist	r12, r2
	ldi	r2, 0x81000244
	ist	r4, r2
	ldi	r2, 0x81000245
	ist	r4, r2
	ldi	r2, 0x81000246
	ist	r4, r2
	ldi	r2, 0x81000247
	ist	r4, r2
	ldi	r2, 0x81000248
	ist	r4, r2
	ldi	r2, 0x81000249
	ist	r4, r2
	ldi	r2, 0x8100024a
	ist	r4, r2
	ldi	r2, 0x8100024b
	ldi	r12, 0x0003f000
	ist	r12, r2
	ldi	r2, 0x8100024c
	ldi	r12, 0xff0003fe
	ist	r12, r2
	ldi	r2, 0x8100024d
	ldi	r12, 0x000f8003
	ist	r12, r2
	ldi	r2, 0x8100024e
	ldi	r12, 0xc00003c0
	ist	r12, r2
	ldi	r2, 0x8100024f
	ldi	r12, 0x00e00001
	ist	r12, r2
	ldi	r2, 0x81000250
	ist	r0, r2
	ldi	r0, 0x81000251
	ldi	r2, 0xf00000e0
	ist	r2, r0
	ldi	r0, 0x81000252
	ldi	r2, 0xfff000fe
	ist	r2, r0
	ldi	r0, 0x81000253
	ldi	r2, 0x07fff003
	ist	r2, r0
	ldi	r0, 0x81000254
	ldi	r2, 0x700780f0
	ist	r2, r0
	ldi	r0, 0x81000255
	ldi	r12, 0x00700f00
	ist	r12, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000257
	ldi	r12, 0xe00e00f0
	ist	r12, r0
	ldi	r0, 0x81000258
	ldi	r12, 0x00e00f00
	ist	r12, r0
	ldi	r0, 0x81000259
	ldi	r12, 0x0781e007
	ist	r12, r0
	ldi	r0, 0x8100025a
	ist	r6, r0
	ldi	r0, 0x8100025b
	ist	r7, r0
	ldi	r0, 0x8100025c
	ist	r4, r0
	ldi	r0, 0x8100025d
	ist	r4, r0
	ldi	r0, 0x8100025e
	ist	r4, r0
	ldi	r0, 0x8100025f
	ist	r4, r0
	ldi	r0, 0x81000260
	ist	r4, r0
	ldi	r0, 0x81000261
	ist	r4, r0
	ldi	r0, 0x81000262
	ist	r4, r0
	ldi	r0, 0x81000263
	ldi	r12, 0xf00ffff0
	ist	r12, r0
	ldi	r0, 0x81000264
	ldi	r6, 0xfff00fff
	ist	r6, r0
	ldi	r0, 0x81000265
	ldi	r12, 0x0700000f
	ist	r12, r0
	ldi	r0, 0x81000266
	ist	r3, r0
	ldi	r0, 0x81000267
	ist	r9, r0
	ldi	r0, 0x81000268
	ldi	r3, 0x01c00003
	ist	r3, r0
	ldi	r0, 0x81000269
	ist	r1, r0
	ldi	r1, 0x8100026a
	ldi	r0, 0xe00001e0
	ist	r0, r1
	ldi	r1, 0x8100026b
	ldi	r9, 0x00f00000
	ist	r9, r1
	ldi	r1, 0x8100026c
	ldi	r3, 0x00007000
	ist	r3, r1
	ldi	r1, 0x8100026d
	ldi	r3, 0x38000078
	ist	r3, r1
	ldi	r1, 0x8100026e
	ldi	r5, 0x003c0000
	ist	r5, r1
	ldi	r1, 0x8100026f
	ldi	r3, 0x00001c00
	ist	r3, r1
	ldi	r1, 0x81000270
	ldi	r3, 0x0e00001e
	ist	r3, r1
	ldi	r1, 0x81000271
	ldi	r7, 0x000f0000
	ist	r7, r1
	ldi	r1, 0x81000272
	ist	r10, r1
	ldi	r1, 0x81000273
	ist	r8, r1
	ldi	r1, 0x81000274
	ist	r4, r1
	ldi	r1, 0x81000275
	ist	r4, r1
	ldi	r1, 0x81000276
	ist	r4, r1
	ldi	r1, 0x81000277
	ist	r4, r1
	ldi	r1, 0x81000278
	ist	r4, r1
	ldi	r1, 0x81000279
	ist	r4, r1
	ldi	r1, 0x8100027a
	ist	r4, r1
	ldi	r1, 0x8100027b
	ldi	r3, 0x8000fe00
	ist	r3, r1
	ldi	r1, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100027d
	ldi	r3, 0x0781e003
	ist	r3, r1
	ldi	r1, 0x8100027e
	ldi	r3, 0xe00700e0
	ist	r3, r1
	ldi	r1, 0x8100027f
	ldi	r3, 0x00e00700
	ist	r3, r1
	ldi	r1, 0x81000280
	ldi	r3, 0x0780e007
	ist	r3, r1
	ldi	r1, 0x81000281
	ldi	r3, 0xc00381e0
	ist	r3, r1
	ldi	r1, 0x81000282
	ldi	r3, 0xff8003e7
	ist	r3, r1
	ldi	r1, 0x81000283
	ldi	r3, 0x007f0001
	ist	r3, r1
	ldi	r1, 0x81000284
	ldi	r3, 0xc001ff80
	ist	r3, r1
	ldi	r1, 0x81000285
	ldi	r3, 0xc1e003e7
	ist	r3, r1
	ldi	r1, 0x81000286
	ldi	r3, 0x0700f007
	ist	r3, r1
	ldi	r1, 0x81000287
	ldi	r3, 0x700f00f0
	ist	r3, r1
	ldi	r3, 0x81000288
	ldi	r1, 0x00f00f00
	ist	r1, r3
	ldi	r3, 0x81000289
	ldi	r10, 0x0781f00f
	ist	r10, r3
	ldi	r3, 0x8100028a
	ldi	r10, 0xc007ffe0
	ist	r10, r3
	ldi	r3, 0x8100028b
	ldi	r10, 0x7f0003ff
	ist	r10, r3
	ldi	r3, 0x8100028c
	ist	r4, r3
	ldi	r3, 0x8100028d
	ist	r4, r3
	ldi	r3, 0x8100028e
	ist	r4, r3
	ldi	r3, 0x8100028f
	ist	r4, r3
	ldi	r3, 0x81000290
	ist	r4, r3
	ldi	r3, 0x81000291
	ist	r4, r3
	ldi	r3, 0x81000292
	ist	r4, r3
	ldi	r3, 0x81000293
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000294
	ldi	r10, 0xffc000ff
	ist	r10, r3
	ldi	r3, 0x81000295
	ldi	r10, 0x03c1e001
	ist	r10, r3
	ldi	r3, 0x81000296
	ist	r2, r3
	ldi	r2, 0x81000297
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000298
	ldi	r3, 0x07007007
	ist	r3, r2
	ldi	r2, 0x81000299
	ldi	r3, 0xf00f0070
	ist	r3, r2
	ldi	r2, 0x8100029a
	ist	r1, r2
	ldi	r1, 0x8100029b
	ldi	r2, 0x0fffe00f
	ist	r2, r1
	ldi	r1, 0x8100029c
	ldi	r2, 0x000fffc0
	ist	r2, r1
	ldi	r1, 0x8100029d
	ldi	r2, 0x0000077f
	ist	r2, r1
	ldi	r1, 0x8100029e
	ist	r13, r1
	ldi	r1, 0x8100029f
	ldi	r2, 0x00078000
	ist	r2, r1
	ldi	r1, 0x810002a0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002a1
	ldi	r2, 0x01f00003
	ist	r2, r1
	ldi	r1, 0x810002a2
	ldi	r2, 0xe000ffe0
	ist	r2, r1
	ldi	r1, 0x810002a3
	ldi	r2, 0x0fe0003f
	ist	r2, r1
	ldi	r1, 0x810002a4
	ist	r4, r1
	ldi	r1, 0x810002a5
	ist	r4, r1
	ldi	r1, 0x810002a6
	ist	r4, r1
	ldi	r1, 0x810002a7
	ist	r4, r1
	ldi	r1, 0x810002a8
	ist	r4, r1
	ldi	r1, 0x810002a9
	ist	r4, r1
	ldi	r1, 0x810002aa
	ist	r4, r1
	ldi	r1, 0x810002ab
	ldi	r2, 0x8001fe00
	ist	r2, r1
	ldi	r1, 0x810002ac
	ldi	r2, 0xffc003ff
	ist	r2, r1
	ldi	r1, 0x810002ad
	ldi	r2, 0x0001e003
	ist	r2, r1
	ldi	r1, 0x810002ae
	ldi	r2, 0xf00000f0
	ist	r2, r1
	ldi	r1, 0x810002af
	ist	r9, r1
	ldi	r1, 0x810002b0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002b1
	ist	r0, r1
	ldi	r0, 0x810002b2
	ldi	r1, 0x3f800007
	ist	r1, r0
	ldi	r0, 0x810002b3
	ldi	r1, 0x00ff0000
	ist	r1, r0
	ldi	r0, 0x810002b4
	ldi	r1, 0x0003f800
	ist	r1, r0
	ldi	r0, 0x810002b5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b6
	ist	r13, r0
	ldi	r0, 0x810002b7
	ist	r7, r0
	ldi	r0, 0x810002b8
	ldi	r1, 0x00000700
	ist	r1, r0
	ldi	r0, 0x810002b9
	ldi	r1, 0x07801007
	ist	r1, r0
	ldi	r0, 0x810002ba
	ldi	r1, 0xf003fff0
	ist	r1, r0
	ldi	r0, 0x810002bb
	ldi	r1, 0x7fe001ff
	ist	r1, r0
	ldi	r0, 0x810002bc
	ist	r4, r0
	ldi	r0, 0x810002bd
	ist	r4, r0
	ldi	r0, 0x810002be
	ist	r4, r0
	ldi	r0, 0x810002bf
	ist	r4, r0
	ldi	r0, 0x810002c0
	ist	r4, r0
	ldi	r0, 0x810002c1
	ist	r4, r0
	ldi	r0, 0x810002c2
	ist	r4, r0
	ldi	r0, 0x810002c3
	ldi	r1, 0xf80ffff8
	ist	r1, r0
	ldi	r0, 0x810002c4
	ist	r6, r0
	ldi	r0, 0x810002c5
	ldi	r1, 0x003c000f
	ist	r1, r0
	ldi	r0, 0x810002c6
	ist	r11, r0
	ldi	r0, 0x810002c7
	ldi	r1, 0x3c00003c
	ist	r1, r0
	ldi	r0, 0x810002c8
	ist	r5, r0
	ldi	r0, 0x810002c9
	ist	r11, r0
	ldi	r0, 0x810002ca
	ist	r1, r0
	ldi	r0, 0x810002cb
	ist	r5, r0
	ldi	r0, 0x810002cc
	ist	r11, r0
	ldi	r0, 0x810002cd
	ist	r1, r0
	ldi	r0, 0x810002ce
	ist	r5, r0
	ldi	r0, 0x810002cf
	ist	r11, r0
	ldi	r0, 0x810002d0
	ist	r1, r0
	ldi	r0, 0x810002d1
	ist	r5, r0
	ldi	r0, 0x810002d2
	ist	r11, r0
	ldi	r0, 0x810002d3
	ist	r1, r0
	ldi	r0, 0x810002d4
	ist	r4, r0
	ldi	r0, 0x810002d5
	ist	r4, r0
	ldi	r0, 0x810002d6
	ist	r4, r0
	ldi	r0, 0x810002d7
	ist	r4, r0
	ldi	r0, 0x810002d8
	ist	r4, r0
	ldi	r0, 0x810002d9
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002e1
	ist	r4, r0
	ldi	r5, 0x810002e2
	ist	r4, r5
	ldi	r6, 0x810002e3
	ist	r4, r6
	ldi	r0, 0x810002e4
	ldi	r1, 0x000000a5
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000389
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003ac
	ist	r4, r0
	ldi	r0, 0x810003ad
	ist	r4, r0
	ldi	r7, 0x810003ae
	ist	r4, r7
	ldi	r8, 0x810003af
	ist	r4, r8
	ldi	r0, 0x810003b0
	ist	r4, r0
	ldi	r0, 0x810003b1
	ldi	r1, 0x0000004b
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003fc
	ist	r4, r0
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_2+8589934592
.LBB1_3:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	call	new_maze+8589934592
	call	wait_graphics+8589934592
	ldi	r2, 0x00f001e0
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r4
	jcc	z, .LBB1_6+8589934592
; %bb.4:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB1_5:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_5+8589934592
.LBB1_6:
	ldi	r0, 0xffffffff
	ist	r0, r6
	ist	r0, r5
	ist	r0, r8
	ist	r0, r7
	ldi	r0, 0x00000014
	ldi	r1, 0x0000000a
	call	draw_glyph+8589934592
	ldi	r0, 0x00000064
	ldi	r1, 0x0000000b
	call	draw_glyph+8589934592
	call	draw_maze+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0x0000000f
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_7+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function keyboard_callback
	.type	keyboard_callback,@function
keyboard_callback:                      ; @keyboard_callback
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
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x8100002d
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
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x00000061
	sub	r10, r0, r0
	ldi	r2, 0x0000001a
	cmp	r0, r2
	jcc	nc, .LBB2_5+8589934592
; %bb.4:
	ldi	r0, 0x00000020
	sub	r10, r0, r10
.LBB2_5:
	ldi	r0, 0x00000050
	cmp	r10, r0
	jcc	gt, .LBB2_9+8589934592
; %bb.6:
	ldi	r0, 0x00000048
	cmp	r10, r0
	jcc	z, .LBB2_12+8589934592
; %bb.7:
	ldi	r0, 0x0000004e
	cmp	r10, r0
	jcc	nz, .LBB2_15+8589934592
; %bb.8:
	ldi	r0, 0x810003b0
	ild	r1, r0
	ldi	r2, 0x0000000d
	sft	r1, r2, r2
	xor	r2, r1, r1
	ldi	r2, 0x00000011
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	xor	r2, r1, r1
	ldi	r2, 0x00000005
	sft	r1, r2, r2
	xor	r2, r1, r10
	ist	r10, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	xor	r10, r0, r0
	call	new_maze+8589934592
	jmp	.LBB2_37+8589934592
.LBB2_9:
	ldi	r0, 0x00000052
	cmp	r10, r0
	jcc	nz, .LBB2_10+8589934592
; %bb.36:
	ldi	r0, 0x810003ad
	ldi	r2, 0x00000001
	ist	r2, r0
	ldi	r0, 0x810003ac
	ist	r2, r0
	ldi	r0, 0x810002e1
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810003fc
	ist	r0, r1
.LBB2_37:
	call	draw_maze+8589934592
.LBB2_38:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB2_12:
	ldi	r1, 0x8100005b
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB2_38+8589934592
; %bb.13:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_14:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_14+8589934592
.LBB2_10:
	ldi	r0, 0x00000051
	cmp	r10, r0
	jcc	z, .LBB2_11+8589934592
.LBB2_15:
	ldi	r2, 0x810003ad
	ild	r0, r2
	ldi	r3, 0x810003ac
	ild	r4, r3
	ldi	r11, 0x00000052
	cmp	r10, r11
	jcc	gt, .LBB2_19+8589934592
; %bb.16:
	ldi	r11, 0x00000041
	cmp	r10, r11
	jcc	z, .LBB2_23+8589934592
; %bb.17:
	ldi	r11, 0x00000044
	cmp	r10, r11
	jcc	nz, .LBB2_38+8589934592
; %bb.18:
	ldi	r10, 0x00000001
	add	r4, r10, r4
	jmp	.LBB2_24+8589934592
.LBB2_19:
	ldi	r11, 0x00000053
	cmp	r10, r11
	jcc	z, .LBB2_22+8589934592
; %bb.20:
	ldi	r11, 0x00000057
	cmp	r10, r11
	jcc	nz, .LBB2_38+8589934592
; %bb.21:
	ldi	r10, 0x00000001
	sub	r0, r10, r0
	jmp	.LBB2_24+8589934592
.LBB2_23:
	ldi	r10, 0x00000001
	sub	r4, r10, r4
	jmp	.LBB2_24+8589934592
.LBB2_22:
	ldi	r10, 0x00000001
	add	r0, r10, r0
.LBB2_24:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	mov	r10, r11
	jcc	b, .LBB2_26+8589934592
; %bb.25:
	mov	r1, r11
.LBB2_26:
	ldi	r1, 0x0000000e
	cmp	r4, r1
	mov	r10, r1
	jcc	b, .LBB2_28+8589934592
; %bb.27:
	mov	r11, r1
.LBB2_28:
	and	r1, r10, r10
	ldi	r1, 0x00000000
	cmp	r10, r1
	jcc	nz, .LBB2_38+8589934592
; %bb.29:
	ldi	r10, 0x0000000f
	mul	r0, r10, r10
	add	r4, r10, r10
	ldi	r11, 0x7efffd1c
	sub	r10, r11, r10
	ild	r10, r10
	cmp	r10, r1
	jcc	z, .LBB2_38+8589934592
; %bb.30:
	ist	r4, r3
	ist	r0, r2
	ldi	r3, 0x00000009
	ldi	r2, 0x00000001
	cmp	r0, r3
	mov	r2, r5
	jcc	z, .LBB2_32+8589934592
; %bb.31:
	mov	r1, r5
.LBB2_32:
	ldi	r0, 0x810002e1
	ild	r1, r0
	add	r1, r2, r1
	ist	r1, r0
	call	draw_maze+8589934592
	ldi	r0, 0x0000000d
	cmp	r4, r0
	jcc	z, .LBB2_34+8589934592
; %bb.33:
	ldi	r5, 0x00000000
.LBB2_34:
	ldi	r0, 0x00000001
	and	r5, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_38+8589934592
; %bb.35:
	ldi	r0, 0x00000001
	call	finish_game+8589934592
.LBB2_11:
	ldi	r0, 0x00000000
	call	finish_game+8589934592
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function new_maze
	.type	new_maze,@function
new_maze:                               ; @new_maze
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
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	nz, .LBB3_2+8589934592
; %bb.1:
	ldi	r0, 0x6d2b79f5
.LBB3_2:
	ldi	r1, 0x810003b0
	ist	r0, r1
	ldi	r0, 0x7efffd1c
	ldi	r2, 0x00000001
	ldi	r10, 0x000000a5
	mov	r3, r11
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r11, r0, r12
	ist	r3, r12
	add	r11, r2, r11
	cmp	r11, r10
	jcc	nz, .LBB3_3+8589934592
; %bb.4:
	ldi	r3, 0x81000389
	ldi	r10, 0x00000010
	ist	r10, r3
	ldi	r3, 0x810002f4
	ist	r2, r3
	ldi	r5, 0x00000000
	ldi	r10, 0x7efffc77
	ldi	r11, 0x0000000f
	ldi	r12, 0x00000002
	ldi	r3, 0x7efffd1e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810001b4
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x7efffd1a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000001e
	ldi	r3, 0x7efffd3a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r5, r9
	jmp	.LBB3_5+8589934592
.LBB3_16:                               ;   in Loop: Header=BB3_5 Depth=1
	add	r13, r7, r4
	sub	r3, r8, r6
	ist	r4, r6
	ldi	r4, 0x00000001
	add	r3, r4, r3
.LBB3_17:                               ;   in Loop: Header=BB3_5 Depth=1
	ild	r4, r1
	ldi	r6, 0x0000000d
	sft	r4, r6, r6
	xor	r6, r4, r4
	ldi	r6, 0x00000011
	not	r6, r15
	inc	r15, r15
	sft	r4, r15, r6
	xor	r6, r4, r4
	ldi	r6, 0x00000005
	sft	r4, r6, r6
	xor	r6, r4, r4
	ist	r4, r1
	rem	r4, r3, r3
	sub	r3, r8, r3
	ild	r3, r3
	add	r3, r13, r13
	sdiv	r13, r12, r13
	sub	r13, r0, r13
	ldi	r4, 0x00000001
	ist	r4, r13
	sub	r3, r0, r13
	ist	r4, r13
	ldi	r13, 0x7efffc76
	sub	r9, r13, r13
	ist	r3, r13
	add	r9, r4, r9
.LBB3_20:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r3, 0xffffffff
	cmp	r9, r3
	jcc	le, .LBB3_21+8589934592
.LBB3_5:                                ; =>This Inner Loop Header: Depth=1
	sub	r9, r10, r3
	ild	r13, r3
	srem	r13, r11, r8
	cmp	r8, r12
	mov	r5, r3
	jcc	lt, .LBB3_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r13, r3, r3
	ild	r3, r3
	cmp	r3, r5
	mov	r5, r3
	jcc	nz, .LBB3_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_5 Depth=1
	sub	r13, r12, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r3, r4
	mov	r2, r3
.LBB3_8:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r8, r4
	jcc	b, .LBB3_11+8589934592
.LBB3_9:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r13, r4, r8
	ild	r8, r8
	cmp	r8, r5
	jcc	nz, .LBB3_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB3_5 Depth=1
	add	r13, r12, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	add	r3, r4, r4
	ist	r8, r4
	add	r3, r2, r3
.LBB3_11:                               ;   in Loop: Header=BB3_5 Depth=1
	cmp	r13, r7
	ldi	r8, 0x7efffe4c
	jcc	lt, .LBB3_15+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r13, r4, r4
	ild	r4, r4
	ldi	r6, 0x00000000
	cmp	r4, r6
	jcc	nz, .LBB3_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB3_5 Depth=1
	sub	r13, r7, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r3, r6, r6
	ist	r4, r6
	ldi	r4, 0x00000001
	add	r3, r4, r3
.LBB3_14:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r4, 0x00000086
	cmp	r13, r4
	jcc	b, .LBB3_18+8589934592
.LBB3_15:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r4, 0x7efffcfe
	sub	r13, r4, r4
	ild	r4, r4
	ldi	r6, 0x00000000
	cmp	r4, r6
	jcc	z, .LBB3_16+8589934592
.LBB3_18:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	nz, .LBB3_17+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r3, 0x00000001
	sub	r9, r3, r9
	jmp	.LBB3_20+8589934592
.LBB3_21:
	ldi	r0, 0x810003ad
	ldi	r10, 0x00000001
	ist	r10, r0
	ldi	r0, 0x810003ac
	ist	r10, r0
	ldi	r0, 0x810002e1
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810003fc
	ist	r0, r1
	ldi	r0, 0x810002d8
	ist	r10, r0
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
.Lfunc_end3:
	.size	new_maze, .Lfunc_end3-new_maze
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_maze
	.type	draw_maze,@function
draw_maze:                              ; @draw_maze
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001d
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
	ldi	r4, 0x810002d8
	ild	r0, r4
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001df
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001b0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_31+8589934592
; %bb.1:
	call	wait_graphics+8589934592
	ldi	r1, 0x001c0060
	ldi	r2, 0x00d40120
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r6
	jcc	z, .LBB4_2+8589934592
; %bb.9:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB4_10:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_10+8589934592
.LBB4_31:
	ldi	r0, 0x810002e2
	ild	r0, r0
.LBB4_32:
	ldi	r4, 0x810003ac
	ild	r1, r4
	cmp	r0, r1
	ldi	r7, 0x810003ad
	jcc	nz, .LBB4_34+8589934592
; %bb.33:
	ild	r2, r7
	ldi	r3, 0x810002e3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB4_55+8589934592
.LBB4_34:
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB4_36+8589934592
; %bb.35:
	ldi	r1, 0x810002e3
	ild	r1, r1
	call	restore_cell+8589934592
	ild	r1, r4
.LBB4_36:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000060
	mul	r1, r5, r8
	ldi	r0, 0x00000108
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ild	r4, r7
	ldi	r9, 0x00000005
	sdiv	r0, r9, r7
	call	wait_graphics+8589934592
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB4_52+8589934592
; %bb.37:
	mul	r4, r5, r2
	ldi	r1, 0x000000a8
	add	r2, r1, r1
	sdiv	r1, r9, r1
	ldi	r3, 0x000000ef
	cmp	r1, r3
	jcc	b, .LBB4_52+8589934592
; %bb.38:
	ldi	r3, 0x00000138
	add	r8, r3, r3
	ldi	r11, 0x000000d8
	add	r2, r11, r2
	sdiv	r2, r9, r11
	sdiv	r3, r9, r13
	ldi	r3, 0x00000001
	cmp	r11, r1
	mov	r3, r12
	jcc	z, .LBB4_40+8589934592
; %bb.39:
	mov	r6, r12
.LBB4_40:
	sub	r13, r7, r2
	cmp	r13, r7
	mov	r3, r13
	jcc	z, .LBB4_42+8589934592
; %bb.41:
	mov	r6, r13
.LBB4_42:
	or	r13, r12, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r13, r7, r13
	cmp	r2, r13
	mov	r3, r13
	jcc	b, .LBB4_44+8589934592
; %bb.43:
	mov	r6, r13
.LBB4_44:
	sub	r11, r1, r11
	and	r12, r3, r12
	cmp	r12, r6
	mov	r3, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_46+8589934592
; %bb.45:
	mov	r13, r12
.LBB4_46:
	ldi	r13, 0x000000f0
	sub	r13, r1, r13
	ldi	r4, 0x00000000
	cmp	r11, r13
	mov	r3, r13
	jcc	b, .LBB4_48+8589934592
; %bb.47:
	mov	r4, r13
.LBB4_48:
	and	r12, r3, r12
	cmp	r12, r4
	mov	r3, r12
	jcc	nz, .LBB4_50+8589934592
; %bb.49:
	mov	r13, r12
.LBB4_50:
	and	r12, r3, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB4_52+8589934592
; %bb.51:
	ldi	r3, 0x00000010
	sft	r1, r3, r1
	add	r1, r0, r1
	sft	r11, r3, r0
	add	r0, r2, r2
	ldi	r3, 0x0000ed27
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r12
	jcc	z, .LBB4_54+8589934592
.LBB4_52:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB4_53:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_53+8589934592
.LBB4_2:
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000005
	ldi	r13, 0x00000001
	ldi	r2, 0x810002e4
	ldi	r0, 0x00000060
	ldi	r3, 0x0000000f
	ldi	r10, 0x7efffd1c
	ldi	r11, 0x00000090
	ldi	r4, 0x000000f0
	ldi	r5, 0x00000010
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000000c
.LBB4_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_4 Depth 2
                                        ;       Child Loop BB4_11 Depth 3
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r3, r1
	sub	r1, r10, r10
	add	r0, r11, r1
	add	r0, r4, r0
	div	r0, r12, r0
	div	r1, r12, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r1, r0
	sub	r4, r1, r11
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r1, r5, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_4+8589934592
.LBB4_5:                                ;   in Loop: Header=BB4_4 Depth=2
	add	r8, r13, r8
.LBB4_6:                                ;   in Loop: Header=BB4_4 Depth=2
	cmp	r8, r3
	jcc	ge, .LBB4_7+8589934592
.LBB4_4:                                ;   Parent Loop BB4_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_11 Depth 3
	add	r10, r8, r0
	ild	r0, r0
	cmp	r0, r6
	mov	r8, r5
	jcc	nz, .LBB4_5+8589934592
.LBB4_11:                               ;   Parent Loop BB4_3 Depth=1
                                        ;     Parent Loop BB4_4 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r2, r5, r0
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB4_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB4_11 Depth=3
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r3
	jcc	nz, .LBB4_11+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r3, r5
.LBB4_14:                               ;   in Loop: Header=BB4_4 Depth=2
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r8, r0, r0
	ldi	r1, 0x00000014
	add	r0, r1, r4
	mul	r4, r9, r0
	sdiv	r0, r12, r7
	call	wait_graphics+8589934592
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB4_29+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_4 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r13, r3
	jcc	z, .LBB4_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r6, r3
.LBB4_17:                               ;   in Loop: Header=BB4_4 Depth=2
	sub	r5, r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r2, r10, r2
	add	r2, r4, r2
	mul	r2, r9, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sdiv	r2, r12, r2
	cmp	r2, r7
	mov	r13, r10
	jcc	z, .LBB4_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r6, r10
.LBB4_19:                               ;   in Loop: Header=BB4_4 Depth=2
	sub	r2, r7, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r7, r11
	cmp	r2, r11
	mov	r13, r11
	jcc	b, .LBB4_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r6, r11
.LBB4_21:                               ;   in Loop: Header=BB4_4 Depth=2
	or	r3, r10, r3
	and	r3, r13, r3
	cmp	r3, r6
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r11, r3
.LBB4_23:                               ;   in Loop: Header=BB4_4 Depth=2
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r10, r4
	mov	r13, r10
	jcc	b, .LBB4_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r11, r10
.LBB4_25:                               ;   in Loop: Header=BB4_4 Depth=2
	and	r3, r13, r3
	cmp	r3, r11
	mov	r13, r3
	jcc	nz, .LBB4_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_4 Depth=2
	mov	r10, r3
.LBB4_27:                               ;   in Loop: Header=BB4_4 Depth=2
	and	r3, r13, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB4_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB4_4 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ldi	r3, 0x0000a1ee
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	mov	r5, r8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB4_6+8589934592
	jmp	.LBB4_29+8589934592
.LBB4_7:                                ;   in Loop: Header=BB4_3 Depth=1
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r13, r1
	ldi	r0, 0x0000000b
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_3+8589934592
; %bb.8:
	ldi	r0, 0x00000001
	mov	r0, r1
	call	restore_cell+8589934592
	ldi	r0, 0x0000000d
	ldi	r1, 0x00000009
	call	restore_cell+8589934592
	ldi	r1, 0x810002e3
	ldi	r0, 0xffffffff
	ist	r0, r1
	ldi	r1, 0x810002e2
	ist	r0, r1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB4_32+8589934592
.LBB4_29:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r0, r11
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB4_30:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_30+8589934592
.LBB4_54:
	ild	r0, r13
	ldi	r1, 0x810002e2
	ist	r0, r1
	ild	r0, r5
	ldi	r1, 0x810002e3
	ist	r0, r1
.LBB4_55:
	ldi	r0, 0x810002e1
	ild	r10, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r6, 0x000003e8
	rem	r10, r6, r5
	ldi	r0, 0x810003fc
	ild	r7, r0
	ldi	r8, 0x810003ae
	ild	r2, r8
	ldi	r0, 0x0000001c
	mov	r5, r1
	call	draw_number+8589934592
	sub	r4, r7, r0
	div	r0, r6, r0
	rem	r0, r6, r4
	ldi	r6, 0x810003af
	ild	r2, r6
	ldi	r0, 0x0000006c
	mov	r4, r1
	call	draw_number+8589934592
	ist	r5, r8
	ist	r4, r6
	call	wait_graphics+8589934592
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
.Lfunc_end4:
	.size	draw_maze, .Lfunc_end4-draw_maze
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_unsigned
	.type	__aurora_buffer_unsigned,@function
__aurora_buffer_unsigned:               ; @__aurora_buffer_unsigned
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
	mov	r0, r12
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r5, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r6, 0x00000001
	ldi	r3, 0x00000009
.LBB5_1:                                ; =>This Inner Loop Header: Depth=1
	add	r0, r5, r10
	rem	r1, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r1, r2, r10
	cmp	r1, r3
	mov	r10, r1
	jcc	b, .LBB5_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB5_15+8589934592
; %bb.3:
	sub	r0, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000041
	add	r12, r0, r9
	ldi	r11, 0x00000040
	add	r12, r11, r13
	ldi	r0, 0x00000046
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000044
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000042
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000047
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000004a
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB5_4+8589934592
.LBB5_6:                                ;   in Loop: Header=BB5_4 Depth=1
	mov	r12, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB5_7+8589934592
.LBB5_14:                               ;   in Loop: Header=BB5_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB5_15+8589934592
.LBB5_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r4, r0
	ild	r0, r9
	cmp	r0, r7
	jcc	nz, .LBB5_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB5_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	nc, .LBB5_6+8589934592
.LBB5_10:                               ;   in Loop: Header=BB5_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r4, r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x00000048
	add	r12, r1, r1
	add	r0, r6, r2
	ist	r2, r1
	add	r0, r12, r0
	ist	r3, r0
	ldi	r0, 0x00000049
	add	r12, r0, r0
	ist	r2, r13
	ild	r3, r13
	ist	r3, r0
	ild	r3, r0
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB5_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB5_4 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB5_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB5_4 Depth=1
	mov	r12, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB5_14+8589934592
.LBB5_11:                               ;   in Loop: Header=BB5_4 Depth=1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB5_9+8589934592
.LBB5_7:                                ;   in Loop: Header=BB5_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	c, .LBB5_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB5_9:                                ;   in Loop: Header=BB5_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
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
	.size	__aurora_buffer_unsigned, .Lfunc_end5-__aurora_buffer_unsigned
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
	.p2align	2                               ; -- Begin function __aurora_buffer_report_error
	.type	__aurora_buffer_report_error,@function
__aurora_buffer_report_error:           ; @__aurora_buffer_report_error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r10
	ldi	r1, 0x81000000
	ldi	r2, 0x00000000
	ldi	r11, 0x00000006
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000042
	add	r10, r0, r0
	ild	r1, r0
	ldi	r12, 0x00000005
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100001e
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000043
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100015d
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000044
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000169
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000045
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000174
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000046
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100017c
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000041
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000184
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x0000000a
	ldi	r13, 0x00000001
	mov	r4, r1
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100018e
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000047
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100019e
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000048
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810001a9
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000049
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000026
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000004a
	add	r10, r0, r0
	ild	r1, r0
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end7:
	.size	__aurora_buffer_report_error, .Lfunc_end7-__aurora_buffer_report_error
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
	.p2align	2                               ; -- Begin function finish_game
	.type	finish_game,@function
finish_game:                            ; @finish_game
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
	mov	r0, r10
	ldi	r4, 0x00000000
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810003fc
	ild	r1, r1
	ldi	r2, 0x810003f1
	ist	r4, r2
	ldi	r7, 0x810003f2
	ist	r4, r7
	ldi	r2, 0x810003f3
	ist	r4, r2
	ldi	r2, 0x810003f4
	ist	r4, r2
	ldi	r2, 0x810003f5
	ist	r4, r2
	ldi	r2, 0x810003f6
	ist	r4, r2
	ldi	r2, 0x810003f7
	ist	r4, r2
	sub	r0, r1, r0
	ldi	r1, 0x810003fa
	ist	r4, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r5
	ldi	r0, 0x810003f9
	ist	r4, r0
	ldi	r0, 0x810003f8
	ist	r4, r0
	ldi	r0, 0x810003fb
	ist	r4, r0
	cmp	r10, r4
	jcc	z, .LBB9_1+8589934592
; %bb.2:
	ldi	r1, 0x81000102
	jmp	.LBB9_3+8589934592
.LBB9_1:
	ldi	r1, 0x81000117
.LBB9_3:
	ldi	r6, 0x810003b1
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100011e
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x810002e1
	ild	r1, r0
	mov	r6, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x81000126
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	mov	r5, r1
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x8100012f
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB9_6+8589934592
; %bb.4:
	ldi	r0, 0x810003b1
	call	__aurora_buffer_report_error+8589934592
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_5:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_5+8589934592
.LBB9_6:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_7+8589934592
.Lfunc_end9:
	.size	finish_game, .Lfunc_end9-finish_game
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_glyph
	.type	draw_glyph,@function
draw_glyph:                             ; @draw_glyph
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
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
	ofp	r5
	ldi	r15, 0x00000003
	add	r5, r15, r5
	ist	r1, r5
	call	wait_graphics+8589934592
	ild	r0, r4
	ldi	r2, 0x0000000c
	mul	r0, r2, r0
	ldi	r1, 0x00000005
	sdiv	r0, r1, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	ldi	r1, 0x810002d9
	ist	r0, r1
	ldi	r0, 0x810002da
	ldi	r3, 0x00000002
	ist	r3, r0
	ldi	r0, 0x810002db
	ist	r2, r0
	ldi	r0, 0x810002dc
	ldi	r2, 0x00000010
	ist	r2, r0
	ldi	r0, 0x810002dd
	ldi	r2, 0x0000a1ee
	ist	r2, r0
	ldi	r0, 0x810002de
	ldi	r2, 0x0000f798
	ist	r2, r0
	ild	r0, r5
	ldi	r2, 0x00000018
	mul	r0, r2, r0
	ldi	r10, 0x7efffe48
	sub	r0, r10, r0
	ldi	r10, 0x810002df
	ist	r0, r10
	ldi	r0, 0x810002e0
	ist	r2, r0
	ldi	r2, 0x00000001
	ldi	r0, 0x00000027
	;APP
	int	0x00000002

	;NO_APP
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_2+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	call	graphics_fail+8589934592
.LBB10_2:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end10:
	.size	draw_glyph, .Lfunc_end10-draw_glyph
                                        ; -- End function
	.p2align	2                               ; -- Begin function wait_graphics
	.type	wait_graphics,@function
wait_graphics:                          ; @wait_graphics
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
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	lt, .LBB11_7+8589934592
; %bb.1:
	cmp	r0, r1
	jcc	z, .LBB11_5+8589934592
; %bb.2:
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r0, 0x00000004
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	lt, .LBB11_7+8589934592
; %bb.3:
	ldi	r11, 0x0000000a
	ldi	r4, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB11_4:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB11_5+8589934592
; %bb.9:                                ;   in Loop: Header=BB11_4 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r4
	jcc	nc, .LBB11_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB11_4 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	ge, .LBB11_4+8589934592
.LBB11_7:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r0, r11
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB11_8:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB11_8+8589934592
.LBB11_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB11_10:
	ldi	r1, 0x81000132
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
.LBB11_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB11_11+8589934592
.Lfunc_end11:
	.size	wait_graphics, .Lfunc_end11-wait_graphics
                                        ; -- End function
	.p2align	2                               ; -- Begin function graphics_fail
	.type	graphics_fail,@function
graphics_fail:                          ; @graphics_fail
; %bb.0:
	mov	r0, r10
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB12_1:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB12_1+8589934592
.Lfunc_end12:
	.size	graphics_fail, .Lfunc_end12-graphics_fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function restore_cell
	.type	restore_cell,@function
restore_cell:                           ; @restore_cell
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
	ldi	r2, 0x00000060
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r0, r2, r0
	ldi	r2, 0x00000150
	add	r0, r2, r2
	ldi	r3, 0x000000f0
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r3
	ldi	r10, 0x00000090
	add	r1, r10, r1
	ldi	r10, 0x0000fff0
	and	r1, r10, r1
	and	r3, r10, r3
	and	r0, r10, r0
	and	r2, r10, r2
	ldi	r10, 0x0000cccd
	mul	r2, r10, r2
	mul	r0, r10, r0
	mul	r3, r10, r3
	mul	r1, r10, r1
	ldi	r10, 0x00000012
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r8
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r5
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r3
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r0
	ldi	r4, 0x00000000
	ldi	r9, 0x00000001
	cmp	r0, r3
	mov	r9, r1
	jcc	z, .LBB13_2+8589934592
; %bb.1:
	mov	r4, r1
.LBB13_2:
	cmp	r5, r8
	mov	r9, r2
	jcc	z, .LBB13_4+8589934592
; %bb.3:
	mov	r4, r2
.LBB13_4:
	or	r1, r2, r1
	sub	r0, r3, r2
	ldi	r0, 0x000001b0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r0, r3, r0
	and	r1, r9, r7
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r0
	mov	r9, r6
	jcc	b, .LBB13_6+8589934592
; %bb.5:
	mov	r4, r6
.LBB13_6:
	call	wait_graphics+8589934592
	sub	r5, r8, r0
	cmp	r7, r4
	mov	r9, r1
	jcc	nz, .LBB13_8+8589934592
; %bb.7:
	mov	r6, r1
.LBB13_8:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r8, r2
	ldi	r3, 0x00000000
	cmp	r0, r2
	mov	r9, r2
	jcc	b, .LBB13_10+8589934592
; %bb.9:
	mov	r3, r2
.LBB13_10:
	and	r1, r9, r1
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB13_12+8589934592
; %bb.11:
	mov	r2, r1
.LBB13_12:
	and	r1, r9, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB13_14+8589934592
; %bb.13:
	ldi	r10, 0xffffffff
	jmp	.LBB13_15+8589934592
.LBB13_14:
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r2
	sft	r8, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00000030
	add	r0, r1, r1
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r6
	jcc	z, .LBB13_17+8589934592
.LBB13_15:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB13_16:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_16+8589934592
.LBB13_17:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB13_22+8589934592
; %bb.18:
	cmp	r1, r0
	jcc	nz, .LBB13_22+8589934592
; %bb.19:
	call	wait_graphics+8589934592
	ldi	r1, 0x0037007a
	ldi	r2, 0x00050005
	ldi	r3, 0x0000a1ee
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r6
	jcc	z, .LBB13_30+8589934592
; %bb.20:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB13_21:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_21+8589934592
.LBB13_22:
	ldi	r0, 0x0000000d
	cmp	r2, r0
	jcc	nz, .LBB13_30+8589934592
; %bb.23:
	ldi	r0, 0x00000009
	cmp	r1, r0
	jcc	nz, .LBB13_30+8589934592
; %bb.24:
	call	wait_graphics+8589934592
	ldi	r1, 0x00cc015c
	ldi	r2, 0x000e000e
	ldi	r3, 0x0000ed27
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r6
	jcc	z, .LBB13_27+8589934592
; %bb.25:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB13_26:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_26+8589934592
.LBB13_27:
	call	wait_graphics+8589934592
	ldi	r1, 0x00ce015e
	ldi	r2, 0x000a000a
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r6
	jcc	z, .LBB13_30+8589934592
; %bb.28:
	ldi	r1, 0x8100014c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB13_29:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_29+8589934592
.LBB13_30:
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
.Lfunc_end13:
	.size	restore_cell, .Lfunc_end13-restore_cell
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_number
	.type	draw_number,@function
draw_number:                            ; @draw_number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	lsp	r14
	ofp	r3
	ist	r0, r3
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ist	r2, r0
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000064
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB14_1+8589934592
.LBB14_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	lt, .LBB14_3+8589934592
	jmp	.LBB14_2+8589934592
.LBB14_2:
	jmp	.LBB14_8+8589934592
.LBB14_3:                               ;   in Loop: Header=BB14_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	sdiv	r0, r1, r0
	ldi	r1, 0x0000000a
	srem	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB14_5+8589934592
	jmp	.LBB14_4+8589934592
.LBB14_4:                               ;   in Loop: Header=BB14_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x00000003
	add	r2, r15, r2
	ild	r2, r2
	sdiv	r1, r2, r1
	ldi	r2, 0x0000000a
	srem	r1, r2, r1
	cmp	r0, r1
	jcc	z, .LBB14_6+8589934592
	jmp	.LBB14_5+8589934592
.LBB14_5:                               ;   in Loop: Header=BB14_1 Depth=1
	ofp	r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x00000003
	sft	r1, r2, r1
	add	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ild	r1, r1
	call	draw_glyph+8589934592
	jmp	.LBB14_6+8589934592
.LBB14_6:                               ;   in Loop: Header=BB14_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x0000000a
	sdiv	r1, r2, r1
	ist	r1, r0
	jmp	.LBB14_7+8589934592
.LBB14_7:                               ;   in Loop: Header=BB14_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB14_1+8589934592
.LBB14_8:
	fts
	popfp
	ret
.Lfunc_end14:
	.size	draw_number, .Lfunc_end14-draw_number
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB15_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB15_1+8589934592
; %bb.2:
	ret
.Lfunc_end15:
	.size	__aurora_zero_words, .Lfunc_end15-__aurora_zero_words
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
	.addrsig_sym keyboard_callback
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 1021
