	.file	"snake_screen.c"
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
	ldi	r15, 0x00000031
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
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000001
	ldi	r8, 0x00000065
	ist	r8, r1
	ldi	r1, 0x81000002
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x00000062
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000004
	ldi	r0, 0x0000006f
	ist	r0, r1
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000005
	ldi	r6, 0x00000061
	ist	r6, r1
	ldi	r1, 0x81000006
	ldi	r5, 0x00000072
	ist	r5, r1
	ldi	r1, 0x81000007
	ldi	r0, 0x00000064
	ist	r0, r1
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000008
	ldi	r12, 0x00000020
	ist	r12, r1
	ldi	r1, 0x81000009
	ldi	r11, 0x00000073
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x8100000a
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100000b
	ist	r2, r1
	ldi	r1, 0x8100000c
	ist	r11, r1
	ldi	r1, 0x8100000d
	ldi	r0, 0x00000063
	ist	r0, r1
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000e
	ist	r5, r1
	ldi	r1, 0x8100000f
	ldi	r0, 0x00000069
	ist	r0, r1
	ldi	r1, 0x81000010
	ldi	r2, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000011
	ldi	r11, 0x00000074
	ist	r11, r1
	ldi	r1, 0x81000012
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000013
	ist	r10, r1
	ldi	r1, 0x81000014
	ldi	r0, 0x0000006e
	ist	r0, r1
	mov	r0, r7
	ldi	r1, 0x81000015
	ist	r12, r1
	ldi	r1, 0x81000016
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000017
	ist	r6, r1
	ldi	r1, 0x81000018
	ist	r2, r1
	ldi	r1, 0x81000019
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001a
	ist	r8, r1
	ldi	r1, 0x8100001b
	ist	r9, r1
	ldi	r1, 0x8100001c
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001d
	ldi	r0, 0x0000000a
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001e
	ldi	r9, 0x00000000
	ist	r9, r1
	ldi	r1, 0x8100001f
	ldi	r13, 0x00000053
	ist	r13, r1
	ldi	r1, 0x81000020
	ist	r4, r1
	ldi	r1, 0x81000021
	ist	r5, r1
	ldi	r1, 0x81000022
	ist	r8, r1
	ldi	r1, 0x81000023
	ist	r8, r1
	ldi	r1, 0x81000024
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x81000025
	ist	r12, r1
	ldi	r1, 0x81000026
	ist	r13, r1
	ldi	r1, 0x81000027
	ist	r7, r1
	ldi	r1, 0x81000028
	ist	r6, r1
	ldi	r1, 0x81000029
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002a
	ist	r8, r1
	ldi	r1, 0x8100002b
	ist	r2, r1
	ldi	r1, 0x8100002c
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100002d
	ldi	r7, 0x00000050
	ist	r7, r0
	ldi	r0, 0x8100002e
	ldi	r2, 0x00000041
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002f
	ldi	r4, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000030
	ldi	r4, 0x00000045
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000031
	ist	r12, r0
	ldi	r0, 0x81000032
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000034
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x81000035
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000036
	ist	r11, r0
	ldi	r0, 0x81000037
	ist	r12, r0
	ldi	r0, 0x81000038
	ldi	r3, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000039
	ist	r12, r0
	ldi	r0, 0x8100003a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100003b
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100003d
	ist	r1, r0
	ldi	r0, 0x8100003e
	ist	r8, r0
	ldi	r0, 0x8100003f
	ist	r12, r0
	ldi	r0, 0x81000040
	ist	r12, r0
	ldi	r0, 0x81000041
	ist	r12, r0
	ldi	r0, 0x81000042
	ldi	r4, 0x00000057
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000043
	ist	r2, r0
	ldi	r0, 0x81000044
	ist	r13, r0
	ldi	r0, 0x81000045
	ldi	r4, 0x00000044
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000046
	ist	r12, r0
	ldi	r0, 0x81000047
	ldi	r11, 0x0000006d
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x81000048
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000049
	ldi	r2, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100004a
	ist	r8, r0
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004c
	ist	r7, r0
	ldi	r0, 0x8100004d
	ist	r12, r0
	ldi	r0, 0x8100004e
	ist	r6, r0
	ldi	r0, 0x8100004f
	ist	r10, r0
	ldi	r0, 0x81000050
	ist	r3, r0
	ldi	r0, 0x81000051
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000052
	ist	r8, r0
	ldi	r0, 0x81000053
	ist	r12, r0
	ldi	r0, 0x81000054
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000055
	ist	r12, r0
	ldi	r0, 0x81000056
	ist	r5, r0
	ldi	r0, 0x81000057
	ist	r8, r0
	ldi	r0, 0x81000058
	ist	r13, r0
	ldi	r0, 0x81000059
	ist	r3, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100005b
	ist	r8, r0
	ldi	r0, 0x8100005c
	ist	r12, r0
	ldi	r0, 0x8100005d
	ist	r12, r0
	ldi	r0, 0x8100005e
	ist	r12, r0
	ldi	r0, 0x8100005f
	ist	r12, r0
	ldi	r0, 0x81000060
	ist	r12, r0
	ldi	r0, 0x81000061
	ldi	r2, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000062
	ist	r12, r0
	ldi	r0, 0x81000063
	ist	r4, r0
	ldi	r0, 0x81000064
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000065
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x81000066
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000067
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000068
	ist	r12, r0
	ldi	r0, 0x81000069
	ldi	r1, 0x0000002b
	ist	r1, r0
	ldi	r0, 0x8100006a
	ist	r12, r0
	ldi	r0, 0x8100006b
	ist	r3, r0
	ldi	r0, 0x8100006c
	ist	r11, r0
	ldi	r0, 0x8100006d
	ist	r2, r0
	ldi	r0, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100006f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000070
	ist	r12, r0
	ldi	r0, 0x81000071
	ist	r11, r0
	ldi	r0, 0x81000072
	ist	r2, r0
	ldi	r0, 0x81000073
	ist	r10, r0
	ldi	r0, 0x81000074
	ist	r11, r0
	ldi	r0, 0x81000075
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000076
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81000077
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000078
	ist	r1, r0
	ldi	r0, 0x81000079
	ist	r10, r0
	ldi	r0, 0x8100007a
	ldi	r1, 0x0000002d
	ist	r1, r0
	ldi	r0, 0x8100007b
	ist	r12, r0
	ldi	r0, 0x8100007c
	ist	r3, r0
	ldi	r0, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007e
	ist	r8, r0
	ldi	r0, 0x8100007f
	ist	r8, r0
	mov	r8, r10
	ldi	r0, 0x81000080
	ist	r5, r0
	ldi	r0, 0x81000081
	ist	r12, r0
	ldi	r0, 0x81000082
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000083
	ldi	r1, 0x00000031
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000084
	ldi	r1, 0x00000030
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000086
	ist	r1, r0
	ldi	r0, 0x81000087
	ist	r2, r0
	ldi	r0, 0x81000088
	ldi	r1, 0x00000035
	ist	r1, r0
	ldi	r0, 0x81000089
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100008a
	ist	r12, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100008c
	ist	r3, r0
	ldi	r0, 0x8100008d
	ldi	r1, 0x0000002c
	ist	r1, r0
	ldi	r0, 0x8100008e
	ist	r12, r0
	ldi	r0, 0x8100008f
	ist	r5, r0
	ldi	r0, 0x81000090
	ist	r10, r0
	ldi	r0, 0x81000091
	ist	r7, r0
	ldi	r0, 0x81000092
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000093
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000094
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000096
	ist	r12, r0
	ldi	r0, 0x81000097
	ldi	r1, 0x00000036
	ist	r1, r0
	ldi	r0, 0x81000098
	ist	r4, r0
	ldi	r0, 0x81000099
	ldi	r1, 0x00000029
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009a
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x8100009b
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009c
	ist	r12, r0
	ldi	r0, 0x8100009d
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009e
	ist	r2, r0
	ldi	r0, 0x8100009f
	ist	r6, r0
	ldi	r0, 0x810000a0
	ist	r7, r0
	mov	r7, r13
	ldi	r0, 0x810000a1
	ist	r12, r0
	ldi	r0, 0x810000a2
	ist	r12, r0
	ldi	r0, 0x810000a3
	ist	r12, r0
	ldi	r0, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a5
	ldi	r1, 0x0000003d
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810000a6
	ist	r3, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000aa
	ist	r10, r0
	ldi	r0, 0x810000ab
	ist	r12, r0
	ldi	r0, 0x810000ac
	ist	r12, r0
	ldi	r0, 0x810000ad
	ist	r12, r0
	ldi	r0, 0x810000ae
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000af
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000b0
	ist	r11, r0
	ldi	r0, 0x810000b1
	ist	r3, r0
	ldi	r0, 0x810000b2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b3
	ist	r3, r0
	ldi	r0, 0x810000b4
	ist	r13, r0
	ldi	r0, 0x810000b5
	ist	r10, r0
	ldi	r0, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000b7
	ist	r8, r0
	ldi	r0, 0x810000b8
	ist	r9, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ba
	ist	r3, r0
	ldi	r0, 0x810000bb
	ist	r3, r0
	ldi	r0, 0x810000bc
	ist	r10, r0
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000bf
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c0
	ist	r12, r0
	ldi	r0, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c2
	ist	r10, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000c4
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x810000c5
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x810000c6
	ist	r10, r0
	ldi	r0, 0x810000c7
	ist	r2, r0
	ldi	r0, 0x810000c8
	ist	r9, r0
	ldi	r0, 0x810000c9
	ist	r12, r0
	ldi	r0, 0x810000ca
	ist	r10, r0
	ldi	r0, 0x810000cb
	ldi	r6, 0x00000078
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810000cc
	ist	r3, r0
	ldi	r0, 0x810000cd
	ist	r10, r0
	ldi	r0, 0x810000ce
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810000cf
	ist	r13, r0
	ldi	r0, 0x810000d0
	ist	r10, r0
	ldi	r0, 0x810000d1
	ist	r7, r0
	ldi	r0, 0x810000d2
	ist	r2, r0
	ldi	r0, 0x810000d3
	ist	r9, r0
	ldi	r0, 0x810000d4
	ist	r12, r0
	ldi	r0, 0x810000d5
	ist	r11, r0
	ldi	r0, 0x810000d6
	ist	r1, r0
	ldi	r0, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000d8
	ist	r10, r0
	ldi	r0, 0x810000d9
	ist	r4, r0
	ldi	r0, 0x810000da
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000db
	ist	r10, r0
	ldi	r0, 0x810000dc
	ist	r7, r0
	ldi	r0, 0x810000dd
	ist	r2, r0
	ldi	r0, 0x810000de
	ist	r9, r0
	ldi	r0, 0x810000df
	ist	r12, r0
	ldi	r0, 0x810000e0
	ist	r3, r0
	ldi	r0, 0x810000e1
	ldi	r7, 0x00000068
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000e3
	ist	r4, r0
	ldi	r0, 0x810000e4
	ist	r2, r0
	ldi	r0, 0x810000e5
	ist	r9, r0
	ldi	r0, 0x810000e6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e7
	ldi	r6, 0x00000049
	ist	r6, r0
	ldi	r0, 0x810000e8
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000e9
	ist	r6, r0
	ldi	r0, 0x810000ea
	ist	r12, r0
	ldi	r0, 0x810000eb
	ist	r5, r0
	ldi	r0, 0x810000ec
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ed
	ist	r5, r0
	ldi	r0, 0x810000ee
	mov	r3, r13
	ist	r13, r0
	ldi	r0, 0x810000ef
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000f1
	ist	r5, r0
	ldi	r0, 0x810000f2
	ist	r12, r0
	ldi	r0, 0x810000f3
	ist	r8, r0
	ldi	r0, 0x810000f4
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000f6
	ist	r5, r0
	ldi	r0, 0x810000f7
	ist	r10, r0
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fa
	ist	r12, r0
	ldi	r0, 0x810000fb
	ldi	r2, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000fd
	ist	r4, r0
	ldi	r0, 0x810000fe
	ist	r3, r0
	ldi	r0, 0x810000ff
	ist	r12, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000101
	ist	r4, r0
	ldi	r0, 0x81000102
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000103
	ist	r13, r0
	ldi	r0, 0x81000104
	ist	r7, r0
	ldi	r0, 0x81000105
	ist	r11, r0
	ldi	r0, 0x81000106
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000107
	ldi	r2, 0x00000067
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000108
	ist	r12, r0
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100010a
	ist	r10, r0
	ldi	r0, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100010c
	ist	r7, r0
	ldi	r0, 0x8100010d
	ist	r10, r0
	ldi	r0, 0x8100010e
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x8100010f
	ist	r1, r0
	ldi	r0, 0x81000110
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000111
	ist	r9, r0
	ldi	r0, 0x81000112
	ist	r8, r0
	ldi	r0, 0x81000113
	ist	r6, r0
	ldi	r0, 0x81000114
	ist	r7, r0
	ldi	r0, 0x81000115
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000116
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000117
	mov	r4, r5
	ist	r5, r0
	ldi	r0, 0x81000118
	ist	r12, r0
	ldi	r0, 0x81000119
	ist	r10, r0
	ldi	r0, 0x8100011a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100011b
	ist	r10, r0
	ldi	r0, 0x8100011c
	ist	r7, r0
	ldi	r0, 0x8100011d
	ist	r5, r0
	ldi	r0, 0x8100011e
	ist	r12, r0
	ldi	r0, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000120
	ist	r1, r0
	ldi	r0, 0x81000121
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x81000122
	ist	r1, r0
	ldi	r0, 0x81000123
	ist	r4, r0
	ldi	r0, 0x81000124
	ist	r12, r0
	ldi	r0, 0x81000125
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000126
	ist	r2, r0
	ldi	r0, 0x81000127
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000128
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012a
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x8100012b
	ist	r6, r0
	ldi	r0, 0x8100012c
	ldi	r13, 0x00000077
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100012e
	ist	r12, r0
	ldi	r0, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000130
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000132
	ist	r5, r0
	ldi	r0, 0x81000133
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000134
	ist	r7, r0
	ldi	r0, 0x81000135
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000136
	ist	r12, r0
	ldi	r0, 0x81000137
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000138
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000139
	ist	r1, r0
	ldi	r0, 0x8100013a
	ist	r4, r0
	ldi	r0, 0x8100013b
	ist	r10, r0
	ldi	r0, 0x8100013c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013d
	ist	r13, r0
	ldi	r0, 0x8100013e
	ist	r8, r0
	ldi	r0, 0x8100013f
	ist	r9, r0
	ldi	r0, 0x81000140
	ldi	r2, 0x00000047
	ist	r2, r0
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000141
	ist	r3, r0
	ldi	r0, 0x81000142
	ist	r11, r0
	ldi	r0, 0x81000143
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000145
	ist	r6, r0
	ldi	r0, 0x81000146
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000147
	ist	r5, r0
	ldi	r0, 0x81000148
	ist	r12, r0
	ldi	r0, 0x81000149
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100014a
	ist	r6, r0
	ldi	r0, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014f
	ist	r4, r0
	ldi	r0, 0x81000150
	ist	r12, r0
	ldi	r0, 0x81000151
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000153
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000154
	ist	r12, r0
	ldi	r0, 0x81000155
	ist	r5, r0
	ldi	r0, 0x81000156
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000157
	ist	r13, r0
	ldi	r0, 0x81000158
	ist	r8, r0
	ldi	r0, 0x81000159
	ist	r9, r0
	ldi	r0, 0x8100015a
	ist	r2, r0
	ldi	r0, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100015d
	ist	r11, r0
	ldi	r0, 0x8100015e
	ist	r3, r0
	ldi	r0, 0x8100015f
	ist	r6, r0
	ldi	r0, 0x81000160
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x81000161
	ist	r5, r0
	ldi	r0, 0x81000162
	ist	r12, r0
	ldi	r0, 0x81000163
	ist	r10, r0
	ldi	r0, 0x81000164
	ist	r13, r0
	ldi	r0, 0x81000165
	ist	r13, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000167
	ist	r13, r0
	mov	r13, r5
	ldi	r0, 0x81000168
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000169
	ist	r12, r0
	ldi	r0, 0x8100016a
	ist	r9, r0
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016d
	ldi	r1, 0x00000052
	ist	r1, r0
	ldi	r0, 0x8100016e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100016f
	ist	r2, r0
	ldi	r0, 0x81000170
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000171
	ist	r12, r0
	ldi	r0, 0x81000172
	ist	r7, r0
	ldi	r0, 0x81000173
	ist	r1, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000176
	ist	r2, r0
	ldi	r0, 0x81000177
	ist	r12, r0
	ldi	r0, 0x81000178
	ist	r12, r0
	ldi	r0, 0x81000179
	ist	r7, r0
	ldi	r0, 0x8100017a
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x8100017b
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x8100017c
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x8100017d
	ist	r10, r0
	ldi	r0, 0x8100017e
	ist	r3, r0
	ldi	r0, 0x8100017f
	ist	r9, r0
	ldi	r0, 0x81000180
	ist	r12, r0
	ldi	r0, 0x81000181
	ist	r12, r0
	ldi	r0, 0x81000182
	ist	r9, r0
	ldi	r0, 0x81000183
	ist	r7, r0
	ldi	r0, 0x81000184
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000185
	ist	r10, r0
	ldi	r0, 0x81000186
	ist	r10, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000188
	ist	r12, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018a
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100018c
	ist	r8, r0
	ldi	r0, 0x8100018d
	ist	r10, r0
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000190
	ist	r12, r0
	ldi	r0, 0x81000191
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000192
	ist	r13, r0
	ldi	r0, 0x81000193
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000194
	ist	r3, r0
	ldi	r0, 0x81000195
	ist	r12, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000197
	ist	r1, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000199
	ist	r2, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100019b
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100019d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100019e
	ist	r12, r0
	ldi	r0, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a0
	ist	r10, r0
	ldi	r0, 0x810001a1
	ist	r6, r0
	ldi	r0, 0x810001a2
	ist	r1, r0
	ldi	r0, 0x810001a3
	ist	r10, r0
	ldi	r0, 0x810001a4
	ist	r8, r0
	ldi	r0, 0x810001a5
	ist	r7, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001a7
	ist	r9, r0
	ldi	r0, 0x810001a8
	ist	r12, r0
	ldi	r0, 0x810001a9
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ac
	ist	r1, r0
	ldi	r0, 0x810001ad
	ist	r11, r0
	ldi	r0, 0x810001ae
	ist	r10, r0
	ldi	r0, 0x810001af
	ist	r5, r0
	ldi	r0, 0x810001b0
	ist	r4, r0
	ldi	r0, 0x810001b1
	ist	r9, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b4
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x810001b5
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x810001b6
	mov	r7, r11
	ist	r11, r0
	ldi	r0, 0x810001b7
	ist	r4, r0
	ldi	r0, 0x810001b8
	ist	r9, r0
	ldi	r0, 0x810001b9
	ldi	r2, 0x00000048
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001ba
	ist	r3, r0
	ldi	r0, 0x810001bb
	ist	r13, r0
	ldi	r0, 0x810001bc
	ist	r12, r0
	ldi	r0, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001bf
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810001c0
	ist	r1, r0
	ldi	r0, 0x810001c1
	ist	r11, r0
	ldi	r0, 0x810001c2
	ist	r12, r0
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c4
	ist	r5, r0
	ldi	r0, 0x810001c5
	ist	r6, r0
	ldi	r0, 0x810001c6
	ist	r10, r0
	ldi	r0, 0x810001c7
	ist	r12, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001ca
	ist	r10, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001cc
	ist	r11, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ist	r9, r0
	ldi	r0, 0x810001cf
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810001d0
	ist	r3, r0
	ldi	r0, 0x810001d1
	ist	r13, r0
	ldi	r0, 0x810001d2
	ist	r12, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d5
	ist	r5, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001d7
	ist	r10, r0
	ldi	r0, 0x810001d8
	ist	r11, r0
	ldi	r0, 0x810001d9
	ist	r12, r0
	ldi	r0, 0x810001da
	ist	r1, r0
	ldi	r0, 0x810001db
	ist	r5, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001dd
	ist	r10, r0
	ldi	r0, 0x810001de
	ist	r12, r0
	ldi	r0, 0x810001df
	ist	r7, r0
	ldi	r0, 0x810001e0
	ist	r8, r0
	ldi	r0, 0x810001e1
	ist	r10, r0
	ldi	r0, 0x810001e2
	ist	r6, r0
	ldi	r0, 0x810001e3
	ist	r11, r0
	ldi	r0, 0x810001e4
	ist	r4, r0
	ldi	r0, 0x810001e5
	ist	r9, r0
	ldi	r1, 0x810001e6
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810001e7
	ist	r7, r0
	ldi	r0, 0x810001e8
	ist	r5, r0
	ldi	r0, 0x810001e9
	ist	r6, r0
	ldi	r0, 0x810001ea
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001eb
	ist	r12, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ef
	ist	r3, r0
	ldi	r0, 0x810001f0
	ist	r10, r0
	ldi	r0, 0x810001f1
	ist	r1, r0
	ldi	r0, 0x810001f2
	ist	r11, r0
	ldi	r0, 0x810001f3
	ist	r12, r0
	ldi	r0, 0x810001f4
	ldi	r1, 0x00000059
	ist	r1, r0
	ldi	r0, 0x810001f5
	ist	r7, r0
	ldi	r0, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f7
	ist	r12, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f9
	ist	r4, r0
	ldi	r0, 0x810001fa
	ist	r2, r0
	ldi	r0, 0x810001fb
	ldi	r1, 0x00000021
	ist	r1, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fd
	ist	r9, r0
	ldi	r0, 0x810001fe
	ist	r1, r0
	ldi	r0, 0x810001ff
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000200
	ist	r7, r0
	ldi	r0, 0x81000201
	ist	r2, r0
	ldi	r0, 0x81000202
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000203
	ist	r7, r0
	ldi	r0, 0x81000204
	ist	r3, r0
	ldi	r0, 0x81000205
	ist	r10, r0
	ldi	r0, 0x81000206
	ist	r12, r0
	ldi	r0, 0x81000207
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000208
	ist	r6, r0
	ldi	r0, 0x81000209
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x8100020a
	ist	r13, r0
	ldi	r0, 0x8100020b
	ist	r10, r0
	ldi	r0, 0x8100020c
	ist	r12, r0
	ldi	r0, 0x8100020d
	ist	r8, r0
	ldi	r0, 0x8100020e
	ist	r5, r0
	ldi	r0, 0x8100020f
	ist	r1, r0
	ldi	r0, 0x81000210
	ist	r3, r0
	ldi	r0, 0x81000211
	ist	r10, r0
	ldi	r0, 0x81000212
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000214
	ist	r12, r0
	ldi	r0, 0x81000215
	ist	r11, r0
	ldi	r0, 0x81000216
	ist	r13, r0
	ldi	r0, 0x81000217
	ist	r5, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r10, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100021b
	ist	r9, r0
	ldi	r0, 0x8100021c
	ist	r12, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021e
	ist	r5, r0
	ldi	r0, 0x8100021f
	ist	r13, r0
	ldi	r0, 0x81000220
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000221
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000222
	ist	r3, r0
	ldi	r0, 0x81000223
	ist	r9, r0
	ldi	r0, 0x81000224
	ist	r12, r0
	ldi	r0, 0x81000225
	ist	r6, r0
	ldi	r0, 0x81000226
	ist	r10, r0
	ldi	r0, 0x81000227
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r10, r0
	ldi	r0, 0x8100022a
	ist	r11, r0
	ldi	r0, 0x8100022b
	ist	r13, r0
	ldi	r0, 0x8100022c
	ist	r10, r0
	ldi	r0, 0x8100022d
	ist	r4, r0
	ldi	r0, 0x8100022e
	ist	r3, r0
	ldi	r0, 0x8100022f
	ist	r9, r0
	ldi	r0, 0x81000230
	ist	r12, r0
	ldi	r0, 0x81000231
	ist	r6, r0
	ldi	r0, 0x81000232
	ist	r10, r0
	ldi	r0, 0x81000233
	ist	r13, r0
	ldi	r0, 0x81000234
	ist	r1, r0
	ldi	r0, 0x81000235
	ist	r6, r0
	ldi	r0, 0x81000236
	ist	r2, r0
	ldi	r0, 0x81000237
	ist	r10, r0
	ldi	r0, 0x81000238
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x81000239
	ist	r3, r0
	ldi	r0, 0x8100023a
	ist	r9, r0
	ldi	r0, 0x8100023b
	ist	r12, r0
	ldi	r0, 0x8100023c
	ist	r5, r0
	ldi	r0, 0x8100023d
	ist	r8, r0
	ldi	r0, 0x8100023e
	ist	r13, r0
	ldi	r0, 0x8100023f
	ist	r10, r0
	ldi	r0, 0x81000240
	ist	r6, r0
	ldi	r0, 0x81000241
	ist	r3, r0
	ldi	r0, 0x81000242
	ist	r9, r0
	ldi	r0, 0x81000243
	ist	r12, r0
	ldi	r0, 0x81000244
	ist	r10, r0
	ldi	r0, 0x81000245
	ist	r6, r0
	ldi	r0, 0x81000246
	ist	r6, r0
	ldi	r0, 0x81000247
	ist	r7, r0
	ldi	r0, 0x81000248
	ist	r6, r0
	ldi	r0, 0x81000249
	ist	r3, r0
	ldi	r0, 0x8100024a
	ist	r9, r0
	ldi	r0, 0x8100024b
	ist	r12, r0
	ldi	r0, 0x8100024c
	ist	r5, r0
	ldi	r0, 0x8100024d
	ist	r1, r0
	ldi	r0, 0x8100024e
	ist	r1, r0
	ldi	r0, 0x8100024f
	ist	r6, r0
	ldi	r0, 0x81000250
	ist	r10, r0
	ldi	r0, 0x81000251
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000252
	ist	r1, r0
	ldi	r0, 0x81000253
	ist	r3, r0
	ldi	r0, 0x81000254
	ist	r9, r0
	ldi	r0, 0x81000255
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000256
	ist	r9, r0
	ldi	r0, 0x81000257
	ist	r9, r0
	ldi	r0, 0x81000258
	ist	r9, r0
	ldi	r0, 0x81000259
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100025a
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100025b
	ldi	r1, 0x07c3e003
	ist	r1, r0
	ldi	r0, 0x8100025c
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x8100025d
	ldi	r1, 0x00700700
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100025e
	ldi	r1, 0x0fc0700f
	ist	r1, r0
	ldi	r0, 0x8100025f
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x81000260
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x81000261
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x81000262
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x81000263
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x81000264
	ldi	r6, 0x0e00f00e
	ist	r6, r0
	ldi	r0, 0x81000265
	ldi	r1, 0xf00f00f0
	ist	r1, r0
	ldi	r0, 0x81000266
	ldi	r1, 0x81e00700
	ist	r1, r0
	ldi	r0, 0x81000267
	ldi	r1, 0x03c3e007
	ist	r1, r0
	ldi	r0, 0x81000268
	ldi	r7, 0x8003ffc0
	ist	r7, r0
	ldi	r0, 0x81000269
	ldi	r8, 0x7e0001ff
	ist	r8, r0
	ldi	r0, 0x8100026a
	ist	r9, r0
	ldi	r0, 0x8100026b
	ist	r9, r0
	ldi	r0, 0x8100026c
	ist	r9, r0
	ldi	r0, 0x8100026d
	ist	r9, r0
	ldi	r0, 0x8100026e
	ist	r9, r0
	ldi	r0, 0x8100026f
	ist	r9, r0
	ldi	r0, 0x81000270
	ist	r9, r0
	ldi	r0, 0x81000271
	ldi	r4, 0x00003c00
	ist	r4, r0
	ldi	r0, 0x81000272
	ldi	r1, 0x3fc0003f
	ist	r1, r0
	ldi	r0, 0x81000273
	ldi	r1, 0x003bf000
	ist	r1, r0
	ldi	r0, 0x81000274
	ldi	r1, 0x600038e0
	ist	r1, r0
	ldi	r0, 0x81000275
	ldi	r1, 0x38000038
	ist	r1, r0
	ldi	r0, 0x81000276
	ldi	r2, 0x00380000
	ist	r2, r0
	ldi	r0, 0x81000277
	ldi	r3, 0x00003800
	ist	r3, r0
	ldi	r0, 0x81000278
	ist	r1, r0
	ldi	r0, 0x81000279
	ist	r2, r0
	ldi	r0, 0x8100027a
	ist	r3, r0
	ldi	r0, 0x8100027b
	ist	r1, r0
	ldi	r0, 0x8100027c
	ist	r2, r0
	ldi	r0, 0x8100027d
	ist	r3, r0
	ldi	r0, 0x8100027e
	ist	r1, r0
	ldi	r0, 0x8100027f
	ist	r2, r0
	ldi	r1, 0x81000280
	ldi	r0, 0xe00fffe0
	ist	r0, r1
	ldi	r2, 0x81000281
	ldi	r1, 0xffe00fff
	ist	r1, r2
	ldi	r3, 0x81000282
	ldi	r2, 0x0000000f
	ist	r2, r3
	ldi	r3, 0x81000283
	ist	r9, r3
	ldi	r3, 0x81000284
	ist	r9, r3
	ldi	r3, 0x81000285
	ist	r9, r3
	ldi	r3, 0x81000286
	ist	r9, r3
	ldi	r3, 0x81000287
	ist	r9, r3
	ldi	r3, 0x81000288
	ist	r9, r3
	ldi	r3, 0x81000289
	ldi	r10, 0xc0007f00
	ist	r10, r3
	ldi	r3, 0x8100028a
	ldi	r10, 0xffe000ff
	ist	r10, r3
	ldi	r3, 0x8100028b
	ldi	r12, 0x03c0e001
	ist	r12, r3
	ldi	r3, 0x8100028c
	ldi	r12, 0x00038040
	ist	r12, r3
	ldi	r12, 0x8100028d
	ldi	r11, 0x80000380
	ist	r11, r12
	ldi	r12, 0x8100028e
	ldi	r3, 0x03800007
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x8100028f
	ldi	r13, 0x00038000
	ist	r13, r12
	ldi	r12, 0x81000290
	ldi	r3, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x81000291
	ldi	r13, 0x01e00003
	ist	r13, r12
	ldi	r12, 0x81000292
	ldi	r3, 0x0000f000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r12
	ldi	r12, 0x81000293
	ldi	r13, 0x3c000078
	ist	r13, r12
	ldi	r12, 0x81000294
	ldi	r13, 0x001e0000
	ist	r13, r12
	ldi	r12, 0x81000295
	ldi	r13, 0x80000f00
	ist	r13, r12
	ldi	r12, 0x81000296
	ldi	r5, 0x03c00007
	ist	r5, r12
	ldi	r12, 0x81000297
	ldi	r13, 0x0001e000
	ist	r13, r12
	ldi	r12, 0x81000298
	ist	r0, r12
	ldi	r0, 0x81000299
	ist	r1, r0
	ldi	r0, 0x8100029a
	ist	r2, r0
	ldi	r0, 0x8100029b
	ist	r9, r0
	ldi	r0, 0x8100029c
	ist	r9, r0
	ldi	r0, 0x8100029d
	ist	r9, r0
	ldi	r0, 0x8100029e
	ist	r9, r0
	ldi	r0, 0x8100029f
	ist	r9, r0
	ldi	r0, 0x810002a0
	ist	r9, r0
	ldi	r0, 0x810002a1
	ldi	r1, 0xe0003f80
	ist	r1, r0
	ldi	r0, 0x810002a2
	ist	r10, r0
	ldi	r0, 0x810002a3
	ldi	r1, 0x03c04001
	ist	r1, r0
	ldi	r0, 0x810002a4
	ldi	r1, 0x0003c000
	ist	r1, r0
	ldi	r0, 0x810002a5
	ist	r11, r0
	ldi	r0, 0x810002a6
	ldi	r2, 0x03800003
	ist	r2, r0
	ldi	r0, 0x810002a7
	ist	r1, r0
	ldi	r0, 0x810002a8
	ldi	r1, 0xff0001e0
	ist	r1, r0
	ldi	r0, 0x810002a9
	ldi	r1, 0x007f0000
	ist	r1, r0
	ldi	r0, 0x810002aa
	ldi	r1, 0x0001ff00
	ist	r1, r0
	ldi	r0, 0x810002ab
	ldi	r1, 0x800003e0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002ac
	ldi	r13, 0x07000007
	ist	r13, r0
	ldi	r0, 0x810002ad
	ldi	r3, 0x00070000
	ist	r3, r0
	ldi	r0, 0x810002ae
	ldi	r10, 0x80000700
	ist	r10, r0
	ldi	r0, 0x810002af
	ist	r5, r0
	ldi	r0, 0x810002b0
	ldi	r2, 0xe001ffe0
	ist	r2, r0
	ldi	r0, 0x810002b1
	ldi	r5, 0x3fe000ff
	ist	r5, r0
	ldi	r0, 0x810002b2
	ist	r9, r0
	ldi	r0, 0x810002b3
	ist	r9, r0
	ldi	r0, 0x810002b4
	ist	r9, r0
	ldi	r0, 0x810002b5
	ist	r9, r0
	ldi	r0, 0x810002b6
	ist	r9, r0
	ldi	r0, 0x810002b7
	ist	r9, r0
	ldi	r0, 0x810002b8
	ist	r9, r0
	ldi	r0, 0x810002b9
	ldi	r5, 0x0001f000
	ist	r5, r0
	ldi	r0, 0x810002ba
	ldi	r5, 0xf80001f0
	ist	r5, r0
	ldi	r0, 0x810002bb
	ldi	r5, 0x01fc0001
	ist	r5, r0
	ldi	r0, 0x810002bc
	ldi	r5, 0x0001dc00
	ist	r5, r0
	ldi	r0, 0x810002bd
	ldi	r5, 0xcf0001ce
	ist	r5, r0
	ldi	r0, 0x810002be
	ldi	r5, 0x01c70001
	ist	r5, r0
	ldi	r0, 0x810002bf
	ldi	r5, 0xc001c380
	ist	r5, r0
	ldi	r0, 0x810002c0
	ldi	r5, 0xc1c001c3
	ist	r5, r0
	ldi	r0, 0x810002c1
	ldi	r5, 0x01c0e001
	ist	r5, r0
	ldi	r0, 0x810002c2
	ldi	r5, 0x7001c0f0
	ist	r5, r0
	ldi	r0, 0x810002c3
	ldi	r5, 0xc03801c0
	ist	r5, r0
	ldi	r0, 0x810002c4
	ldi	r5, 0x1ffff801
	ist	r5, r0
	ldi	r0, 0x810002c5
	ldi	r5, 0xf81ffff8
	ist	r5, r0
	ldi	r0, 0x810002c6
	ldi	r5, 0xc0001fff
	ist	r5, r0
	ldi	r0, 0x810002c7
	ldi	r5, 0x01c00001
	ist	r5, r0
	ldi	r5, 0x810002c8
	ldi	r1, 0x0001c000
	ist	r1, r5
	ldi	r5, 0x810002c9
	ldi	r12, 0xc00001c0
	ist	r12, r5
	ldi	r12, 0x810002ca
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x810002cb
	ist	r9, r12
	ldi	r12, 0x810002cc
	ist	r9, r12
	ldi	r12, 0x810002cd
	ist	r9, r12
	ldi	r12, 0x810002ce
	ist	r9, r12
	ldi	r12, 0x810002cf
	ist	r9, r12
	ldi	r12, 0x810002d0
	ist	r9, r12
	ldi	r12, 0x810002d1
	ldi	r5, 0xe003ffe0
	ist	r5, r12
	ldi	r12, 0x810002d2
	ldi	r5, 0xffe003ff
	ist	r5, r12
	ldi	r12, 0x810002d3
	ldi	r5, 0x0000e003
	ist	r5, r12
	ldi	r12, 0x810002d4
	ldi	r0, 0xe00000e0
	ist	r0, r12
	ldi	r12, 0x810002d5
	ldi	r5, 0x00e00000
	ist	r5, r12
	ldi	r12, 0x810002d6
	ldi	r5, 0x0000e000
	ist	r5, r12
	ldi	r12, 0x810002d7
	ist	r0, r12
	ldi	r0, 0x810002d8
	ldi	r12, 0xffe0007f
	ist	r12, r0
	ldi	r0, 0x810002d9
	ldi	r12, 0x03ffc001
	ist	r12, r0
	ldi	r0, 0x810002da
	ldi	r12, 0x0007c000
	ist	r12, r0
	ldi	r0, 0x810002db
	ldi	r12, 0x00000780
	ist	r12, r0
	ldi	r0, 0x810002dc
	ist	r13, r0
	ldi	r0, 0x810002dd
	ist	r3, r0
	ldi	r0, 0x810002de
	ldi	r12, 0x80000780
	ist	r12, r0
	ldi	r0, 0x810002df
	ldi	r12, 0x03e00003
	ist	r12, r0
	ldi	r0, 0x810002e0
	ist	r2, r0
	ldi	r0, 0x810002e1
	ldi	r2, 0x1fe000ff
	ist	r2, r0
	ldi	r0, 0x810002e2
	ist	r9, r0
	ldi	r0, 0x810002e3
	ist	r9, r0
	ldi	r0, 0x810002e4
	ist	r9, r0
	ldi	r0, 0x810002e5
	ist	r9, r0
	ldi	r0, 0x810002e6
	ist	r9, r0
	ldi	r0, 0x810002e7
	ist	r9, r0
	ldi	r0, 0x810002e8
	ist	r9, r0
	ldi	r0, 0x810002e9
	ldi	r2, 0x0003f000
	ist	r2, r0
	ldi	r0, 0x810002ea
	ldi	r2, 0xff0003fe
	ist	r2, r0
	ldi	r0, 0x810002eb
	ldi	r2, 0x000f8003
	ist	r2, r0
	ldi	r0, 0x810002ec
	ldi	r2, 0xc00003c0
	ist	r2, r0
	ldi	r0, 0x810002ed
	ldi	r2, 0x00e00001
	ist	r2, r0
	ldi	r0, 0x810002ee
	ist	r5, r0
	ldi	r0, 0x810002ef
	ldi	r2, 0xf00000e0
	ist	r2, r0
	ldi	r0, 0x810002f0
	ldi	r2, 0xfff000fe
	ist	r2, r0
	ldi	r0, 0x810002f1
	ldi	r2, 0x07fff003
	ist	r2, r0
	ldi	r0, 0x810002f2
	ldi	r2, 0x700780f0
	ist	r2, r0
	ldi	r0, 0x810002f3
	ldi	r12, 0x00700f00
	ist	r12, r0
	ldi	r0, 0x810002f4
	ist	r6, r0
	ldi	r0, 0x810002f5
	ldi	r12, 0xe00e00f0
	ist	r12, r0
	ldi	r0, 0x810002f6
	ldi	r12, 0x00e00f00
	ist	r12, r0
	ldi	r0, 0x810002f7
	ldi	r12, 0x0781e007
	ist	r12, r0
	ldi	r0, 0x810002f8
	ist	r7, r0
	ldi	r0, 0x810002f9
	ist	r8, r0
	ldi	r0, 0x810002fa
	ist	r9, r0
	ldi	r0, 0x810002fb
	ist	r9, r0
	ldi	r0, 0x810002fc
	ist	r9, r0
	ldi	r0, 0x810002fd
	ist	r9, r0
	ldi	r0, 0x810002fe
	ist	r9, r0
	ldi	r0, 0x810002ff
	ist	r9, r0
	ldi	r0, 0x81000300
	ist	r9, r0
	ldi	r0, 0x81000301
	ldi	r12, 0xf00ffff0
	ist	r12, r0
	ldi	r0, 0x81000302
	ldi	r6, 0xfff00fff
	ist	r6, r0
	ldi	r0, 0x81000303
	ldi	r12, 0x0700000f
	ist	r12, r0
	ldi	r0, 0x81000304
	ist	r3, r0
	ldi	r0, 0x81000305
	ist	r11, r0
	ldi	r0, 0x81000306
	ldi	r3, 0x01c00003
	ist	r3, r0
	ldi	r0, 0x81000307
	ist	r1, r0
	ldi	r0, 0x81000308
	ldi	r1, 0xe00001e0
	ist	r1, r0
	ldi	r0, 0x81000309
	ldi	r8, 0x00f00000
	ist	r8, r0
	ldi	r0, 0x8100030a
	ldi	r3, 0x00007000
	ist	r3, r0
	ldi	r0, 0x8100030b
	ldi	r3, 0x38000078
	ist	r3, r0
	ldi	r3, 0x8100030c
	ldi	r0, 0x003c0000
	ist	r0, r3
	ldi	r3, 0x8100030d
	ldi	r11, 0x00001c00
	ist	r11, r3
	ldi	r3, 0x8100030e
	ldi	r11, 0x0e00001e
	ist	r11, r3
	ldi	r3, 0x8100030f
	ldi	r7, 0x000f0000
	ist	r7, r3
	ldi	r3, 0x81000310
	ist	r10, r3
	ldi	r3, 0x81000311
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000312
	ist	r9, r3
	ldi	r3, 0x81000313
	ist	r9, r3
	ldi	r3, 0x81000314
	ist	r9, r3
	ldi	r3, 0x81000315
	ist	r9, r3
	ldi	r3, 0x81000316
	ist	r9, r3
	ldi	r3, 0x81000317
	ist	r9, r3
	ldi	r3, 0x81000318
	ist	r9, r3
	ldi	r3, 0x81000319
	ldi	r10, 0x8000fe00
	ist	r10, r3
	ldi	r3, 0x8100031a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100031b
	ldi	r10, 0x0781e003
	ist	r10, r3
	ldi	r3, 0x8100031c
	ldi	r10, 0xe00700e0
	ist	r10, r3
	ldi	r3, 0x8100031d
	ldi	r10, 0x00e00700
	ist	r10, r3
	ldi	r3, 0x8100031e
	ldi	r10, 0x0780e007
	ist	r10, r3
	ldi	r3, 0x8100031f
	ldi	r10, 0xc00381e0
	ist	r10, r3
	ldi	r3, 0x81000320
	ldi	r10, 0xff8003e7
	ist	r10, r3
	ldi	r3, 0x81000321
	ldi	r10, 0x007f0001
	ist	r10, r3
	ldi	r3, 0x81000322
	ldi	r10, 0xc001ff80
	ist	r10, r3
	ldi	r3, 0x81000323
	ldi	r10, 0xc1e003e7
	ist	r10, r3
	ldi	r3, 0x81000324
	ldi	r10, 0x0700f007
	ist	r10, r3
	ldi	r3, 0x81000325
	ldi	r10, 0x700f00f0
	ist	r10, r3
	ldi	r10, 0x81000326
	ldi	r3, 0x00f00f00
	ist	r3, r10
	ldi	r10, 0x81000327
	ldi	r11, 0x0781f00f
	ist	r11, r10
	ldi	r10, 0x81000328
	ldi	r11, 0xc007ffe0
	ist	r11, r10
	ldi	r10, 0x81000329
	ldi	r11, 0x7f0003ff
	ist	r11, r10
	ldi	r10, 0x8100032a
	ist	r9, r10
	ldi	r10, 0x8100032b
	ist	r9, r10
	ldi	r10, 0x8100032c
	ist	r9, r10
	ldi	r10, 0x8100032d
	ist	r9, r10
	ldi	r10, 0x8100032e
	ist	r9, r10
	ldi	r10, 0x8100032f
	ist	r9, r10
	ldi	r10, 0x81000330
	ist	r9, r10
	ldi	r10, 0x81000331
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000332
	ldi	r11, 0xffc000ff
	ist	r11, r10
	ldi	r10, 0x81000333
	ldi	r11, 0x03c1e001
	ist	r11, r10
	ldi	r10, 0x81000334
	ist	r2, r10
	ldi	r2, 0x81000335
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000336
	ldi	r10, 0x07007007
	ist	r10, r2
	ldi	r2, 0x81000337
	ldi	r10, 0xf00f0070
	ist	r10, r2
	ldi	r2, 0x81000338
	ist	r3, r2
	ldi	r2, 0x81000339
	ldi	r3, 0x0fffe00f
	ist	r3, r2
	ldi	r2, 0x8100033a
	ldi	r3, 0x000fffc0
	ist	r3, r2
	ldi	r2, 0x8100033b
	ldi	r3, 0x0000077f
	ist	r3, r2
	ldi	r2, 0x8100033c
	ist	r13, r2
	ldi	r2, 0x8100033d
	ldi	r3, 0x00078000
	ist	r3, r2
	ldi	r2, 0x8100033e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100033f
	ldi	r3, 0x01f00003
	ist	r3, r2
	ldi	r2, 0x81000340
	ldi	r3, 0xe000ffe0
	ist	r3, r2
	ldi	r2, 0x81000341
	ldi	r3, 0x0fe0003f
	ist	r3, r2
	ldi	r2, 0x81000342
	ist	r9, r2
	ldi	r2, 0x81000343
	ist	r9, r2
	ldi	r2, 0x81000344
	ist	r9, r2
	ldi	r2, 0x81000345
	ist	r9, r2
	ldi	r2, 0x81000346
	ist	r9, r2
	ldi	r2, 0x81000347
	ist	r9, r2
	ldi	r2, 0x81000348
	ist	r9, r2
	ldi	r2, 0x81000349
	ldi	r3, 0x8001fe00
	ist	r3, r2
	ldi	r2, 0x8100034a
	ldi	r3, 0xffc003ff
	ist	r3, r2
	ldi	r2, 0x8100034b
	ldi	r3, 0x0001e003
	ist	r3, r2
	ldi	r2, 0x8100034c
	ldi	r3, 0xf00000f0
	ist	r3, r2
	ldi	r2, 0x8100034d
	ist	r8, r2
	ldi	r2, 0x8100034e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100034f
	ist	r1, r2
	ldi	r1, 0x81000350
	ldi	r2, 0x3f800007
	ist	r2, r1
	ldi	r1, 0x81000351
	ldi	r2, 0x00ff0000
	ist	r2, r1
	ldi	r1, 0x81000352
	ldi	r2, 0x0003f800
	ist	r2, r1
	ldi	r1, 0x81000353
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000354
	ist	r13, r1
	ldi	r1, 0x81000355
	ist	r7, r1
	ldi	r1, 0x81000356
	ldi	r2, 0x00000700
	ist	r2, r1
	ldi	r1, 0x81000357
	ldi	r2, 0x07801007
	ist	r2, r1
	ldi	r1, 0x81000358
	ldi	r2, 0xf003fff0
	ist	r2, r1
	ldi	r1, 0x81000359
	ldi	r2, 0x7fe001ff
	ist	r2, r1
	ldi	r1, 0x8100035a
	ist	r9, r1
	ldi	r1, 0x8100035b
	ist	r9, r1
	ldi	r1, 0x8100035c
	ist	r9, r1
	ldi	r1, 0x8100035d
	ist	r9, r1
	ldi	r1, 0x8100035e
	ist	r9, r1
	ldi	r1, 0x8100035f
	ist	r9, r1
	ldi	r1, 0x81000360
	ist	r9, r1
	ldi	r1, 0x81000361
	ldi	r2, 0xf80ffff8
	ist	r2, r1
	ldi	r1, 0x81000362
	ist	r6, r1
	ldi	r1, 0x81000363
	ldi	r2, 0x003c000f
	ist	r2, r1
	ldi	r1, 0x81000364
	ist	r4, r1
	ldi	r1, 0x81000365
	ldi	r2, 0x3c00003c
	ist	r2, r1
	ldi	r1, 0x81000366
	ist	r0, r1
	ldi	r1, 0x81000367
	ist	r4, r1
	ldi	r1, 0x81000368
	ist	r2, r1
	ldi	r1, 0x81000369
	ist	r0, r1
	ldi	r1, 0x8100036a
	ist	r4, r1
	ldi	r1, 0x8100036b
	ist	r2, r1
	ldi	r1, 0x8100036c
	ist	r0, r1
	ldi	r1, 0x8100036d
	ist	r4, r1
	ldi	r1, 0x8100036e
	ist	r2, r1
	ldi	r1, 0x8100036f
	ist	r0, r1
	ldi	r0, 0x81000370
	ist	r4, r0
	ldi	r0, 0x81000371
	ist	r2, r0
	ldi	r0, 0x81000372
	ist	r9, r0
	ldi	r0, 0x81000373
	ist	r9, r0
	ldi	r0, 0x81000374
	ist	r9, r0
	ldi	r0, 0x81000375
	ist	r9, r0
	ldi	r0, 0x81000376
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000377
	ldi	r7, 0x0000005a
	ist	r7, r0
	ldi	r0, 0x81000378
	ldi	r1, 0x00000046
	ist	r1, r0
	ldi	r0, 0x81000379
	ldi	r6, 0x0000001e
	ist	r6, r0
	ldi	r0, 0x8100037a
	ldi	r8, 0x00000058
	ist	r8, r0
	ldi	r0, 0x8100037b
	ist	r7, r0
	ldi	r0, 0x8100037c
	ist	r1, r0
	ldi	r0, 0x8100037d
	ist	r6, r0
	ldi	r0, 0x8100037e
	ldi	r2, 0x0000005b
	ist	r2, r0
	ldi	r0, 0x8100037f
	ist	r7, r0
	ldi	r0, 0x81000380
	ist	r1, r0
	ldi	r0, 0x81000381
	ist	r6, r0
	ldi	r0, 0x81000382
	ldi	r1, 0x0000012c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004ae
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004b6
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810004b7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004b8
	ist	r7, r0
	ldi	r0, 0x810004b9
	ldi	r1, 0x00000082
	ist	r1, r0
	ldi	r0, 0x810004ba
	ist	r6, r0
	ldi	r0, 0x810004bb
	ldi	r2, 0x0000003f
	ist	r2, r0
	ldi	r0, 0x810004bc
	ist	r7, r0
	ldi	r0, 0x810004bd
	ist	r1, r0
	ldi	r0, 0x810004be
	ist	r6, r0
	ldi	r0, 0x810004bf
	ldi	r2, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810004c0
	ist	r7, r0
	ldi	r0, 0x810004c1
	ist	r1, r0
	ldi	r0, 0x810004c2
	ist	r6, r0
	ldi	r0, 0x810004c3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c4
	ist	r7, r0
	ldi	r0, 0x810004c5
	ldi	r1, 0x000000dc
	ist	r1, r0
	ldi	r0, 0x810004c6
	ist	r6, r0
	ldi	r0, 0x810004c7
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810004c8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x810004c9
	ldi	r0, 0x0000002a
	ist	r0, r1
	ldi	r2, 0x810004ca
	ldi	r1, 0x00000108
	ist	r1, r2
	ldi	r2, 0x810004cb
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810004cd
	ist	r0, r2
	ldi	r2, 0x810004ce
	ist	r8, r2
	ldi	r3, 0x810004cf
	ldi	r2, 0x0000001d
	ist	r2, r3
	ldi	r3, 0x810004d0
	ist	r5, r3
	ldi	r3, 0x810004d1
	ist	r0, r3
	ldi	r3, 0x810004d2
	ist	r1, r3
	ldi	r3, 0x810004d3
	ist	r4, r3
	ldi	r3, 0x810004d4
	ist	r11, r3
	ldi	r3, 0x810004d5
	ist	r0, r3
	ldi	r3, 0x810004d6
	ist	r8, r3
	ldi	r3, 0x810004d7
	ist	r2, r3
	ldi	r3, 0x810004d8
	ist	r5, r3
	ldi	r3, 0x810004d9
	ist	r0, r3
	ldi	r10, 0x810004da
	ldi	r3, 0x0000015f
	ist	r3, r10
	ldi	r10, 0x810004db
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810004dc
	ist	r13, r10
	ldi	r10, 0x810004dd
	ist	r0, r10
	ldi	r10, 0x810004de
	ist	r3, r10
	ldi	r10, 0x810004df
	ist	r12, r10
	ldi	r10, 0x810004e0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810004e1
	ist	r0, r10
	ldi	r10, 0x810004e2
	ist	r3, r10
	ldi	r10, 0x810004e3
	ist	r12, r10
	ldi	r10, 0x810004e4
	ist	r5, r10
	ldi	r10, 0x810004e5
	ist	r0, r10
	ldi	r10, 0x810004e6
	ist	r1, r10
	ldi	r10, 0x810004e7
	ist	r4, r10
	ldi	r10, 0x810004e8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810004e9
	ist	r0, r10
	ldi	r10, 0x810004ea
	ist	r8, r10
	ldi	r10, 0x810004eb
	ist	r2, r10
	ldi	r10, 0x810004ec
	ldi	r11, 0x0000004a
	ist	r11, r10
	ldi	r10, 0x810004ed
	ist	r0, r10
	ldi	r10, 0x810004ee
	ist	r1, r10
	ldi	r10, 0x810004ef
	ist	r4, r10
	ldi	r10, 0x810004f0
	ist	r5, r10
	ldi	r10, 0x810004f1
	ist	r0, r10
	ldi	r10, 0x810004f2
	ist	r8, r10
	ldi	r10, 0x810004f3
	ist	r2, r10
	ldi	r10, 0x810004f4
	ist	r11, r10
	ldi	r10, 0x810004f5
	ist	r0, r10
	ldi	r10, 0x810004f6
	ist	r3, r10
	ldi	r10, 0x810004f7
	ist	r12, r10
	ldi	r10, 0x810004f8
	ist	r5, r10
	ldi	r10, 0x810004f9
	ist	r0, r10
	ldi	r10, 0x810004fa
	ist	r1, r10
	ldi	r10, 0x810004fb
	ist	r4, r10
	ldi	r10, 0x810004fc
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810004fd
	ist	r0, r10
	ldi	r10, 0x810004fe
	ist	r8, r10
	ldi	r10, 0x810004ff
	ist	r2, r10
	ldi	r10, 0x81000500
	ist	r5, r10
	ldi	r10, 0x81000501
	ist	r0, r10
	ldi	r10, 0x81000502
	ist	r1, r10
	ldi	r10, 0x81000503
	ist	r4, r10
	ldi	r10, 0x81000504
	ist	r11, r10
	ldi	r10, 0x81000505
	ist	r0, r10
	ldi	r10, 0x81000506
	ist	r8, r10
	ldi	r10, 0x81000507
	ist	r2, r10
	ldi	r10, 0x81000508
	ist	r5, r10
	ldi	r10, 0x81000509
	ist	r0, r10
	ldi	r10, 0x8100050a
	ist	r3, r10
	ldi	r10, 0x8100050b
	ist	r12, r10
	ldi	r10, 0x8100050c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100050d
	ist	r0, r10
	ldi	r10, 0x8100050e
	ist	r1, r10
	ldi	r1, 0x8100050f
	ist	r4, r1
	ldi	r1, 0x81000510
	ist	r13, r1
	ldi	r1, 0x81000511
	ist	r0, r1
	ldi	r1, 0x81000512
	ist	r8, r1
	ldi	r1, 0x81000513
	ist	r2, r1
	ldi	r2, 0x81000514
	ldi	r1, 0x00000080
	ist	r1, r2
	ldi	r2, 0x81000515
	ist	r0, r2
	ldi	r2, 0x81000516
	ist	r9, r2
	ldi	r10, 0x81000517
	ldi	r2, 0x000000ea
	ist	r2, r10
	ldi	r10, 0x81000518
	ldi	r4, 0x0000004f
	ist	r4, r10
	ldi	r10, 0x81000519
	ist	r0, r10
	ldi	r10, 0x8100051a
	ist	r3, r10
	ldi	r3, 0x8100051b
	ist	r12, r3
	ldi	r3, 0x8100051c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100051d
	ist	r0, r3
	ldi	r3, 0x8100051e
	ldi	r10, 0x000000b0
	ist	r10, r3
	ldi	r3, 0x8100051f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000520
	ist	r4, r3
	ldi	r3, 0x81000521
	ist	r0, r3
	ldi	r3, 0x81000522
	ist	r10, r3
	ldi	r3, 0x81000523
	ist	r11, r3
	ldi	r3, 0x81000524
	ist	r1, r3
	ldi	r3, 0x81000525
	ist	r0, r3
	ldi	r3, 0x81000526
	ist	r9, r3
	ldi	r3, 0x81000527
	ist	r2, r3
	ldi	r2, 0x81000528
	ist	r1, r2
	ldi	r1, 0x81000529
	ist	r0, r1
	ldi	r0, 0x8100052a
	ist	r9, r0
	ldi	r0, 0x8100052b
	ldi	r1, 0x000001d4
	ist	r1, r0
	ldi	r0, 0x8100052c
	ldi	r8, 0x00000060
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100058c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100058d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100058e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100058f
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000590
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000591
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r10, 0x810005dc
	ist	r9, r10
	ldi	r0, 0x810005dd
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810005de
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810005df
	ist	r7, r0
	ldi	r0, 0x810005e0
	ist	r7, r0
	ldi	r0, 0x810005e1
	ist	r6, r0
	ldi	r0, 0x810005e2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005e3
	ist	r7, r0
	ldi	r0, 0x810005e4
	ist	r7, r0
	ldi	r0, 0x810005e5
	ist	r6, r0
	ldi	r0, 0x810005e6
	ist	r4, r0
	ldi	r0, 0x810005e7
	ist	r7, r0
	ldi	r0, 0x810005e8
	ist	r7, r0
	ldi	r0, 0x810005e9
	ist	r6, r0
	ldi	r5, 0x810005ea
	ist	r9, r5
	ldi	r0, 0x810005eb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810005ec
	ist	r1, r0
	ldi	r0, 0x810005ed
	ist	r7, r0
	ldi	r0, 0x810005ee
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ef
	ist	r6, r0
	ldi	r0, 0x810005f0
	ist	r2, r0
	ldi	r0, 0x810005f1
	ist	r7, r0
	ldi	r0, 0x810005f2
	ist	r1, r0
	ldi	r0, 0x810005f3
	ist	r6, r0
	ldi	r0, 0x810005f4
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r0, 0x810005f5
	ist	r7, r0
	ldi	r0, 0x810005f6
	ist	r1, r0
	ldi	r0, 0x810005f7
	ist	r6, r0
	ldi	r0, 0x810005f8
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005f9
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r0, 0x810005fa
	ldi	r1, 0x00000104
	ist	r1, r0
	ldi	r0, 0x810005fb
	ist	r6, r0
	ldi	r12, 0x00000003
	mov	r12, r1
	mov	r9, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ist	r9, r7
	ist	r9, r4
	ist	r9, r5
	ist	r9, r11
	mov	r10, r11
	ist	r13, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r0, 0x00000018
	mov	r9, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	ldi	r1, 0x810000e6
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
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00000006
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000000a
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x7efffc7e
.LBB1_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r3
	ist	r9, r3
	add	r2, r13, r2
	cmp	r2, r8
	jcc	nz, .LBB1_4+8589934592
; %bb.5:
	ldi	r3, 0x810004a3
	ldi	r2, 0x00000000
	ist	r2, r3
	ldi	r3, 0x810004a2
	ldi	r11, 0x00000002
	ist	r11, r3
	ldi	r3, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r11, 0x810003e2
	ldi	r4, 0x00000004
	ist	r4, r11
	ldi	r11, 0x81000442
	ist	r4, r11
	ldi	r11, 0x810003b6
	ist	r13, r11
	ldi	r11, 0x810003e3
	ldi	r12, 0x00000005
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x81000443
	ist	r4, r11
	ldi	r11, 0x810003b7
	ist	r13, r11
	ldi	r11, 0x810003e4
	ist	r10, r11
	ldi	r10, 0x81000444
	ist	r4, r10
	ldi	r10, 0x810003b8
	ist	r13, r10
	ldi	r10, 0x810004a5
	ist	r13, r10
	ldi	r10, 0x810004a6
	ist	r2, r10
	ldi	r10, 0x810004a7
	ist	r13, r10
	ldi	r10, 0x810004a8
	ist	r2, r10
	ldi	r10, 0x810004a9
	ist	r2, r10
	ldi	r10, 0x810004ab
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r5, 0x810004ac
	ist	r2, r5
	ldi	r10, 0x810004ad
	ist	r0, r10
	ild	r3, r3
	cmp	r3, r8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_7+8589934592
; %bb.6:
	ldi	r0, 0x810004aa
	ldi	r1, 0xffffffff
	ist	r1, r0
	ldi	r0, 0x00000003
	ist	r0, r5
	mov	r7, r9
	jmp	.LBB1_13+8589934592
.LBB1_7:
	ldi	r11, 0x0019660d
	mul	r0, r11, r0
	ldi	r11, 0x3c6ef35f
	add	r0, r11, r0
	ist	r0, r10
	sub	r8, r3, r3
	rem	r0, r3, r3
	mov	r2, r0
	mov	r7, r9
	jmp	.LBB1_8+8589934592
.LBB1_11:                               ;   in Loop: Header=BB1_8 Depth=1
	sub	r3, r13, r3
.LBB1_12:                               ;   in Loop: Header=BB1_8 Depth=1
	add	r0, r13, r0
	cmp	r0, r8
	jcc	z, .LBB1_13+8589934592
.LBB1_8:                                ; =>This Inner Loop Header: Depth=1
	sub	r0, r1, r10
	ild	r10, r10
	cmp	r10, r2
	jcc	nz, .LBB1_12+8589934592
; %bb.9:                                ;   in Loop: Header=BB1_8 Depth=1
	cmp	r3, r2
	jcc	nz, .LBB1_11+8589934592
; %bb.10:
	ldi	r1, 0x810004aa
	ist	r0, r1
.LBB1_13:
	ist	r13, r12
	ldi	r7, 0x00000000
	ldi	r0, 0x00000011
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_16+8589934592
; %bb.14:
	ldi	r1, 0x81000000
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
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_16:
	ldi	r1, 0x8100001f
	ldi	r0, 0x00000006
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_19+8589934592
; %bb.17:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_18:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_18+8589934592
.LBB1_19:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	call	wait_graphics+8589934592
	ldi	r2, 0x00f001e0
	ldi	r3, 0x00008ca7
	ldi	r0, 0x00000025
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r7
	jcc	z, .LBB1_20+8589934592
; %bb.30:
	ldi	r1, 0x8100015a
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
.LBB1_31:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_31+8589934592
.LBB1_20:
	ldi	r0, 0x7efffad4
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_21:                               ; =>This Inner Loop Header: Depth=1
	sub	r1, r0, r2
	ist	r7, r2
	add	r1, r3, r1
	cmp	r1, r8
	jcc	nz, .LBB1_21+8589934592
; %bb.22:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000014
	ldi	r8, 0x0000000a
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	draw_glyph+8589934592
	ldi	r0, 0x00000064
	ldi	r1, 0x0000000b
	call	draw_glyph+8589934592
	call	draw_screen+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r7, 0x00000000
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000012
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000019
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_23+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_23 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_23:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_24 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_24:                               ;   Parent Loop BB1_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB1_25+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_32+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB1_28+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_24 Depth=2
	ist	r1, r10
.LBB1_45:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_46:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r1
	ild	r0, r10
	cmp	r1, r7
	jcc	z, .LBB1_47+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_24 Depth=2
	cmp	r0, r7
	jcc	z, .LBB1_58+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r10
	cmp	r0, r13
	jcc	z, .LBB1_58+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000001b
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_54+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_24 Depth=2
	cmp	r1, r13
	jcc	nb, .LBB1_57+8589934592
	jmp	.LBB1_58+8589934592
.LBB1_25:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_26+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r5
	cmp	r0, r7
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_46+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_41+8589934592
.LBB1_36:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r10
	cmp	r0, r7
	jcc	z, .LBB1_40+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_24 Depth=2
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB1_38+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_24 Depth=2
	ist	r7, r10
	jmp	.LBB1_46+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_57+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB1_49+8589934592
.LBB1_57:                               ;   in Loop: Header=BB1_24 Depth=2
	ist	r1, r10
.LBB1_58:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x0000000a
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r8
	ild	r1, r5
	cmp	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_59+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r12
	cmp	r0, r7
	jcc	z, .LBB1_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_24 Depth=2
	call	draw_screen+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_72:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r9
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB1_91+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r10
	cmp	r1, r7
	jcc	z, .LBB1_75+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r3
	cmp	r1, r7
	mov	r8, r5
	jcc	z, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r2
	cmp	r1, r7
	mov	r7, r11
	jcc	z, .LBB1_95+8589934592
.LBB1_93:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r10
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	nz, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r11, 0x00000001
.LBB1_95:                               ;   in Loop: Header=BB1_24 Depth=2
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_96+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_24 Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000012
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	and	r11, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB1_104+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x0000001d
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_24+8589934592
	jmp	.LBB1_106+8589934592
.LBB1_59:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r3
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB1_70+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r2
	cmp	r1, r5
	jcc	nz, .LBB1_70+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r9
	cmp	r1, r5
	jcc	nz, .LBB1_70+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r12
	cmp	r1, r5
	jcc	nz, .LBB1_70+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	c, .LBB1_70+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	call	snake_step+8589934592
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB1_67+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_24 Depth=2
	mov	r4, r0
	jmp	.LBB1_68+8589934592
.LBB1_96:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_103+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r0, r2
	cmp	r0, r1
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_103+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	cmp	r0, r2
	mov	r13, r2
	jcc	b, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_24 Depth=2
	mov	r1, r2
.LBB1_100:                              ;   in Loop: Header=BB1_24 Depth=2
	cmp	r2, r1
	jcc	nz, .LBB1_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_24 Depth=2
	mov	r0, r1
.LBB1_102:                              ;   in Loop: Header=BB1_24 Depth=2
	mov	r1, r10
	jmp	.LBB1_103+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_24 Depth=2
	ild	r1, r10
	cmp	r1, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x00000001
.LBB1_44:                               ;   in Loop: Header=BB1_24 Depth=2
	call	play_sound+8589934592
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_45+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_69+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_24 Depth=2
	call	play_sound+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_70+8589934592
.LBB1_75:
	ild	r0, r10
	cmp	r0, r7
	jcc	z, .LBB1_79+8589934592
; %bb.76:
	ldi	r0, 0x00000019
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_79+8589934592
; %bb.77:
	ldi	r1, 0x810000e6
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
.LBB1_78:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_78+8589934592
.LBB1_79:
	ist	r7, r10
	ldi	r0, 0x810005d1
	ist	r7, r0
	ldi	r4, 0x810005d2
	ist	r7, r4
	ldi	r0, 0x810005d3
	ist	r7, r0
	ldi	r0, 0x810005d4
	ist	r7, r0
	ldi	r0, 0x810005d5
	ist	r7, r0
	ldi	r0, 0x810005d6
	ist	r7, r0
	ldi	r0, 0x810005d7
	ist	r7, r0
	ldi	r0, 0x810005da
	ist	r7, r0
	ldi	r0, 0x810005d9
	ist	r7, r0
	ldi	r0, 0x810005d8
	ist	r7, r0
	ldi	r0, 0x810005db
	ist	r7, r0
	ldi	r6, 0x81000591
	ldi	r1, 0x8100016b
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r6, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x81000180
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r6, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810001a8
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r9
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_80+8589934592
.LBB1_85:
	ldi	r0, 0x81000591
	call	__aurora_buffer_words+8589934592
.LBB1_86:
	ldi	r0, 0x81000591
	call	__aurora_buffer_flush+8589934592
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB1_89+8589934592
; %bb.87:
	ldi	r0, 0x81000591
	call	__aurora_buffer_report_error+8589934592
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_88:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_88+8589934592
.LBB1_28:
	ldi	r1, 0x810000e6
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
.LBB1_29:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_29+8589934592
.LBB1_106:
	ldi	r1, 0x81000183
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
.LBB1_107:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_107+8589934592
.LBB1_80:
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_85+8589934592
; %bb.81:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_84+8589934592
; %bb.82:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_86+8589934592
; %bb.83:
	mov	r5, r1
	jmp	.LBB1_85+8589934592
.LBB1_89:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_90:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_90+8589934592
.LBB1_49:
	ldi	r1, 0x810000e6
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
.LBB1_50:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_50+8589934592
.LBB1_54:
	ldi	r1, 0x810000e6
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
.LBB1_55:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_55+8589934592
.LBB1_84:
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_85+8589934592
.LBB1_38:
	ldi	r1, 0x810000e6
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
.LBB1_39:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_39+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function midi_check
	.type	midi_check,@function
midi_check:                             ; @midi_check
; %bb.0:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x810000e6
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
	ret
.Lfunc_end2:
	.size	midi_check, .Lfunc_end2-midi_check
                                        ; -- End function
	.p2align	2                               ; -- Begin function keyboard_callback
	.type	keyboard_callback,@function
keyboard_callback:                      ; @keyboard_callback
; %bb.0:
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000112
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
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x00000020
	ldi	r2, 0x00000061
	sub	r10, r2, r2
	ldi	r3, 0x0000001a
	cmp	r2, r3
	jcc	nc, .LBB3_5+8589934592
; %bb.4:
	sub	r10, r0, r10
.LBB3_5:
	ldi	r2, 0x0000004d
	cmp	r10, r2
	jcc	z, .LBB3_8+8589934592
; %bb.6:
	ldi	r2, 0x00000051
	cmp	r10, r2
	jcc	nz, .LBB3_14+8589934592
; %bb.7:
	ldi	r0, 0x81000590
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81000255
	ist	r1, r0
	ret
.LBB3_8:
	ldi	r1, 0x810005dc
	ild	r2, r1
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB3_9+8589934592
; %bb.10:
	mov	r0, r2
	jmp	.LBB3_11+8589934592
.LBB3_14:
	ldi	r2, 0x810005ea
	ild	r3, r2
	cmp	r3, r1
	jcc	z, .LBB3_15+8589934592
; %bb.17:
	ldi	r2, 0x0000002c
	cmp	r10, r2
	jcc	le, .LBB3_18+8589934592
; %bb.25:
	ldi	r0, 0x0000002d
	cmp	r10, r0
	jcc	z, .LBB3_31+8589934592
; %bb.26:
	ldi	r0, 0x0000003d
	cmp	r10, r0
	jcc	z, .LBB3_20+8589934592
; %bb.27:
	ldi	r0, 0x00000050
	cmp	r10, r0
	jcc	z, .LBB3_28+8589934592
	jmp	.LBB3_35+8589934592
.LBB3_9:
	ldi	r2, 0x00000001
.LBB3_11:
	ist	r2, r1
	ldi	r1, 0x810005ea
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB3_46+8589934592
; %bb.12:
	ldi	r0, 0x810004c7
.LBB3_13:
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB3_15:
	cmp	r10, r0
	jcc	nz, .LBB3_46+8589934592
; %bb.16:
	ldi	r0, 0x00000001
	ist	r0, r2
	ldi	r1, 0x81000255
	ist	r0, r1
	ret
.LBB3_18:
	cmp	r10, r0
	jcc	z, .LBB3_28+8589934592
; %bb.19:
	ldi	r0, 0x0000002b
	cmp	r10, r0
	jcc	nz, .LBB3_35+8589934592
.LBB3_20:
	ldi	r0, 0x810005eb
	ild	r1, r0
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	c, .LBB3_46+8589934592
; %bb.21:
	ldi	r2, 0x00000014
	cmp	r1, r2
	jcc	b, .LBB3_23+8589934592
; %bb.22:
	mov	r2, r1
.LBB3_23:
	ldi	r2, 0x0000000a
	sub	r1, r2, r1
	jmp	.LBB3_24+8589934592
.LBB3_28:
	ldi	r0, 0x8100058c
	ild	r3, r0
	ldi	r2, 0x00000001
	cmp	r3, r1
	mov	r2, r3
	jcc	z, .LBB3_30+8589934592
; %bb.29:
	mov	r1, r3
.LBB3_30:
	ist	r3, r0
	ldi	r0, 0x81000255
	ist	r2, r0
	ret
.LBB3_31:
	ldi	r0, 0x810005eb
	ild	r1, r0
	ldi	r2, 0x00000095
	cmp	r1, r2
	jcc	b, .LBB3_46+8589934592
; %bb.32:
	ldi	r2, 0x0000008c
	cmp	r1, r2
	jcc	c, .LBB3_34+8589934592
; %bb.33:
	mov	r2, r1
.LBB3_34:
	ldi	r2, 0x0000000a
	add	r1, r2, r1
.LBB3_24:
	ist	r1, r0
	ldi	r0, 0x81000255
	jmp	.LBB3_13+8589934592
.LBB3_35:
	ldi	r0, 0x8100058c
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB3_46+8589934592
; %bb.36:
	ldi	r0, 0x00000052
	cmp	r10, r0
	jcc	gt, .LBB3_40+8589934592
; %bb.37:
	ldi	r0, 0x00000041
	cmp	r10, r0
	jcc	z, .LBB3_44+8589934592
; %bb.38:
	ldi	r0, 0x00000044
	cmp	r10, r0
	jcc	nz, .LBB3_46+8589934592
; %bb.39:
	ldi	r0, 0x00000001
	jmp	.LBB3_45+8589934592
.LBB3_40:
	ldi	r0, 0x00000053
	cmp	r10, r0
	jcc	z, .LBB3_43+8589934592
; %bb.41:
	ldi	r0, 0x00000057
	cmp	r10, r0
	jcc	nz, .LBB3_46+8589934592
; %bb.42:
	ldi	r0, 0x00000000
	ldi	r1, 0xffffffff
	jmp	.LBB3_45+8589934592
.LBB3_44:
	ldi	r0, 0xffffffff
	jmp	.LBB3_45+8589934592
.LBB3_43:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
.LBB3_45:
	call	snake_turn+8589934592
.LBB3_46:
	ret
.Lfunc_end3:
	.size	keyboard_callback, .Lfunc_end3-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_screen
	.type	draw_screen,@function
draw_screen:                            ; @draw_screen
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
	ldi	r4, 0x0000ff2c
	ldi	r0, 0x810005ea
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_5+8589934592
; %bb.1:
	ldi	r0, 0x8100058c
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB4_5+8589934592
; %bb.2:
	ldi	r0, 0x81000590
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB4_5+8589934592
; %bb.3:
	ldi	r0, 0x810004ac
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB4_5+8589934592
; %bb.4:
	ldi	r4, 0x0000b2f0
.LBB4_5:
	ldi	r5, 0x8100058d
	ild	r0, r5
	cmp	r4, r0
	jcc	nz, .LBB4_6+8589934592
.LBB4_19:
	ldi	r0, 0x810004a2
	ild	r0, r0
	ldi	r1, 0x7efffbbe
	sub	r0, r1, r1
	ild	r1, r1
	ldi	r3, 0x0000000c
	mul	r1, r3, r1
	ldi	r2, 0x7efffc1e
	sub	r0, r2, r0
	ild	r0, r0
	add	r0, r1, r0
	sub	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r11, 0x00000078
	ldi	r2, 0x000000cc
	ldi	r10, 0x000000e4
	ldi	r13, 0x00000005
	ldi	r12, 0x7efffad4
	ldi	r5, 0x7efffc7e
	ldi	r6, 0x00000010
	ldi	r7, 0x00000030
	mov	r8, r9
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB4_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_21 Depth 2
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r11, r1
	add	r1, r2, r2
	add	r1, r10, r1
	div	r1, r13, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r13, r4
	div	r2, r13, r2
	mov	r8, r10
	mov	r5, r1
	mov	r12, r5
	sub	r9, r12, r8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r13, r9, r8
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r1, r13
	sub	r9, r1, r8
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	sft	r2, r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r6, r1
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r2, r7, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_21+8589934592
.LBB4_57:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_58:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r1, 0x00000001
	add	r8, r1, r8
	cmp	r8, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB4_23+8589934592
.LBB4_21:                               ;   Parent Loop BB4_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r8, r1
	cmp	r1, r0
	jcc	nz, .LBB4_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r10, 0x00000003
	jmp	.LBB4_26+8589934592
.LBB4_25:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r10, 0x00000000
.LBB4_26:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r8, r1
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB4_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r10, 0x00000001
.LBB4_28:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r8, r9
	cmp	r9, r1
	jcc	nz, .LBB4_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r10, 0x00000002
.LBB4_30:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r8, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r2, r10
	jcc	z, .LBB4_58+8589934592
; %bb.31:                               ;   in Loop: Header=BB4_21 Depth=2
	mul	r8, r11, r10
	ldi	r0, 0x0000015c
	add	r10, r0, r0
	ldi	r2, 0x0000fffc
	and	r0, r2, r0
	ldi	r3, 0x000000fc
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r10, r3, r3
	and	r3, r2, r2
	ldi	r3, 0x0000cccd
	mul	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r0, r3, r0
	ldi	r3, 0x00000012
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r7
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r6
	ldi	r0, 0x000001b0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r6, r0
	sub	r7, r6, r2
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r0
	mov	r5, r4
	jcc	b, .LBB4_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB4_21 Depth=2
	mov	r1, r4
.LBB4_33:                               ;   in Loop: Header=BB4_21 Depth=2
	call	wait_graphics+8589934592
	cmp	r7, r6
	mov	r5, r0
	jcc	z, .LBB4_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB4_21 Depth=2
	mov	r4, r0
.LBB4_35:                               ;   in Loop: Header=BB4_21 Depth=2
	and	r0, r5, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_36+8589934592
; %bb.37:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r11, r4
	jcc	nz, .LBB4_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r3, 0x0000b2f0
	cmp	r9, r10
	jcc	nz, .LBB4_42+8589934592
	jmp	.LBB4_41+8589934592
.LBB4_39:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r3, 0x00008ca7
	cmp	r9, r10
	jcc	nz, .LBB4_42+8589934592
.LBB4_41:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r3, 0x0000ff2c
.LBB4_42:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r6, r1
	ldi	r0, 0x00140000
	add	r2, r0, r2
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB4_43+8589934592
; %bb.46:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r0, 0x00000003
	cmp	r11, r0
	jcc	nz, .LBB4_57+8589934592
; %bb.47:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r0, 0x00000114
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x00000144
	add	r2, r1, r1
	ldi	r2, 0x0000ffff
	and	r1, r2, r1
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r7
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r5, r0
	sub	r7, r5, r6
	cmp	r6, r0
	mov	r4, r9
	jcc	b, .LBB4_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB4_21 Depth=2
	mov	r10, r4
.LBB4_49:                               ;   in Loop: Header=BB4_21 Depth=2
	call	wait_graphics+8589934592
	cmp	r7, r5
	mov	r9, r1
	mov	r1, r0
	jcc	z, .LBB4_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB4_21 Depth=2
	mov	r4, r0
.LBB4_51:                               ;   in Loop: Header=BB4_21 Depth=2
	and	r0, r1, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_52+8589934592
; %bb.53:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r5, r1
	ldi	r0, 0x000a0000
	add	r6, r0, r2
	ldi	r3, 0x0000fdab
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB4_57+8589934592
	jmp	.LBB4_54+8589934592
.LBB4_23:                               ;   in Loop: Header=BB4_20 Depth=1
	add	r9, r3, r9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r1, r2
	ldi	r1, 0x00000008
	cmp	r2, r1
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r5, r12
	mov	r13, r5
	mov	r4, r13
	jcc	nz, .LBB4_20+8589934592
; %bb.24:
	ldi	r4, 0x8100058e
	ild	r2, r4
	ldi	r5, 0x810004ab
	ild	r1, r5
	ldi	r0, 0x0000001c
	call	draw_number+8589934592
	ldi	r6, 0x8100058f
	ild	r2, r6
	ldi	r7, 0x810005eb
	ild	r1, r7
	ldi	r0, 0x0000006c
	call	draw_number+8589934592
	ild	r0, r5
	ist	r0, r4
	ild	r0, r7
	ist	r0, r6
	call	wait_graphics+8589934592
	ldi	r0, 0x81000255
	ldi	r1, 0x00000000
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
.LBB4_6:
	call	wait_graphics+8589934592
	ldi	r1, 0x0021005b
	ldi	r2, 0x00050129
	ldi	r0, 0x00000025
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r8
	jcc	z, .LBB4_9+8589934592
; %bb.7:
	ldi	r1, 0x8100015a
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
.LBB4_8:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_8+8589934592
.LBB4_9:
	call	wait_graphics+8589934592
	ldi	r1, 0x00e6005b
	ldi	r2, 0x00050129
	ldi	r0, 0x00000025
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r8
	jcc	z, .LBB4_12+8589934592
; %bb.10:
	ldi	r1, 0x8100015a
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
.LBB4_11:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_11+8589934592
.LBB4_36:
	ldi	r10, 0xffffffff
	jmp	.LBB4_44+8589934592
.LBB4_43:
	mov	r0, r10
.LBB4_44:
	ldi	r1, 0x8100015a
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
.LBB4_45:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_45+8589934592
.LBB4_52:
	ldi	r10, 0xffffffff
	jmp	.LBB4_55+8589934592
.LBB4_54:
	mov	r0, r10
.LBB4_55:
	ldi	r1, 0x8100015a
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
.LBB4_56:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_56+8589934592
.LBB4_12:
	call	wait_graphics+8589934592
	ldi	r1, 0x0026005b
	ldi	r2, 0x00c00005
	ldi	r0, 0x00000025
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r8
	jcc	z, .LBB4_15+8589934592
; %bb.13:
	ldi	r1, 0x8100015a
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
.LBB4_14:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_14+8589934592
.LBB4_15:
	call	wait_graphics+8589934592
	ldi	r1, 0x00260180
	ldi	r2, 0x00c00004
	ldi	r0, 0x00000025
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r8
	jcc	z, .LBB4_18+8589934592
; %bb.16:
	ldi	r1, 0x8100015a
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
.LBB4_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_17+8589934592
.LBB4_18:
	ist	r4, r5
	jmp	.LBB4_19+8589934592
.Lfunc_end4:
	.size	draw_screen, .Lfunc_end4-draw_screen
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop_sound
	.type	stop_sound,@function
stop_sound:                             ; @stop_sound
; %bb.0:
	ldi	r10, 0x810005dd
	ild	r0, r10
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_4+8589934592
; %bb.1:
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB5_4+8589934592
; %bb.2:
	ldi	r1, 0x810000e6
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
.LBB5_3:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_3+8589934592
.LBB5_4:
	ist	r1, r10
	ret
.Lfunc_end5:
	.size	stop_sound, .Lfunc_end5-stop_sound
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
.LBB6_1:                                ; =>This Inner Loop Header: Depth=1
	add	r0, r5, r10
	rem	r1, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r1, r2, r10
	cmp	r1, r3
	mov	r10, r1
	jcc	b, .LBB6_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB6_15+8589934592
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
	jmp	.LBB6_4+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_4 Depth=1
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
	jcc	z, .LBB6_7+8589934592
.LBB6_14:                               ;   in Loop: Header=BB6_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB6_15+8589934592
.LBB6_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r4, r0
	ild	r0, r9
	cmp	r0, r7
	jcc	nz, .LBB6_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB6_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	nc, .LBB6_6+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_4 Depth=1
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
	jcc	nz, .LBB6_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB6_4 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_4 Depth=1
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
	jmp	.LBB6_14+8589934592
.LBB6_11:                               ;   in Loop: Header=BB6_4 Depth=1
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
	jmp	.LBB6_9+8589934592
.LBB6_7:                                ;   in Loop: Header=BB6_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	c, .LBB6_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_4 Depth=1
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
.LBB6_9:                                ;   in Loop: Header=BB6_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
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
	.size	__aurora_buffer_unsigned, .Lfunc_end6-__aurora_buffer_unsigned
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
	ldi	r1, 0x810001fe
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
	ldi	r1, 0x8100021c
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
	ldi	r1, 0x81000224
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
	ldi	r1, 0x81000230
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
	ldi	r1, 0x8100023b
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
	ldi	r1, 0x81000243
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
	ldi	r1, 0x8100024b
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
	ldi	r1, 0x810000b9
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
	ldi	r1, 0x810000c9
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
	ldi	r1, 0x810000d4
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
	ldi	r1, 0x810000df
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
.Lfunc_end8:
	.size	__aurora_buffer_report_error, .Lfunc_end8-__aurora_buffer_report_error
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
	jcc	z, .LBB9_1+8589934592
.LBB9_17:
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
.LBB9_1:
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
.LBB9_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB9_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB9_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB9_5+8589934592
.LBB9_6:                                ;   in Loop: Header=BB9_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB9_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB9_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB9_9:                                ;   Parent Loop BB9_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB9_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB9_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB9_9+8589934592
.LBB9_11:                               ;   in Loop: Header=BB9_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB9_12+8589934592
	jmp	.LBB9_17+8589934592
.LBB9_10:                               ;   in Loop: Header=BB9_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB9_12:                               ;   in Loop: Header=BB9_2 Depth=1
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
	jcc	nz, .LBB9_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB9_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_2+8589934592
	jmp	.LBB9_17+8589934592
.LBB9_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB9_14+8589934592
.LBB9_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB9_14:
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
	jmp	.LBB9_17+8589934592
.Lfunc_end9:
	.size	__aurora_buffer_words, .Lfunc_end9-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function snake_turn
	.type	snake_turn,@function
snake_turn:                             ; @snake_turn
; %bb.0:
	ldi	r2, 0x810004ac
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB10_1+8589934592
.LBB10_7:
	ret
.LBB10_1:
	ldi	r2, 0x810004a9
	ild	r10, r2
	cmp	r10, r3
	jcc	nz, .LBB10_7+8589934592
; %bb.2:
	ldi	r10, 0x810004a5
	ild	r10, r10
	sub	r3, r10, r11
	cmp	r0, r11
	jcc	nz, .LBB10_4+8589934592
; %bb.3:
	ldi	r11, 0x810004a6
	ild	r11, r11
	sub	r3, r11, r3
	cmp	r1, r3
	jcc	z, .LBB10_7+8589934592
.LBB10_4:
	cmp	r0, r10
	jcc	nz, .LBB10_6+8589934592
; %bb.5:
	ldi	r3, 0x810004a6
	ild	r3, r3
	cmp	r1, r3
	jcc	z, .LBB10_7+8589934592
.LBB10_6:
	ldi	r3, 0x810004a7
	ist	r0, r3
	ldi	r0, 0x810004a8
	ist	r1, r0
	ldi	r0, 0x00000001
	ist	r0, r2
	ret
.Lfunc_end10:
	.size	snake_turn, .Lfunc_end10-snake_turn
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
	ldi	r1, 0x810004ae
	ist	r0, r1
	ldi	r0, 0x810004af
	ldi	r3, 0x00000006
	ist	r3, r0
	ldi	r0, 0x810004b0
	ist	r2, r0
	ldi	r0, 0x810004b1
	ldi	r2, 0x00000010
	ist	r2, r0
	ldi	r0, 0x810004b2
	ldi	r2, 0x0000b2f0
	ist	r2, r0
	ldi	r0, 0x810004b3
	ldi	r2, 0x00008ca7
	ist	r2, r0
	ild	r0, r5
	ldi	r2, 0x00000018
	mul	r0, r2, r0
	ldi	r3, 0x7efffdaa
	sub	r0, r3, r0
	ldi	r3, 0x810004b4
	ist	r0, r3
	ldi	r0, 0x810004b5
	ist	r2, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000002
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
	jcc	z, .LBB11_2+8589934592
	jmp	.LBB11_1+8589934592
.LBB11_1:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	call	graphics_fail+8589934592
.LBB11_2:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end11:
	.size	draw_glyph, .Lfunc_end11-draw_glyph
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
	jcc	lt, .LBB12_7+8589934592
; %bb.1:
	cmp	r0, r1
	jcc	z, .LBB12_5+8589934592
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
	jcc	lt, .LBB12_7+8589934592
; %bb.3:
	ldi	r11, 0x0000000a
	ldi	r4, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB12_4:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB12_5+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_4 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r4
	jcc	nc, .LBB12_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_4 Depth=1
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
	jcc	ge, .LBB12_4+8589934592
.LBB12_7:
	ldi	r1, 0x8100015a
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
.LBB12_8:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB12_8+8589934592
.LBB12_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB12_10:
	ldi	r1, 0x81000140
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
.LBB12_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB12_11+8589934592
.Lfunc_end12:
	.size	wait_graphics, .Lfunc_end12-wait_graphics
                                        ; -- End function
	.p2align	2                               ; -- Begin function graphics_fail
	.type	graphics_fail,@function
graphics_fail:                          ; @graphics_fail
; %bb.0:
	mov	r0, r10
	ldi	r1, 0x8100015a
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
.LBB13_1:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_1+8589934592
.Lfunc_end13:
	.size	graphics_fail, .Lfunc_end13-graphics_fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_number
	.type	draw_number,@function
draw_number:                            ; @draw_number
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
	mov	r2, r6
	mov	r1, r5
	mov	r0, r4
	ldi	r0, 0x00000064
	sdiv	r5, r0, r1
	ldi	r7, 0x0000000a
	srem	r1, r7, r1
	ldi	r2, 0xffffffff
	cmp	r6, r2
	jcc	le, .LBB14_1+8589934592
; %bb.2:
	div	r6, r0, r0
	rem	r0, r7, r0
	cmp	r1, r0
	jcc	z, .LBB14_4+8589934592
; %bb.3:
	mov	r4, r0
	call	draw_glyph+8589934592
.LBB14_4:
	div	r6, r7, r0
	rem	r0, r7, r0
	sdiv	r5, r7, r1
	srem	r1, r7, r1
	cmp	r1, r0
	jcc	z, .LBB14_6+8589934592
; %bb.5:
	ldi	r0, 0x00000008
	add	r4, r0, r0
	call	draw_glyph+8589934592
.LBB14_6:
	srem	r5, r7, r1
	rem	r6, r7, r0
	cmp	r1, r0
	jcc	nz, .LBB14_7+8589934592
	jmp	.LBB14_8+8589934592
.LBB14_1:
	mov	r4, r0
	call	draw_glyph+8589934592
	ldi	r0, 0x00000008
	add	r4, r0, r0
	sdiv	r5, r7, r1
	srem	r1, r7, r1
	call	draw_glyph+8589934592
	srem	r5, r7, r1
.LBB14_7:
	ldi	r0, 0x00000010
	add	r4, r0, r0
	call	draw_glyph+8589934592
.LBB14_8:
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
.Lfunc_end14:
	.size	draw_number, .Lfunc_end14-draw_number
                                        ; -- End function
	.p2align	2                               ; -- Begin function play_sound
	.type	play_sound,@function
play_sound:                             ; @play_sound
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r1
	ist	r0, r1
	ldi	r0, 0x810005dc
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB15_2+8589934592
	jmp	.LBB15_1+8589934592
.LBB15_1:
	call	stop_sound+8589934592
	jmp	.LBB15_15+8589934592
.LBB15_2:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB15_4+8589934592
	jmp	.LBB15_3+8589934592
.LBB15_3:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB15_7+8589934592
	jmp	.LBB15_4+8589934592
.LBB15_4:
	call	stop_sound+8589934592
	ldi	r1, 0x810004c8
	ldi	r2, 0x00000019
	ldi	r3, 0x00000001
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB15_6+8589934592
	jmp	.LBB15_5+8589934592
.LBB15_5:
	ldi	r1, 0x810005de
	ldi	r2, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB15_6+8589934592
.LBB15_6:
	jmp	.LBB15_14+8589934592
.LBB15_7:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB15_9+8589934592
	jmp	.LBB15_8+8589934592
.LBB15_8:
	ldi	r1, 0x81000376
	ldi	r2, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB15_13+8589934592
.LBB15_9:
	call	stop_sound+8589934592
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB15_11+8589934592
	jmp	.LBB15_10+8589934592
.LBB15_10:
	ldi	r1, 0x810004b7
	ldi	r2, 0x00000004
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB15_12+8589934592
.LBB15_11:
	ldi	r1, 0x810005ec
	ldi	r2, 0x00000004
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB15_12+8589934592
.LBB15_12:
	jmp	.LBB15_13+8589934592
.LBB15_13:
	jmp	.LBB15_14+8589934592
.LBB15_14:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x810005dd
	ist	r0, r1
	jmp	.LBB15_15+8589934592
.LBB15_15:
	fts
	popfp
	ret
.Lfunc_end15:
	.size	play_sound, .Lfunc_end15-play_sound
                                        ; -- End function
	.p2align	2                               ; -- Begin function snake_step
	.type	snake_step,@function
snake_step:                             ; @snake_step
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
	ldi	r0, 0x810004ac
	ild	r1, r0
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	nz, .LBB16_32+8589934592
; %bb.1:
	ldi	r1, 0x810004a7
	ild	r11, r1
	ldi	r1, 0x810004a5
	ist	r11, r1
	ldi	r1, 0x810004a8
	ild	r3, r1
	ldi	r1, 0x810004a6
	ist	r3, r1
	ldi	r1, 0x810004a9
	ist	r10, r1
	ldi	r1, 0x810004a2
	ild	r4, r1
	ldi	r2, 0x7efffbbe
	sub	r4, r2, r12
	ild	r12, r12
	add	r12, r3, r3
	ldi	r12, 0x00000007
	ldi	r5, 0x00000001
	cmp	r3, r12
	mov	r5, r6
	jcc	b, .LBB16_3+8589934592
; %bb.2:
	mov	r10, r6
.LBB16_3:
	ldi	r12, 0x7efffc1e
	sub	r4, r12, r10
	ild	r10, r10
	add	r10, r11, r13
	ldi	r10, 0x0000000b
	cmp	r13, r10
	mov	r5, r10
	jcc	b, .LBB16_5+8589934592
; %bb.4:
	mov	r6, r10
.LBB16_5:
	and	r10, r5, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB16_7+8589934592
; %bb.6:
	ldi	r1, 0x00000001
	jmp	.LBB16_31+8589934592
.LBB16_7:
	ldi	r8, 0x810004a3
	ild	r10, r8
	sub	r10, r12, r11
	sub	r10, r2, r10
	ild	r10, r10
	ldi	r6, 0x0000000c
	mul	r10, r6, r10
	ild	r11, r11
	add	r10, r11, r7
	mul	r3, r6, r10
	add	r10, r13, r6
	push	r6
	push	r7
	cmp	r6, r7
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB16_9+8589934592
; %bb.8:
	ldi	r5, 0x00000001
.LBB16_9:
	ldi	r11, 0x7efffc7e
	sub	r6, r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r9, r10
	ldi	r10, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r6, r10
	jcc	nz, .LBB16_11+8589934592
; %bb.10:
	ldi	r5, 0x00000000
.LBB16_11:
	ldi	r8, 0x00000001
	ldi	r10, 0x00000000
	cmp	r9, r10
	mov	r8, r9
	jcc	z, .LBB16_13+8589934592
; %bb.12:
	mov	r5, r9
.LBB16_13:
	and	r9, r8, r5
	cmp	r5, r10
	jcc	z, .LBB16_18+8589934592
; %bb.14:
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	push	r6
	push	r5
	cmp	r6, r5
	ldi	r9, 0x810004a4
	ldi	r5, 0x00000060
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB16_19+8589934592
; %bb.15:
	sub	r7, r11, r7
	ldi	r4, 0x00000000
	ist	r4, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r7, r9
	add	r7, r8, r7
	cmp	r7, r5
	jcc	z, .LBB16_17+8589934592
; %bb.16:
	mov	r7, r4
.LBB16_17:
	ist	r4, r9
	ild	r4, r1
	jmp	.LBB16_20+8589934592
.LBB16_18:
	ldi	r1, 0x00000002
.LBB16_31:
	ist	r1, r0
.LBB16_32:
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
.LBB16_19:
	ild	r7, r9
	add	r7, r8, r7
	ist	r7, r9
	ldi	r7, 0x810004ab
	ild	r9, r7
	add	r9, r8, r8
	ist	r8, r7
.LBB16_20:
	ldi	r9, 0x00000001
	add	r4, r9, r4
	cmp	r4, r5
	jcc	z, .LBB16_22+8589934592
; %bb.21:
	mov	r4, r10
.LBB16_22:
	ist	r10, r1
	sub	r10, r12, r10
	ist	r13, r10
	ild	r1, r1
	sub	r1, r2, r1
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	nz, .LBB16_32+8589934592
; %bb.23:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB16_25+8589934592
; %bb.24:
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000003
	jmp	.LBB16_31+8589934592
.LBB16_25:
	ldi	r0, 0x810004ad
	ild	r2, r0
	ldi	r3, 0x0019660d
	mul	r2, r3, r2
	ldi	r3, 0x3c6ef35f
	add	r2, r3, r2
	ist	r2, r0
	sub	r5, r1, r0
	rem	r2, r0, r0
	ldi	r2, 0x00000000
	mov	r2, r1
	jmp	.LBB16_28+8589934592
.LBB16_26:                              ;   in Loop: Header=BB16_28 Depth=1
	sub	r0, r9, r0
.LBB16_27:                              ;   in Loop: Header=BB16_28 Depth=1
	add	r1, r9, r1
	cmp	r1, r5
	jcc	z, .LBB16_32+8589934592
.LBB16_28:                              ; =>This Inner Loop Header: Depth=1
	sub	r1, r11, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB16_27+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_28 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB16_26+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB16_31+8589934592
.Lfunc_end16:
	.size	snake_step, .Lfunc_end16-snake_step
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB17_1+8589934592
; %bb.2:
	ret
.Lfunc_end17:
	.size	__aurora_zero_words, .Lfunc_end17-__aurora_zero_words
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
__aurora_user_data_words = 1532
